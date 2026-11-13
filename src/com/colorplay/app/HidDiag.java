package com.colorplay.app;

import android.util.Log;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/**
 * 临时诊断辅助：把原车 CarPlay 的控制请求路径、/command 内容、以及被拒绝的 HID
 * 描述符写进 ColorPlay 自身的连接日志（同时写 logcat），用于定位「原车方向盘按键
 * 无响应」。
 *
 * <p>纯日志，不改动任何协议行为。日志写入通过反射调用主 dex 的
 * {@code com.colorplay.app.core.i0$n.a(String)}——该类在 smali 侧，javac 编译期
 * 看不到它的符号，因此只能用反射。</p>
 *
 * <p><b>硬约束</b>：所有 public 入口整体包 try/catch，绝不向 smali 调用点抛异常，
 * 避免给连接主链路引入新的崩溃点。参数一律声明为 Object（内部 instanceof 判断），
 * 因为描述符调用点在异常处理块内，dex 验证器可能把寄存器合并成较宽的引用类型。</p>
 *
 * <p>本类编进 classes2.dex，由主 dex 的 i0.smali 在三处静态调用：
 * 控制请求刚进入分发时、收到每个 /command 时、以及描述符被三个解析器全部拒绝时。</p>
 *
 * <p><b>如何关闭</b>：把 {@link #ENABLED} 改成 false 重新构建即可关掉全部诊断输出
 * （三处 smali 调用点可以保留，方法会立即返回）。正式版必须保持 false，
 * beta 版才置 true；构建脚本会在输出里打印当前开关值便于核对。
 * 诊断结束后也可以删除本文件与 i0.smali 里那三处 invoke-static。</p>
 */
public final class HidDiag {

    /**
     * 诊断总开关。1.0.4 正式基线为 false；1.0.4-beta.1 起开启，用于继续采集
     * 原车方向盘按键数据——诊断包不再另起 hid-diag 分支，统一走 beta 版本号。
     * 探针代码与三处 smali 调用长期保留在基线里（零行为改动）。
     *
     * <p><b>1.0.4-beta.15（2026-11-13）起用户拍板关闭</b>：每个 /command 的
     * 全量 flatten() 是热路径上最大的单点 CPU 开销，车机指令密集时会抢
     * 音频线程的调度预算，可能加剧声音卡顿。iDrive 旋钮数据采集随之一并
     * 暂停（该功能本来就还没实现，只损失诊断数据）；需要再采时置回 true
     * 重新构建即可，三处 smali 调用点不用动。</p>
     */
    private static final boolean ENABLED = false;

    private static final String TAG = "HidDiag";
    /** 单行日志上限；关键字段一律前置，被截断的只会是尾部那张完整 Map。 */
    private static final int MAX_LOG = 2400;
    /** 单个字节数组最多展开这么多字节，避免大 payload 每次都做超长字符串拼接。 */
    private static final int MAX_HEX_BYTES = 160;
    private static final int MAX_ENTRIES = 40;
    private static final int MAX_SCALAR = 200;
    /** hex() 在每条含 byte[] 的 /command 上都会用；改静态查表，省掉每次 char[16] 分配。 */
    private static final char[] HEX_DIGITS = "0123456789abcdef".toCharArray();
    /** 内容完全相同的日志最多打印几次：心跳被压住，不同的按键内容始终能打出来。 */
    private static final int MAX_PER_MESSAGE = 3;
    private static final int MAX_KEYS = 512;

    /**
     * 不可变绑定快照，用单次 volatile 发布。
     * Review 前把 logger / class / method 拆成三个 volatile 字段，且先发布
     * logger+class 再算 method：bind() 的无锁快速返回可能在 method 还是 null 时
     * 命中，导致首几条诊断只进 logcat、app 内部日志丢失（可能正好丢掉
     * 29 字节的 HID_DIAG_DESCRIPTOR）。合成一个对象后不存在半初始化状态。
     */
    private static final class Binding {
        final Object logger;
        final Method method;  // null = 反射失败，只写 logcat
        Binding(Object l, Method m) { logger = l; method = m; }
    }

    private static volatile Binding sBinding;
    private static final Map<String, Integer> sSeen = new HashMap<String, Integer>();

    private HidDiag() {
    }

    /** 记录被三个 HID 解析器全部拒绝的设备描述符原始字节。每次会话都打，不做限流。 */
    public static void descriptor(Object logger, Object desc) {
        if (!ENABLED) {
            return;
        }
        try {
            bind(logger);
            byte[] b = desc instanceof byte[] ? (byte[]) desc : null;
            log("HID_DIAG_DESCRIPTOR kind="
                    + (desc == null ? "null" : desc.getClass().getSimpleName())
                    + " bytes=" + (b == null ? -1 : b.length)
                    + " hex=" + hex(b));
        } catch (Throwable ignored) {
        }
    }

    /**
     * 记录所有进入控制分发的请求路径。既能自证探针已生效，也能查清原车是否
     * 根本不走 /command（s1 对非 /command 路径会直接跳过，按键便无从落地）。
     */
    public static void seen(Object logger, Object path) {
        if (!ENABLED) {
            return;
        }
        try {
            bind(logger);
            String p = String.valueOf(path);
            if (!allow("seen|" + shortKey(p))) {
                return;
            }
            log("HID_DIAG_SEEN path=" + p);
        } catch (Throwable ignored) {
        }
    }

    /** 记录车机发来的 /command：type、uuid、hidReport 原始字节都在 Map 里。 */
    public static void command(Object logger, Object obj) {
        if (!ENABLED) {
            return;
        }
        try {
            /* 非 Map 的请求本来就不会产出任何诊断，先判类型再做绑定：
               省掉高频非 /command 路径上的一次 volatile 读与引用比较。
               写日志前一定会走到下面这行 bind()，绑定时机不影响输出。 */
            if (!(obj instanceof Map)) {
                return;
            }
            bind(logger);
            Map<?, ?> cmd = (Map<?, ?>) obj;
            String type = String.valueOf(cmd.get("type"));
            // 整张 Map 可能被 MAX_LOG 截断。uuid / hidReport 才是本次诊断的目标数据，
            // 必须显式提到最前面，不能依赖 entrySet 的遍历顺序碰巧把它们排在前面。
            String head = "type=" + type
                    + " uuid=" + flatten(cmd.get("uuid"), 0)
                    + " hidReport=" + flatten(cmd.get("hidReport"), 0);
            String map = flatten(cmd, 0);
            if (!allow("cmd|" + type + "|" + shortKey(head + map))) {
                return;
            }
            log("HID_DIAG_COMMAND " + head + " map=" + map);
        } catch (Throwable ignored) {
        }
    }

    /** 按完整内容去重限流，而不是按 type：防止高频心跳吃光额度、漏掉真正的按键。 */
    private static synchronized boolean allow(String key) {
        if (sSeen.size() >= MAX_KEYS) {
            sSeen.clear();
        }
        Integer n = sSeen.get(key);
        if (n == null) {
            sSeen.put(key, 1);
            return true;
        }
        if (n >= MAX_PER_MESSAGE) {
            return false;
        }
        sSeen.put(key, n + 1);
        return true;
    }

    /** 限流 key 保持短小：超长内容用「前缀 + 长度 + hash」代表，避免 Map 撑爆内存。 */
    private static String shortKey(String s) {
        if (s.length() <= 256) {
            return s;
        }
        return s.substring(0, 256) + "#len=" + s.length() + "#hash=" + s.hashCode();
    }

    /**
     * 绑定 app 内部日志器。seen() 位于每条控制请求的入口，属于高频路径：
     * 命中同一个 logger 实例时只读一次 volatile，无锁快速返回。
     * 反射结果（含失败）一次性写进不可变 Binding，不做多字段分步发布。
     */
    private static void bind(Object logger) {
        if (logger == null) {
            return;
        }
        Binding cur = sBinding;
        if (cur != null && cur.logger == logger) {
            return;
        }
        Method m = null;
        try {
            m = logger.getClass().getMethod("a", String.class);
            m.setAccessible(true);
        } catch (Throwable ignored) {
        }
        sBinding = new Binding(logger, m);
    }

    private static void log(String msg) {
        if (msg.length() > MAX_LOG) {
            msg = msg.substring(0, MAX_LOG) + "...(truncated)";
        }
        // 双通道：logcat 便于 adb 抓，app 内部日志便于用户直接导出。
        try {
            Log.i(TAG, msg);
        } catch (Throwable ignored) {
        }
        try {
            Binding b = sBinding;
            if (b != null && b.method != null) {
                b.method.invoke(b.logger, msg);
            }
        } catch (Throwable ignored) {
        }
    }

    private static String hex(byte[] b) {
        if (b == null) {
            return "null";
        }
        int n = Math.min(b.length, MAX_HEX_BYTES);
        StringBuilder sb = new StringBuilder(n * 2 + 24);
        for (int i = 0; i < n; i++) {
            int v = b[i] & 0xff;
            sb.append(HEX_DIGITS[v >>> 4]).append(HEX_DIGITS[v & 0x0f]);
        }
        if (b.length > n) {
            sb.append("...(total=").append(b.length).append(")");
        }
        return sb.toString();
    }

    private static String clip(String s) {
        return s.length() > MAX_SCALAR
                ? s.substring(0, MAX_SCALAR) + "...(len=" + s.length() + ")" : s;
    }

    /** 把任意 Map/Iterable/byte[] 结构压成单行字符串，byte[] 转成十六进制。 */
    private static String flatten(Object o, int depth) {
        if (o == null) {
            return "null";
        }
        if (depth > 4) {
            return "...";
        }
        if (o instanceof byte[]) {
            byte[] b = (byte[]) o;
            return "hex(" + b.length + ")=" + hex(b);
        }
        if (o instanceof Map) {
            Map<?, ?> m = (Map<?, ?>) o;
            StringBuilder sb = new StringBuilder("{");
            int n = 0;
            for (Map.Entry<?, ?> e : m.entrySet()) {
                if (n >= MAX_ENTRIES) {
                    sb.append(", ...(").append(m.size() - n).append(" more)");
                    break;
                }
                if (n > 0) {
                    sb.append(", ");
                }
                n++;
                sb.append(clip(String.valueOf(e.getKey())))
                        .append("=").append(flatten(e.getValue(), depth + 1));
            }
            return sb.append("}").toString();
        }
        if (o instanceof Iterable) {
            StringBuilder sb = new StringBuilder("[");
            int n = 0;
            for (Object x : (Iterable<?>) o) {
                if (n >= MAX_ENTRIES) {
                    sb.append(", ...more");
                    break;
                }
                if (n > 0) {
                    sb.append(", ");
                }
                n++;
                sb.append(flatten(x, depth + 1));
            }
            return sb.append("]").toString();
        }
        return clip(String.valueOf(o));
    }
}
