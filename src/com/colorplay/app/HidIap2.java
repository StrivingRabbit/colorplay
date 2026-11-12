package com.colorplay.app;

import android.os.SystemClock;
import android.util.Log;

import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.Map;

/**
 * 方向盘媒体键解码：iAP2 {@code 0x6802 AccessoryHIDReport} → 本机按键注入。
 *
 * <p><b>为什么需要这个类（真机证据）</b>：2026-11-10 的真车日志
 * （{@code ColorPlay-log-20261110-123937.txt}，1.0.4-beta.2）里，屏幕触摸走
 * AirPlay {@code /command type=hidSendReport}，经 {@code i0.s1() -> m0 -> y0.e}
 * 正常转发（{@code TOUCH_FORWARDED=1..4}）；而方向盘按键走的是
 * {@code /command type=iAPSendMessage params.data=<iAP2 帧>}，CSM msgid
 * {@code 0x6802}。主 dex 的 {@code a3.a0()} 只打印 {@code NETWORK_IAP2_RX_6802}，
 * 全 smali 没有 0x6802 的业务分支，报文到得了、却没有任何按键注入 ——
 * 这正是「按键没反应、屏幕有反应」的病因。</p>
 *
 * <p><b>本类不做什么</b>：不改 {@code hidSetInputMode}、不改 carrier、不碰触摸链、
 * 不动 {@code /info hidDevices}。beta.3 的 {@link HidFix} 假设「第 4 个 HID 设备
 * 没被武装」，但本车 {@code /info hid=2 touch=1 knobs=0 keys=0}，媒体键设备由
 * iAP2 {@code 0x6800 StartHID} 单独声明，不在 {@code /info} 里；因此那条路补发
 * inputMode 对本车按键无效。本类只补「收到 0x6802 之后的解码与注入」。</p>
 *
 * <p><b>帧结构（已用 4 帧真车数据逐字节核对，校验和通过）</b>：
 * <pre>
 * ff 5a 00 1e | 40 ed 0b 01 50          iAP2 link: SOM, len=30, ctrl/seq/ack/sid, hdr checksum
 * 40 40 00 14 | 68 02                    CSM: SOM, len=20, msgid=0x6802
 * 00 06 00 00 | 12 39                    param0: 恒定报告类型/设备标识（本车恒为 12 39）
 * 00 08 00 01 | 04 00 00 00              param1: 真正的 HID 报告，4 字节位图
 * a4                                     包校验和
 * </pre>
 * {@code 0x6800 StartHID} 在同一会话给出 33 字节 Consumer 描述符
 * （{@code 050c0901a101050c150025017501950409b009b109b509b68102751c95018101c0}）：
 * 4 个 1-bit Variable 字段 + 28 bit 补齐，位序固定为
 * bit0=0xB0 播放、bit1=0xB1 暂停、bit2=0xB5 下一首、bit3=0xB6 上一首。
 * 真车 4 帧为 {@code 04}(下一首按下) / {@code 00}(释放) / {@code 08}(上一首按下) /
 * {@code 00}(释放)。</p>
 *
 * <p><b>状态模型</b>（注意 {@code sPressedMask} 不是「车机报的位图」）：
 * <table border="1">
 *   <tr><td>字段</td><td>写入时机</td><td>清零 / 失效</td></tr>
 *   <tr><td>{@code sBinding}</td><td>{@link #onCommand} 拿到 logger 时
 *       （{@code keyMethod} 反射不到则不发布，下次重试）</td>
 *       <td>不主动清；logger 用弱引用，换实例时重建</td></tr>
 *   <tr><td>{@code sPressedMask}</td>
 *       <td><b>已成功注入且当前仍按下的位</b>（{@code held = sPressedMask & mask}
 *       {@code |= 注入成功的 fresh 位}）。车机报来但注入失败的位<b>不</b>写入，
 *       这样下一帧同一个位仍会被当成新的 0→1 再试一次。</td>
 *       <td>全 0 的 break 报告 / 超过 {@link #RELEASE_GAP_MS} 没收到新报告 /
 *       会话结束后由 {@code AudioRescue.onSessionEnd()} 调 {@link #onSessionEnd}</td></tr>
 *   <tr><td>{@code sLastReportAt}</td><td>每收到一帧合法报告</td>
 *       <td>只用于超时判定；{@link #onSessionEnd} 归零</td></tr>
 *   <tr><td>{@code sFrameCount} / {@code sInjectedCount} / {@code sRejectedCount}</td>
 *       <td>每帧累加，仅用于诊断输出</td><td>只在进程重启时归零，不随会话清</td></tr>
 * </table>
 * 只在「0→1」边沿注入，长按期间车机重复发同一位图不会连发；全 0 报告与
 * 800ms 超时都把状态归零，避免丢 break 后按键卡住。</p>
 *
 * <p><b>诊断</b>：{@code HID_IAP2_} 前缀（首字母 H，避开 {@code AudioRescue.inspect()}
 * 只处理 'A' 开头的分支）。限流分三档：真注入了按键 → 每次都记；解出来但注入失败
 * → 5 秒时间桶内最多 3 条；无新按键的长按重复帧 → 按掩码最多 3 条。日志同时走
 * Logcat 与 {@code i0$n.a(String)} 写进 App 导出日志，便于真车判读。</p>
 *
 * <p><b>约束</b>：主 dex 触点位于 {@code i0.s1()} 解析出 {@code /command} Map 之后
 * （该方法首个 try 区从 {@code i0.smali:16912} 才开始，<b>本触点不在 try 内</b>）。
 * 参数仍一律声明为 {@code Object}（与相邻的 HidDiag/HidFix 探针一致，避免跨 dex
 * 引用类型被 verifier 合并），所有公开入口整体 {@code try/catch(Throwable)}，
 * 绝不向 {@code /command} 主链路抛异常；注入反射失败只记日志并在下一帧重试，
 * 不影响 200 响应。</p>
 *
 * <p><b>已知限制</b>：link 头长度硬编码为 9 字节、且要求
 * {@code packetLen == frame.length}；不同 OEM 若用 8/10 字节头或别的长度口径，
 * 按键帧会被静默丢弃（不崩溃）。{@link #RELEASE_GAP_MS} 为 800ms，若某车长按
 * 期间重复 make 帧的间隔超过它会重复注入；本车按住约 198ms 且有 break 帧，
 * 不触发。{@code inject()} 在 {@code LOCK} 内直接反射，依赖「{@code /command}
 * 由单一网络线程串行处理」；若将来改成并发处理，需把注入移到锁外。</p>
 */
public final class HidIap2 {

    private static final String TAG = "HidIap2";

    /** 总开关。置 false 即完整回退到「只观测、不注入」。 */
    private static final boolean ENABLED = true;
    /** 注入开关。置 false 时仍解码并打诊断日志，方便先验证解码是否正确。 */
    private static final boolean FORWARD_KEYS = true;

    private static final String PREFIX = "HID_IAP2_";
    private static final int MSG_ACCESSORY_HID_REPORT = 0x6802;

    /** iAP2 link 头 9 字节：ff5a + len(2) + ctrl + seq + ack + sid + 头校验和。 */
    private static final int LINK_HEADER = 9;
    /** CSM 头 6 字节：4040 + len(2) + msgid(2)。 */
    private static final int CSM_HEADER = 6;
    /** 0x6802 里真正的 HID 报文在 param id=1；param id=0 是恒定报告类型。 */
    private static final int PARAM_ID_REPORT = 1;

    /** 丢 break 报告时的释放兜底。真车两次按键间隔约 1.3s、按下保持约 200ms。 */
    private static final long RELEASE_GAP_MS = 800L;

    /* 与 y0.i() 已确证的四个 native key 一一对应，不要凭 Usage ID 猜。 */
    private static final int K_PLAY = 0x1f;   // 0xc00b0
    private static final int K_PAUSE = 0x20;  // 0xc00b1
    private static final int K_NEXT = 0x10;   // 0xc00b5
    private static final int K_PREV = 0x0f;   // 0xc00b6
    private static final int[] KEY_BY_BIT = { K_PLAY, K_PAUSE, K_NEXT, K_PREV };

    private static final int MAX_LOG = 240;
    private static final int MAX_KEYS = 64;
    private static final int MAX_PER_MESSAGE = 3;
    /** 每帧 hex() 都要用；静态查表替代 String.format，输出逐字一致。 */
    private static final char[] HEX_DIGITS = "0123456789abcdef".toCharArray();

    private static final Object LOCK = new Object();
    private static final Map<String, Integer> sLogSeen =
            new java.util.HashMap<String, Integer>();

    private static volatile Binding sBinding;
    private static int sPressedMask;
    private static long sLastReportAt;
    private static int sFrameCount;
    private static int sInjectedCount;
    private static int sRejectedCount;

    private HidIap2() {
    }

    /**
     * 主 dex 触点：{@code i0.s1()} 解析出整张 {@code /command} bplist 之后调用。
     * 与 {@code HidDiag.command(logger,map)} 同点、同样的寄存器，只读。
     *
     * @param logger {@code i0$n} 实例（实际类为 {@code W$c}），提供 a(String)/m(int)
     * @param command 解析后的 {@code Map}，形如
     *        {@code {type=iAPSendMessage, params={data=byte[]}}}
     */
    public static void onCommand(Object logger, Object command) {
        if (!ENABLED || command == null) {
            return;
        }
        try {
            /* 绑定只服务 0x6802 帧的注入/日志，等确认是这类帧再做。
               非 6802 的 /command（触摸、心跳）是高频路径，原来每次都白跑一次
               volatile 读 + WeakReference.get()；首个 6802 帧到达时仍会在
               onReport()/inject() 之前完成绑定，行为不变。 */
            if (!(command instanceof Map)) {
                return;
            }
            Map<?, ?> outer = (Map<?, ?>) command;
            Object type = outer.get("type");
            if (!(type instanceof String)
                    || !"iAPSendMessage".equals(type)) {
                return;
            }
            Object params = outer.get("params");
            if (!(params instanceof Map)) {
                return;
            }
            Object data = ((Map<?, ?>) params).get("data");
            if (!(data instanceof byte[])) {
                return;
            }
            byte[] report = hidReport((byte[]) data);
            if (report == null) {
                return;   // 不是 0x6802，或帧结构不合法
            }
            bind(logger);
            onReport(report);
        } catch (Throwable t) {
            Log.w(TAG, "onCommand failed " + t.getClass().getSimpleName());
        }
    }

    /**
     * 从 {@code /command iAPSendMessage} 携带的完整 iAP2 link 帧里取出 0x6802 的
     * param id=1 报文。返回 null 表示「不是本类要处理的帧」，调用方直接忽略。
     *
     * <p>只校验结构边界，不校验校验和：校验和已被 {@code e1.s([B)} 验证过，
     * 且不同 OEM 的头校验和算法可能有出入；这里再算一遍只会增加误丢帧的风险。
     * 所有下标访问前都做长度检查，非法帧一律返回 null。</p>
     */
    private static byte[] hidReport(byte[] frame) {
        if (frame == null || frame.length < LINK_HEADER + CSM_HEADER + 5) {
            return null;
        }
        if ((frame[0] & 0xff) != 0xff || (frame[1] & 0xff) != 0x5a) {
            return null;
        }
        int packetLen = ((frame[2] & 0xff) << 8) | (frame[3] & 0xff);
        if (packetLen != frame.length || packetLen > 0x4000) {
            return null;
        }
        int p = LINK_HEADER;
        if ((frame[p] & 0xff) != 0x40 || (frame[p + 1] & 0xff) != 0x40) {
            return null;   // CSM SOM
        }
        int csmLen = ((frame[p + 2] & 0xff) << 8) | (frame[p + 3] & 0xff);
        int msgId = ((frame[p + 4] & 0xff) << 8) | (frame[p + 5] & 0xff);
        if (msgId != MSG_ACCESSORY_HID_REPORT || csmLen < CSM_HEADER) {
            return null;
        }
        /* 包末 1 字节是校验和；CSM 内容必须在它之前结束。 */
        int end = p + csmLen;
        if (end > frame.length - 1) {
            return null;
        }
        byte[] report = null;
        int q = p + CSM_HEADER;
        while (q + 4 <= end) {
            int plen = ((frame[q] & 0xff) << 8) | (frame[q + 1] & 0xff);
            int pid = ((frame[q + 2] & 0xff) << 8) | (frame[q + 3] & 0xff);
            if (plen < 4 || q + plen > end) {
                return null;   // TLV 越界，整帧丢弃
            }
            if (pid == PARAM_ID_REPORT) {
                int n = plen - 4;
                report = new byte[n];
                System.arraycopy(frame, q + 4, report, 0, n);
            }
            q += plen;
        }
        return report;
    }

    /** 位图 → 边沿触发 → 注入。全 0 是 break 报告，清空按下状态。 */
    private static void onReport(byte[] report) {
        if (report.length == 0) {
            return;
        }
        /* 描述符只有 4 个 1-bit 字段，其余是 constant padding；只看低 4 位。 */
        final int mask = report[0] & 0x0f;
        final long now = SystemClock.elapsedRealtime();
        final int fresh;
        final int injected;
        final int failed;
        final int frames;
        final int totalInjected;
        /* inject() 放在锁内以保证位图状态与注入结果原子写入。锁顺序安全：
           HidIap2.LOCK 只由本类持有，AudioRescue.onLog() 那条链不会调用本类
           任何同步方法（HID_IAP2_ 行被 isDiagnosticEcho / feed / inspect 按前缀
           挡住），因此不存在 LOCK -> AudioRescue.class 的反路径。 */
        synchronized (LOCK) {
            sFrameCount++;
            if (sLastReportAt > 0L && now - sLastReportAt > RELEASE_GAP_MS) {
                /* 上次报告后长时间没有新帧，视为已经松开；避免丢失 break 后卡住。 */
                sPressedMask = 0;
            }
            sLastReportAt = now;
            fresh = mask & ~sPressedMask;
            /* 只保留「仍按下且此前已成功注入」的位。注入失败的位不锁定，
               下一帧哪怕 mask 相同也会重新出现在 fresh 里再试一次 —— 避免
               一次反射失败就把这个键的 0→1 边沿永久消费掉。 */
            int held = sPressedMask & mask;
            int ok = 0;
            int bad = 0;
            for (int bit = 0; bit < KEY_BY_BIT.length; bit++) {
                if ((fresh & (1 << bit)) == 0) {
                    continue;
                }
                if (FORWARD_KEYS && inject(KEY_BY_BIT[bit])) {
                    held |= (1 << bit);
                    ok++;
                } else {
                    bad++;
                }
            }
            sPressedMask = held;
            sInjectedCount += ok;
            sRejectedCount += bad;
            injected = ok;
            failed = bad;
            frames = sFrameCount;
            totalInjected = sInjectedCount;
        }
        String key = "REPORT m=" + Integer.toHexString(mask)
                + " f=" + Integer.toHexString(fresh);
        /* 惰性构造：被限流丢弃的帧（长按重复帧 / 5 秒桶超额）原本也会拼完整
           240 字符正文并逐字节跑 hex()，现在先记账、通过后才拼。限流键、
           记账次数、输出文本与截断规则与旧实现逐字一致。 */
        if (injected > 0) {
            /* 真的注入了按键：每次都记。旧实现用「未截断的完整行」当去重键
               （含逐帧计数，几乎不会重复），这里保持同一个键与同一份记账，
               否则同一按键连按 10 次只会留下 3 条。 */
            String body = reportBody(mask, fresh, report, injected, failed,
                    frames, totalInjected);
            if (allow(body)) {
                emit(body);
            }
        } else if (failed > 0) {
            /* 解出来了但注入失败：5 秒时间桶，最多 3 条/桶。 */
            if (allow(key + " t=" + (now / 5000L))) {
                emit(reportBody(mask, fresh, report, injected, failed,
                        frames, totalInjected));
            }
        } else {
            /* 长按期间车机重复发同一份位图（无新按键）：按 mask 限流。 */
            if (allow(key)) {
                emit(reportBody(mask, fresh, report, injected, failed,
                        frames, totalInjected));
            }
        }
    }

    /** 诊断行正文；只在限流通过后构造。文本与旧实现逐字一致。 */
    private static String reportBody(int mask, int fresh, byte[] report,
                                     int injected, int failed, int frames,
                                     int totalInjected) {
        return PREFIX + "REPORT mask=0x" + Integer.toHexString(mask)
                + " fresh=0x" + Integer.toHexString(fresh)
                + " report=" + hex(report)
                + " injected=" + injected + " failed=" + failed
                + (failed != 0 ? " note=will-retry-next-frame" : " note=ok")
                + " frames=" + frames
                + " total_injected=" + totalInjected;
    }

    /**
     * 会话结束清场：由 {@code AudioRescue.onSessionEnd()} 调用，避免上一次会话
     * 残留的按下位把下一次会话的第一帧当成「长按续发」而吞掉。
     * 统计值不清，保留跨会话累计，方便判读。
     */
    public static void onSessionEnd() {
        try {
            synchronized (LOCK) {
                sPressedMask = 0;
                sLastReportAt = 0L;
            }
        } catch (Throwable ignored) {
        }
    }

    /** 反射调 {@code i0$n.m(int)}；实际实现在 W$c → t4.l(int) → 0x68008 消息。 */
    private static boolean inject(int key) {
        /* 先让 MediaKeyRouter 试一次「投给前台 App」：人在抖音里按上下曲就切视频，
           不再被还在后台放歌的酷狗吃掉。它拿不到通知使用权 / 使用情况访问时返回
           false，这里照旧走原生通路，行为与 beta.6 完全一致；成功时则不重复注入，
           避免同一条按键被两个 App 各吃一遍。 */
        if (MediaKeyRouter.route(key)) {
            return true;
        }
        try {
            Binding b = sBinding;
            if (b == null || b.keyMethod == null) {
                return false;
            }
            Object logger = b.loggerRef.get();
            if (logger == null) {
                return false;
            }
            Object r = b.keyMethod.invoke(logger, Integer.valueOf(key));
            return r instanceof Boolean && ((Boolean) r).booleanValue();
        } catch (Throwable t) {
            Log.w(TAG, "inject failed key=" + key + " " + t.getClass().getSimpleName());
            return false;
        }
    }

    /** 缓存 logger 与其 a(String)/m(int)。同一实例不重复反射。 */
    private static void bind(Object logger) {
        if (logger == null) {
            return;
        }
        try {
            Binding cur = sBinding;
            if (cur != null && cur.loggerRef.get() == logger) {
                return;
            }
            Method logMethod = findMethod(logger.getClass(), "a", String.class);
            Method keyMethod = findMethod(logger.getClass(), "m", int.class);
            if (keyMethod == null) {
                /* 不发布半失败绑定：否则下次 bind() 因 logger 相同直接返回，
                   永久不再重试反射。logMethod 可以为空（只影响诊断输出），
                   但注入方法是必须的。 */
                Log.w(TAG, "bind: m(int) unavailable on "
                        + logger.getClass().getName() + ", will retry");
                return;
            }
            sBinding = new Binding(logger, logMethod, keyMethod);
        } catch (Throwable ignored) {
        }
    }

    private static Method findMethod(Class<?> cls, String name, Class<?>... args) {
        Method m = lookup(cls, name, args);
        if (m == null) {
            for (Class<?> itf : cls.getInterfaces()) {
                m = lookup(itf, name, args);
                if (m != null) {
                    break;
                }
            }
        }
        if (m != null) {
            /* 实现类可能是包私有（真机为 com.colorplay.app.WirelessCarPlayService$c，
               与本站补丁同包，默认访问即可通过），但某些 OEM 构建会把类挪包；
               这里补一次 setAccessible 兜底。仅作用于 App 自身类，不涉及 hidden API。 */
            try {
                m.setAccessible(true);
            } catch (Throwable ignored) {
            }
        }
        return m;
    }

    private static Method lookup(Class<?> cls, String name, Class<?>... args) {
        try {
            return cls.getMethod(name, args);
        } catch (Throwable e) {
            return null;
        }
    }

    /**
     * 只做去重记账，不碰输出字符串。与旧 {@code log(key, line)} 的限流分支
     * 完全一致（超限时直接返回、不消费额度；其余按 1/2/3 累加）。
     */
    private static boolean allow(String key) {
        try {
            synchronized (sLogSeen) {
                if (sLogSeen.size() >= MAX_KEYS) {
                    sLogSeen.clear();
                }
                Integer n = sLogSeen.get(key);
                if (n != null && n.intValue() >= MAX_PER_MESSAGE) {
                    return false;
                }
                sLogSeen.put(key, Integer.valueOf(n == null ? 1 : n.intValue() + 1));
                return true;
            }
        } catch (Throwable ignored) {
            return false;
        }
    }

    /** 限流通过后才调用：截断 + Logcat + App 导出日志，与旧实现同一路径。 */
    private static void emit(String line) {
        try {
            if (line.length() > MAX_LOG) {
                line = line.substring(0, MAX_LOG);
            }
            Log.i(TAG, line);
            Binding b = sBinding;
            Object logger = b == null ? null : b.loggerRef.get();
            if (b != null && b.logMethod != null && logger != null) {
                b.logMethod.invoke(logger, line);
            }
        } catch (Throwable ignored) {
        }
    }

    private static String hex(byte[] b) {
        StringBuilder sb = new StringBuilder(24);
        int n = Math.min(b.length, 8);
        for (int i = 0; i < n; i++) {
            int v = b[i] & 0xff;
            /* 与 String.format(Locale.ROOT, "%02x", v) 对 0..255 逐字一致，
               但省掉每字节的 Formatter / 格式串解析 / Integer 装箱。 */
            sb.append(HEX_DIGITS[v >>> 4]).append(HEX_DIGITS[v & 0x0f]);
        }
        if (b.length > n) {
            sb.append("...(").append(b.length).append(')');
        }
        return sb.toString();
    }

    private static final class Binding {
        final WeakReference<Object> loggerRef;
        final Method logMethod;   // i0$n.a(String)
        final Method keyMethod;   // i0$n.m(int)

        Binding(Object logger, Method log, Method key) {
            loggerRef = new WeakReference<Object>(logger);
            logMethod = log;
            keyMethod = key;
        }
    }
}
