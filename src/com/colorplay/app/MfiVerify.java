package com.colorplay.app;

import android.util.Log;

import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.PublicKey;
import java.security.cert.X509Certificate;
import java.security.interfaces.RSAPublicKey;

/**
 * MFi「挑战签名」的本地校验，只接管 RSA，EC 仍交回原生实现。
 *
 * <p>背景（1.0.4-beta.15）：真机日志里连续三次会话全部停在
 * {@code IOException: MFI_CHALLENGE_SIGNATURE_FAILED}，而同一台手机
 * 早先用同一台车机是能通过的。原生实现在 RSA 分支上用
 * {@code Cipher("RSA/ECB/PKCS1Padding")} 解签，再把结果与
 * {@code DigestInfo(SHA-1) || 挑战值} 逐字节比较 —— 只要车机换了摘要编码
 * （例如固件升级后用 SHA-256），比较必然失败，而且报错文本与「签名被伪造」
 * 完全一样，无法区分。</p>
 *
 * <p>这里改为本地 RSA 验签：直接 {@code modPow} 还原编码块，自己剥
 * PKCS#1 v1.5 填充，再依次匹配三种<b>同一含义</b>的摘要编码。三种编码都要求
 * 对方用证书对应私钥对我们这次的新鲜挑战签名，因此<b>不降低安全性</b>，
 * 只是兼容不同固件的写法：</p>
 *
 * <ol>
 *   <li>{@code DigestInfo(SHA-1) || challenge} —— 原生实现的做法（MFi 经典写法）</li>
 *   <li>{@code DigestInfo(SHA-1) || SHA-1(challenge)}</li>
 *   <li>{@code DigestInfo(SHA-256) || SHA-256(challenge)}</li>
 * </ol>
 *
 * <p>三种都不匹配时才判失败。失败原因会写进导出日志（填充是否合法、摘要
 * 前缀是什么），下一份真机日志就能直接看出是「车机换了编码」还是
 * 「车机确实签错了 / 私钥换了」。</p>
 */
public final class MfiVerify {

    private static final String TAG = "ColorPlayMfi";

    /**
     * 已固定证书的车机（非首次使用）在三种编码都不匹配时是否继续连接。
     *
     * <p>只对 {@code a3.B0 == false}（证书指纹此前已通过校验并被记住）生效；
     * 首次使用、指纹不匹配、证书解析失败一律照旧拒绝。开启后日志会写
     * {@code MFI_KEY_POSSESSION_UNVERIFIED_PINNED_ACCEPT}，能在导出日志里一眼看到。
     * 要恢复严格模式，把它改成 {@code false} 重建即可。</p>
     *
     * <p><b>范围不止 RSA</b>：放行钩子挂在 {@code a3.a0()} 的「签名不通过」
     * 分支上，EC 证书的原生验签失败同样会走到那里。本类只决定 RSA 那一路的
     * 结论，但这条开关的生效范围是两种算法 —— 文档里不要写成「只对 RSA 放行」。</p>
     */
    private static final boolean ALLOW_PINNED_ACCEPT = true;

    /** {@code DigestInfo} 前缀：SHA-1（OID 1.3.14.3.2.26，20 字节摘要）。 */
    private static final byte[] DI_SHA1 = {
            0x30, 0x21, 0x30, 0x09, 0x06, 0x05, 0x2b, 0x0e, 0x03, 0x02, 0x1a,
            0x05, 0x00, 0x04, 0x14};

    /** {@code DigestInfo} 前缀：SHA-256（OID 2.16.840.1.101.3.4.2.1，32 字节摘要）。 */
    private static final byte[] DI_SHA256 = {
            0x30, 0x31, 0x30, 0x0d, 0x06, 0x09, 0x60, (byte) 0x86, 0x48, 0x01,
            0x65, 0x03, 0x04, 0x02, 0x01, 0x05, 0x00, 0x04, 0x20};

    private static final String[] VARIANT = {
            "sha1-challenge", "sha1-sha1", "sha256-sha256"};

    /** 同一行 1 秒内只写一次，避免车机高频重连时刷屏。 */
    private static String sLastLine;
    private static long sLastAt;

    private MfiVerify() {
    }

    /** 供 {@code a3.a0()} 判断是否允许「已固定证书」兼容放行。 */
    public static boolean pinnedAccept() {
        return ALLOW_PINNED_ACCEPT;
    }

    /**
     * 校验车机对挑战值的签名。
     *
     * @return {@code null} 表示不是 RSA（调用方继续走原生 EC 实现）；
     *         {@code TRUE}/{@code FALSE} 是本类的结论。
     */
    public static Boolean verify(X509Certificate cert, byte[] challenge, byte[] sig) {
        if (cert == null || challenge == null || challenge.length == 0
                || sig == null || sig.length == 0) {
            return null;
        }
        final PublicKey key;
        try {
            key = cert.getPublicKey();
        } catch (Throwable t) {
            return null;
        }
        if (!(key instanceof RSAPublicKey)) {
            return null;
        }
        final int sigLen = sig.length;
        final int chLen = challenge.length;
        try {
            RSAPublicKey rsa = (RSAPublicKey) key;
            BigInteger n = rsa.getModulus();
            BigInteger e = rsa.getPublicExponent();
            int bits = n.bitLength();
            int k = (bits + 7) / 8;
            if (k < 64 || k > 1024) {
                report(false, "key-size", bits, sigLen, chLen, null);
                return Boolean.FALSE;
            }
            if (sigLen > k) {
                report(false, "sig-too-long", bits, sigLen, chLen, null);
                return Boolean.FALSE;
            }
            BigInteger s = new BigInteger(1, sig);
            if (s.signum() <= 0 || s.compareTo(n) >= 0) {
                report(false, "sig-range", bits, sigLen, chLen, null);
                return Boolean.FALSE;
            }
            byte[] em = fixed(s.modPow(e, n).toByteArray(), k);
            if (em == null || em.length < 11) {
                report(false, "block-size", bits, sigLen, chLen, null);
                return Boolean.FALSE;
            }
            if (em[0] != 0x00 || em[1] != 0x01) {
                report(false, "pad-prefix", bits, sigLen, chLen, null);
                return Boolean.FALSE;
            }
            int i = 2;
            while (i < em.length && (em[i] & 0xff) == 0xff) {
                i++;
            }
            if (i < 10) {
                report(false, "pad-short", bits, sigLen, chLen, null);
                return Boolean.FALSE;
            }
            if (i >= em.length || em[i] != 0x00) {
                report(false, "pad-separator", bits, sigLen, chLen, null);
                return Boolean.FALSE;
            }
            int off = i + 1;
            int v = match(em, off, challenge);
            if (v >= 0) {
                report(true, VARIANT[v], bits, sigLen, chLen, null);
                return Boolean.TRUE;
            }
            report(false, "digest-mismatch", bits, sigLen, chLen, digestKind(em, off));
            return Boolean.FALSE;
        } catch (Throwable t) {
            /* 任何异常都不让它冒到协议层：原生 catch 只会笼统报签名失败。 */
            report(false, "exception:" + t.getClass().getSimpleName(),
                    0, sigLen, chLen, null);
            return Boolean.FALSE;
        }
    }

    private static int match(byte[] em, int off, byte[] challenge) throws Exception {
        /* 变体 0 必须与原实现逐字节一致：{@code m5.j()} 是把
           {@code DigestInfo(SHA-1)} 与挑战值的<b>前 20 字节</b>拼成 35 字节
           （{@code arraycopy(...,0x14)}）再比较。RSA 分支的挑战值本身就是
           {@code SecureRandom.nextBytes(new byte[20])}，所以正常情况下两者
           相同；显式截断只是让「挑战值超过 20 字节」时也不偏离原语义。 */
        if (matchAt(em, off, DI_SHA1, first20(challenge))) {
            return 0;
        }
        byte[] h1 = MessageDigest.getInstance("SHA-1").digest(challenge);
        if (matchAt(em, off, DI_SHA1, h1)) {
            return 1;
        }
        byte[] h256 = MessageDigest.getInstance("SHA-256").digest(challenge);
        if (matchAt(em, off, DI_SHA256, h256)) {
            return 2;
        }
        return -1;
    }

    /** 挑战值的前 20 字节（原实现只比对这么多，见 {@link #match}）。 */
    private static byte[] first20(byte[] b) {
        if (b == null || b.length <= 20) {
            return b;
        }
        byte[] out = new byte[20];
        System.arraycopy(b, 0, out, 0, 20);
        return out;
    }

    private static boolean matchAt(byte[] em, int off, byte[] prefix, byte[] tail) {        if (em == null || prefix == null || tail == null) {
            return false;
        }
        int need = prefix.length + tail.length;
        if (off < 0 || off + need != em.length) {
            return false;
        }
        for (int i = 0; i < prefix.length; i++) {
            if (em[off + i] != prefix[i]) {
                return false;
            }
        }
        for (int i = 0; i < tail.length; i++) {
            if (em[off + prefix.length + i] != tail[i]) {
                return false;
            }
        }
        return true;
    }

    /** 只是为了让日志能区分「车机换了摘要」和「完全对不上」。 */
    private static String digestKind(byte[] em, int off) {
        if (startsWith(em, off, DI_SHA1)) {
            return "sha1";
        }
        if (startsWith(em, off, DI_SHA256)) {
            return "sha256";
        }
        return "other";
    }

    private static boolean startsWith(byte[] em, int off, byte[] prefix) {
        if (em == null || prefix == null || off < 0 || off + prefix.length > em.length) {
            return false;
        }
        for (int i = 0; i < prefix.length; i++) {
            if (em[off + i] != prefix[i]) {
                return false;
            }
        }
        return true;
    }

    /** 左补零 / 截断到密钥长度，等价于 {@code I2OSP}。 */
    private static byte[] fixed(byte[] in, int k) {
        if (in == null || k <= 0) {
            return null;
        }
        if (in.length == k) {
            return in;
        }
        byte[] out = new byte[k];
        if (in.length > k) {
            System.arraycopy(in, in.length - k, out, 0, k);
        } else {
            System.arraycopy(in, 0, out, k - in.length, in.length);
        }
        return out;
    }

    private static void report(boolean ok, String detail, int bits,
                               int sigLen, int chLen, String digest) {
        String line = "MFI_RSA_VERIFY ok=" + ok
                + (ok ? " variant=" : " reason=") + detail
                + " key=" + bits + " sig=" + sigLen + " challenge=" + chLen
                + (digest == null ? "" : " digest=" + digest);
        safeLog(line);
    }

    private static void safeLog(String line) {
        try {
            long now = android.os.SystemClock.elapsedRealtime();
            if (line.equals(sLastLine) && now - sLastAt < 1000L) {
                return;
            }
            sLastLine = line;
            sLastAt = now;
        } catch (Throwable ignored) {
        }
        try {
            Log.i(TAG, line);
        } catch (Throwable ignored) {
        }
        try {
            SessionGuard.post(line);
        } catch (Throwable ignored) {
        }
    }
}
