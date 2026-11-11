package com.colorplay.app;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;

import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicInteger;

/**
 * 「打开 App 自动连接」的目标网络恢复。
 *
 * <p><b>要解决的问题（真机现象）</b>：用户在首页连接时手动选择了车机 WLAN，
 * 开启「打开 App 自动连接」后，再次打开 App 却走蓝牙/RFCOMM 等待通道
 * （日志 {@code Listening for the selected paired receiver} /
 * {@code RFCOMM_LISTENING_SELECTED_PEER}），而不是连到上次那个车机 WLAN。</p>
 *
 * <p><b>根因</b>：{@code MainActivity.A0(String)} 只有在内存字段 {@code p}
 * （{@code Network.getNetworkHandle()}）非 0 时才带
 * {@code useCurrentWifi=true + currentWifiHandle} 启动 service，走
 * 「在当前车机 WLAN 查找服务」；否则 service 走蓝牙等待。而 {@code p} 只在
 * 「手动选 WLAN」回调里赋值，仅由 {@code onSaveInstanceState} 在 Activity 重建时
 * 恢复，<b>进程冷启动后为 0</b>。同理 {@code autoConnectCheck()} 依赖
 * {@code c2()}，而 {@code c2()} 读的是内存列表 {@code r.get(q)}，冷启动同样落空。
 * 两条自动入口（{@code AutoConnectReceiver} / {@code CarCompanionDeviceService}）
 * 更是只带 {@code selectedBtAddress}，完全不带 {@code useCurrentWifi}。</p>
 *
 * <p><b>本类的做法</b>：
 * <ol>
 *   <li>{@link #remember(Context, long)} 由 {@code A0()} 在每次手动启动时调用，
 *       只持久化一个布尔「上次是不是用当前 WLAN 直连」；<b>不持久化 handle</b> ——
 *       {@code Network.getNetworkHandle()} 是运行时网络 ID，WLAN 重连或手机重启后会变，
 *       存下来反而会绑定到错误网络。</li>
 *   <li>{@link #apply(Context, Intent)} 给任意 {@code WIRELESS_START} Intent 补上
 *       {@code useCurrentWifi + currentWifiHandle}，handle 每次从系统实时取当前
 *       已连接的 WLAN。<b>只接受未 validated 的 WIFI</b>（车机热点特征见
 *       {@code NATIVE_NETWORK_SNAPSHOT ... selected=[transport=WIFI,validated=false]}）：
 *       只有家用 validated WiFi 时返回 0、不补 extra，让 service 落回原有蓝牙等待。
 *       这一约束是硬性的一一主 dex 在 {@code useCurrentWifi=true} 但绑到的不是车机
 *       网络时会 {@code e3("Selected current WLAN is unavailable")} 直接结束会话，
 *       <b>连蓝牙回退都没有</b>（{@code WirelessCarPlayService.smali:28688-28699}）。</li>
 *   <li>{@link #autoConnect(Activity)} 完整取代 {@code MainActivity.autoConnectCheck()}：
 *       直接用持久化的 {@code selected_address} 启动，不再依赖 {@code c2()/q/r}
 *       内存态，也不再走 {@code Y1()}（后者会弹「请先选择已配对的车机」/ WLAN 设置
 *       对话框，自动连接不该弹 UI）。</li>
 * </ol></p>
 *
 * <p><b>1.0.4-beta.6 补的三处（都来自「上次装错包、日志读不出决策」的教训）</b>：
 * <ol>
 *   <li>{@link #bootTrace} 每次 App 启动打一行 {@code CONNSEL_BOOT}，里面带
 *       <b>本 App 的 versionName/versionCode</b> 和全部决策输入（开关、模式、
 *       地址有无、同意门、是否已在连接、取到的 WLAN handle 与候选数量）。
 *       以后任何一份导出日志都能直接看出「跑的是哪个包」「为什么没走 WLAN」，
 *       不必再靠 {@code APP_BUILD} 逐字比对。</li>
 *   <li>{@link #waitForWlan} 有界等待：上次是 WLAN 模式、但打开 App 这一刻手机
 *       还没（重新）连上车机热点时，最多等 {@link #WAIT_STEPS}×{@link #WAIT_STEP_MS}
 *       ≈ 6 秒把 WLAN 等出来，再启动；等不到才落回蓝牙等待并<b>明确记一行</b>
 *       {@code reason=bt-wait-no-wlan}。旧实现这一瞬直接退化成蓝牙，用户看到的就是
 *       「上次明明选的 WLAN，这次又走蓝牙」。</li>
 *   <li>{@link #remember} 会取消正在等待的 WLAN 轮询（用户自己点了连接），
 *       {@link #start} 再判一次 {@code alreadyConnected()}，避免自动与手动双启。</li>
 * </ol></p>
 *
 * <p><b>持久化状态（都在 {@code wireless-ui}）</b>：
 * <table border="1">
 *   <tr><td>键</td><td>写入方</td><td>含义</td></tr>
 *   <tr><td>{@code auto_connect}</td><td>首页开关（主 dex）</td>
 *       <td>「打开 App 自动连接」总开关；关掉后 {@link #autoConnect} 直接返回，
 *       但 {@link #apply} 仍会按「上次的模式」帮手动重连补 WLAN</td></tr>
 *   <tr><td>{@code selected_address}</td><td>{@code A0()} / CompanionPairing</td>
 *       <td>上次连接的车机地址</td></tr>
 *   <tr><td>{@code auto_connect_current_wifi}</td><td>{@link #remember}</td>
 *       <td>上次手动连接是否使用「当前 WLAN 直连」模式</td></tr>
 * </table>
 * handle 不落盘，是刻意设计，不是遗漏。</p>
 *
 * <p><b>边界（谁决定「要不要连」，谁决定「怎么连」）</b>：
 * <table border="1">
 *   <tr><td>入口</td><td>要不要连</td><td>怎么连</td></tr>
 *   <tr><td>{@link #autoConnect}</td><td>自己读 {@code auto_connect}</td>
 *       <td>读持久化模式 + 实时取 WLAN（必要时等 6 秒），{@link #start}</td></tr>
 *   <tr><td>{@code AutoConnectReceiver}（开机）</td>
 *       <td>自己读 {@code auto_connect}</td><td>{@link #apply}</td></tr>
 *   <tr><td>{@code CarCompanionDeviceService}（后台唤醒）</td>
 *       <td>Companion 绑定即代表用户已授权</td><td>{@link #apply}</td></tr>
 *   <tr><td>{@code Dashboard.startConnect}（手动重连）</td>
 *       <td>用户点击</td><td>{@link #apply}</td></tr>
 * </table>
 * {@link #apply} <b>不</b>检查 {@code auto_connect}：关掉自动连接不该让手动重连
 * 退回蓝牙等待。手动点连接（{@code A0()}）不走 {@link #apply}，用户显式选
 * 「蓝牙等待」或重新用蓝牙配对时 {@code remember(handle=0)} 会把模式复位。
 * 所有公开入口整体 {@code try/catch(Throwable)}，反射写日志失败只退化为 Logcat。</p>
 *
 * <p><b>已知限制</b>：以 validated 区分家用 WiFi / 车机热点是启发式判据，
 * 若车机热点被系统标为 validated，或有其他未 validated 的 WiFi（例如 captive
 * portal），{@code apply()} 可能不选或选错网络。前者退回原有蓝牙路径，后者由
 * service 自己报错并提示用户重选；两者都不会写入错误的持久化状态。
 * 同意门版本号 {@code 2026-10-20-v1} 与主 dex {@code N0()} 硬编码一致，
 * 主 dex 升级该值时需同步。</p>
 */
public final class AutoConnectMode {

    /** 本类所在构建的版本标识，只用于日志自证；改版本号时同步 {@code app/apktool.yml}。 */
    public static final String BUILD_REV = "1.0.4-beta.10";

    private static final String TAG = "AutoConnectMode";

    private static final String PREFS = "wireless-ui";
    private static final String KEY_AUTO = "auto_connect";
    private static final String KEY_ADDR = "selected_address";
    /** 本类新增的唯一持久化键：上次手动连接是否走「当前 WLAN 直连」。 */
    private static final String KEY_MODE = "auto_connect_current_wifi";

    private static final String ACTION_START = "com.colorplay.app.WIRELESS_START";
    private static final String SERVICE_CLS = "com.colorplay.app.WirelessCarPlayService";
    private static final String EXTRA_ADDR = "selectedBtAddress";
    private static final String EXTRA_USE = "useCurrentWifi";
    private static final String EXTRA_HANDLE = "currentWifiHandle";
    private static final String EXTRA_FILL = "fill_display";

    /* 与 MainActivity.N0() 一致的非 UI 守卫：未同意时自动连接不应偷偷启动服务。
       主 dex 升级这个版本号时需同步修改。 */
    private static final String CONSENT_PREFS = "ocarplay-consent";
    private static final String CONSENT_KEY = "accepted_revision";
    private static final String CONSENT_REVISION = "2026-10-20-v1";

    /* 首字母避开 'A'/'N'：AudioRescue.inspect() / AudioDiag.feed() 会处理
       以 A 开头的日志行，用 C 前缀可保证本类诊断只被当作普通日志带出。 */
    private static final String LOG_PREFIX = "CONNSEL_";

    /* WLAN 有界等待：2×750ms = 1.5s。1.0.4-beta.10 从 6 秒收到 1.5 秒 ——
       真机反馈「手机根本没连车机热点，热点是连接过程里才连上的」，那种情况下
       系统不会因为我们在等就自己去关联热点，6 秒是白等；而热点已经在的话，
       handle 在打开 App 的那一刻就取得到，根本不需要等。 */
    private static final int WAIT_STEPS = 2;
    private static final long WAIT_STEP_MS = 750L;

    /* ---- 连接守护（1.0.4-beta.10，参考 CarDroid 的连接编排）----
       CarDroid 的车机端把能力「在后台待机和每轮连接结束后持续保留」，
       服务常驻等对端 accept，所以它的连接是「一碰就上」。
       ColorPlay 原来只有 onResume 那一次机会：那一刻若会话还在收尾、
       或吃到 8 秒节流，就静默放弃，然后只能等界面下一次 onResume ——
       用户停在首页不动时根本等不到，表现就是「几十秒到 2 分钟」。
       这里补一个短窗口的后台守护：不依赖界面刷新，每 4 秒看一眼，
       没连上就补发一次 START，直到连上 / 用户接管 / 窗口到期。 */
    private static final long GUARD_FIRST_MS = 2000L;
    private static final long GUARD_INTERVAL_MS = 4000L;
    private static final long GUARD_WINDOW_MS = 45000L;
    private static final int GUARD_MAX_TRIES = 10;
    /* 两次「真正发出 START」的最小间隔。守护绕过了 8 秒节流，必须自己防双发：
       服务冷启动到 f1 置真有 1~3 秒空档，这期间 alreadyConnected() 还是 false，
       2 秒就补发会把刚起来的会话打断。 */
    private static final long GUARD_MIN_REISSUE_MS = 2500L;

    /** boot 行最小间隔：{@code z0()} 在 onResume 也会调，避免刷屏。 */
    private static final long BOOT_TRACE_GAP_MS = 5000L;

    /** 两次自动启动的最小间隔：onResume 会反复触发，别把正在建立的会话打了又打。 */
    private static final long MIN_START_GAP_MS = 8000L;

    /** 非等待线程发起的启动用这个 token（不参与代次校验）。 */
    private static final int NO_TOKEN = -1;

    /** 反射缓存：{@code c0.g(Context,String)} 把诊断写进 App 导出日志。 */
    private static volatile Method sLogMethod;
    private static volatile boolean sLogLookupDone;
    /** 反射缓存：{@code WirelessCarPlayService.L1()}。 */
    private static volatile Method sL1Method;
    private static volatile boolean sL1LookupDone;

    /** 串行化 remember/start，避免「手动点连接」与「等 WLAN 的线程」双启。 */
    private static final Object LOCK = new Object();
    /** 等待代次：每次 remember() 自增，等于取消正在等待的轮询。 */
    private static final AtomicInteger sWaitToken = new AtomicInteger();
    private static boolean sWaitActive;
    private static long sLastBootTrace;
    private static boolean sBootTraced;
    /* volatile：写方可能是等 WLAN 的后台线程（runWait），读方是主线程的守护。 */
    private static volatile long sLastStartAt;
    private static volatile boolean sStarted;
    /** 最近一次 WLAN 枚举的摘要（{@code 总数/validated数}），只进日志，不含 SSID / 地址。 */
    private static volatile String sWifiDiag = "none";

    /* ---- 连接守护状态。全部只在主线程的 Runnable 与下面几个入口之间流转，
       用 LOCK 保护；锁内不做反射、不落盘、不调 binder。 ---- */
    private static final Handler GUARD_HANDLER = new Handler(Looper.getMainLooper());
    private static final Runnable GUARD_TASK = new Runnable() {
        @Override
        public void run() {
            guardTick();
        }
    };
    private static Context sGuardCtx;
    private static String sGuardAddr;
    private static boolean sGuardOn;
    private static int sGuardTries;
    private static long sGuardStartAt;

    /** 反射缓存：{@code WirelessCarPlayService.s1()}（running && ready）。 */
    private static volatile Method sS1Method;
    private static volatile boolean sS1LookupDone;

    private AutoConnectMode() {
    }

    /**
     * 由 {@code MainActivity.A0(String)} 在启动连接前调用。
     *
     * @param handle {@code MainActivity.p}，即本次连接绑定的 WLAN NetworkHandle；
     *               0 表示「蓝牙等待」模式
     */
    public static void remember(Context c, long handle) {
        if (c == null) {
            return;
        }
        try {
            boolean currentWifi = handle != 0L;
            /* 手动了就以手动为准：取消还在等 WLAN 的轮询线程，否则它会在几百
               毫秒后再发一次 WIRELESS_START，和这次手动启动打架。
               同时撤掉连接守护：用户自己点了连接，后台不该再补发第二次。 */
            synchronized (LOCK) {
                sWaitToken.incrementAndGet();
                sWaitActive = false;
            }
            cancelGuard(c, "manual-start");
            /* 同步落盘：apply() 只保证内存即时更新，冷启动是新进程，若用户在
               写完模式后立刻被强杀/崩溃，磁盘可能还没 flush，下次会读到旧模式。
               一次连接只写一次，commit() 的几毫秒开销可接受。 */
            prefs(c).edit().putBoolean(KEY_MODE, currentWifi).commit();
            log(c, "remember current_wifi=" + currentWifi + " handle=" + handle);
        } catch (Throwable t) {
            /* 导出日志里也要留痕：「模式没存上」正是下次走错通道最难查的成因。 */
            log(c, "remember failed " + t.getClass().getSimpleName());
        }
    }

    /**
     * 给任意 {@code WIRELESS_START} Intent 补上「上次手动选择的车机 WLAN」模式。
     * 供 {@code AutoConnectReceiver} / {@code CarCompanionDeviceService} /
     * {@code Dashboard.startConnect()} 共用。
     *
     * <p><b>刻意不看 {@code auto_connect} 开关</b>：本方法是「怎么连」，不是
     * 「要不要自动连」。是否该自动启动由调用方判断——{@code AutoConnectReceiver}
     * 自己已读开关（见 {@code AutoConnectReceiver.smali:116-120}）。若在这里再判一次，
     * 用户关掉「打开 App 自动连接」后，{@code Dashboard} 的手动重连也会丢掉 WLAN
     * 模式、退回蓝牙等待，等于惩罚手动操作。</p>
     *
     * <p>上次不是 WLAN 直连、或当前拿不到未 validated 的 WLAN 时，一律不改 Intent。</p>
     *
     * @return 是否真的补上了 {@code useCurrentWifi}，供调用方打不歧义的日志
     */
    public static boolean apply(Context c, Intent it) {
        if (c == null || it == null) {
            return false;
        }
        try {
            SharedPreferences p = prefs(c);
            if (!p.getBoolean(KEY_MODE, false)) {
                return false;
            }
            long handle = currentWifiHandle(c);
            if (handle == 0L) {
                log(c, "apply skipped: last mode was WLAN but no unvalidated WLAN is bound"
                        + " wifis=" + sWifiDiag);
                return false;
            }
            it.putExtra(EXTRA_USE, true);
            it.putExtra(EXTRA_HANDLE, handle);
            log(c, "apply useCurrentWifi=true handle=" + handle);
            return true;
        } catch (Throwable t) {
            log(c, "apply failed " + t.getClass().getSimpleName());
            return false;
        }
    }

    /**
     * 「打开 App 自动连接」的完整实现，取代 {@code MainActivity.autoConnectCheck()}。
     *
     * <p>与旧实现的差别：旧实现读开关 → 检查已连接 → {@code c2()}（内存态）→
     * {@code Y1()}（UI 检查链路）；本实现读开关 → 检查已连接 →
     * 持久化的 {@code selected_address} → 直接启动 service，并把上次手动选择的
     * WLAN 模式补到 Intent 上。</p>
     */
    public static void autoConnect(Activity a) {
        if (a == null) {
            return;
        }
        try {
            SharedPreferences p = prefs(a);
            boolean auto = p.getBoolean(KEY_AUTO, false);
            String addr = p.getString(KEY_ADDR, null);
            boolean hasAddr = addr != null && addr.length() > 0;
            boolean consent = consentAccepted(a);
            boolean running = alreadyConnected();
            boolean wifiMode = p.getBoolean(KEY_MODE, false);
            long handle = currentWifiHandle(a);

            bootTrace(a, auto, wifiMode, hasAddr, consent, running, handle);

            if (!auto) {
                return;
            }
            if (!hasAddr) {
                log(a, "autoConnect skipped: no saved receiver address");
                return;
            }
            if (!consent) {
                log(a, "autoConnect skipped: consent not accepted");
                return;
            }
            if (running) {
                /* 会话在跑，但「在跑」不等于「连好了」——也可能正在收尾。
                   挂上守护：等它真的停下或真的就绪，而不是永久放弃。 */
                log(a, "autoConnect skipped: session already running");
                startGuard(a, addr, "skipped-running");
                return;
            }
            if (!wifiMode) {
                start(a, addr, 0L, "bt-wait", true, NO_TOKEN);
                return;
            }
            if (handle != 0L) {
                start(a, addr, handle, "wlan", true, NO_TOKEN);
                return;
            }
            waitForWlan(a, addr);
        } catch (Throwable t) {
            log(a, "autoConnect failed " + t.getClass().getName());
        }
    }

    /**
     * 本次是 WLAN 模式但此刻还没有可用的车机 WLAN：在后台线程里最多等
     * {@link #WAIT_STEPS}×{@link #WAIT_STEP_MS} ≈ 6 秒，把 WLAN 等出来再启动。
     *
     * <p>为什么必须后台等：{@code autoConnect()} 是从 {@code onCreate/onResume}
     * 的 {@code z0()} 调进来的，主线程不能睡。启动 service 用 Application Context，
     * 不持有 Activity，页面被销毁也不会泄漏。</p>
     *
     * <p>取消条件（任一命中即放弃本次等待，不启动）：</p>
     * <ul>
     *   <li>用户手动点了连接 —— {@link #remember} 会把 {@code sWaitToken} 加一；</li>
     *   <li>会话已经在跑 —— 别的入口抢先连上了；</li>
     *   <li>已经有一个等待线程在跑 —— 重复的 onResume 不该叠加。</li>
     * </ul>
     */
    private static void waitForWlan(Activity activity, String addr) {
        final Context app = activity.getApplicationContext();
        if (app == null) {
            /* 理论上不会发生；真发生也不能让下面的 try/finally 拿到 null context。 */
            log(activity, "wait skipped: no application context");
            return;
        }
        final String address = addr;
        final int token;
        synchronized (LOCK) {
            if (sWaitActive) {
                token = -1;
            } else {
                sWaitActive = true;
                token = sWaitToken.incrementAndGet();
            }
        }
        if (token < 0) {
            log(app, "wait already pending; ignored");
            return;
        }
        log(app, "wait start for WLAN up to " + (WAIT_STEPS * WAIT_STEP_MS) + "ms");
        Thread t = new Thread(new Runnable() {
            @Override
            public void run() {
                /* 整个线程体包 try/finally：任何逃逸的 Throwable（Error / OOM /
                   NoClassDefFoundError）都不能把 sWaitActive 永久挂在 true ——
                   那会让此后每次 autoConnect 都只打 "wait already pending"，
                   直到进程重启（前台服务进程可能几天不重启）。 */
                try {
                    runWait(app, address, token);
                } catch (Throwable t) {
                    log(app, "wait crashed " + t.getClass().getSimpleName());
                } finally {
                    releaseWait(token);
                }
            }
        }, "cp-connsel");
        t.setDaemon(true);
        t.start();
    }

    /** 等待主体；由 {@link #waitForWlan} 的线程调用，收尾由那边的 finally 负责。 */
    private static void runWait(Context app, String address, int token) {
        long handle = 0L;
        int step = 0;
        boolean interrupted = false;
        for (; step < WAIT_STEPS; step++) {
            try {
                Thread.sleep(WAIT_STEP_MS);
            } catch (InterruptedException e) {
                interrupted = true;
                break;
            }
            if (sWaitToken.get() != token) {
                log(app, "wait cancelled at step=" + step + " (manual start took over)");
                return;
            }
            if (alreadyConnected()) {
                log(app, "wait cancelled at step=" + step + " (session already running)");
                return;
            }
            handle = currentWifiHandle(app);
            if (handle != 0L) {
                break;
            }
        }
        /* 中断（调试器 / 进程清理）不是「等满超时」：不要拿 bt-wait 顶上去，
           否则日志会把「被打断」误记成「WLAN 一直没出现」。 */
        if (interrupted) {
            log(app, "wait interrupted at step=" + step + "; not starting");
            return;
        }
        if (sWaitToken.get() != token) {
            log(app, "wait cancelled after loop (manual start took over)");
            return;
        }
        if (handle != 0L) {
            log(app, "wait hit WLAN after " + ((step + 1) * WAIT_STEP_MS) + "ms"
                    + " handle=" + handle);
            /* 等待本身就是去重手段（任意时刻只有一个等待线程），这里不再吃
               8 秒节流窗口：否则「等 6 秒拿到的 WLAN」会被自己上一次启动的
               时间戳挡掉，用户看到的是「等了 6 秒什么都没发生」。 */
            start(app, address, handle, "wlan-after-wait", false, token);
        } else {
            log(app, "wait timeout after " + (WAIT_STEPS * WAIT_STEP_MS) + "ms"
                    + " wifis=" + sWifiDiag);
            start(app, address, 0L, "bt-wait-no-wlan", false, token);
        }
    }

    /** 只有自己这一代还生效时才清 {@code sWaitActive}，避免误清后来者。 */
    private static void releaseWait(int token) {
        synchronized (LOCK) {
            if (sWaitToken.get() == token) {
                sWaitActive = false;
            }
        }
    }

    /**
     * 唯一启动点：自动连接的所有分支都从这里发 {@code WIRELESS_START}。
     *
     * @param enforceGap {@code true} 表示这是 onResume 直接触发的启动，要吃
     *                   {@link #MIN_START_GAP_MS} 节流；等待线程的启动传
     *                   {@code false}（它本身已被 {@code sWaitActive} 去重，
     *                   再吃节流会被自己上一次的时间戳挡掉）
     * @param token      {@code sWaitToken} 代次；{@link #NO_TOKEN} 表示不校验。
     *                   在锁内校验，和 {@code remember()} 的自增互斥，避免
     *                   「用户手动点连接」与「等 WLAN 的线程」同时发 START
     */
    private static void start(Context c, String addr, long handle, String reason,
                              boolean enforceGap, int token) {
        String outcome = "unknown";
        Intent it = null;
        synchronized (LOCK) {
            if (token != NO_TOKEN && sWaitToken.get() != token) {
                outcome = "cancelled-superseded";
            } else if (alreadyConnected()) {
                /* 等待期间用户可能已经手动连上；再判一次，避免双启把正在建立的
                   会话打断（service 对重复 START 没有幂等保护）。 */
                outcome = "skipped-running";
            } else if (enforceGap && sStarted
                    && SystemClock.elapsedRealtime() - sLastStartAt < MIN_START_GAP_MS) {
                /* onResume 会反复调 autoConnect()，而 service 从「已发出 START」
                   到「L1() 为真」之间有几百毫秒空档，不拦就会连发两三次 START。 */
                outcome = "skipped-throttled";
            } else {
                it = new Intent()
                        .setClassName(c, SERVICE_CLS)
                        .setAction(ACTION_START)
                        .putExtra(EXTRA_ADDR, addr)
                        .putExtra(EXTRA_FILL,
                                prefs(c).getBoolean("fill_display_" + addr, false));
                if (handle != 0L) {
                    it.putExtra(EXTRA_USE, true);
                    it.putExtra(EXTRA_HANDLE, handle);
                }
                outcome = "starting";
            }
        }
        /* 真正的 binder 调用放在锁外：主线程的 remember() 也要抢这把锁，
           别让 system_server 慢的时候卡住点击。 */
        if (it != null) {
            try {
                c.startForegroundService(it);
                outcome = "started";
                /* 这条启动绕过了 MainActivity.A0()（那里会把「待拉起 Car+」置位），
                   补一次，否则会话连上后车机黑屏、用户还得在 App 里点一下。 */
                CarPlusAuto.markPending(c, reason);
                /* 只有真的发出去了才计时；失败（后台限制 / 权限）不占节流窗口，
                   下一次 onResume 还能立刻重试。sStarted 用来区分「从没启动过」
                   与「开机后刚过几毫秒」（elapsedRealtime 从 0 起算）。 */
                sStarted = true;
                sLastStartAt = SystemClock.elapsedRealtime();
            } catch (SecurityException e) {
                outcome = "blocked:" + e.getClass().getSimpleName();
            } catch (RuntimeException e) {
                /* Android 12+ 的后台启动限制抛 ForegroundServiceStartNotAllowedException
                   （IllegalStateException 子类），名字本身已足够说明问题。 */
                outcome = "failed:" + e.getClass().getSimpleName();
            }
        }
        /* 日志放在锁外：c0.g 会落盘，别让它占着 LOCK 挡手动启动。 */
        log(c, "autoConnect " + outcome
                + " mode=" + (handle != 0L ? "wlan" : "bt-wait")
                + " handle=" + handle
                + " reason=" + reason
                + " fill=" + (it == null ? "?" : String.valueOf(it.getBooleanExtra(EXTRA_FILL, false))));
        /* 真的发出去了，就把守护挂上：它负责在「几秒后发现根本没人连」时补发，
           不再指望界面的下一次 onResume。
           被节流 / 被「会话在收尾」挡掉同样要挂——那两种情况下什么都没发出去，
           不挂守护就等于永久放弃。 */
        if ("started".equals(outcome)
                || "skipped-throttled".equals(outcome)
                || "skipped-running".equals(outcome)) {
            startGuard(c, addr, reason);
        }
    }

    /* ===================== 连接守护 ===================== */

    /**
     * 挂上一个短窗口的后台守护：不依赖界面刷新，每 {@link #GUARD_INTERVAL_MS} 看一眼。
     *
     * <p>为什么需要它：{@link #autoConnect} 只在 {@code z0()}（onCreate/onResume）里跑一次，
     * 那一刻若会话还在收尾（{@code L1()} 仍真）或吃到 8 秒节流，就直接 return 了，
     * 之后再没有第二次机会——用户停在首页不动时只能干等。而 CarDroid 那一侧的做法是
     * 把能力在后台持续保留、由后台盯着连接，不靠界面。</p>
     *
     * <p>停下来的条件（任一命中即收手，绝不无限重试）：连好了、用户断开（否决窗口）、
     * 用户手动接管、自动连接被关掉、45 秒窗口到期、10 次上限。</p>
     */
    /** 供 smali 调用点（开机 / ACL 广播）挂守护，省掉传 reason 的寄存器约束。 */
    public static void guard(Context c, String addr) {
        startGuard(c, addr, "receiver");
    }

    /**
     * 别的入口（{@code Dashboard} / 开机广播 / 伴侣唤醒）发出 START 后告知本类。
     *
     * <p>守护自节流用的是 {@link #sLastStartAt}，只有 {@link #start} 会更新它。
     * 其他入口若不上报，守护会以为「上一次 START 是很久以前」，2 秒后就对着
     * 刚建立起来的会话再发一次。</p>
     */
    public static void noteStart(String reason) {
        sStarted = true;
        sLastStartAt = SystemClock.elapsedRealtime();
    }

    /** 距离上一次发出 START 是否在 {@code ms} 以内（给 {@code Dashboard} 让位用）。 */
    public static boolean startedWithin(long ms) {
        return sStarted && SystemClock.elapsedRealtime() - sLastStartAt < ms;
    }

    private static void startGuard(Context c, String addr, String reason) {
        if (c == null || addr == null || addr.length() == 0) {
            return;
        }
        boolean already;
        synchronized (LOCK) {
            sGuardCtx = c.getApplicationContext();
            sGuardAddr = addr;
            already = sGuardOn;
            if (!already) {
                sGuardOn = true;
                sGuardTries = 0;
                sGuardStartAt = SystemClock.elapsedRealtime();
            }
        }
        if (already) {
            /* 已经在守：不重置窗口，否则每次 onResume 都把 45 秒续上，等于无限重试 */
            return;
        }
        log(c, "guard start reason=" + reason
                + " window=" + GUARD_WINDOW_MS + "ms interval=" + GUARD_INTERVAL_MS + "ms");
        GUARD_HANDLER.removeCallbacks(GUARD_TASK);
        GUARD_HANDLER.postDelayed(GUARD_TASK, GUARD_FIRST_MS);
    }

    /** 收手。用户手动连接 / 用户断开 / 连接完成都会走到这里。 */
    public static void cancelGuard(Context c, String reason) {
        boolean was;
        int tries;
        long age = 0L;
        synchronized (LOCK) {
            was = sGuardOn;
            tries = sGuardTries;
            if (was) {
                age = SystemClock.elapsedRealtime() - sGuardStartAt;
            }
            sGuardOn = false;
            sGuardTries = 0;
            sGuardCtx = null;
            sGuardAddr = null;
        }
        GUARD_HANDLER.removeCallbacks(GUARD_TASK);
        if (was && c != null) {
            log(c, "guard stop reason=" + reason + " tries=" + tries + " age=" + age + "ms");
        }
    }

    /** 守护的一轮。全部重活（反射、落盘、binder）都在锁外。 */
    private static void guardTick() {
        Context c;
        String addr;
        int tries;
        long startAt;
        synchronized (LOCK) {
            if (!sGuardOn) {
                return;
            }
            c = sGuardCtx;
            addr = sGuardAddr;
            tries = sGuardTries;
            startAt = sGuardStartAt;
        }
        if (c == null || addr == null) {
            cancelGuard(c, "no-target");
            return;
        }
        long now = SystemClock.elapsedRealtime();
        long age = now - startAt;
        if (age > GUARD_WINDOW_MS) {
            cancelGuard(c, "window elapsed");
            return;
        }
        if (tries >= GUARD_MAX_TRIES) {
            cancelGuard(c, "cap " + GUARD_MAX_TRIES);
            return;
        }
        /* 用户刚点过断开：立刻收手。这是硬约束——自动补写不能让用户的操作白做。 */
        if (CarPlusAuto.isVetoed()) {
            cancelGuard(c, "user-disconnected");
            return;
        }
        if (!prefs(c).getBoolean(KEY_AUTO, false)) {
            cancelGuard(c, "auto-off");
            return;
        }
        if (sessionReady()) {
            cancelGuard(c, "connected");
            return;
        }
        if (alreadyConnected()) {
            /* 会话正在建立或收尾。这时候补发 START 会把它打断，不如等下一轮。 */
            GUARD_HANDLER.postDelayed(GUARD_TASK, GUARD_INTERVAL_MS);
            return;
        }
        /* 自节流：上一次 START 才发出不到 2.5 秒，服务可能还在冷启动，
           f1 没来得及置真。这一刻补发等于对同一个会话打两次 START。 */
        if (sStarted && now - sLastStartAt < GUARD_MIN_REISSUE_MS) {
            GUARD_HANDLER.postDelayed(GUARD_TASK, GUARD_INTERVAL_MS);
            return;
        }
        synchronized (LOCK) {
            if (!sGuardOn) {
                return;
            }
            sGuardTries = tries + 1;
        }
        boolean wifiMode = prefs(c).getBoolean(KEY_MODE, false);
        long handle = wifiMode ? currentWifiHandle(c) : 0L;
        log(c, "guard retry n=" + (tries + 1) + " age=" + age + "ms"
                + " mode=" + (handle != 0L ? "wlan" : "bt-wait"));
        /* enforceGap=false：守护本身就是节流（4 秒一轮），再吃 8 秒窗口会被自己挡掉。 */
        start(c, addr, handle, "guard-" + (tries + 1), false, NO_TOKEN);
        GUARD_HANDLER.postDelayed(GUARD_TASK, GUARD_INTERVAL_MS);
    }

    /**
     * 会话是否真的就绪（{@code WirelessCarPlayService.s1()} = running && ready_for_source）。
     *
     * <p>用 s1 而不是 L1 判断「连好了」：L1 只是「服务在跑」，从发出 START 到真的能出画面
     * 之间还有一段；那一段里补发 START 会打断正在建立的会话。</p>
     */
    private static boolean sessionReady() {
        try {
            Method m = sS1Method;
            if (m == null) {
                if (sS1LookupDone) {
                    return false;
                }
                m = Class.forName(SERVICE_CLS).getMethod("s1");
                sS1Method = m;
                sS1LookupDone = true;
            }
            Object r = m.invoke(null);
            return r instanceof Boolean && ((Boolean) r).booleanValue();
        } catch (Throwable t) {
            sS1LookupDone = true;
            return false;
        }
    }

    /**
     * 每次 App 启动（{@code z0()} 会反复调）打一行自证日志，5 秒内只打一次。
     *
     * <p>把「跑的是哪个包」和「自动连接为什么这么选」写进导出日志本身，
     * 因为历史上两次真车日志都来自<b>装错包</b>的旧版本，仅凭行为反推会误判。</p>
     */
    private static void bootTrace(Context c, boolean auto, boolean wifiMode,
                                  boolean hasAddr, boolean consent, boolean running,
                                  long handle) {
        long now = SystemClock.elapsedRealtime();
        /* 用「是否打过」标志而不是「时间戳是否 0」：{@code elapsedRealtime()} 是
           开机后毫秒数，开机后 5 秒内打开 App 时 now 本身就小于间隔，会漏掉首行。*/
        if (sBootTraced && now - sLastBootTrace < BOOT_TRACE_GAP_MS) {
            return;
        }
        sBootTraced = true;
        sLastBootTrace = now;
        log(c, "BOOT app=" + appVersion(c)
                + " rev=" + BUILD_REV
                + " auto=" + (auto ? 1 : 0)
                + " mode=" + (wifiMode ? "wlan" : "bt")
                + " addr=" + (hasAddr ? 1 : 0)
                + " consent=" + (consent ? 1 : 0)
                + " running=" + (running ? 1 : 0)
                + " wifi=" + handle
                + " wifis=" + sWifiDiag);
    }

    /** {@code versionName/versionCode}；拿不到就写 {@code ?}，不影响主流程。 */
    private static String appVersion(Context c) {
        try {
            PackageInfo pi = c.getPackageManager().getPackageInfo(c.getPackageName(), 0);
            if (pi == null) {
                return "?";
            }
            long code = Build.VERSION.SDK_INT >= 28 ? pi.getLongVersionCode() : pi.versionCode;
            return pi.versionName + "/" + code;
        } catch (Throwable t) {
            return "?";
        }
    }

    /**
     * 实时取当前已连接的 WLAN NetworkHandle。
     *
     * <p>车机热点通常无互联网、被系统标为 {@code validated=false}（真机日志
     * {@code NATIVE_NETWORK_SNAPSHOT ... selected=[transport=WIFI,validated=false]}），
     * 而家用 WiFi 是 validated。<b>只返回未 validated 的 WIFI</b>；一个都没有就返回
     * 0，调用方不改 Intent、service 落回原有蓝牙等待路径。</p>
     */
    private static long currentWifiHandle(Context c) {
        try {
            ConnectivityManager cm = (ConnectivityManager)
                    c.getSystemService(Context.CONNECTIVITY_SERVICE);
            if (cm == null) {
                sWifiDiag = "no-cm";
                return 0L;
            }
            Network[] all = cm.getAllNetworks();
            if (all == null) {
                sWifiDiag = "no-networks";
                return 0L;
            }
            Network unvalidated = null;
            int wifiCount = 0;
            int validatedCount = 0;
            for (Network n : all) {
                if (n == null) {
                    continue;
                }
                NetworkCapabilities cap = cm.getNetworkCapabilities(n);
                if (cap == null || !cap.hasTransport(NetworkCapabilities.TRANSPORT_WIFI)) {
                    continue;
                }
                wifiCount++;
                /* 绝不回退到 validated 的家用 WiFi：主 dex 一旦收到
                   useCurrentWifi=true 却绑不到车机，会直接结束会话且没有蓝牙
                   回退（见类注释）。宁可返回 0 走原有蓝牙等待，也不能绑错。 */
                if (!cap.hasCapability(NetworkCapabilities.NET_CAPABILITY_VALIDATED)) {
                    if (unvalidated == null) {
                        unvalidated = n;
                    }
                } else {
                    validatedCount++;
                }
            }
            sWifiDiag = String.valueOf(wifiCount) + "/v" + validatedCount;
            return unvalidated == null ? 0L : unvalidated.getNetworkHandle();
        } catch (Throwable t) {
            sWifiDiag = "err:" + t.getClass().getSimpleName();
            Log.w(TAG, "currentWifiHandle failed " + t.getClass().getSimpleName());
            return 0L;
        }
    }

    /** 与 {@code MainActivity.N0()} 同一份同意状态；未同意时不能自动启动服务。 */
    private static boolean consentAccepted(Context c) {
        try {
            String v = c.getSharedPreferences(CONSENT_PREFS, Context.MODE_PRIVATE)
                    .getString(CONSENT_KEY, "");
            return CONSENT_REVISION.equals(v);
        } catch (Throwable t) {
            return false;
        }
    }

    /**
     * 反射 {@code WirelessCarPlayService.L1()}；拿不到就当作「未连接」。
     *
     * <p>等待线程每 750ms 调一次，必须缓存 {@code Method}：每次 {@code Class.forName}
     * + {@code getMethod} 都要走一遍类解析，8 次一轮没必要。查找失败也缓存失败态，
     * 否则每次都会重新抛一次 {@code ClassNotFoundException}。</p>
     */
    private static boolean alreadyConnected() {
        try {
            Method m = sL1Method;
            if (m == null) {
                if (sL1LookupDone) {
                    return false;
                }
                m = Class.forName(SERVICE_CLS).getMethod("L1");
                sL1Method = m;
                sL1LookupDone = true;
            }
            Object r = m.invoke(null);
            return r instanceof Boolean && ((Boolean) r).booleanValue();
        } catch (Throwable t) {
            sL1LookupDone = true;
            return false;
        }
    }

    private static SharedPreferences prefs(Context c) {
        return c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    /** 同时写 Logcat 与 App 导出日志；反射失败不影响业务。 */
    private static void log(Context c, String body) {
        String line = LOG_PREFIX + body;
        Log.i(TAG, line);
        if (!sLogLookupDone) {
            try {
                sLogMethod = Class.forName("com.colorplay.app.c0")
                        .getMethod("g", Context.class, String.class);
            } catch (Throwable ignored) {
                /* c0 是包可见 final 类，某些运行时可能拒绝反射；Logcat 已留痕 */
            } finally {
                /* 失败也要置位：否则每次 log() 都重试一次 Class.forName 并抛异常。 */
                sLogLookupDone = true;
            }
        }
        Method m = sLogMethod;
        if (m == null) {
            return;
        }
        try {
            m.invoke(null, c, line);
        } catch (Throwable ignored) {
            /* 单次写入失败不影响业务 */
        }
    }
}
