package com.colorplay.app;

import android.content.Context;
import android.media.AudioManager;
import android.os.SystemClock;
import android.util.Log;
import android.view.KeyEvent;

import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.io.Writer;
import java.text.SimpleDateFormat;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/**
 * 会话守护：把 AMCar / AuDiCar（cnb.cool/xi_zhu/AuDiCar）里经过真车验证的
 * 观测与恢复设计移植到 ColorPlay。
 *
 * <p><b>接线方式</b>：{@link AudioRescue#onLog(Context, String)} 是 classes2.dex
 * 里接收「每一行连接日志」的入口，本类<b>不需要任何新增 smali 触点</b>——
 * {@link #feed(Context, String)} 由 onLog 每行调用，诊断文本由
 * {@code AudioRescue.pollOutbox()} 从本类的独立队列取出，用户用平时同一个
 * 「导出日志」入口就能看到。守护线程自己做 1s tick。</p>
 *
 * <p><b>零协议副作用</b>：阶段打点、看门狗、快照、恢复事件计数全部只写日志；
 * 唯一会改变系统状态的是「连接前暂停本机音乐」，由
 * {@link #MUSIC_QUIET_ENABLED} 独立控制。</p>
 *
 * <p><b>硬约束</b>：所有入口整体 try/catch(Throwable)，绝不向 onLog 抛异常，
 * 也不持有 {@link #LOCK} 做 IO（落盘在守护线程）。守护线程是 daemon。</p>
 *
 * <h3>状态模型（两轮 Review 后厘清）</h3>
 * <pre>
 *   SESSION START  ──> sInSession=true, 清空缓冲/计数, 静音本机音乐
 *   CARPLAY_MEDIA_READY ──> sSucceeded=true, 恢复音乐（唯一「链路就绪」判据）
 *   TRANSPORT_END  ──> 只记一次链路掉落；它在一个会话里会反复出现，
 *                      绝不是会话结束，不关守护、不恢复音乐
 *   AudioRescue.onSessionEnd() ──> 服务明确结束会话：sInSession=false，
 *                      失败未就绪时触发快照；成功过才恢复音乐
 *   （例外）CONNECTION_CREATED / CARPLAY_CONTROL_CONNECTING 后 2 秒内的
 *                      onSessionEnd 是蓝牙→WiFi 换传输的旧链路收尾：
 *                      只打 END_IGNORED、不判失败、也不 endSession()，
 *                      否则会把正在建立的新会话阶段打点一起清掉
 * </pre>
 * 失败快照由守护线程<b>无条件</b>处理（不受 sInSession 影响），否则
 * 「会话刚结束、快照还没落盘」这条最常见的失败路径会永远触发不到。
 *
 * <h3>移植来源</h3>
 * <ul>
 *   <li>阶段打点 / 卡在哪一段：AuDiCar {@code diag/SessionStage.kt}</li>
 *   <li>停摆看门狗「无新帧/系统冻结」判据：{@code docs/1.0.41-stall-breaker-observability.md} §1、§3</li>
 *   <li>失败会话报文快照：{@code diag/SessionTrace.kt}（只在失败时落盘，不常驻写文件）</li>
 *   <li>连续重建熔断观测：同上 §2（本版只观测、不主动中断，避免影响已验证的重试链）</li>
 *   <li>连接前暂停本机音乐：{@code media/MusicQuiet.kt} + {@code media/MusicQuietTiming.kt}
 *       ——实测「手机在播音乐 → A2DP 活跃 → 车机不开 iAP2 SDP 窗口」，
 *       暂停后 71.4s → 10.9s</li>
 * </ul>
 */
public final class SessionGuard {

    private static final String TAG = "SessionGuard";

    /** 总开关：置 false 重新构建即可关闭全部守护输出与连接前静音。 */
    private static final boolean ENABLED = true;

    /**
     * 连接前暂停本机音乐。AuDiCar 实测这是无线 CarPlay 连不上/连得慢的真正根因之一。
     * 若真机出现「音乐被无故暂停」，把这里置 false 重构建即可单独关掉，
     * 其余守护功能不受影响。
     */
    private static final boolean MUSIC_QUIET_ENABLED = true;

    /** 内存环形缓冲容量；快照只取其中「最近」的 SNAPSHOT_LINES 行。 */
    private static final int RING_MAX = 600;
    /** 快照取缓冲尾部最近 120 行；其中最多挑 12 行关键行压进单行日志摘要。 */
    private static final int SNAPSHOT_LINES = 120;
    private static final int SNAPSHOT_KEY_LINES = 12;
    private static final int SNAPSHOT_FILES_KEPT = 5;
    private static final long TICK_MS = 1000L;
    /** 两次 tick 间隔超过它 = 系统冻结（AMCar 的 8s 判据），不是协议问题。 */
    private static final long FREEZE_GAP_MS = 8000L;
    /** 会话中日志静默超过它 = 协议侧卡住（区别于系统冻结）。 */
    private static final long LOG_SILENCE_MS = 15000L;
    private static final long GAP_REPORT_COOLDOWN_MS = 30000L;
    /** 音乐暂停的最长兜底时间：即使会话既没成功也没结束，也一定尝试恢复。 */
    private static final long MUSIC_QUIET_MAX_MS = 180000L;

    private static final int OUTBOX_MAX = 32;
    private static final Object LOCK = new Object();
    private static final ArrayDeque<String> RING = new ArrayDeque<String>();
    /** 独立诊断队列：不占用 AudioRescue 的 OUTBOX_MAX=16 音频救援诊断位。 */
    private static final ArrayDeque<String> OUT = new ArrayDeque<String>();

    private static volatile Context sCtx;
    private static volatile long sLastLogAt;
    private static volatile long sLastTickAt;
    private static volatile long sLastGapReportAt;
    private static volatile boolean sInSession;
    /** 只有 CARPLAY_MEDIA_READY 能置 true：HID_INPUT_MODE_ACCEPTED 是假确认，不算就绪。 */
    private static volatile boolean sSucceeded;
    private static volatile String sStage = "IDLE";
    private static volatile long sStageAt;
    private static volatile boolean sStageWarned;
    private static volatile boolean sDumpPending;
    private static volatile boolean sDumped;
    /** markFail 当场定格的失败现场；见 {@link #markFail(String)} 里的竞态说明。 */
    private static volatile Failure sFailure;
    /** 恢复/重试事件累计（不是「重建次数」：包含停滞检测与 TCP 重试试探）。 */
    private static volatile int sRecoveryEvents;
    private static volatile int sRfcommFailures;
    private static volatile int sTransportDrops;
    private static volatile boolean sPausedByUs;
    private static volatile long sPausedAt;
    /** 最近一次「新建连接」的时刻，用来认出「旧传输收尾」而不是失败。 */
    private static volatile long sLastLinkCreatedAt;
    /** 新建连接后多久之内的 onSessionEnd 算换传输。实测这个间隔 < 5ms。 */
    private static final long HANDOFF_GRACE_MS = 2000L;

    /** 不可变失败现场。落盘在守护线程，但数据必须在判定失败那一刻就固定下来。 */
    private static final class Failure {
        final String reason;
        final String stage;
        final int drops;
        final int recoveries;
        final int rfcomm;
        final List<String> window;
        Failure(String r, String s, int d, int rec, int rf, List<String> w) {
            reason = r; stage = s; drops = d; recoveries = rec; rfcomm = rf; window = w;
        }
    }

    static {
        long now = SystemClock.elapsedRealtime();
        sLastTickAt = now;
        sLastLogAt = now;
        /* 0 触点的代价：类只在 onLog 首次调用时加载，守护从「第一行日志」开始，
           进程启动到第一行日志之间不监控。这段时间内会话尚未开始，无需监控。 */
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                tickLoop();
            }
        }, "cp-session-guard");
        t.setDaemon(true);
        t.start();
    }

    private SessionGuard() {
    }

    /**
     * 由 {@code AudioRescue.onLog()} 对每一行日志调用。必须保持极轻：
     * 只做 contains 判断、环形缓冲入队和状态位更新，不做 IO、不做反射。
     */
    public static void feed(Context ctx, String line) {
        if (!ENABLED || line == null || line.length() == 0) {
            return;
        }
        /* 诊断回灌过滤：HidDiag / HidFix 都走 i0$n.a -> WirelessCarPlayService$c.a
           -> G2 -> AudioRescue.onLog，它们写出的 HID_DIAG_* / HID_FIX_* 会回到这里。
           若不拦，高频 HID_DIAG_SEEN 会刷新 sLastLogAt（LOG_SILENCE 永不触发）、
           挤占环形缓冲（快照里全是自产诊断行）、并把 AUDIO_RESCUE_* 诊断
           重复计入恢复事件。SESSION_GUARD / AUDIO_* 前缀一并拦掉更保险。 */
        if (isDiagnosticEcho(line)) {
            return;
        }
        try {
            long now = SystemClock.elapsedRealtime();
            sLastLogAt = now;
            if (ctx != null && sCtx == null) {
                sCtx = ctx.getApplicationContext();
            }

            // SESSION START 会清空缓冲，所以必须先 begin 再入队，
            // 否则刚加进去的这行会被自己清掉，快照里看不到会话起点。
            if (line.contains("SESSION START")) {
                begin(now);
            }
            synchronized (LOCK) {
                if (RING.size() >= RING_MAX) {
                    RING.removeFirst();
                }
                RING.addLast(line);
            }

            /* 蓝牙→WiFi 换传输的起点。后面的 onSessionEnd 若紧跟着它发生，
               那是旧传输收尾，不是会话失败（见 onSessionEnd 里的说明）。 */
            if (line.contains("CONNECTION_CREATED")
                    || line.contains("CARPLAY_CONTROL_CONNECTING")) {
                sLastLinkCreatedAt = now;
            }

            if (line.contains("RFCOMM_CONNECT_UNAVAILABLE")) {
                sRfcommFailures++;
                if (sRfcommFailures >= 3) {
                    markFail("RFCOMM_CONNECT_UNAVAILABLE x" + sRfcommFailures);
                }
            } else if (line.contains("AUDIO_RESCUE_ATTEMPT")
                    || line.contains("AUDIO_PIPELINE_STALL")
                    || line.contains("CARPLAY_CONTROL_TCP_RETRY")) {
                sRecoveryEvents++;
                if (sRecoveryEvents == 3) {
                    emit("RECOVERY_EVENTS count=3 本会话已累计 3 次恢复/重试事件"
                            + "（仅观测，不主动中断重试链）");
                }
            } else if (line.contains("TRANSPORT_END")) {
                /* 现场日志：CARPLAY_MEDIA_READY 后 3s 出现 TRANSPORT_END，
                   25s 后又 MEDIA_READY —— 同一会话里的事件通道反复断连，
                   不是会话结束。只记数，绝不 endSession()/恢复音乐。 */
                sTransportDrops++;
                if (!sSucceeded) {
                    markFail("TRANSPORT_END before link ready");
                }
            }

            // 会话已结束后的零散清理日志不参与阶段打点，避免 STAGE 噪声。
            String st = sInSession ? stageOf(line) : null;
            if (st != null) {
                enterStage(st, now);
            }
        } catch (Throwable ignored) {
            // 守护绝不能影响主链路
        }
    }

    /** 服务在会话真正结束时调用（{@code AudioRescue.onSessionEnd()} 转发）。 */
    public static void onSessionEnd() {
        try {
            /* 蓝牙 → WiFi 换传输时，旧的蓝牙会话会正常结束一次，紧接着才有
               CONNECTION_CREATED / CARPLAY_CONTROL_CONNECTING。那不是失败，
               是握手的一步。真车日志 19:22:26.838 就在这里误报了一条
               FAILURE_SNAPSHOT（2 秒后就连上了），把真问题埋在同一堆噪音里。
               这里只忽略「刚刚才新建连接」的那一次结束：不判失败，也不
               endSession()（否则会把正在建立的新会话的阶段打点一起清掉）。 */
            long created = sLastLinkCreatedAt;
            if (created > 0L
                    && SystemClock.elapsedRealtime() - created < HANDOFF_GRACE_MS) {
                /* 一次性令牌：命中即消费。不清的话，2 秒宽限期内后续任何一次
                   **真实的**会话结束都会被同一个标记继续吞掉 —— endSession()
                   不执行，sInSession 永真、sSucceeded 不复位、本机音乐不恢复。
                   换传输在一个会话里只发生一次，令牌用掉就该失效。 */
                long age = SystemClock.elapsedRealtime() - created;
                sLastLinkCreatedAt = 0L;
                /* 带上 age / stage / succeeded 三列：真机上如果出现「一次真实的
                   会话结束被当成 handoff 吞掉」，靠这三列能当场看出来，而不是
                   只能等「音乐没恢复」这种间接症状。 */
                emit("END_IGNORED reason=handoff age=" + age + "ms"
                        + " stage=" + sStage
                        + " succeeded=" + sSucceeded
                        + " 旧传输收尾，不判失败也不 endSession");
                return;
            }
            if (!sSucceeded) {
                markFail("onSessionEnd before link ready");
            }
            endSession();
        } catch (Throwable ignored) {
        }
    }

    /**
     * 诊断回灌过滤。{@link #feed} 对<b>每一行日志</b>都要调一次，原来无条件做
     * 13 次 {@code startsWith}；而全部 13 个前缀的首字母只落在 H/M/S/C/D/A 六种上。
     * 按首字母分派后，绝大多数原生日志行一次 {@code charAt} 就能退出。
     *
     * <p>等价性：每个分支里只放首字母与 case 完全一致的前缀，命中集合与逐条
     * {@code startsWith} 的或运算逐字相同；{@code feed} 已保证 line 非空。</p>
     */
    private static boolean isDiagnosticEcho(String line) {
        switch (line.charAt(0)) {
            case 'H':
                return line.startsWith("HID_DIAG_")
                        || line.startsWith("HID_FIX_")
                        || line.startsWith("HID_IAP2_");
            case 'M':
                return line.startsWith("MEDIA_ROUTE");
            case 'S':
                return line.startsWith("SCREEN_WAKE")
                        || line.startsWith("SESSION_GUARD ");
            case 'C':
                return line.startsWith("CARPLUS_AUTO")
                        || line.startsWith("CONNSEL_");
            case 'D':
                return line.startsWith("DIAG_AUDIO_");
            case 'A':
                return line.startsWith("AUDIO_RESCUE")
                        || line.startsWith("AUDIO_STATE_CLEARED")
                        || line.startsWith("AUDIO_FLOW_STALL")
                        || line.startsWith("AUDIO_THREAD_PRIORITY");
            default:
                return false;
        }
    }

    // ---------------------------------------------------------------- 阶段

    /**
     * 阶段关键字全部取自 ColorPlay 三份真车日志中确实出现过的标记。
     * Review 前用的 CARPLAY_WIFI / WIFI_JOIN / handoff / AUDIO_STREAM_STARTED
     * 实测命中 0 次，阶段识别会整段跳过，已替换。
     */
    private static String stageOf(String line) {
        if (line.contains("SESSION START")) {
            return "START";
        }
        if (line.contains("RFCOMM_LISTENING_SELECTED_PEER")
                || line.contains("RFCOMM_SELECTED_PEER_ACTIVE_CONNECT_START")
                || line.contains("RFCOMM_SELECTED_PEER_RETRY_CONNECT_START")
                || line.contains("RFCOMM_SELECTED_PEER_ACCEPTED")
                || line.contains("Waiting for selected receiver Bluetooth connection")) {
            return "BT";
        }
        if (line.contains("WIFI_AUTHENTICATED_TARGET")
                || line.contains("WIFI_NETWORK_REQUEST_SUBMITTED")
                || line.contains("WIFI_NETWORK_READY_WAITING_CARPLAY_ENDPOINT")
                || line.contains("IAP2_WIFI_TRANSPORT_READY")
                || line.contains("WIFI_AND_CARPLAY_ENDPOINT_READY")
                || line.contains("RECOVERY_REUSE_SELECTED_WIFI")) {
            return "WIFI_HANDOFF";
        }
        if (line.contains("CAPS ")) {
            return "SETUP";
        }
        if (line.contains("CARPLAY_MEDIA_READY")) {
            return "ACTIVE";
        }
        return null;
    }

    private static int rank(String stage) {
        if ("START".equals(stage)) return 1;
        if ("BT".equals(stage)) return 2;
        if ("WIFI_HANDOFF".equals(stage)) return 3;
        if ("SETUP".equals(stage)) return 4;
        if ("ACTIVE".equals(stage)) return 5;
        return 0; // IDLE
    }

    /**
     * 阶段告警预算。数值按 ColorPlay 实测调整，不是照抄 AuDiCar 的
     * 180/15/60/15/15/15：本机 BT 阶段含 4 轮 5s connect + 3/6s 退避
     * + phone discovery fallback，实测可达 90s，照抄会刷一堆误报。
     * 只用于打日志，超时不触发任何动作。
     */
    private static long budgetOf(String stage) {
        if ("START".equals(stage)) return 15000L;
        if ("BT".equals(stage)) return 90000L;
        if ("WIFI_HANDOFF".equals(stage)) return 30000L;
        if ("SETUP".equals(stage)) return 30000L;
        return 0L; // ACTIVE / IDLE 不设预算
    }

    private static void enterStage(String stage, long now) {
        if (stage.equals(sStage)) {
            return;
        }
        /* 同一会话内阶段只前进不后退：HID_INPUT_MODE_SENT 在 MFi 完成后会重发，
           若允许 SETUP 把 ACTIVE 顶回去，阶段耗时会失真、sSucceeded 反复变化。
           begin() 已把 sStage 重置为 IDLE，所以新会话的 START 总能进入。 */
        if (rank(stage) <= rank(sStage)) {
            return;
        }
        long spent = sStageAt > 0 ? now - sStageAt : 0L;
        String prev = sStage;
        sStage = stage;
        sStageAt = now;
        sStageWarned = false;
        emit("STAGE " + prev + " -> " + stage + " prev_ms=" + spent);
        if ("ACTIVE".equals(stage)) {
            sSucceeded = true;
            restoreMusic("link_active");
        }
    }

    private static void begin(long now) {
        synchronized (LOCK) {
            RING.clear();
        }
        sInSession = true;
        sSucceeded = false;
        sDumped = false;
        sDumpPending = false;
        sFailure = null;
        sLastLinkCreatedAt = 0L;
        sRecoveryEvents = 0;
        sRfcommFailures = 0;
        sTransportDrops = 0;
        sStage = "IDLE";
        sStageAt = 0L;
        sStageWarned = false;
        enterStage("START", now);
        emit("BEGIN (AMCar-style stage tracing + failure snapshot armed)");
        quietMusic();
    }

    private static void endSession() {
        sInSession = false;
        sStage = "IDLE";
        sStageAt = 0L;
        sStageWarned = false;
        if (sSucceeded) {
            // 正常结束：恢复本机音乐。
            restoreMusic("session_end");
        } else if (sPausedByUs) {
            /* 失败结束不立刻恢复：A2DP 重新出声会挡住下一次重连的 iAP2 窗口，
               正是 MusicQuiet 要避免的。保留标记交给 MUSIC_QUIET_TIMEOUT 兜底，
               不会把用户音乐永久停在暂停状态。对齐 AuDiCar 的 forget() 语义。 */
            emit("MUSIC_QUIET held reason=session_failed_before_link_ready"
                    + "（保持静音以便重连，超时自动恢复）");
        }
    }

    private static void markFail(String reason) {
        if (sDumped) {
            return;
        }
        List<String> window = tailSnapshot();
        /* 窗口为空 = 一行现场都拿不到，这份「失败快照」不含任何信息。
           真车日志里正是这种情况：一次正常的蓝牙→WiFi 换传输打出
           「FAILURE_SNAPSHOT reason=onSessionEnd before link ready stage=IDLE
           lines=0 trace=」，读日志的人会以为那一次连不上，其实 2 秒后就连上了。
           空窗口不占 sDumped —— 后面真有失败仍能落一份完整现场。 */
        if (window.isEmpty()) {
            /* 不落无效快照，但要留一行：否则「有一次失败判定被吞了」在日志里
               完全看不出来，下次排查会以为调用链根本没走到这里。 */
            emit("FAILURE_SKIPPED reason=" + reason + " 现场窗口为空，不落 lines=0 快照");
            return;
        }
        sDumped = true;
        /* 必须当场定格：失败后 app 常常立刻重连，新会话的 begin() 会清空
           RING 并把 stage/计数器全部归零；而落盘在守护线程的下个 tick（≤1s）。
           若等到 dumpFailure() 再去读这些字段，拿到的就是新会话的空现场。 */
        sFailure = new Failure(reason, sStage, sTransportDrops,
                sRecoveryEvents, sRfcommFailures, window);
        sDumpPending = true;
    }

    /** 取环形缓冲「最近」 SNAPSHOT_LINES 行（失败现场在尾部）。 */
    private static List<String> tailSnapshot() {
        List<String> out = new ArrayList<String>();
        synchronized (LOCK) {
            int skip = Math.max(0, RING.size() - SNAPSHOT_LINES);
            int i = 0;
            Iterator<String> it = RING.iterator();
            while (it.hasNext()) {
                String l = it.next();
                if (i++ >= skip) {
                    out.add(l);
                }
            }
        }
        return out;
    }

    // ---------------------------------------------------------------- 守护线程

    private static void tickLoop() {
        while (true) {
            try {
                Thread.sleep(TICK_MS);
            } catch (Throwable t) {
                return;
            }
            try {
                long now = SystemClock.elapsedRealtime();
                long tickGap = now - sLastTickAt;
                sLastTickAt = now;

                // 1) 系统冻结：两次 tick 本身就隔了 8s 以上，与协议无关。
                if (tickGap >= FREEZE_GAP_MS) {
                    emit("MAIN_LOOP_GAP gap_ms=" + tickGap
                            + " 疑似系统冻结/进程被挂起，非 ColorPlay 协议问题");
                    /* 观测之外主动补偿一次（CarPToCarL 冻结恢复的教训：进程被
                       挂起后，监听/守护可能已经错过「车机来了又走」的窗口，只
                       记日志的话醒来后没人再发起连接）。只在「会话没在跑」时做：
                       会话在跑时协议栈会自行恢复，额外武装守护只会对正常会话
                       补发 START。resumeAfterFreeze 自己会做全量前置检查
                       （开关/地址/同意/三态/静默期），并按 gap_ms 区分「上车时
                       被冻住」与「夜里长时间休眠」，10 分钟内最多补偿一次，
                       不满足就静默返回。 */
                    if (!sInSession && sCtx != null) {
                        AutoConnectMode.resumeAfterFreeze(sCtx, tickGap);
                    }
                }

                /* 以下两项必须放在 !sInSession 之前：失败快照和音乐兜底恰恰发生在
                   「会话刚结束」之后。Review 前放在后面，导致 markFail() 置的
                   sDumpPending 永远没人消费，快照功能完全不可达。 */
                if (sDumpPending) {
                    sDumpPending = false;
                    dumpFailure();
                }
                if (sPausedByUs && now - sPausedAt > MUSIC_QUIET_MAX_MS) {
                    emit("MUSIC_QUIET_TIMEOUT restore_after_ms=" + (now - sPausedAt));
                    restoreMusic("timeout");
                    // 兜底路径无论成功与否都收尾，避免每秒重试刷屏。
                    sPausedByUs = false;
                }

                if (!sInSession) {
                    continue;
                }

                // 2) 协议侧静默：tick 正常但没有新日志。
                long silence = now - sLastLogAt;
                /* sLastGapReportAt==0 表示进程内还没报过。elapsedRealtime() 从开机
                   起算，开机 30s 内直接相减必然小于冷却值，会把首次静默吞掉
                   ——与上一轮 Review 修过的 sLastTriggerAt 是同一个坑。 */
                if (silence >= LOG_SILENCE_MS
                        && (sLastGapReportAt == 0
                            || now - sLastGapReportAt > GAP_REPORT_COOLDOWN_MS)) {
                    sLastGapReportAt = now;
                    emit("LOG_SILENCE gap_ms=" + silence + " stage=" + sStage);
                }

                // 3) 阶段卡住（每个阶段只报一次）。
                if (!sStageWarned && sStageAt > 0L) {
                    long budget = budgetOf(sStage);
                    if (budget > 0L && now - sStageAt > budget) {
                        sStageWarned = true;
                        emit("SESSION_STAGE_TIMEOUT stage=" + sStage
                                + " elapsed_ms=" + (now - sStageAt) + " budget_ms=" + budget);
                    }
                }
            } catch (Throwable ignored) {
            }
        }
    }

    /** 双通道输出：logcat 便于 adb；独立队列由 AudioRescue.pollOutbox() 写进可导出日志。 */
    private static void emit(String msg) {
        if (!ENABLED || msg == null) {
            return;
        }
        String line = "SESSION_GUARD " + msg;
        try {
            Log.i(TAG, line);
        } catch (Throwable ignored) {
        }
        try {
            synchronized (LOCK) {
                if (OUT.size() >= OUTBOX_MAX) {
                    OUT.removeFirst();
                }
                OUT.addLast(line);
            }
        } catch (Throwable ignored) {
        }
    }

    /**
     * 供其它补丁类投递一条<b>已格式化好</b>的诊断（不再加 SESSION_GUARD 前缀）。
     *
     * <p>典型用法是 {@link MfiVerify}：它跑在原生 MFi 校验里，拿不到 Context，
     * 不能直接调 {@code c0.g}，但它的结论必须出现在用户导出的日志里，否则
     * 「车机换了签名编码」和「车机签错了」在日志上完全一样。走本类已有的
     * 出队通道即可，队列上限与丢弃策略完全一致。</p>
     *
     * <p><b>刻意不受 {@link #ENABLED} 约束</b>（而 {@link #emit} 受）：ENABLED
     * 是「会话守护诊断」的开关，关掉它只该让 SESSION_GUARD_* 停写；MFi 结论
     * 属于连接失败的唯一证据，不能跟着一起消失。ENABLED 为 false 时
     * {@link #poll()} 不再出队，队列涨到 OUTBOX_MAX 就丢最旧的，不会泄漏。</p>
     */
    public static void post(String line) {
        if (line == null || line.length() == 0) {
            return;
        }
        try {
            Log.i(TAG, line);
        } catch (Throwable ignored) {
        }
        try {
            synchronized (LOCK) {
                if (OUT.size() >= OUTBOX_MAX) {
                    OUT.removeFirst();
                }
                OUT.addLast(line);
            }
        } catch (Throwable ignored) {
        }
    }

    /** 由 {@code AudioRescue.pollOutbox()} 每次取一条；诊断随正常日志流写出。 */
    public static String poll() {
        if (!ENABLED) {
            return null;
        }
        try {
            synchronized (LOCK) {
                return OUT.isEmpty() ? null : OUT.removeFirst();
            }
        } catch (Throwable ignored) {
            return null;
        }
    }

    // ---------------------------------------------------------------- 失败快照

    /**
     * 移植 AuDiCar「只在失败时落盘」的思路：平时只留内存环形缓冲，
     * 判定会话失败后把关键行压成一行写进连接日志，并把完整窗口落到 app 外部目录。
     * 取的是<b>最近</b> SNAPSHOT_LINES 行（失败现场在缓冲尾部，不是头部）。
     */
    private static void dumpFailure() {
        Failure f = sFailure;
        if (f == null) {
            return;
        }
        List<String> window = f.window;
        List<String> key = new ArrayList<String>();
        for (String l : window) {
            if (isKeyLine(l) && key.size() < SNAPSHOT_KEY_LINES) {
                key.add(trim(l, 220));
            }
        }
        // 压成一行：每行日志只能带一条附加诊断，连发 N 行会在会话日志停止时丢尾部。
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < key.size() && sb.length() < 900; i++) {
            if (sb.length() > 0) {
                sb.append(" | ");
            }
            sb.append('[').append(i).append(']').append(key.get(i));
        }
        emit("FAILURE_SNAPSHOT reason=" + f.reason
                + " stage=" + f.stage
                + " transport_drops=" + f.drops
                + " recovery_events=" + f.recoveries
                + " rfcomm_failures=" + f.rfcomm
                + " lines=" + window.size() + " key_lines=" + key.size()
                + " trace=" + sb.toString());

        Context c = sCtx;
        if (c == null) {
            return;
        }
        try {
            File dir = c.getExternalFilesDir(null);
            if (dir == null) {
                dir = c.getFilesDir();
            }
            if (!dir.exists() && !dir.mkdirs()) {
                return;
            }
            String stamp = new SimpleDateFormat("yyyyMMdd-HHmmss-SSS", Locale.US).format(new Date());
            File out = new File(dir, "session_trace_fail_" + stamp + ".log");
            Writer w = new OutputStreamWriter(new FileOutputStream(out, false), "UTF-8");
            try {
                w.write("ColorPlay failure snapshot\n");
                w.write("reason=" + f.reason + "\n");
                w.write("stage=" + f.stage
                        + " transport_drops=" + f.drops
                        + " recovery_events=" + f.recoveries
                        + " rfcomm_failures=" + f.rfcomm + "\n");
                w.write("---- last " + window.size() + " log lines ----\n");
                for (String l : window) {
                    w.write(l);
                    w.write('\n');
                }
            } finally {
                w.close();
            }
            emit("FAILURE_SNAPSHOT_FILE " + out.getAbsolutePath());
            pruneSnapshots(dir);
        } catch (Throwable t) {
            emit("FAILURE_SNAPSHOT_FILE failed " + t.getClass().getSimpleName());
        }
    }

    private static boolean isKeyLine(String l) {
        return l.contains("ERROR") || l.contains("FAIL") || l.contains("UNAVAILABLE")
                || l.contains("RETRY") || l.contains("STALL") || l.contains("EOF")
                || l.contains("TRANSPORT_END") || l.contains("RESCUE")
                || l.contains("RECOVERY") || l.contains("COMMAND_REJECTED")
                || l.contains("DIAGNOSTIC") || l.contains("SESSION START");
    }

    private static String trim(String s, int max) {
        return s.length() <= max ? s : s.substring(0, max) + "...";
    }

    /** 只保留最近 N 个快照文件，避免长期占空间。 */
    private static void pruneSnapshots(File dir) {
        File[] all = dir.listFiles();
        if (all == null) {
            return;
        }
        List<File> snaps = new ArrayList<File>();
        for (File f : all) {
            if (f.isFile() && f.getName().startsWith("session_trace_fail_")) {
                snaps.add(f);
            }
        }
        if (snaps.size() <= SNAPSHOT_FILES_KEPT) {
            return;
        }
        java.util.Collections.sort(snaps, new java.util.Comparator<File>() {
            @Override
            public int compare(File a, File b) {
                return Long.compare(a.lastModified(), b.lastModified());
            }
        });
        for (int i = 0; i < snaps.size() - SNAPSHOT_FILES_KEPT; i++) {
            //noinspection ResultOfMethodCallIgnored
            snaps.get(i).delete();
        }
    }

    // ---------------------------------------------------------------- 连接前静音

    /**
     * AuDiCar 实测根因：手机在播音乐 → A2DP 有活跃音频流 → 车机把手机当蓝牙音频源，
     * 不开放无线 CarPlay 的 iAP2 服务窗口（SDP 查不到 …caff）。注意不是「A2DP 已连接」
     * 的问题，而是「有没有在出声」，所以断 profile 无效，只能暂停播放。
     */
    private static void quietMusic() {
        if (!MUSIC_QUIET_ENABLED) {
            return;
        }
        if (sPausedByUs) {
            /* 上一会话失败时按设计保留了静音。新会话必须重新起算 180s 兜底窗口，
               否则会在新会话刚发起连接时突然恢复音乐，A2DP 重新出声正好挡住
               这一轮要用的 iAP2 服务窗口。不重复发 PAUSE。 */
            sPausedAt = SystemClock.elapsedRealtime();
            emit("MUSIC_QUIET already_quiet reason=上一会话保留静音，重置超时窗口");
            return;
        }
        Context c = sCtx;
        if (c == null) {
            return;
        }
        try {
            AudioManager am = (AudioManager) c.getSystemService(Context.AUDIO_SERVICE);
            if (am == null || !am.isMusicActive()) {
                return;
            }
            dispatchKey(am, KeyEvent.KEYCODE_MEDIA_PAUSE);
            sPausedByUs = true;
            sPausedAt = SystemClock.elapsedRealtime();
            // 只声称「已发出」：dispatchMediaKeyEvent 没有返回值，无法断言真的暂停了。
            emit("MUSIC_QUIET pause_issued=true reason=A2DP 活跃会挡住车机 iAP2 服务窗口");
        } catch (Throwable t) {
            emit("MUSIC_QUIET pause_failed " + t.getClass().getSimpleName());
        }
    }

    /** 只恢复「我们自己暂停的」，用户中途手动播放不会被打断。 */
    private static void restoreMusic(String reason) {
        if (!sPausedByUs) {
            return;
        }
        Context c = sCtx;
        if (c == null) {
            // 保留标记，交给 MUSIC_QUIET_TIMEOUT 兜底，不要在这里白清掉。
            emit("MUSIC_QUIET resume_skipped reason=no_context");
            return;
        }
        try {
            AudioManager am = (AudioManager) c.getSystemService(Context.AUDIO_SERVICE);
            if (am != null) {
                dispatchKey(am, KeyEvent.KEYCODE_MEDIA_PLAY);
            }
            sPausedByUs = false;  // 放在实际发出之后：失败时仍保留标记供兜底重试
            emit("MUSIC_QUIET resume_issued=true reason=" + reason);
        } catch (Throwable t) {
            emit("MUSIC_QUIET resume_failed " + t.getClass().getSimpleName());
        }
    }

    /**
     * 系统媒体键直投：{@code AudioManager.dispatchMediaKeyEvent} 是公开 API，
     * 不需要 INJECT_EVENTS 权限，也不要求本应用持有音频焦点。
     * API 31 起标记 deprecated，但实测仍可用，ColorPlay 无通知监听器可用，这是唯一稳的路。
     * 无返回值可判断车机/播放器是否真的执行，故方法返回 void、日志只说 issued。
     */
    private static void dispatchKey(AudioManager am, int keyCode) {
        am.dispatchMediaKeyEvent(new KeyEvent(KeyEvent.ACTION_DOWN, keyCode));
        am.dispatchMediaKeyEvent(new KeyEvent(KeyEvent.ACTION_UP, keyCode));
    }
}
