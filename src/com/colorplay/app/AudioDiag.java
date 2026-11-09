package com.colorplay.app;

import android.os.SystemClock;
import android.util.Log;

import java.lang.reflect.Method;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/**
 * 1.0.4-beta.4：音频档位协商与卡顿的只读诊断（可整体关闭）。
 *
 * <p><b>为什么是诊断版而不是修复版</b>：原计划把 AuDiCar 1.0.47 的「AAC 候选
 * 48k 优先」搬过来，两轮 Review 后发现不成立 —— ColorPlay 的候选在
 * {@code s.smali:4171} 会被 {@code ArrayList.sort(Comparator)} 重排，排序主键按
 * 「候选采样率是否等于源采样率」打分（{@code s.smali:3947-4028}）：源=48k 时 48k
 * 本来就第一，源=44.1k 时选 44.1k 是避免重采样的正确行为。历史文档里的
 * 「48k 重采样卡顿」其实混指了「音频线程调度延迟导致的断续」与「nav TTS 切采样率
 * 引发的 PCM skip / 编码器 reset 风暴」。因此本版<b>不改任何音频逻辑</b>，只把
 * 「源采样率 / 实际尝试的档位列表 / 实际选中档 / 是否发生重采样 / 调度延迟 /
 * 丢帧与编码器 reset / 停滞与救援事件」打成一条时间线，交给真车日志定因。</p>
 *
 * <p><b>三个数据来源，互不替代</b></p>
 * <ol>
 *   <li><b>ATTEMPTS</b>：{@code p1.d()} 返回前的 {@code List<s$d>}（Set 去重 + 最多
 *       3 个截断后的<b>实际尝试顺序</b>）。注意 {@code s.x()} 自己返回的是最多 16 项的
 *       候选池，首档未必会被尝试，所以触点不放那里。</li>
 *   <li><b>AUDIO_READY</b>：真机 PCM 通路下唯一会打印实际选中档的日志，形如
 *       {@code AUDIO_READY MEDIA 48000/2/16 stream=100 type=compatibility converted=false}。
 *       {@code converted=} 是实测值；{@code AUDIO_CODEC_SELECTED} / {@code AUDIO_PLAN_REJECTED}
 *       在真机 PCM 日志里 0 命中，保留识别只为 AAC 通路留证据。</li>
 *   <li><b>AUDIO_FLOW</b>：每约 5 秒一条，含
 *       {@code source_rate/output_rate/codec/scheduler_late_max_us/dropped_frames_total/
 *       encoder_resets_total}。这是运行时侧的原始指标，也是判断卡顿的第一依据。</li>
 * </ol>
 *
 * <p><b>「是否重采样」有两层，别混为一谈</b>：{@code first_inferred_resample=} 只是
 * 「假设首档被选中」的推断值（首档 SETUP 失败会换下一档）；实测以
 * {@code selConverted=}（AUDIO_READY）与 {@code resample=}（AUDIO_FLOW 的
 * source_rate 是否等于 output_rate）为准。本类只把三者并列输出，<b>不做自动交叉判定</b>。</p>
 *
 * <p><b>状态模型（避免看代码时混淆）</b></p>
 * <table border="1">
 *   <tr><th>字段</th><th>写入时机</th><th>清空时机</th></tr>
 *   <tr><td>sSeq / sAudioType / sSrcRate</td><td>每次 {@code s.x()} 开头 begin()</td>
 *       <td>seq 单调递增，区分不同协商</td></tr>
 *   <tr><td>sFirst</td><td>onAttempts() 读实际尝试列表首项（协商级）</td>
 *       <td>begin() / onSessionEnd() 置 "-"</td></tr>
 *   <tr><td>sSelFmt / sSelStream / sSelType / sSelConverted</td>
 *       <td>feed() 解析 AUDIO_READY（<b>会话级</b>，一次会话通常只打一条）</td>
 *       <td><b>只在 onSessionEnd() 清</b>，begin() 不清 —— 否则同会话重协商会抹掉它</td></tr>
 *   <tr><td>sLastFlow / sLastDropped / sLastResets / sLastStallAt</td>
 *       <td>feed() 解析 AUDIO_FLOW（全在同一个 LOCK 块内读写）</td>
 *       <td>onSessionEnd() 重置</td></tr>
 *   <tr><td>sKindCount</td><td>feed() 命中 EVENT 类事件时按 kind 累加（仅 EVENT，
 *       ATTEMPTS / FLOW_CHANGE / STALL 走各自的节流，不计数）</td>
 *       <td>begin() 按协商清 / onSessionEnd() 按会话清</td></tr>
 *   <tr><td>sOutbox</td><td>emit() 产生的诊断行</td><td>poll() 取走 / 上限 32 条</td></tr>
 * </table>
 *
 * <p><b>安全约束</b>：① 两处 invoke-static 触点只在协商期调用（{@code s.x()} 开头、
 * {@code p1.d()} 的 {@code :cond_4}），绝不在 PCM 包发送热路径上；② {@code feed()}
 * 只对首字母为 'A' 的日志行做解析，其余一行一个字符判断直接返回；③ 诊断行前缀
 * {@code DIAG_AUDIO_} 首字母为 'D'，避开 {@code AudioRescue.onLog()} 的 'A'/'N'
 * 解析分支与 {@code inspect()} 的音频状态机，SessionGuard 也拦同一前缀，不会回灌自激
 * —— 这是<b>靠首字母实现的隐式防护</b>，将来若改前缀必须同步检查；④ 所有 public
 * 入口整体 {@code try/catch(Throwable)}，Java 入口内部不抛异常 —— 但<b>调用点本身</b>
 * 若跨 dex 类解析失败（NoClassDefFoundError）不受这层保护，与工程里既有的
 * HidDiag / HidFix 触点一致，属已知限制；⑤ 反射只读 {@code s$d} 的 3 个 public
 * 无参方法并缓存 Method，日志最多打印 8 项（实际尝试列表 ≤3 项）。</p>
 *
 * <p><b>日志回灌</b>：不新增 smali 的 logger 反射绑定。AudioDiag / SessionGuard /
 * AudioRescue 各有独立队列，由 {@code AudioRescue.pollOutbox()} 三队列轮转各取一条。</p>
 *
 * <p><b>开关</b>：ENABLED 为总开关，beta 版开启；main 正式基线不含本文件。
 * 构建脚本会打印当前值。</p>
 */
public final class AudioDiag {

    /** 总开关。beta 版开启；正式版不含本文件。 */
    private static final boolean ENABLED = true;

    private static final String TAG = "AudioDiag";
    /** 首字母必须是 'D'：AudioRescue.onLog() 只特殊处理 'A' / 'N' 开头的行。 */
    private static final String PREFIX = "DIAG_AUDIO_";
    private static final int MAX_LINE = 320;
    /** 仅限制日志打印条数；实际尝试列表由 p1.smali:153 的 const/4 v1, 0x3 截到 ≤3。 */
    private static final int MAX_ATTEMPT_LOG_ITEMS = 8;
    private static final int MAX_OUTBOX = 32;
    private static final int MAX_PER_KIND = 8;
    private static final long STALL_GAP_MS = 3000L;
    /** 48kHz 一帧约 21ms；调度延迟超过它就一定丢帧预算。 */
    private static final long LATE_US_WARN = 21000L;

    private static final Object LOCK = new Object();
    private static final ArrayDeque<String> sOutbox = new ArrayDeque<String>();
    private static final Map<String, Integer> sKindCount = new HashMap<String, Integer>();

    private static int sSeq = 0;
    private static String sAudioType = "";
    private static int sSrcRate = 0;
    private static String sFirst = "-";
    private static String sSelFmt = "-";
    private static String sSelStream = "-";
    private static String sSelType = "-";
    private static String sSelConverted = "-";
    private static String sLastFlow = "";
    private static long sLastStallAt = 0L;
    private static long sLastDropped = -1L;
    private static long sLastResets = -1L;
    private static volatile boolean sWarned = false;

    /** 不可变反射缓存，单次 volatile 发布，避免 Method 分步可见的半初始化状态。 */
    private static volatile AttemptMethods sMethods;

    private static final class AttemptMethods {
        final Class<?> owner;
        final Method rate;      // s$d.n() -> int sampleRate
        final Method bit;       // s$d.h() -> long formatBit
        final Method stream;    // s$d.p() -> int streamType

        AttemptMethods(Class<?> c) throws Exception {
            owner = c;
            rate = c.getMethod("n");
            bit = c.getMethod("h");
            stream = c.getMethod("p");
        }
    }

    private AudioDiag() {
    }

    // ------------------------------------------------------------ smali 触点

    /**
     * {@code s.x(String,III)} 开头调用。p1=audioType，p2=源采样率。
     * 签名用 String + int 而不是 Object，避免 smali 侧为装箱引入额外寄存器。
     */
    public static void begin(String audioType, int srcRate) {
        if (!ENABLED) {
            return;
        }
        try {
            synchronized (LOCK) {
                sSeq++;
                sAudioType = audioType == null ? "" : audioType;
                sSrcRate = srcRate;
                sFirst = "-";
                // 故意不清 sSel*：AUDIO_READY 是会话级，同会话的重新协商
                // （nav TTS 切采样率等）不该把已观测到的选中档抹掉。
                sKindCount.clear();
            }
        } catch (Throwable ignored) {
        }
    }

    /**
     * {@code p1.d()} 的 {@code :cond_4} 返回前调用，参数是 Set 去重 + 最多 3 个
     * 截断后的 {@code List<s$d>}。注意 {@code p1.d()} 还有一条
     * {@code AUDIO_SOURCE_CHANNEL_UNSUPPORTED} 早退不经过这里（无尝试列表，可接受）。
     */
    public static void onAttempts(Object list) {
        if (!ENABLED) {
            return;
        }
        try {
            if (!(list instanceof List)) {
                return;
            }
            List<?> plans = (List<?>) list;
            StringBuilder sb = new StringBuilder(192);
            String first = "-";
            int n = Math.min(plans.size(), MAX_ATTEMPT_LOG_ITEMS);
            for (int i = 0; i < n; i++) {
                Object item = plans.get(i);
                if (item == null) {
                    continue;
                }
                AttemptMethods m = methodsFor(item.getClass());
                if (m == null) {
                    sb.append("?,");
                    continue;
                }
                int rate = ((Integer) m.rate.invoke(item)).intValue();
                long bit = ((Long) m.bit.invoke(item)).longValue();
                int stream = ((Integer) m.stream.invoke(item)).intValue();
                String token = rate + "/0x" + Long.toHexString(bit) + "/" + stream;
                if (first.equals("-")) {
                    first = token;
                }
                if (sb.length() > 0) {
                    sb.append(',');
                }
                sb.append(token);
            }
            int seq;
            String audioType;
            int src;
            synchronized (LOCK) {
                sFirst = first;
                seq = sSeq;
                audioType = sAudioType;
                src = sSrcRate;
            }
            int firstRate = leadingInt(first);
            String inferred = firstRate <= 0 || src <= 0 ? "unknown"
                    : (firstRate == src ? "no" : "yes");
            emit("ATTEMPTS seq=" + seq + " audioType=" + audioType + " srcRate=" + src
                    + " first=" + first + " first_inferred_resample=" + inferred
                    + " count=" + plans.size() + " list=[" + sb + "]");
        } catch (Throwable e) {
            Log.w(TAG, "onAttempts failed " + e.getClass().getSimpleName());
        }
    }

    // ------------------------------------------------------------ 日志流接线

    /** 由 {@code AudioRescue.onLog()} 对每一行调用；只读，不返回附加诊断。 */
    public static void feed(String line) {
        if (!ENABLED || line == null || line.length() < 2) {
            return;
        }
        try {
            // 目标日志全是 AUDIO_*；非 'A' 开头（含自产的 DIAG_AUDIO_）直接返回。
            if (line.charAt(0) != 'A') {
                return;
            }
            if (line.startsWith("AUDIO_FLOW ")) {
                onFlow(line);
                return;
            }
            if (line.startsWith("AUDIO_READY ")) {
                onReady(line);
                return;
            }
            String kind = eventKind(line);
            if (kind == null) {
                return;
            }
            synchronized (LOCK) {
                if (!bump(kind)) {
                    return;
                }
                emitLocked("EVENT kind=" + kind + context() + " raw=" + abbrev(line));
            }
        } catch (Throwable ignored) {
        }
    }

    /** 调用方必须持有 LOCK；所有 EVENT / FLOW 行共用同一字段布局，避免解析歧义。 */
    private static String context() {
        return " seq=" + sSeq + " srcRate=" + sSrcRate + " first=" + sFirst
                + " selFmt=" + sSelFmt + " selStream=" + sSelStream
                + " selType=" + sSelType + " selConverted=" + sSelConverted;
    }

    /**
     * AUDIO_READY 是真机 PCM 通路下唯一会打印「实际选中档」的日志：
     * {@code AUDIO_READY MEDIA 48000/2/16 stream=100 type=compatibility converted=false ...}
     */
    private static void onReady(String line) {
        String fmt = token(line, 2);
        String stream = textField(line, "stream=");
        String type = textField(line, "type=");
        String converted = textField(line, "converted=");
        synchronized (LOCK) {
            if (!bump("READY")) {
                return;
            }
            sSelFmt = fmt;
            sSelStream = stream;
            sSelType = type;
            sSelConverted = converted;
            emitLocked("EVENT kind=READY" + context() + " raw=" + abbrev(line));
        }
    }

    /**
     * AUDIO_FLOW 每约 5 秒一条。只在「档位或 codec 变化」「调度延迟超预算」
     * 「丢帧或 reset 累计值增长」时输出，避免每 5 秒刷一行。
     * 读基线、判节流、写回全部在同一个 LOCK 块内，杜绝锁外读写非 volatile 字段。
     *
     * <p>注意：本方法只在 AUDIO_FLOW <b>确实到来</b>时被调用。心跳彻底消失
     * （AUDIO_FLOW_STALL）或管线停滞（AUDIO_PIPELINE_STALL）时没有新的 FLOW 行，
     * 那两类由 {@code eventKind()} 作为 EVENT 记录，不在这里。</p>
     */
    private static void onFlow(String line) {
        int src = intField(line, "source_rate=");
        int out = intField(line, "output_rate=");
        long late = longField(line, "scheduler_late_max_us=");
        long dropped = longField(line, "dropped_frames_total=");
        long resets = longField(line, "encoder_resets_total=");
        long gap = longField(line, "source_gap_max_ms=");
        String codec = textField(line, "codec=");
        String flow = src + "->" + out + "/" + codec;
        long now = SystemClock.elapsedRealtime();
        synchronized (LOCK) {
            boolean changed = !flow.equals(sLastFlow);
            boolean lateBad = late > LATE_US_WARN;
            boolean droppedGrew = dropped >= 0 && sLastDropped >= 0 && dropped > sLastDropped;
            boolean resetGrew = resets >= 0 && sLastResets >= 0 && resets > sLastResets;
            // 先无条件推进累计基线：节流提前 return 也不能让基线停住，
            // 否则下一次仍会命中 "grew"，造成重复 STALL。
            if (dropped >= 0) {
                sLastDropped = dropped;
            }
            if (resets >= 0) {
                sLastResets = resets;
            }
            if (!changed && !lateBad && !droppedGrew && !resetGrew) {
                return;
            }
            if (!changed && now - sLastStallAt < STALL_GAP_MS) {
                return;
            }
            if (!changed) {
                sLastStallAt = now;
            }
            sLastFlow = flow;
            String resample = src <= 0 || out <= 0 ? "unknown"
                    : (src == out ? "no" : "yes");
            emitLocked((changed ? "FLOW_CHANGE" : "STALL") + context()
                    + " src=" + src + " out=" + out + " resample=" + resample
                    + " codec=" + codec + " late_us=" + late + " gap_ms=" + gap
                    + " dropped=" + dropped + " resets=" + resets);
        }
    }

    /** 原始事件 + 救援模块写回诊断流里的停滞事件，都值得记录。 */
    private static String eventKind(String line) {
        // AAC 通路才可能出现；PCM 真机 0 命中，保留识别只为留证据。
        if (line.startsWith("AUDIO_CODEC_SELECTED")) {
            return "SELECTED";
        }
        if (line.startsWith("AUDIO_PLAN_REJECTED")) {
            return "REJECTED";
        }
        // 下面两类是「AUDIO_FLOW 不再来」的典型卡顿，onFlow() 覆盖不到。
        if (line.startsWith("AUDIO_FLOW_STALL")) {
            return "STALL_NO_HEARTBEAT";
        }
        if (line.startsWith("AUDIO_PIPELINE_STALL")) {
            return "STALL_PIPELINE";
        }
        if (line.startsWith("AUDIO_RESCUE")) {
            return "RESCUE";
        }
        if (line.startsWith("AUDIO_PCM_OUTPUT_UNAVAILABLE")) {
            return "PCM_UNAVAILABLE";
        }
        if (line.startsWith("AUDIO_STATE_CLEARED")) {
            return "STATE_CLEARED";
        }
        return null;
    }

    /** 由 {@code AudioRescue.pollOutbox()} 轮转取走一条诊断行。 */
    public static String poll() {
        if (!ENABLED) {
            return null;
        }
        try {
            synchronized (LOCK) {
                return sOutbox.isEmpty() ? null : sOutbox.removeFirst();
            }
        } catch (Throwable ignored) {
            return null;
        }
    }

    /** 由 {@code AudioRescue.onSessionEnd()} 调用：重置节流与基线，seq 保留。 */
    public static void onSessionEnd() {
        if (!ENABLED) {
            return;
        }
        try {
            synchronized (LOCK) {
                sKindCount.clear();
                sLastFlow = "";
                sLastStallAt = 0L;
                sLastDropped = -1L;
                sLastResets = -1L;
                sFirst = "-";
                sSelFmt = "-";
                sSelStream = "-";
                sSelType = "-";
                sSelConverted = "-";
            }
        } catch (Throwable ignored) {
        }
    }

    // ------------------------------------------------------------ 内部工具

    /** 调用方必须持有 LOCK；返回 false 表示该事件本轮协商配额已用完。 */
    private static boolean bump(String kind) {
        Integer c = sKindCount.get(kind);
        if (c != null && c.intValue() >= MAX_PER_KIND) {
            return false;
        }
        sKindCount.put(kind, Integer.valueOf(c == null ? 1 : c.intValue() + 1));
        return true;
    }

    private static AttemptMethods methodsFor(Class<?> c) {
        AttemptMethods m = sMethods;
        if (m != null && m.owner == c) {
            return m;
        }
        try {
            m = new AttemptMethods(c);
            sMethods = m;
            return m;
        } catch (Throwable e) {
            if (!sWarned) {
                sWarned = true;
                Log.w(TAG, "attempt methods unavailable " + c.getName());
            }
            return null;
        }
    }

    private static void emit(String line) {
        synchronized (LOCK) {
            emitLocked(line);
        }
    }

    /** 调用方必须持有 LOCK。 */
    private static void emitLocked(String line) {
        String out = PREFIX + line;
        if (out.length() > MAX_LINE) {
            out = out.substring(0, MAX_LINE);
        }
        if (sOutbox.size() >= MAX_OUTBOX) {
            sOutbox.removeFirst();
        }
        sOutbox.addLast(out);
        Log.i(TAG, out);
    }

    private static String abbrev(String line) {
        if (line.length() > 150) {
            line = line.substring(0, 150);
        }
        return line.replace('\n', ' ').replace('\r', ' ');
    }

    private static int leadingInt(String s) {
        int slash = s.indexOf('/');
        if (slash <= 0) {
            return -1;
        }
        try {
            return Integer.parseInt(s.substring(0, slash));
        } catch (Throwable e) {
            return -1;
        }
    }

    private static int intField(String line, String key) {
        return (int) longField(line, key);
    }

    private static long longField(String line, String key) {
        int at = line.indexOf(key);
        if (at < 0) {
            return -1L;
        }
        int i = at + key.length();
        int end = i;
        while (end < line.length()) {
            char c = line.charAt(end);
            if (c < '0' || c > '9') {
                break;
            }
            end++;
        }
        if (i == end) {
            return -1L;
        }
        try {
            return Long.parseLong(line.substring(i, end));
        } catch (Throwable e) {
            return -1L;
        }
    }

    /** 取到下一个空格为止的短字段（codec=PCM16 / stream=100 之类）。 */
    private static String textField(String line, String key) {
        int at = line.indexOf(key);
        if (at < 0) {
            return "?";
        }
        int i = at + key.length();
        int end = i;
        while (end < line.length() && line.charAt(end) != ' ') {
            end++;
        }
        return end > i ? line.substring(i, end) : "?";
    }

    /** 空格分隔的第 index 个 token（AUDIO_READY 的 index=2 是 48000/2/16）。 */
    private static String token(String line, int index) {
        int start = 0;
        int count = 0;
        for (int i = 0; i <= line.length(); i++) {
            if (i == line.length() || line.charAt(i) == ' ') {
                if (count == index) {
                    return line.substring(start, i);
                }
                count++;
                start = i + 1;
            }
        }
        return "?";
    }
}
