package com.colorplay.app;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;

import java.util.ArrayList;
import java.util.List;

/**
 * 音频自愈看门狗。
 *
 * <h3>要解决的现网问题</h3>
 * 会话刚建立时，车机侧音频 UDP 端口常常还没准备好，第一个音频包会失败：
 *
 * <pre>
 * AUDIO_READY MEDIA 44100/2/16 stream=100 type=media main_owned=true
 * AUDIO_SENDER_FAILURE channel=MEDIA codec=PCM16 phase=UDP_SEND cause=ErrnoException sent_packets=1
 * AUDIO_OUTPUT_FAILURE phase=AUDIO_PCM16_UDP_SEND
 * AUDIO_SENDER_UNAVAILABLE channel=MEDIA video_retained=true
 * </pre>
 *
 * 原程序把这当成「音频不可用」，整个会话不再尝试，于是全程无声；
 * 只有用户手动去点「恢复车机声音」（或打一通电话触发原生音频通道重启）才会恢复。
 * 实测同一路 PCM16 在重新建立音频流之后完全正常，所以这不是编解码能力问题，
 * 而是「一次失败即永久放弃」。
 *
 * <h3>做法</h3>
 * 只做一件事：发现音频没有真正送出去时，按退避时间表重复触发与按钮完全相同的恢复入口
 * （RESUME_AUDIO -> t2() -> i0.X1()），一旦确认恢复立即停止。
 * 不修改音频链路内部任何状态，不改变编解码选择。
 *
 * <h3>判定依据</h3>
 * <ul>
 *   <li>失败标记：AUDIO_RESOURCE_NOT_OWNED / AUDIO_USER_REQUEST_REJECTED /
 *       AUDIO_SENDER_UNAVAILABLE / AUDIO_OUTPUT_FAILURE / AUDIO_DECLARATION_REJECTED</li>
 *   <li>恢复确认：AUDIO_FLOW 的 sent_packets_total 开始增长</li>
 *   <li>心跳：AUDIO_FLOW 本身每 5 秒一条；13 秒不来即认为发送线程停摆</li>
 * </ul>
 *
 * <h3>为什么用「包数增长」而不是「包数不变」来触发</h3>
 * 用户暂停音乐时包数同样不增长，若据此重试会和用户操作打架。
 * 因此只在出现明确失败标记时才进入重试链；包数只用于「确认已经恢复」和诊断输出。
 */
public final class AudioRescue {

    private static final String PREFS = "wireless-session-status";
    private static final String ACTION = "com.colorplay.app.RESUME_AUDIO";

    /**
     * 重试时间表（毫秒）。首次失败多半是车机端口未就绪，2 秒后基本就绪；
     * 后续节点覆盖「通话占用音频资源」这类需要等待的情况，总计约 104 秒。
     */
    private static final long[] RETRY_MS = {2000L, 4000L, 8000L, 15000L, 30000L, 45000L};

    /**
     * AUDIO_FLOW 约 5 秒一条。取 20 秒作为判定阈值：
     * 既能在会话被 close() 后及时发现，又不会因为启动阶段原生音频晚几秒就误判。
     */
    private static final long STALL_MS = 20000L;

    /**
     * 音频管线停滞判定阈值（毫秒）。
     *
     * <p>AUDIO_FLOW 里 {@code source_pcm_observed=true} 表示采集源本窗口有 PCM 产出、
     * 但 {@code converted_frames=0} 表示重采样器却一帧都没转出来 —— 这是「音频在播、
     * 管线却卡死」的无歧义信号（暂停时 source_pcm_observed 会是 false，不会误判）。
     * 持续约 1 个窗口（5 秒）即判定停滞，触发重建，抢在 native 自愈（约 10 秒）之前。</p>
     */
    private static final long PIPELINE_STALL_MS = 5000L;

    /** 包数在该时长内有增长即视为「确实在出声」，用于提前结束重试链 */
    private static final long HEALTHY_WINDOW_MS = 15000L;

    /** 自己的日志最多缓存几条，供下一次日志回调带出去。
     *  扩容到 16：SessionGuard 接入后诊断行变多，避免旧的音频救援诊断被挤掉。
     *  SessionGuard 自己有独立队列，这里只是给原有诊断留足缓冲。 */
    private static final int OUTBOX_MAX = 16;

    /**
     * 单次会话内最多启动几条重试链。
     * 没有这个上限就会出现「重试被拒 -> 被拒日志再次触发重试」的死循环，
     * 一旦音频确实修不好（比如车机不支持该路音频），就会无限重试耗电。
     *
     * <p>这里只约束「普通重试链」（{@link #schedule} / {@link #step}）。
     * 管线停滞走 {@link #rescuePipelineStall()} 这条独立路径，不占 chains，
     * 改由 {@link #PIPELINE_RESCUE_MS}（30/60/120 秒、单会话 3 次）单独限流——
     * 两条路径正交，不能用一个上限同时卡住，否则管线卡死时会被已耗尽的
     * 重试链挡住。</p>
     */
    private static final int MAX_CHAINS = 8;

    /** 我们自己发出的恢复请求，在此时长内的拒绝结果不再当作新的触发源 */
    private static final long SELF_REQUEST_GRACE_MS = 3000L;

    /** 连续正常超过该时长后，把已用重试链次数清零（长会话中途再次出故障仍可救） */
    private static final long HEALTHY_RESET_MS = 60000L;

    /**
     * 音频管线停滞（发送线程卡死）独立重建的冷却退避（毫秒）。
     *
     * <p>pipeline_stall 是「采集源有 PCM、但发送线程不再取帧」的硬故障信号，
     * 必须立即重建，不能跟共享重试链抢 chains/pending 配额。但「重建了也没用」
     * 的场景若按固定 30 秒无限重建，等于每 30 秒拆一次正在出声的音频会话——
     * 本类历史上就有「重试被拒 -> 被拒日志再次触发重试」的自激教训。
     * 所以冷却按 30/60/120 秒逐档退避，单会话最多 3 次；任何一次收到
     * 「包数在增长」都会在 {@link #onFlow} 里把计数清零，会话结束也会清零。</p>
     */
    private static final long[] PIPELINE_RESCUE_MS = {30000L, 60000L, 120000L};

    /**
     * 两次真正发出 {@code z9()} 重建的最小间隔：防止「重试链的工作线程」与
     * 「管线停滞救援线程」在同一时刻对同一个会话各建一次音频会话，
     * 后建的 socket 会把先建的覆盖，观感就是重建后反而没声。
     */
    private static final long REBUILD_MUTEX_MS = 5000L;

    private static final Handler HANDLER = new Handler(Looper.getMainLooper());

    private static final Runnable STEP = new Runnable() {
        @Override
        public void run() {
            step();
        }
    };

    /**
     * 会话结束后重新武装后台守护的任务。
     *
     * <p>用同一实例而不是每次 new，是为了能在 {@link #onSessionEnd()} 里
     * 先 {@code removeCallbacks} 再 post —— 会话结束可能连着触发两次
     * （蓝牙→WiFi 换传输时 {@code onSessionEnd} 会正常跑一次），
     * 不清理就会叠两个任务各武装一轮。</p>
     */
    private static final Runnable GUARD_AFTER_END = new Runnable() {
        @Override
        public void run() {
            AutoConnectMode.guardAfterSessionEnd(appCtx);
        }
    };

    private static Context appCtx;

    /* ---- 重试链状态 ---- */
    private static boolean pending;
    private static int attempt;
    private static String pendingReason = "";
    /**
     * 重试链代次：每 {@link #schedule(String)} 一次 +1。
     *
     * <p>工作线程是异步的，返回时这条链可能已经被「包数恢复」取消、又被下一次
     * 故障重新排上。只看 {@code pending} 分不清「我这一轮的链」和「别人的新链」，
     * 旧线程的 {@link #finish} 会按自己的 n 去排下一条 STEP、把新链的节奏顶掉。
     * 代次不符就安静退出。</p>
     */
    private static int chainId;

    /* ---- 心跳 / 包计数 ---- */
    private static long lastBeatAt;
    private static boolean everBeat;
    private static long lastPackets = -1L;
    private static long lastAdvanceAt;
    private static int stuckWindows;

    /* ---- 停滞诊断（心跳彻底没了才会用到） ---- */
    private static boolean stallReported;
    private static long stallSinceAt;
    private static int stallCount;

    /* ---- 音频管线停滞（source_pcm_observed=true 但 converted_frames=0） ---- */
    private static long pipelineStallAt;
    private static boolean pipelineStallReported;

    /* ---- 音频线程优先级诊断（只写一次） ---- */
    private static boolean priorityLogged;

    /* ---- 状态位清理 ---- */
    private static boolean troubleSeen;
    private static boolean stateCleared;

    /* ---- 防自激 ---- */
    private static int chains;
    private static long lastResumeSentAt;
    private static long healthySinceAt;
    private static long lastPipelineRescueAt;

    /* ---- 重建互斥与跨会话代次（volatile：在工作线程里读） ---- */
    /** 最近一次真正发出 {@code z9()} 重建的时刻；0 = 本进程还没重建过。 */
    private static volatile long rebuildIssuedAt;
    /** 本会话内已用掉的管线停滞救援次数（对 {@link #PIPELINE_RESCUE_MS} 取档）。 */
    private static volatile int pipelineRescues;
    /** 会话代次：会话结束即 +1，上一会话仍在飞行中的救援线程据此安静退出。 */
    private static volatile int sessionGeneration;

    /* ---- 服务实例（仅用于调用重建桥接，弱引用避免泄漏） ---- */
    private static java.lang.ref.WeakReference<Object> svcRef;
    private static java.lang.reflect.Method rebuildMethod;
    private static Class<?> rebuildClass;
    private static int fmtRate = 44100;
    private static int fmtChannels = 2;
    private static int fmtBits = 16;

    /* ---- 待带出的日志 ---- */
    private static final List<String> OUTBOX = new ArrayList<String>(OUTBOX_MAX);

    /** 三个诊断队列的取用轮次：0 先取 SessionGuard、1 先取 AudioDiag、
     *  2 先取本类 OUTBOX，避免任一队列被长期饿死。 */
    private static int outboxTurn = 0;

    private AudioRescue() {
    }

    /* ============================ 对外入口 ============================ */

    /**
     * 日志回调统一入口：每来一行日志调用一次。
     *
     * @return 需要写进日志的诊断文本；null 表示这一行不需要附加诊断
     */
    public static synchronized String onLog(Context ctx, String line) {
        if (line == null || line.length() < 2) {
            return null;
        }
        /* SessionGuard 是 classes2.dex 里挂在同一个日志流上的会话守护。
           必须放在最前面：它对每一行都要采样（阶段打点 / 环形缓冲 / 静默检测），
           早退路径也不能漏。它的诊断走自己的队列，由本类 pollOutbox() 带出，
           不新增 smali 触点，也不挤占下面的音频救援诊断。 */
        SessionGuard.feed(ctx, line);
        /* 媒体键路由要一个 Context 才能查前台包与媒体会话；这里顺手带上，
           不新增 smali 触点。屏幕灭着起会话时先点亮，否则原生 Car+ 界面
           拉起来也是黑屏（用户侧的观感就是「拉不起来」）。 */
        if (ctx != null) {
            MediaKeyRouter.setContext(ctx);
            if (line.startsWith("SESSION_CPU_LEASE")
                    || line.startsWith("CARPLAY_MEDIA_READY")) {
                ScreenWake.wake(ctx, line.startsWith("SESSION_CPU_LEASE")
                        ? "session" : "media-ready");
            }
        }
        /* AudioDiag 是 classes2.dex 里挂在同一日志流上的音频档位诊断，只读、
           只对 'A' 开头的行做解析，诊断走自己的队列由 pollOutbox() 带出。
           放在 SessionGuard 之后、所有业务分支之前；只有长度 < 2 的无意义行
           到不了这里。 */
        AudioDiag.feed(line);
        if (ctx != null) {
            /* 服务实例只在变化时更新，避免每行日志都新建一次弱引用 */
            Object cur = svcRef == null ? null : svcRef.get();
            if (cur != ctx) {
                svcRef = new java.lang.ref.WeakReference<Object>(ctx);
            }
            if (appCtx == null) {
                appCtx = app(ctx);
            }
        }
        /* 绝大多数日志不是 A 开头，先做一次字符判断，避免逐条做字符串比较 */
        if (line.charAt(0) == 'A') {
            String out = inspect(line);
            if (out != null) {
                return out;
            }
        }
        /* NATIVE_AUDIO_PROGRESS 是 N 开头：音频通道可能已建立但音频声明静默失败（无数据流入），
           这种场景没有 A 开头的失败标记，需要单独识别让停滞检测兜底 */
        if (line.charAt(0) == 'N') {
            onNativeProgress(line);
        }
        /* 1.0.4-beta.22：视频流也算「会话活着」的硬证据。
           11-17 PMM110 日志里会话推了 4.5 分钟视频（108 条 VIDEO_FLOW，
           sent_fps 非零）、零条 AUDIO_FLOW（用户没放音乐 / 音频流未起），
           noteAlive 原本只挂在 AudioRescue.onFlow 上 → 存活打点停在连接初期，
           5 分钟窗口过期后 aliveRecently() 变假，守护把健康会话当卡死强制重启，
           这就是「开着车连上后自己断」。视频在推 = 会话必然活着，补同一个打点。
           只在 sent_fps_x100>0 时打，排除 0 帧的空窗口；noteAlive 内部 20s 节流，
           这里每 5 秒一行也不会增加 I/O。 */
        if (line.startsWith("VIDEO_FLOW ")) {
            long sentFps = readLong(line, "sent_fps_x100=");
            if (sentFps > 0L) {
                AutoConnectMode.noteAlive(appCtx != null ? appCtx : ctx);
                /* beta.24：媒体打点单独记一份，供守护强启区分「切屏静默」与「媒体真死」。 */
                AutoConnectMode.noteMediaAlive();
            }
        }
        /* 1.0.4-beta.24：控制通道心跳也算「会话活着」的硬证据。
           11-19 日志里车机 changeModes 把屏幕资源切走（SCREEN_OWNER_PHONE=false），
           原生源 NATIVE_VIDEO_VISIBILITY=PAUSE，音视频流全停；但控制通道完全活着：
           FEEDBACK 每秒一条、车机回 200，静默期约 290 条直到强启前一秒。守护的
           aliveRecently() 只认媒体流打点 → 5 分钟窗口过期 → 把这条心跳正常的
           会话当卡死强启，切回来时源已被清，连不上（修法 A：保持连接等用户切回，
           车机再发 changeModes 时走 CARPLAY_UI_RESUME + IDR 恢复画面）。
           只在 status=200 时打点——失败响应不是存活证据；noteAlive 内部 20s
           落盘节流，心跳每秒一行也不会增加 I/O。
           兜底：心跳只刷新 noteAlive 戳（首击档位 + 强启的 150s 心跳宽限），
           不刷新 noteMediaAlive 戳；媒体流与心跳都停约 300s（媒体窗口）后
           守护仍会强启，不会无限期挂起。 */
        if (line.startsWith("CARPLAY_RESPONSE op=FEEDBACK status=200 ")) {
            AutoConnectMode.noteAlive(appCtx != null ? appCtx : ctx);
        }
        String queued = pollOutbox();
        if (queued != null) {
            return queued;
        }
        String stall = checkStall();
        if (stall != null) {
            /* 发送线程彻底停摆：同样值得尝试一次恢复 */
            if (!pending) {
                schedule("stall");
            }
            return stall;
        }
        String ps = checkPipelineStall();
        if (ps != null) {
            /* 音频在播但发送线程卡死：这是最严重的故障，必须独立重建，
               不能依赖 schedule()——它会被 chains 上限 / pending 卡住 /
               session 状态判断拦下（现网已观察到 pipeline_stall 报告后
               从未真正触发救援）。 */
            rescuePipelineStall();
            return ps;
        }
        return null;
    }

    /**
     * 兼容旧钩子：音频资源声明被拒 / 用户恢复请求被拒时调用。
     * 与 onLog 内部走同一条重试链，重复调用无副作用。
     */
    public static synchronized void onClaimDenied(Context ctx) {
        if (ctx != null) {
            svcRef = new java.lang.ref.WeakReference<Object>(ctx);
            appCtx = app(ctx);
        }
        troubleSeen = true;
        stateCleared = false;
        schedule("claim_denied");
    }

    /** 会话结束时由服务调用，清干净全部状态。 */
    public static synchronized void onSessionEnd() {
        SessionGuard.onSessionEnd();
        AudioDiag.onSessionEnd();
        HidIap2.onSessionEnd();
        /* 代次 +1：上一会话还在飞行中的救援线程（step / pipeline rescue 的
           工作线程）拿着旧代次，执行时发现代次变了就安静退出，绝不对新会话
           动 z9()——否则旧会话的救援会拆掉新会话刚建立好的音频。 */
        sessionGeneration++;
        reset();
        /* 会话结束后重新武装一轮后台守护：App 不在前台时这是「断开后还能自己
           恢复」的唯一入口。放到主线程做 —— guardAfterSessionEnd 会写导出日志
           （落盘），不能在本方法的 synchronized 里做 I/O。
           延迟 1 秒：给可能紧跟着的传输切换 / 服务重启让位，之后守护自己会按
           L1()/ready 三态判断，会话还在跑就只等待、不补发。 */
        HANDLER.removeCallbacks(GUARD_AFTER_END);
        HANDLER.postDelayed(GUARD_AFTER_END, 1000L);
    }

    /* ============================ 日志解析 ============================ */

    /** 返回需要立刻写出的诊断文本；null 表示无需输出 */
    private static String inspect(String line) {
        /* 自己写出去的诊断行不要再被解析，避免自激 */
        if (line.startsWith("AUDIO_RESCUE") || line.startsWith("AUDIO_FLOW_STALL")
                || line.startsWith("AUDIO_PIPELINE_STALL")
                || line.startsWith("AUDIO_STATE_CLEARED")
                || line.startsWith("AUDIO_THREAD_PRIORITY")) {
            return null;
        }

        if (line.startsWith("AUDIO_FLOW ")) {
            onFlow(line);
            String queued = pollOutbox();
            return queued;
        }

        if (line.startsWith("AUDIO_READY")) {
            parseFormat(line);
            /* 音频通道已建立：从这里开始计时心跳。
               若随后迟迟没有 AUDIO_FLOW，说明通道又被关掉了（发送失败会 close），
               停滞检测能在 13 秒后兜住这种情况。 */
            if (!everBeat) {
                everBeat = true;
                lastBeatAt = SystemClock.elapsedRealtime();
            }
            return null;
        }

        if (line.startsWith("AUDIO_RESOURCE_NOT_OWNED")
                || line.startsWith("AUDIO_USER_REQUEST_REJECTED")
                || line.startsWith("AUDIO_SENDER_UNAVAILABLE")
                || line.startsWith("AUDIO_OUTPUT_FAILURE")
                || line.startsWith("AUDIO_DECLARATION_REJECTED")) {
            /* 我们自己刚发出的恢复请求被拒，是重试链自身的回声，不能再当触发源，
               否则会出现「拒绝 -> 重试 -> 再拒绝」的自激循环 */
            if (lastResumeSentAt > 0L
                    && SystemClock.elapsedRealtime() - lastResumeSentAt < SELF_REQUEST_GRACE_MS) {
                return null;
            }
            troubleSeen = true;
            /* 新一轮故障：允许在恢复后再次清理过期状态 */
            stateCleared = false;
            String queued = schedule(reasonOf(line));
            if (queued != null) {
                return queued;
            }
            return pollOutbox();
        }

        return null;
    }

    /**
     * 处理 NATIVE_AUDIO_PROGRESS（N 开头）日志。
     *
     * <p>重连后偶发「音频声明静默失败」：CARPLAY_RESOURCE_STATE 里 audio_declared 一直是 false，
     * 既没有 AUDIO_READY 也没有 claim_denied 之类的 A 开头失败标记，MEDIA 通道卡在
     * WAIT_AFTER_VIDEO_10S 阶段、packets 一直为 0，最终全程无声。</p>
     *
     * <p>这类无声不会走 {@link #inspect(String)}（它只认 A 开头），所以看门狗完全无感知。
     * 这里在 MEDIA 通道进入 WAIT_AFTER_VIDEO_10S（音频通道已建立、reader 已连接）时，
     * 若还没收到过任何 AUDIO_READY/AUDIO_FLOW 心跳，就把 everBeat 置位并开始计时；
     * 之后 {@link #checkStall()} 发现 20 秒仍无 AUDIO_FLOW，就会按 stall 触发重建。</p>
     */
    private static void onNativeProgress(String line) {
        if (!line.startsWith("NATIVE_AUDIO_PROGRESS channel=MEDIA")) {
            return;
        }
        if (line.contains("stage=WAIT_AFTER_VIDEO_10S") && !everBeat) {
            everBeat = true;
            lastBeatAt = SystemClock.elapsedRealtime();
        }
    }

    private static String reasonOf(String line) {
        if (line.startsWith("AUDIO_SENDER_UNAVAILABLE")) {
            return "sender_unavailable";
        }
        if (line.startsWith("AUDIO_OUTPUT_FAILURE")) {
            return "output_failure";
        }
        if (line.startsWith("AUDIO_USER_REQUEST_REJECTED")) {
            return "user_request_rejected";
        }
        if (line.startsWith("AUDIO_DECLARATION_REJECTED")) {
            return "declaration_rejected";
        }
        return "claim_denied";
    }

    /** 处理一条 AUDIO_FLOW：刷新心跳、看包数是否真的在增长 */
    private static void onFlow(String line) {
        long now = SystemClock.elapsedRealtime();
        lastBeatAt = now;
        if (!everBeat) {
            everBeat = true;
            stuckWindows = 0;
            lastPackets = -1L;
            lastAdvanceAt = 0L;
        }
        /* 音频线程优先级诊断：只写一次，便于确认提权是否真的生效
           （普通应用线程没有 CAP_SYS_NICE，-19 很可能被系统钳制回 0） */
        if (!priorityLogged) {
            priorityLogged = true;
            int p = AudioThreadPriority.achievedPriority();
            if (p != Integer.MIN_VALUE) {
                pushOutbox("AUDIO_THREAD_PRIORITY achieved=" + p
                        + " note=audio-send-thread-nice (0=未生效)");
            }
        }
        /* 音频管线停滞检测：采集源有 PCM（source_pcm_observed=true）但重采样器
           一帧都没转出来（converted_frames=0），说明「在播却卡死」。这种情形下
           静音帧仍在发包、sent_packets_total 会继续增长，单靠包数无法发现。 */
        boolean pcmObserved = readBool(line, "source_pcm_observed=");
        long converted = readLong(line, "converted_frames=");
        /* 「在播却卡死」= 本窗口确实喂进了 PCM，但重采样器一帧都没转出来。
           下面清退避档位时必须排除这一种：卡死时静音帧仍在发包、
           sent_packets_total 照样增长，只看包数增长会把「越卡越重试」的
           退避重新清零，30/60/120 与 3 次上限永远走不到。 */
        boolean pipelineStalled = pcmObserved && converted == 0L;
        if (pipelineStalled) {
            if (pipelineStallAt == 0L) {
                pipelineStallAt = now;
            }
        } else {
            /* 音频在正常转换，或采集源本窗口确实没数据（暂停/采集停），都不算管线停滞 */
            pipelineStallAt = 0L;
            pipelineStallReported = false;
        }
        long packets = readLong(line, "sent_packets_total=");
        if (packets < 0L) {
            return;
        }
        if (lastPackets >= 0L && packets > lastPackets) {
            /* 包数在增长 = 链路确实活着（管线卡死时也算「连着但音频不动」）。
               这是「热恢复」最硬的一条存活证据：连接侧靠它区分「断开后恢复」
               与「冷启动」，前者 40 秒就拨号、后者才等 5 分钟。
               noteAlive 内部有 20 秒落盘节流，这里每秒都可能走到。 */
            AutoConnectMode.noteAlive(appCtx);
            /* beta.24：音频包增长=媒体在推，单独记一份给守护强启判据。 */
            AutoConnectMode.noteMediaAlive();
            /* 确认在真出声：结束重试链、清计数、顺手清掉过期的失败状态 */
            lastAdvanceAt = now;
            stuckWindows = 0;
            stallCount = 0;
            stallReported = false;
            stallSinceAt = 0L;
            /* 包数在增长通常意味着「真的在出声」，但管线卡死时静音帧也在发包
               （见上面的 pipelineStalled），所以只有「不在卡死」才算恢复。 */
            if (!pipelineStalled) {
                pipelineRescues = 0;
            }
            if (healthySinceAt == 0L) {
                healthySinceAt = now;
            } else if (now - healthySinceAt >= HEALTHY_RESET_MS) {
                /* 长时间稳定出声后清零，长会话中途再次出故障仍可自愈 */
                chains = 0;
                healthySinceAt = now;
            }
            if (pending) {
                pending = false;
                HANDLER.removeCallbacks(STEP);
            }
            clearStaleState();
        } else {
            healthySinceAt = 0L;
            if (stuckWindows < 1000) {
                stuckWindows++;
            }
        }
        lastPackets = packets;
    }

    /** 音频已确认恢复时，把残留的失败状态清掉，避免界面一直显示「声音不可用」 */
    private static void clearStaleState() {
        if (!troubleSeen || stateCleared) {
            return;
        }
        Context c = appCtx;
        if (c == null) {
            return;
        }
        try {
            SharedPreferences sp = c.getSharedPreferences(PREFS, 0);
            String state = sp.getString("audio_state", "");
            if ("unavailable".equals(state) || "needs_user".equals(state)) {
                sp.edit().putString("audio_state", "").apply();
                pushOutbox("AUDIO_STATE_CLEARED was=" + state
                        + " note=audio-packets-flowing-again");
                stateCleared = true;
            } else if (state == null || state.length() == 0) {
                /* 本来就是正常态，无需再查 */
                stateCleared = true;
            }
            /* 其它取值（如 negotiating）说明状态机还在动，留待下次再看 */
        } catch (Throwable ignored) {
        }
    }

    /* ============================ 会话重建 ============================ */

    /**
     * 从 AUDIO_READY 行解析格式，例如 {@code AUDIO_READY MEDIA 44100/2/16 stream=100}。
     * 重建会话时必须沿用原格式，否则原生音频会被迫重新协商。
     */
    private static void parseFormat(String line) {
        try {
            int i = line.indexOf("MEDIA ");
            if (i < 0) {
                return;
            }
            i += 6;
            int n = line.length();
            int field = 0;
            int val = 0;
            boolean any = false;
            int rate = 0;
            int ch = 0;
            int bits = 0;
            while (i < n) {
                char c = line.charAt(i);
                if (c >= '0' && c <= '9') {
                    val = val * 10 + (c - '0');
                    any = true;
                } else if (c == '/') {
                    if (field == 0) {
                        rate = val;
                    } else if (field == 1) {
                        ch = val;
                    }
                    field++;
                    val = 0;
                    any = false;
                } else {
                    break;
                }
                i++;
            }
            if (field == 2 && any) {
                bits = val;
            }
            if (rate >= 8000 && rate <= 192000) {
                fmtRate = rate;
            }
            if (ch >= 1 && ch <= 8) {
                fmtChannels = ch;
            }
            if (bits == 8 || bits == 16 || bits == 24 || bits == 32) {
                fmtBits = bits;
            }
        } catch (Throwable ignored) {
        }
    }

    /**
     * 需要重建音频会话的原因。
     * <ul>
     *   <li>sender_unavailable / output_failure：发送失败会 close() 会话，必须重建；
     *       此时只发「恢复音频」只会得到 SOURCE_NOT_READY。</li>
     *   <li>stall：AUDIO_FLOW 心跳停了 20 秒。该心跳与是否播放无关（暂停时仍会打印），
     *       停了说明通道已经不在，同样需要重建。</li>
     * </ul>
     * 资源类原因（claim_denied / user_request_rejected）不动会话，只重新申请，
     * 避免在通话占用音频资源期间反复拆建通道。
     */
    private static boolean needsRebuild() {
        return "sender_unavailable".equals(pendingReason)
                || "output_failure".equals(pendingReason)
                || "stall".equals(pendingReason)
                || "pipeline_stall".equals(pendingReason);
    }

    /**
     * 调用服务上的重建桥接 z9(rate, channels, bits)，内部走 I2() ——
     * 与「原生音频重新初始化」完全同一条路径，会新建音频会话与 DatagramSocket。
     *
     * <p>注意：这里会创建 socket 并通过控制通道发请求，属于阻塞 I/O，
     * 必须在工作线程调用，不能放在主线程。</p>
     */
    private static boolean callRebuild(Object svc, int rate, int channels, int bits) {
        if (svc == null) {
            return false;
        }
        try {
            Class<?> cls = svc.getClass();
            java.lang.reflect.Method m = rebuildMethod;
            if (m == null || rebuildClass != cls) {
                m = cls.getMethod("z9", int.class, int.class, int.class);
                rebuildMethod = m;
                rebuildClass = cls;
            }
            m.invoke(svc, rate, channels, bits);
            return true;
        } catch (Throwable t) {
            return false;
        }
    }

    /* ============================ 重试链 ============================ */
    /** 安排一次重试链；已在链上则只返回 null（不叠加、不重复报日志） */
    private static String schedule(String reason) {
        Context c = appCtx;
        if (c == null) {
            return null;
        }
        if (!isRunning(c)) {
            reset();
            return null;
        }
        if (pending) {
            return null;
        }
        if (chains >= MAX_CHAINS) {
            return null;
        }
        chains++;
        pending = true;
        attempt = 0;
        chainId++;
        pendingReason = reason;
        HANDLER.removeCallbacks(STEP);
        HANDLER.postDelayed(STEP, RETRY_MS[0]);
        return "AUDIO_RESCUE_SCHEDULED reason=" + reason
                + " chain=" + chains + "/" + MAX_CHAINS
                + " first_delay_ms=" + RETRY_MS[0]
                + " max_attempts=" + RETRY_MS.length;
    }

    /**
     * 一次重试动作。
     *
     * <p>重建会话会创建 socket 并走控制通道，是阻塞 I/O，因此这里只在持锁状态下
     * 取出参数就立刻放锁，真正的动作交给工作线程，最后回到 {@link #finish} 收尾。
     * 这样日志线程最多被阻塞一次参数拷贝，不会因为 I/O 卡住。</p>
     */
    private static void step() {
        final Context c;
        final Object svc;
        final int n;
        final boolean rebuild;
        final int rate;
        final int channels;
        final int bits;
        final String reason;
        final long packets;
        final int stuck;
        final int gen;
        final int chain;
        synchronized (AudioRescue.class) {
            c = appCtx;
            if (c == null) {
                pending = false;
                return;
            }
            if (!isRunning(c)) {
                reset();
                return;
            }
            if (isHealthy()) {
                pending = false;
                return;
            }
            attempt++;
            n = attempt;
            chain = chainId;
            rebuild = needsRebuild();
            rate = fmtRate;
            channels = fmtChannels;
            bits = fmtBits;
            reason = pendingReason;
            packets = lastPackets;
            stuck = stuckWindows;
            svc = svcRef == null ? null : svcRef.get();
            gen = sessionGeneration;
        }
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                /* 发送失败会 close() 会话，仅发「恢复音频」只会得到 SOURCE_NOT_READY，
                   所以先重建会话、再申请音频资源，顺序不能反。 */
                boolean rebuilt = false;
                if (gen == sessionGeneration) {
                    long now = SystemClock.elapsedRealtime();
                    /* 与管线停滞救援互斥：5 秒内已经有人重建过（另一条路径或
                       上一轮重试），这次就不再拆建会话，只走 sendResume。
                       不互斥的话两条线程各建一次音频会话，后建的 socket
                       覆盖先建的，重建后反而没声。 */
                    if (rebuild
                            && !(rebuildIssuedAt > 0
                                 && now - rebuildIssuedAt < REBUILD_MUTEX_MS)) {
                        rebuilt = callRebuild(svc, rate, channels, bits);
                        if (rebuilt) {
                            rebuildIssuedAt = now;
                        }
                    }
                }
                boolean sent = gen == sessionGeneration && sendResume(c);
                if (gen != sessionGeneration) {
                    /* 会话已经换过代：什么都不该发，只留一行可查的痕迹。 */
                    synchronized (AudioRescue.class) {
                        pushOutbox("AUDIO_RESCUE_ATTEMPT n=" + n + "/" + RETRY_MS.length
                                + " note=superseded-by-session-change reason=" + reason);
                    }
                    return;
                }
                finish(chain, n, reason, rebuilt, sent, rate, channels, bits, packets, stuck);
            }
        }, "ocarplay-audio-rescue");
        try {
            t.setDaemon(true);
            t.start();
        } catch (Throwable th) {
            synchronized (AudioRescue.class) {
                pending = false;
            }
        }
    }

    /** 工作线程收尾：记录诊断、安排下一次重试 */
    private static synchronized void finish(int chain, int n, String reason,
                                            boolean rebuilt, boolean sent,
                                            int rate, int channels, int bits,
                                            long packets, int stuck) {
        if (!pending) {
            /* 期间已经恢复或会话已结束，不再继续 */
            return;
        }
        if (chain != chainId) {
            /* 我这一轮排出去的工作线程回来晚了：这条链已被取消，或者已经被
               一次新故障重新排过。按自己的 n 去 take 下一次 STEP 会顶掉新链的
               节奏（新链的第一次等待被换成更长的 RETRY_MS[n]），也会多写一条
               属于旧链的诊断。旧线程只退出，不碰任何共享状态。 */
            return;
        }
        if (sent) {
            lastResumeSentAt = SystemClock.elapsedRealtime();
        }
        pushOutbox("AUDIO_RESCUE_ATTEMPT n=" + n + "/" + RETRY_MS.length
                + " reason=" + reason
                + " rebuilt=" + rebuilt
                + " resume_sent=" + sent
                + " fmt=" + rate + "/" + channels + "/" + bits
                + " packets_total=" + packets
                + " stuck_windows=" + stuck);
        if (n < RETRY_MS.length) {
            HANDLER.postDelayed(STEP, RETRY_MS[n]);
        } else {
            pending = false;
            pushOutbox("AUDIO_RESCUE_GAVE_UP reason=" + reason
                    + " attempts=" + n
                    + " packets_total=" + packets);
        }
    }

    /**
     * 音频管线停滞（发送线程卡死）的独立救援：绕过重试链，直接重建音频会话。
     *
     * <p>与 {@link #step()} 不同，这里不占 chains 配额、不受 pending 限制，
     * 因为「发送线程卡死」是最需要立即重建的场景；一旦线程停摆，等心跳停
     * 20 秒再救就太迟，车机会先因长时间无声而断开连接。</p>
     *
     * <p>也正因为要立刻重建，这里无条件调用 {@link #callRebuild}，不像
     * {@link #step()} 那样先用 {@link #needsRebuild()} 判断——管线停滞本身就
     * 等价于「现有会话不可用」。调用方是 synchronized 的 onLog，冷却状态的
     * 读写已在同一把锁内。</p>
     *
     * <p>1.0.4-beta.15 起加了三道护栏（对齐 CarPToCarL 的音频通道看门狗）：</p>
     * <ul>
     *   <li>会话已结束（{@code isRunning} 为 false）不再重建，避免对新会话开火；</li>
     *   <li>与重试链的 {@code z9()} 用 {@link #REBUILD_MUTEX_MS} 互斥，两条路径
     *       不会同时各建一次音频会话；</li>
     *   <li>冷却按 {@link #PIPELINE_RESCUE_MS} 30/60/120 秒退避，单会话最多 3 次，
     *       防「重建了也没用」的自激风暴。</li>
     * </ul>
     *
     * <p><b>调用时机由 {@link #checkPipelineStall()} 决定</b>：它只在「该救一次」
     * 的时刻返回非空（停滞够久、未到上限、退避已过），所以本方法里的上限/退避
     * 判断只是防御性兜底 —— 走到这里时它们本应已经满足。任何提前返回都<b>不</b>
     * 清 {@code pipelineStallAt}，让下一次 check 重新评估。</p>
     */
    private static void rescuePipelineStall() {
        final Context c = appCtx;
        final Object svc = svcRef == null ? null : svcRef.get();
        if (c == null || svc == null) {
            return;
        }
        /* 会话已经结束的话，z9() 会建在一个不存在的会话上；而且此刻多半
           新会话正在建立，重建会直接拆掉新会话刚建立好的音频。 */
        if (!isRunning(c)) {
            reset();
            return;
        }
        final int n = pipelineRescues;
        if (n >= PIPELINE_RESCUE_MS.length) {
            /* 单会话 3 次都用完还不好：不再拆建。onFlow() 里管线真的恢复
               （or 会话结束 reset）会把计数清零，不会永久锁死下一次故障。 */
            pipelineStallReported = true;
            return;
        }
        long now = SystemClock.elapsedRealtime();
        /* 重试链正在跑、且它的 reason 本来就会重建会话：让它先动，这里不再叠加，
           否则「链第一次尝试」与「本救援」几乎同时各建一次音频会话。
           只推后、不消耗救援额度（30 秒后再评估），也不能就这样静默放弃 ——
           直接 return 而不动 lastPipelineRescueAt 的话，下一次 check 仍判定
           「该救」，会在每一行日志上重复进来。 */
        if (pending && needsRebuild()) {
            lastPipelineRescueAt = now;
            return;
        }
        /* 5 秒内已经有人重建过（重试链的线程或本路径上一轮），不叠加第二次。 */
        if (rebuildIssuedAt > 0 && now - rebuildIssuedAt < REBUILD_MUTEX_MS) {
            lastPipelineRescueAt = now;
            return;
        }
        // lastPipelineRescueAt == 0 表示本进程从未救援过。elapsedRealtime() 从开机
        // 起算，开机 30 秒内它本身就小于冷却值；不加 >0 判断会把开机阶段首次
        // 管线停滞误当成「冷却中」直接吞掉（恰恰是上车时最需要救援的时段）。
        if (lastPipelineRescueAt > 0 && now - lastPipelineRescueAt < pipelineRescueWaitMs()) {
            return;
        }
        // 冷却标记必须放在前置条件都满足之后，否则 svc 不可用时也会白占 30 秒。
        lastPipelineRescueAt = now;
        pipelineRescues = n + 1;
        /* 救援已发出：清掉停滞标记，让「重建后仍在卡死」能在下一档（30/60 秒后）
           重新报出并再救一次。不清的话 check 只会报告一次，退避表永远走不到。 */
        pipelineStallAt = 0L;
        pipelineStallReported = false;
        final int attempt = n + 1;
        final int gen = sessionGeneration;
        final int rate = fmtRate;
        final int channels = fmtChannels;
        final int bits = fmtBits;
        final long packets = lastPackets;
        final int stuck = stuckWindows;
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                boolean rebuilt = false;
                if (gen == sessionGeneration) {
                    rebuilt = callRebuild(svc, rate, channels, bits);
                    if (rebuilt) {
                        rebuildIssuedAt = SystemClock.elapsedRealtime();
                    }
                }
                boolean sent = gen == sessionGeneration && sendResume(c);
                synchronized (AudioRescue.class) {
                    pushOutbox("AUDIO_RESCUE_ATTEMPT n=" + attempt
                            + "/" + PIPELINE_RESCUE_MS.length
                            + " reason=pipeline_stall"
                            + " rebuilt=" + rebuilt
                            + " resume_sent=" + sent
                            + " fmt=" + rate + "/" + channels + "/" + bits
                            + " packets_total=" + packets
                            + " stuck_windows=" + stuck
                            + (gen == sessionGeneration
                                    ? "" : " note=superseded-by-session-change"));
                }
            }
        }, "ocarplay-audio-pipeline-rescue");
        try {
            t.setDaemon(true);
            t.start();
        } catch (Throwable ignored) {
        }
    }

    private static boolean sendResume(Context c) {
        try {
            Intent it = new Intent();
            it.setClassName(c, "com.colorplay.app.WirelessCarPlayService");
            it.setAction(ACTION);
            c.startService(it);
            return true;
        } catch (Throwable t) {
            return false;
        }
    }

    private static boolean isHealthy() {
        return lastAdvanceAt > 0L
                && SystemClock.elapsedRealtime() - lastAdvanceAt < HEALTHY_WINDOW_MS;
    }

    /* ============================ 停滞诊断 ============================ */

    private static String checkStall() {
        if (!everBeat || stallReported) {
            return null;
        }
        long now = SystemClock.elapsedRealtime();
        long age = now - lastBeatAt;
        if (age < STALL_MS) {
            return null;
        }
        stallReported = true;
        stallSinceAt = lastBeatAt;
        stallCount++;
        return "AUDIO_FLOW_STALL no_heartbeat_ms=" + age
                + " stall_count=" + stallCount
                + " packets_total=" + lastPackets
                + " note=audio-send-heartbeat-stopped";
    }

    /* ============================ 音频管线停滞诊断 ============================ */

    /**
     * 本次停滞是否已经用满救援额度（{@link #PIPELINE_RESCUE_MS} 的档数）。
     */
    private static boolean pipelineRescueCapped() {
        return pipelineRescues >= PIPELINE_RESCUE_MS.length;
    }

    /**
     * 距下一次管线救援还需要等多久；{@code 0} = 现在就可以。
     *
     * <p>档位按下标取「上一次救援之后该等多久」：第 1 次救援之后等
     * {@code PIPELINE_RESCUE_MS[0]}（30 秒）再试第 2 次，之后 60 秒，第 3 次
     * 用完即到上限。beta.15 第一版写成 {@code [n]}（n 已经是救援次数），
     * 第一档直接被跳过成 60 秒，与文档里的 30/60/120 不符。</p>
     *
     * <p>{@code lastPipelineRescueAt > 0} 但次数还是 0 是「让位给重试链」的
     * 推后状态，也按第一档 30 秒算，否则 check 会在每一行日志上重新判定
     * 「该救了」。</p>
     */
    private static long pipelineRescueWaitMs() {
        if (lastPipelineRescueAt == 0L) {
            return 0L;
        }
        int i = pipelineRescues - 1;
        if (i < 0) {
            i = 0;
        }
        if (i >= PIPELINE_RESCUE_MS.length) {
            i = PIPELINE_RESCUE_MS.length - 1;
        }
        return PIPELINE_RESCUE_MS[i];
    }

    private static String checkPipelineStall() {
        if (pipelineStallAt == 0L) {
            return null;
        }
        long now = SystemClock.elapsedRealtime();
        long age = now - pipelineStallAt;
        if (age < PIPELINE_STALL_MS) {
            return null;
        }
        if (pipelineRescueCapped()) {
            /* 3 次都重建过还卡着：等满最后一档（120 秒）再报，别在第 3 次刚发出
               5 秒、救援线程可能还在重建时就说「没办法了」。之后只报这一次，
               安静等它自己恢复（包数增长或会话结束都会把计数清零）。 */
            if (pipelineStallReported) {
                return null;
            }
            long lastWait = PIPELINE_RESCUE_MS[PIPELINE_RESCUE_MS.length - 1];
            if (lastPipelineRescueAt > 0 && now - lastPipelineRescueAt < lastWait) {
                return null;
            }
            pipelineStallReported = true;
            return "AUDIO_PIPELINE_STALL no_convert_ms=" + age
                    + " note=rescue-cap-reached(" + PIPELINE_RESCUE_MS.length + "/"
                    + PIPELINE_RESCUE_MS.length + ")";
        }
        long wait = pipelineRescueWaitMs();
        if (wait > 0L && now - lastPipelineRescueAt < wait) {
            /* 退避中：既不重建也不报告。这里必须返回 null 而不是把
               pipelineStallReported 置真 —— 置真会让下一次「该救援了」的时机
               永远等不到触发点（beta.15 第一版就是这样，一次停滞实际只救了
               一次，退避表形同虚设）。 */
            return null;
        }
        pipelineStallReported = true;
        return "AUDIO_PIPELINE_STALL no_convert_ms=" + age
                + " note=pcm-observed-but-resampler-output-zero"
                + (pipelineRescues > 0 ? " rescues=" + pipelineRescues : "");
    }

    /* ============================ 工具 ============================ */

    private static boolean isRunning(Context c) {
        try {
            return c.getSharedPreferences(PREFS, 0).getBoolean("running", false);
        } catch (Throwable t) {
            return false;
        }
    }

    /** 从 key= 后面读一个十进制长整数；找不到返回 -1 */
    private static long readLong(String s, String key) {
        int i = s.indexOf(key);
        if (i < 0) {
            return -1L;
        }
        i += key.length();
        int n = s.length();
        long v = 0L;
        boolean any = false;
        while (i < n) {
            char ch = s.charAt(i);
            if (ch < '0' || ch > '9') {
                break;
            }
            v = v * 10L + (ch - '0');
            any = true;
            i++;
            if (v > 100000000000L) {
                return -1L;
            }
        }
        return any ? v : -1L;
    }

    /** 从 key= 后面读一个布尔值（true/false）；找不到或不是 true 返回 false */
    private static boolean readBool(String s, String key) {
        int i = s.indexOf(key);
        if (i < 0) {
            return false;
        }
        return s.startsWith("true", i + key.length());
    }

    private static void pushOutbox(String s) {
        if (s == null || s.length() == 0) {
            return;
        }
        if (OUTBOX.size() >= OUTBOX_MAX) {
            OUTBOX.remove(0);
        }
        OUTBOX.add(s);
    }

    private static String pollOutbox() {
        /* 三个独立队列按轮次各优先一次：SessionGuard（会话守护）、
           AudioDiag（音频档位诊断）、本类原有的音频救援诊断。
           turn 每次调用都推进，且每个分支都把另外两个队列当兜底，
           既不会让任一队列被长期饿死，也不会因某个队列暂时为空而漏输出。
           每次 onLog 最多输出一条附加诊断。 */
        int turn = Math.floorMod(outboxTurn++, 3);
        if (turn == 0) {
            String guard = SessionGuard.poll();
            if (guard != null) {
                return guard;
            }
            String diag = AudioDiag.poll();
            if (diag != null) {
                return diag;
            }
            return OUTBOX.isEmpty() ? null : OUTBOX.remove(0);
        }
        if (turn == 1) {
            String diag = AudioDiag.poll();
            if (diag != null) {
                return diag;
            }
            if (!OUTBOX.isEmpty()) {
                return OUTBOX.remove(0);
            }
            return SessionGuard.poll();
        }
        if (!OUTBOX.isEmpty()) {
            return OUTBOX.remove(0);
        }
        String guard = SessionGuard.poll();
        if (guard != null) {
            return guard;
        }
        return AudioDiag.poll();
    }

    private static void reset() {
        HANDLER.removeCallbacks(STEP);
        pending = false;
        attempt = 0;
        chainId++;   // 让还在飞行中的旧工作线程认不出自己这一轮（见 chainId 注释）
        pendingReason = "";
        everBeat = false;
        lastBeatAt = 0L;
        lastPackets = -1L;
        lastAdvanceAt = 0L;
        stuckWindows = 0;
        stallReported = false;
        stallSinceAt = 0L;
        stallCount = 0;
        pipelineStallAt = 0L;
        pipelineStallReported = false;
        lastPipelineRescueAt = 0L;  // 0 = 从未救援，配合 rescuePipelineStall 的 >0 判断
        pipelineRescues = 0;
        rebuildIssuedAt = 0L;
        /* sessionGeneration 不清零：它是单调代次，onSessionEnd() 里已经 +1，
           还在飞行中的旧救援线程靠它识别「会话换过了」。 */
        priorityLogged = false;
        troubleSeen = false;
        stateCleared = false;
        chains = 0;
        lastResumeSentAt = 0L;
        healthySinceAt = 0L;
        svcRef = null;
        fmtRate = 44100;
        fmtChannels = 2;
        fmtBits = 16;
        OUTBOX.clear();
    }

    private static Context app(Context ctx) {
        try {
            Context a = ctx.getApplicationContext();
            return a != null ? a : ctx;
        } catch (Throwable t) {
            return ctx;
        }
    }
}
