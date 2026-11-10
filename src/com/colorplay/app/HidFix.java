package com.colorplay.app;

import android.util.Log;

import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/**
 * 1.0.4-beta.3 引入、<b>1.0.4-beta.5 起整类停用</b>（代码与 smali 触点保留，便于回滚/对照）。
 *
 * <p><b>为什么停用（真车日志推翻了下面三个前提）</b>：2026-11-10 的真车日志
 * （{@code ColorPlay-log-20261110-123937.txt}，1.0.4-beta.2）显示本车
 * {@code HID_CAPABILITIES devices=2 touch=1}、{@code CAPS ... knobs=0 keys=0}，
 * 且被三个描述符解析器拒绝的 {@code index=1} 是 27 字节
 * {@code 050b0901a101050b092115002501750195018102750f95018101c0}
 * （Telephony / Flash 类，不是媒体键）。真正的媒体键设备由 iAP2
 * {@code 0x6800 StartHID} 单独声明（33 字节 Consumer 描述符），按键报告走
 * iAP2 {@code 0x6802}，<b>完全不经过 AirPlay {@code /command hidSendReport}</b>。
 * 所以：① 「第 4 个设备没被武装」不成立（本车只有 2 个 HID 设备）；
 * ② 未知 uuid 的 Consumer 报告在本车不会出现（触摸走 uuid=0 正常链路）；
 * ③ 补发 {@code hidSetInputMode} 对本车按键无效。按键解码改由 {@link HidIap2}
 * 在 iAP2 侧完成。</p>
 *
 * <p>停用后本类五个 smali 触点仍在，但所有入口第一行即返回，行为与「未接入」
 * 完全一致；这样 beta.5 的真车测试只有 {@link HidIap2} 一条新增变量，
 * 出问题时能干净归因。</p>
 *
 * <hr>
 *
 * <p><b>以下是停用前的原始设计（历史记录，勿据此判断当前行为）</b></p>
 *
 * <p><b>当时假设的三个事实</b></p>
 * <ol>
 *   <li>{@code i0.z0()} 只为 I0/J0/K0 三张「解析成功」的表生成 hidSetInputMode。
 *       车机 /info 里 hid=4，其中第 4 个设备的描述符被三个内置解析器全部拒绝后
 *       不进任何表，于是该设备从未被武装。注意 z0() 日志里的 slot 是返回列表的
 *       下标，不是 /info 的设备编号。参考实现 AMCar 是按 /info hidDevices[] 的
 *       uuid 逐个武装，不要求先解析出设备类型。</li>
 *   <li>{@code i0.s1()} 收到 hidSendReport 时，uuid 在 I0/K0/J0 三表都查不到就
 *       直接返回 TOUCH_UNKNOWN_DEVICE，报告被静默丢弃。</li>
 *   <li>内置 Consumer 解析器 {@code y0.i()} 只映射 0xB0/0xB1/0xB5/0xB6 四个 usage，
 *       白名单里其余 usage（含 0xCD Play/Pause）映射结果为 0，不会转发。</li>
 * </ol>
 * 其中第 3 条仍然成立（{@code y0.i()} 只映射四个），但本车按键不走这条路。
 *
 * <p><b>状态模型（避免看代码时混淆）</b></p>
 * <table border="1">
 *   <tr><th>字段</th><th>写入时机</th><th>清空时机</th></tr>
 *   <tr><td>sDevices</td><td>x0() 遍历 /info hidDevices 时逐个 onDevice()</td>
 *       <td>每次 x0() 开头 beginDevices()</td></tr>
 *   <tr><td>sAliases</td><td>onDevice() 同时登记原始 uuid，供 s1 精确反查</td>
 *       <td>beginDevices()</td></tr>
 *   <tr><td>sBinding</td><td>s1() 入口 bind(logger)</td><td>不主动清，logger 用弱引用</td></tr>
 *   <tr><td>sPressed</td><td>每次成功解码 report 后</td>
 *       <td>beginDevices() / 全 0 报告 / RELEASE_GAP_MS 超时</td></tr>
 *   <tr><td>sLastReportAt</td><td>每次成功解码 report 后</td><td>beginDevices() 归零</td></tr>
 *   <tr><td>sPending</td><td>log() 时 binding 尚未建立</td><td>bind() 或下次 log() 的 flushPending()</td></tr>
 *   <tr><td>sLogSeen</td><td>log() 按内容计数</td><td>超过 MAX_KEYS 时整体清空</td></tr>
 * </table>
 *
 * <p><b>安全约束</b>：所有 public 入口整体 try/catch(Throwable)，绝不向 smali 主链路
 * 抛异常；参数一律 Object；只有描述符能明确解析出 Consumer Page 的 Input 字段时才
 * 转发按键，且只转发 y0.i() 已确证的 4 个 usage，避免凭字节猜按键造成误触发；
 * 同一按键只在「从未按下到按下」的边沿转发一次，按住连发不会重复。</p>
 *
 * <p><b>开关（当前全部停用）</b>：{@code ENABLED=false} 是总开关，所有入口第一行
 * 即返回；{@code FORWARD_KEYS} / {@code EXTRA_INPUT_MODE} 只在总开关打开时才有
 * 意义。构建脚本会打印这三个值。main 正式基线不含本文件。</p>
 *
 * <p>本类编进 classes2.dex，由主 dex 的 i0.smali 在五处静态调用（全部只读寄存器、
 * 不写回、不改分支）：x0() 开头 / x0() 设备循环 / z0() 末尾 / s1() 入口 /
 * s1() 的 TOUCH_UNKNOWN_DEVICE 分支。</p>
 */
public final class HidFix {

    /**
     * 总开关。<b>1.0.4-beta.5 起为 false</b>：真车日志证明本车按键走 iAP2
     * {@code 0x6802}（见 {@link HidIap2}），本类的前提不成立，整类停用以做干净
     * 的 A/B。保留代码与 smali 触点是为了不重新改主 dex，需要回滚时改这一行即可。
     */
    private static final boolean ENABLED = false;
    /** 单独关掉「注入按键」，仍保留补发 input mode 与诊断输出。 */
    private static final boolean FORWARD_KEYS = true;
    /**
     * 只为 /info 明确列出的设备补发 input mode；不凭空造 slot。
     *
     * <p><b>1.0.4-beta.5 起关闭</b>：2026-11-10 真车日志（beta.2）显示本车
     * {@code /info hid=2 touch=1 knobs=0 keys=0}，被三个描述符解析器拒绝的
     * index=1 是 27 字节 Telephony/Flash 设备，不是媒体键设备；真正的媒体键设备
     * 由 iAP2 {@code 0x6800 StartHID} 单独声明，按键报告走 {@code 0x6802}
     * （见 {@link HidIap2}）。给 Telephony 设备补发 hidSetInputMode 对按键无效，
     * 还可能改变车机行为。保留代码与触点以便回滚/对照，但不再补发。</p>
     */
    private static final boolean EXTRA_INPUT_MODE = false;

    private static final String TAG = "HidFix";
    private static final int MAX_HEX = 96;
    private static final int MAX_LOG = 700;
    private static final int MAX_PER_MESSAGE = 3;
    private static final int MAX_KEYS = 256;

    /** 与 i0.smali 的 y0.i() 保持一致的 native key，另补 0xCD Play/Pause。 */
    private static final int K_PLAY = 31;
    private static final int K_PAUSE = 32;
    private static final int K_NEXT = 16;
    private static final int K_PREV = 15;

    /** 单次 volatile 发布的不可变绑定，避免 logger/method 分步可见的半初始化状态。 */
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

    /** HID Input 字段布局，全部从描述符 short item 解析得来。 */
    private static final class Field {
        int reportId;
        int bitOffset;
        int size;
        int count;
        boolean variable;
        int[] usages;
    }

    /** /info 里的一个 HID 设备。 */
    private static final class Device {
        final String uuid;
        final boolean hasReportId;
        final List<Field> fields;

        Device(String uuid, boolean hasReportId, List<Field> fields) {
            this.uuid = uuid;
            this.hasReportId = hasReportId;
            this.fields = fields;
        }
    }

    private static volatile Binding sBinding;
    /** 每次 x0() 重建，key 是 i0.A0() 规范化后的 uuid 字符串。 */
    private static final Map<String, Device> sDevices = new LinkedHashMap<String, Device>();
    /** s1 里拿到的是原始 uuid Object，x0 里是 A0() 结果；用别名表精确对齐。 */
    private static final Map<String, Device> sAliases = new HashMap<String, Device>();
    /** 上一次报告里处于按下状态的 usage，用于按下沿去重。 */
    private static final Set<Integer> sPressed = new HashSet<Integer>();
    /** 有些车机只发 make report、不发全 0 的 break report；超时即视为释放。 */
    private static final long RELEASE_GAP_MS = 500L;
    private static long sLastReportAt;
    private static final Map<String, Integer> sLogSeen = new HashMap<String, Integer>();
    /** binding 建立前产生的诊断行，bind() 时补写，避免早期信息只进 logcat。 */
    private static final List<String> sPending = new ArrayList<String>();

    private HidFix() {
    }

    /* ============================ smali 触点 ============================ */

    /** x0() 开头调用：新会话开始，丢弃上一会话的设备表与按键状态。 */
    public static void beginDevices() {
        if (!ENABLED) {
            return;
        }
        try {
            synchronized (sDevices) {
                sDevices.clear();
                sAliases.clear();
            }
            synchronized (sPressed) {
                sPressed.clear();
                sLastReportAt = 0L;
            }
        } catch (Throwable ignored) {
        }
    }

    /**
     * x0() 设备循环里调用，uuid 已由 i0.A0() 规范化，与 z0() 生成的 input mode
     * 用的是同一个字符串，可以直接比较。descriptor 可能不是 byte[]（/info 里
     * 偶尔给 List 或其它形态），此时只登记 uuid，仍会为它补发 input mode。
     */
    public static void onDevice(Object uuid, Object rawUuid, Object descriptor) {
        if (!ENABLED) {
            return;
        }
        try {
            String key = uuid == null ? "" : String.valueOf(uuid);
            if (key.length() == 0) {
                return;
            }
            byte[] desc = descriptor instanceof byte[] ? (byte[]) descriptor : null;
            Device dev = parse(key, desc);
            String raw = rawUuid == null ? "" : String.valueOf(rawUuid);
            synchronized (sDevices) {
                sDevices.put(key, dev);
                if (raw.length() > 0) {
                    sAliases.put(raw, dev);
                }
            }
            log("HID_FIX_DEVICE uuid=" + key
                    + " bytes=" + (desc == null ? -1 : desc.length)
                    + " consumer_fields=" + dev.fields.size()
                    + " report_id=" + dev.hasReportId
                    + " hex=" + hex(desc));
        } catch (Throwable ignored) {
        }
    }

    /**
     * z0() 末尾调用：z0() 只遍历三张解析成功的表，这里为 /info 里其余设备补发
     * hidSetInputMode。用「z0 已生成的列表里已有的 uuid」去重，因此不需要访问
     * i0 的私有字段，也不会对同一 uuid 发两次。
     */
    public static void appendInputModes(Object list) {
        if (!ENABLED || !EXTRA_INPUT_MODE) {
            return;
        }
        try {
            if (!(list instanceof List)) {
                return;
            }
            @SuppressWarnings("unchecked")
            List<Object> out = (List<Object>) list;
            Set<String> covered = new HashSet<String>();
            for (Object item : out) {
                String u = uuidOfMessage(item);
                if (u != null) {
                    covered.add(u);
                }
            }
            List<String> added = new ArrayList<String>();
            synchronized (sDevices) {
                for (String uuid : sDevices.keySet()) {
                    if (covered.contains(uuid)) {
                        continue;
                    }
                    Map<String, Object> params = new HashMap<String, Object>();
                    params.put("hidInputMode", Integer.valueOf(0));
                    params.put("uuid", uuid);
                    Map<String, Object> msg = new HashMap<String, Object>();
                    msg.put("type", "hidSetInputMode");
                    msg.put("params", params);
                    out.add(msg);
                    added.add(uuid);
                }
            }
            if (!added.isEmpty()) {
                log("HID_FIX_INPUT_MODE_EXTRA count=" + added.size() + " uuids=" + added);
            }
        } catch (Throwable ignored) {
        }
    }

    /** s1() 入口调用：缓存 i0$n，供后面的按键转发与日志使用。 */
    public static void bind(Object logger) {
        if (!ENABLED || logger == null) {
            return;
        }
        try {
            Binding cur = sBinding;
            if (cur != null && cur.loggerRef.get() == logger) {
                return;
            }
            Method logMethod = findMethod(logger.getClass(), "a", String.class);
            Method keyMethod = findMethod(logger.getClass(), "m", int.class);
            sBinding = new Binding(logger, logMethod, keyMethod);
            if (logMethod != null) {
                flushPending(sBinding, logger);
            }
        } catch (Throwable ignored) {
        }
    }

    /**
     * s1() 的 TOUCH_UNKNOWN_DEVICE 分支调用：现有三张表都没命中时才会走到这里，
     * 因此不存在「主 dex 已转发、这里再转发一次」的双击风险。
     * envelope 既可能是外层 command Map，也可能是它的 params，两者都兼容。
     */
    public static void onUnknownDeviceReport(Object envelope) {
        if (!ENABLED) {
            return;
        }
        try {
            if (!(envelope instanceof Map)) {
                return;
            }
            Map<?, ?> outer = (Map<?, ?>) envelope;
            Object hidReport = outer.get("hidReport");
            Object rawUuid = outer.get("uuid");
            if (!(hidReport instanceof byte[])) {
                Object params = outer.get("params");
                if (params instanceof Map) {
                    Map<?, ?> inner = (Map<?, ?>) params;
                    hidReport = inner.get("hidReport");
                    if (rawUuid == null) {
                        rawUuid = inner.get("uuid");
                    }
                }
            }
            byte[] report = hidReport instanceof byte[] ? (byte[]) hidReport : null;
            if (report == null) {
                return;
            }
            String uuid = rawUuid == null ? "" : String.valueOf(rawUuid);
            Device dev = findDevice(uuid);
            if (dev == null || dev.fields.isEmpty()) {
                // 没有可用的 Consumer 布局就不猜按键，只把原始字节留下来供下一轮定位。
                log("HID_FIX_REPORT_UNMAPPED uuid=" + uuid
                        + " bytes=" + report.length + " hex=" + hex(report));
                return;
            }
            Set<Integer> decoded = new java.util.TreeSet<Integer>(decode(dev, report));
            List<Integer> keys = new ArrayList<Integer>();
            long stamp = android.os.SystemClock.elapsedRealtime();
            synchronized (sPressed) {
                // 没有 break report 的车机会让同一个键永远停在「按下」状态；
                // 超过 RELEASE_GAP_MS 没有新报告就强制释放，保证能连按。
                if (sLastReportAt > 0 && stamp - sLastReportAt > RELEASE_GAP_MS) {
                    sPressed.clear();
                }
                sLastReportAt = stamp;
                for (Integer usage : decoded) {
                    if (sPressed.contains(usage)) {
                        continue;
                    }
                    int key = nativeKey(usage.intValue());
                    if (key > 0 && FORWARD_KEYS && inject(key)) {
                        keys.add(Integer.valueOf(key));
                    }
                }
                sPressed.clear();
                sPressed.addAll(decoded);
            }
            log("HID_FIX_REPORT uuid=" + uuid
                    + " bytes=" + report.length
                    + " hex=" + hex(report)
                    + " usages=" + decoded
                    + " keys=" + keys);
        } catch (Throwable ignored) {
        }
    }

    /* ============================ 描述符解析 ============================ */

    /**
     * 精简 HID short-item 解析器：只关心 Consumer Page (0x0C) 的 Input 字段布局。
     * bitOffset 按所有 Input 字段累加（非 Consumer 字段同样占位），Report ID 单独记录。
     */
    private static Device parse(String uuid, byte[] desc) {
        List<Field> fields = new ArrayList<Field>();
        if (desc == null) {
            return new Device(uuid, false, fields);
        }
        int usagePage = 0;
        int reportSize = 0;
        int reportCount = 0;
        int reportId = 0;
        boolean hasReportId = false;
        int usageMin = -1;
        int usageMax = -1;
        List<Integer> localUsages = new ArrayList<Integer>();
        // 每个 Report ID 的位偏移各自从 0 起算。若全局累加，多 Report 设备的
        // 第二个 report 会把前一个 report 的长度算进去，字段全部错位。
        Map<Integer, Integer> offsets = new HashMap<Integer, Integer>();
        int i = 0;
        while (i < desc.length) {
            int head = desc[i++] & 0xff;
            int len = head & 0x03;
            if (len == 3) {
                len = 4;
            }
            if (i + len > desc.length) {
                break;
            }
            long value = 0;
            for (int k = 0; k < len; k++) {
                value |= ((long) (desc[i + k] & 0xff)) << (8 * k);
            }
            i += len;
            int type = (head >> 2) & 0x03;
            int tag = head >> 4;
            if (type == 1) {                       // Global
                switch (tag) {
                    case 0x0: usagePage = (int) value; break;
                    case 0x7: reportSize = (int) value; break;
                    case 0x8: reportId = (int) value; hasReportId = true; break;
                    case 0x9: reportCount = (int) value; break;
                    default: break;
                }
            } else if (type == 2) {                // Local
                switch (tag) {
                    case 0x0: localUsages.add(Integer.valueOf((int) value)); break;
                    case 0x1: usageMin = (int) value; break;
                    case 0x2: usageMax = (int) value; break;
                    default: break;
                }
            } else if (type == 0 && tag == 0x8) {  // Main / Input
                boolean constant = (value & 0x1) != 0;
                boolean variable = (value & 0x2) != 0;
                Integer offsetKey = Integer.valueOf(hasReportId ? reportId : 0);
                Integer cur = offsets.get(offsetKey);
                int bitOffset = cur == null ? 0 : cur.intValue();
                if (!constant && usagePage == 0x0c
                        && reportSize > 0 && reportSize <= 32 && reportCount > 0
                        && reportCount <= 64) {
                    Field f = new Field();
                    f.reportId = reportId;
                    f.bitOffset = bitOffset;
                    f.size = reportSize;
                    f.count = reportCount;
                    f.variable = variable;
                    f.usages = buildUsages(localUsages, usageMin, usageMax);
                    fields.add(f);
                }
                offsets.put(offsetKey, Integer.valueOf(bitOffset + reportSize * reportCount));
                localUsages.clear();
                usageMin = -1;
                usageMax = -1;
            }
        }
        return new Device(uuid, hasReportId, fields);
    }

    /** Usage Minimum/Maximum 优先；否则用逐个 Usage；都没有则放弃这张表。 */
    private static int[] buildUsages(List<Integer> local, int min, int max) {
        if (min >= 0 && max >= min && max - min <= 256) {
            int[] out = new int[max - min + 1];
            for (int i = 0; i < out.length; i++) {
                out[i] = min + i;
            }
            return out;
        }
        if (!local.isEmpty() && local.size() <= 256) {
            int[] out = new int[local.size()];
            for (int i = 0; i < out.length; i++) {
                out[i] = local.get(i).intValue();
            }
            return out;
        }
        return null;
    }

    /** 按描述符布局把 report 解成 usage 集合；Array 的字节是 usage 数组下标。 */
    private static Set<Integer> decode(Device dev, byte[] report) {
        Set<Integer> out = new HashSet<Integer>();
        int id = dev.hasReportId && report.length > 0 ? (report[0] & 0xff) : -1;
        int base = dev.hasReportId ? 8 : 0;
        for (Field f : dev.fields) {
            if (dev.hasReportId && f.reportId != id) {
                continue;
            }
            if (f.usages == null) {
                continue;
            }
            for (int n = 0; n < f.count; n++) {
                long v = readBits(report, base + f.bitOffset + n * f.size, f.size);
                if (f.variable) {
                    for (int bit = 0; bit < f.size; bit++) {
                        if ((v & (1L << bit)) != 0) {
                            int u = usageAt(f, bit);
                            if (u >= 0) {
                                out.add(Integer.valueOf(u));
                            }
                        }
                    }
                } else if (v != 0) {
                    // 0 = no event；非 0 是 Usage 数组下标，不是 Usage ID。
                    int u = usageAt(f, (int) v);
                    if (u >= 0) {
                        out.add(Integer.valueOf(u));
                    }
                }
            }
        }
        return out;
    }

    private static long readBits(byte[] data, int bitOffset, int size) {
        long value = 0;
        for (int b = 0; b < size; b++) {
            int at = bitOffset + b;
            int byteIndex = at >>> 3;
            if (byteIndex < 0 || byteIndex >= data.length) {
                return 0;
            }
            int bit = (data[byteIndex] >> (at & 7)) & 1;
            value |= ((long) bit) << b;
        }
        return value;
    }

    private static int usageAt(Field f, int index) {
        if (f.usages == null || index < 0 || index >= f.usages.length) {
            return -1;
        }
        return f.usages[index];
    }

    /* ============================ 转发与辅助 ============================ */

    /**
     * 只映射主 dex y0.i() 已确证的四个 key。
     * 其余 usage 一律不注入：描述符解析有偏差时宁可漏，也不能误发按键。
     */
    private static int nativeKey(int usage) {
        switch (usage) {
            case 0xb0: return K_PLAY;
            case 0xb1: return K_PAUSE;
            case 0xb5: return K_NEXT;
            case 0xb6: return K_PREV;
            // 0xCD (Play/Pause) 是 toggle 语义，拿不到手机当前播放状态就
            // 无法确定该发 Play 还是 Pause，发反比不发更糟；本版只记录不注入。
            default:
                return 0;
        }
    }

    private static boolean inject(int key) {
        try {
            Binding b = sBinding;
            if (b == null || b.keyMethod == null) {
                return false;
            }
            Object logger = b.loggerRef.get();
            if (logger == null) {
                return false;
            }
            Object result = b.keyMethod.invoke(logger, Integer.valueOf(key));
            return result instanceof Boolean && ((Boolean) result).booleanValue();
        } catch (Throwable e) {
            Log.w(TAG, "inject failed key=" + key + " " + e.getClass().getSimpleName());
            return false;
        }
    }

    /** uuid 在 s1 里是原始 Object，在 x0 里是 A0() 结果，两种形态都尝试。 */
    private static Device findDevice(String raw) {
        if (raw == null || raw.length() == 0) {
            return null;
        }
        synchronized (sDevices) {
            // 优先用 x0 登记的原始 uuid 别名，避免「只有一个设备就猜是它」的误配。
            Device exact = sAliases.get(raw);
            if (exact != null) {
                return exact;
            }
            String[] candidates = {raw, "s:" + raw, "n:" + raw};
            for (String c : candidates) {
                Device d = sDevices.get(c);
                if (d != null) {
                    return d;
                }
            }
        }
        return null;
    }

    private static String uuidOfMessage(Object item) {
        if (!(item instanceof Map)) {
            return null;
        }
        Object params = ((Map<?, ?>) item).get("params");
        if (!(params instanceof Map)) {
            return null;
        }
        Object uuid = ((Map<?, ?>) params).get("uuid");
        return uuid == null ? null : String.valueOf(uuid);
    }

    private static Method findMethod(Class<?> cls, String name, Class<?>... args) {
        try {
            return cls.getMethod(name, args);
        } catch (NoSuchMethodException e) {
            for (Class<?> itf : cls.getInterfaces()) {
                try {
                    return itf.getMethod(name, args);
                } catch (NoSuchMethodException ignored) {
                }
            }
            return null;
        }
    }

    private static String hex(byte[] b) {
        if (b == null) {
            return "null";
        }
        StringBuilder sb = new StringBuilder();
        int n = Math.min(b.length, MAX_HEX);
        for (int i = 0; i < n; i++) {
            sb.append(String.format("%02x", Integer.valueOf(b[i] & 0xff)));
        }
        if (b.length > n) {
            sb.append("...(").append(b.length).append(')');
        }
        return sb.toString();
    }

    /** 按内容限流，避免高频心跳把日志刷爆；不同按键内容始终能打出来。 */
    private static void log(String line) {
        try {
            if (line.length() > MAX_LOG) {
                line = line.substring(0, MAX_LOG);
            }
            synchronized (sLogSeen) {
                if (sLogSeen.size() >= MAX_KEYS) {
                    sLogSeen.clear();
                }
                Integer n = sLogSeen.get(line);
                if (n != null && n.intValue() >= MAX_PER_MESSAGE) {
                    return;
                }
                sLogSeen.put(line, Integer.valueOf(n == null ? 1 : n.intValue() + 1));
            }
            Log.i(TAG, line);
            Binding b = sBinding;
            Object logger = b == null ? null : b.loggerRef.get();
            if (b != null && b.logMethod != null && logger != null) {
                b.logMethod.invoke(logger, line);
                flushPending(b, logger);
            } else {
                synchronized (sPending) {
                    if (sPending.size() < 20) {
                        sPending.add(line);
                    }
                }
            }
        } catch (Throwable ignored) {
        }
    }

    /** 把 binding 建立前攒下的诊断补写进 app 日志（最多 20 条，防止无界增长）。 */
    private static void flushPending(Binding b, Object logger) {
        try {
            synchronized (sPending) {
                for (String line : sPending) {
                    b.logMethod.invoke(logger, line);
                }
                sPending.clear();
            }
        } catch (Throwable ignored) {
        }
    }
}
