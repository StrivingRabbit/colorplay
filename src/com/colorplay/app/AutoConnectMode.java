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
 *       ≈ 1.5 秒（beta.6~beta.9 曾是 6 秒）把 WLAN 等出来，再启动；
 *       等不到才落回蓝牙等待并<b>明确记一行</b>
 *       {@code reason=bt-wait-no-wlan}。旧实现这一瞬直接退化成蓝牙，用户看到的就是
 *       「上次明明选的 WLAN，这次又走蓝牙」。</li>
 *   <li>{@link #remember} 会取消正在等待的 WLAN 轮询（用户自己点了连接），
 *       {@link #start} 再判一次会话状态（{@code L1()}），避免自动与手动双启。</li>
 * </ol></p>
 *
 * <p><b>1.0.4-beta.10 起的连接守护（唯一一套后台重试）</b>：
 * 上面这些入口都只有「一次机会」——发一次 {@code WIRELESS_START} 就结束，
 * 之后再没有人管它到底连上没有。{@link #startGuard} 补上这一环：主线程
 * {@code Handler} + {@code ApplicationContext}，按 2/4/8/16/30 秒退避查看，
 * 没连上就补发；窗口 8 分钟、补发上限 20 次
 * （1.0.4-beta.10 时是「4 秒间隔 / 45 秒窗口 / 10 次」，真机日志
 * {@code guard stop reason=window elapsed age=46018ms} 证明那个窗口太短，
 * 原生 recovery 还在跑第 2、3 轮它就退了）。
 * 「查看」不等于「补发」：连好了、探测不到状态、车机冷启动静默期、自节流、
 * 用户否决期都只等待，详见 {@link #startGuard} 的完整分支表。</p>
 *
 * <p>与 {@code Dashboard} 的分工必须明确，否则两边会互相打断：
 * <ul>
 *   <li>{@code Dashboard.autoReconnectTick} 是<b>界面驱动</b>的重连（断线后重启会话），
 *       只负责「服务停了要重新拉起来」，节奏 4/8/15/25 秒；</li>
 *   <li>本类的守护是<b>后台驱动</b>的兜底（START 发出去没人应答），
 *       只在自动连接路径上挂；</li>
 *   <li>守护在跑时 {@code Dashboard} 整轮跳过（{@link #isGuarding()}），
 *       避免同一个会话在 4 秒内被两边各打一次 START。</li>
 * </ul></p>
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
 *   <tr><td>{@code last_stop_at}</td><td>Dashboard（墙钟）</td>
 *       <td>用户主动断开的时刻，{@link #recoveringFromUserStop} 与面板共用</td></tr>
 *   <tr><td>{@code last_manual_at}</td><td>{@link #cancelGuard}（墙钟）</td>
 *       <td>最近一次手动接管；进程被回收后 {@link #firstHitDelayMs()} 靠它兜底</td></tr>
 *   <tr><td>{@code last_connect_ms}</td><td>{@link #cancelGuard}</td>
 *       <td>守护挂上到连好的耗时，只给面板自检卡片显示</td></tr>
 *   <tr><td>{@code last_alive_at}</td><td>{@link #noteAlive}（墙钟）</td>
 *       <td>最近一次确认会话真活着；5 分钟内 → 首击走 40 秒档</td></tr>
 *   <tr><td>{@code ever_connected}</td><td>{@link #noteAlive}</td>
 *       <td>这台车机曾经真的连通过（不过期）；决定首击走 40 秒还是 5 分钟</td></tr>
 * </table>
 * handle 不落盘，是刻意设计，不是遗漏。后三键与 Dashboard 共享，
 * 改名字必须同时改两边；本轮已把字面量提成常量，避免散落。</p>
 *
 * <p><b>边界（谁决定「要不要连」，谁决定「怎么连」）</b>：
 * <table border="1">
 *   <tr><td>入口</td><td>要不要连</td><td>怎么连</td></tr>
 *   <tr><td>{@link #autoConnect}</td><td>自己读 {@code auto_connect}</td>
 *       <td>读持久化模式 + 实时取 WLAN（必要时等 1.5 秒），{@link #start}</td></tr>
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
    public static final String BUILD_REV = "1.0.4-beta.26";

    /**
     * 同一 versionCode 内的重建序号，只写进 {@code CONNSEL_BOOT} 自证行。
     *
     * <p>beta.15 有过两份内容不同的包（首份只有音频/冻结补偿；第二份追加了
     * MFi 挑战签名兼容），版本号相同，靠这一位区分手机里装的是哪一份。
     * beta.16 起每版都显式带 tag，首个构建为 {@code r1}。</p>
     */
    public static final String BUILD_TAG = "";

    private static final String TAG = "AutoConnectMode";

    private static final String PREFS = "wireless-ui";
    private static final String KEY_AUTO = "auto_connect";
    private static final String KEY_ADDR = "selected_address";
    /** 上次手动连接是否走「当前 WLAN 直连」。完整键表见类注释。 */
    private static final String KEY_MODE = "auto_connect_current_wifi";
    /** 最近一次「用户手动接管」的墙钟时刻；进程被回收后 {@link #firstHitDelayMs()} 靠它兜底。 */
    private static final String KEY_MANUAL_AT = "last_manual_at";
    /** 「守护挂上 → 连好」的耗时，Dashboard 自检卡片读同一个键。 */
    private static final String KEY_CONNECT_MS = "last_connect_ms";
    /** 最近一次「确认会话真的活着」的墙钟时刻，用于跨进程判断「刚才还连着」。 */
    private static final String KEY_ALIVE_AT = "last_alive_at";
    /**
     * 这台车机是否<b>曾经真的连通过</b>（跨进程、不设过期）。
     *
     * <p>只用于 {@link #firstHitDelayMs()} 选档：连过一次就说明「手机能被这台车机
     * 接受主动拨号」，不必再按全新配对那样保守等 5 分钟。</p>
     */
    private static final String KEY_EVER = "ever_connected";

    /* ---- 首击延迟的三档（1.0.4-beta.18）----
       原来所有非手动入口的首次主动拨号都等 {@link #FIRST_HIT_PASSIVE_MS}
       （beta.17 及更早是 8 分钟），依据是「别挡住车机自己连进来的 5.8~12.6 秒」。
       但那个延迟本意是给 <b>全新配对 / 开机冷启动</b>用的 —— 那时候车机可能还没上电。
       11-15 13:47 的真机日志把这条前提推翻了：打开 App 后会话进入
       {@code RFCOMM_LISTENING_SELECTED_PEER} 被动监听，<b>140 秒里车机一次都没来连</b>；
       同一台车机在 13:50:28 由手机主动拨号（手点后 25 秒）只用了 <b>0.35 秒</b>就 CONNECTED。
       也就是说这台车机根本不会主动回来，全部指望我们拨 —— 而自动路径在等 8 分钟，
       用户看到的就是「自动连不上」，手动点一下立刻好。

       现在按「手里的证据有多硬」分三档，都远大于车机入站实测的 12.6 秒，
       不会挡住「车机自己回来」那条路：
       <ul>
         <li>手点（进程内或 60 秒内的落盘记录）→ 25 秒；</li>
         <li>这台车机曾经连通过（含 5 分钟内刚活着）→ 40 秒；</li>
         <li>从未连通过（全新配对 / 首次使用）→ 5 分钟。</li>
       </ul> */
    private static final long HOT_RECOVERY_WINDOW_MS = 300000L;
    /** 已知车机的首次主动拨号延迟：给车机 40 秒自己回来，不回来我们就拨。 */
    private static final long FIRST_HIT_KNOWN_MS = 40000L;
    /** 进程内是否已经把 {@link #KEY_EVER} 写过一次，避免每次存活打点都重复写。 */
    private static volatile boolean sEverPersisted;
    /** 存活打点的落盘节流：音频流每秒都在报，不能每次都 apply()。 */
    private static final long ALIVE_PERSIST_GAP_MS = 20000L;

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

    /* ---- 连接守护（1.0.4-beta.10，1.0.4-beta.11 改为退避式长窗口）----
       CarDroid（同为手机端）的做法是：三份 SDP 注册后永久保留，只等车机来连，
       accept 不合格就丢掉继续等；监听坏了按 min(30s, 2s<<n) 退避重建，
       **没有次数上限**，等待上限 24 小时。它是「一直等，坏了就重建，永不放弃」。
       ColorPlay 原来是「45 秒窗口 + 10 次上限」，实测日志里
       {@code guard stop reason=window elapsed tries=0 age=46018ms}：
       46 秒就退了，而原生 recovery 还在跑第 2、3 轮（整轮约 6 分钟），
       等于该接的地方一次都没接住。
       现在改成：窗口 8 分钟、间隔 2/4/8/16/30 秒退避、上限 20 次。
       窗口比首次主动拨号（{@link #FIRST_HIT_PASSIVE_MS}，beta.18 起 5 分钟）
       更长是刻意的：拨号只是「我们主动去敲」，失败后会话仍在被动监听，
       守护要能把「车机晚一点自己回来」也一并接住。
       （beta.17 及更早两者都是 8 分钟，拨号刚发出守护就同时收手，
       排了一次没人等的队。） */
    private static final long GUARD_FIRST_MS = 2000L;
    private static final long GUARD_WINDOW_MS = 480000L;
    /* 20 次：2+4+8+16+30×15 ≈ 472 秒，正好卡在 8 分钟窗口内侧，
       所以<b>实际先到期的一定是窗口</b>，这个上限只是防御性的硬护栏
       （万一退避表被改动、累加时间变短，也不会无限补发）。 */
    private static final int GUARD_MAX_TRIES = 20;

    /* 守护轮询间隔的退避表（毫秒）：2/4/8/16/30，之后固定 30 秒。
       取 CarDroid 的 min(30000, 2000<<n) 同一形态：前几轮密、后面稀，
       既能在服务刚挂时快速拉起，又不会在长时间等待里每 4 秒醒一次。 */
    private static final long[] GUARD_BACKOFF_MS = {2000L, 4000L, 8000L, 16000L, 30000L};

    /** 会话「在建立/收尾」时的轮询间隔：保持较密，好在它一结束就接手。 */
    private static final long GUARD_INTERVAL_MS = 4000L;
    /* 「用户刚断开 / 车机冷启动」静默期的查看间隔。这段最长 3 分钟，
       用 4 秒轮询等于白醒 45 次 —— 反正不会补发，10 秒看一次足够。 */
    private static final long GUARD_RECOVERY_POLL_MS = 10000L;
    /* 两次「真正发出 START」的最小间隔。守护绕过了 8 秒节流，必须自己防双发：
       服务冷启动到 f1 置真有 1~3 秒空档，这期间 L1() 还是 false，
       2 秒就补发会把刚起来的会话打断。 */
    private static final long GUARD_MIN_REISSUE_MS = 2500L;
    /* 连续补发这么多次、却一次都没见过会话真的活起来（L1() 为真），就认为
       START 根本没生效（后台启动被系统拦掉 / 地址失效 / 组件异常）。
       再发多少次结果都一样，不如早点收手并写下原因，而不是把 20 次额度跑完。
       注意这是「盲发」计数：只要中间见过一次 L1() 为真就清零重来
       （服务起来又立刻挂掉属于另一类问题，不属于 START 没生效）。
       配合退避表，6 次 ≈ 90 秒（2+4+8+16+30+30），足够宽松。 */
    private static final int GUARD_MAX_BLIND_TRIES = 6;

    /* 「服务活着但没就绪、且不在恢复中」多久之后允许守护强制重新发起一次连接。
       沿革（旧常量 GUARD_FORCE_RESTART_AGE_MS 已于 beta.22 删除）：
       - beta.17：60 秒。原生流程失败后服务不退出、{@link #start} 因 L1() 为真返回
         skipped-running，守护只能 wait-up 到窗口结束 —— 后台自动恢复死在这里。
         一个守护窗口最多强启一次，避免反复打断。
       - beta.20：判据从「距挂上 age」改为读服务 R3() 的「距最近恢复尝试」。
       - beta.21：无恢复记录时回退到 age（原来用 Long.MAX_VALUE 导致刚挂上就强启）；
         并加 aliveRecently() 存活保护，健康会话不再被当卡死。
       - beta.22：11-17 真机实测原厂恢复周期 91~99 秒，60 秒阈值会落在两次恢复
         之间误判成卡死、掐断恢复链 → 延长到 150 秒（≈1.5 周期留余量）。

       与另两个窗口的关系：本值是「强启」门槛；aliveRecently() 的
       {@link #HOT_RECOVERY_WINDOW_MS}（300 秒）是存活保护；{@link #GUARD_WINDOW_MS}
       （480 秒）是守护总寿命。真卡死时强启在 150~300 秒触发，仍在窗口内。
       注意与 Dashboard 的 {@link #RECOVERY_QUIET_MS}（180 秒，用户主动断开后
       车机冷启动静默期）是两件不同的事，不可复用。 */
    private static final long GUARD_RECOVERY_QUIET_MS = 150000L;

    /* 恢复打点可以略早于守护挂上：skipped-running 挂上时服务已经在恢复中，
       152409 日志里 2/3 打点(07:22:11.007) 比守护挂上(07:22:11.303) 早 296ms。
       这类「刚打过、守护才挂上」的活动要算数，否则 sinceRecovery 会退回 age、
       在恢复中途误强启（beta.20 的故障）。取 5 秒 > 一个 tick(4s)，覆盖这种
       相邻情形；又远小于恢复周期(91s)，不会把上次会话的陈旧打点误当本次活动。 */
    private static final long GUARD_RECOVERY_LOOKBACK_MS = 5000L;

    /* beta.25：native 恢复「已放弃主动重连、转为被动监听」后的缩短兜底窗口。
       11-20 日志里事件通道 EOF（07:42:10）后 native 连续两次重建事件通道都立刻
       EOF（1/3、2/3），随后打 "Recovery listening for selected receiver"
       （07:42:15）——这条日志只在 c0=true（原生源保留）的恢复路径出现，表示
       native 自己已经不再主动重建，只在等车机重新连进来；车机不来时会话就一直
       「保活但不推流」，只能靠用户手动断开重连。此窗口内守护用 15 秒（而非
       150 秒）判据强启，给用户无人值守时一次自动重建机会。
       切屏 changeModes 不产生这条日志（11-20 07:53:57 实证），beta.24 的
       150 秒切屏保护不受影响。上限 120 秒避免标志永久化。 */
    private static final long RECOVERY_ABANDONED_GRACE_MS = 15000L;
    private static final long RECOVERY_ABANDONED_MAX_MS = 120000L;
    /** beta.25：最近一次「native 放弃主动恢复、转为被动监听」的时刻（elapsedRealtime），0 = 本守护窗口内没见过。 */
    private static volatile long sRecoveryAbandonedAt;
    private static boolean sGuardForcedRestart;

    /* ---- 冻结补偿（resumeAfterFreeze）的两条限制 ----
       见 resumeAfterFreeze 的注释：间隔超过 30 分钟视为「长时间休眠」不补偿，
       补偿本身 10 分钟最多一次。两者都只影响「解冻后要不要重新武装守护」，
       不影响 onResume / 开机广播 / 面板重连那几条正常入口。 */
    private static final long FREEZE_RESCUE_MAX_GAP_MS = 1800000L;
    private static final long FREEZE_RESCUE_MIN_GAP_MS = 600000L;
    /** 上一次「解冻补偿真的武装了守护」的时刻；0 = 本进程还没补偿过。 */
    private static volatile long sLastFreezeRescueAt;

    /* ---- 会话状态探测的三种结论 ----
       L1()/s1() 都在主 dex，只能反射调用。查找失败时绝不能永久缓存失败态：
       一旦永久失败，会话状态就永远读成「没连」，守护就会在会话其实正常的
       时候也每 4 秒补发一次 START，把正在建立的会话反复打断。改成失败后隔
       LINK_RETRY_MS 再查一次，并且把「查不到」当成独立结论报给调用方，
       由守护直接放弃补发（见 guardTick）。 */
    private static final long LINK_RETRY_MS = 5000L;
    private static final int LINK_UNKNOWN = 0;
    private static final int LINK_DOWN = 1;
    private static final int LINK_UP = 2;

    /** 自检卡片「上次连接耗时」的最小可信样本：短于这个数说明守护几乎没等。 */
    private static final long MIN_CONNECT_SAMPLE_MS = 4000L;

    /** boot 行最小间隔：{@code z0()} 在 onResume 也会调，避免刷屏。 */
    private static final long BOOT_TRACE_GAP_MS = 5000L;

    /** 两次自动启动的最小间隔：onResume 会反复触发，别把正在建立的会话打了又打。 */
    private static final long MIN_START_GAP_MS = 8000L;

    /** 非等待线程发起的启动用这个 token（不参与代次校验）。 */
    private static final int NO_TOKEN = -1;

    /** 反射缓存：{@code c0.g(Context,String)} 把诊断写进 App 导出日志。 */
    private static volatile Method sLogMethod;
    private static volatile boolean sLogLookupDone;
    /** 导出日志通道查找失败后隔 {@link #LOG_RETRY_MS} 再试；见 {@link #log} 的说明。 */
    private static volatile long sLogRetryAt;
    private static final long LOG_RETRY_MS = 5000L;

    /** Application Context：只用于让无参的 {@link #firstHitDelayMs()} 能读 prefs。 */
    private static volatile Context sAppContext;
    /** 反射缓存：{@code WirelessCarPlayService.L1()}（服务在跑）。 */
    private static volatile Method sL1Method;
    private static volatile boolean sL1LookupDone;
    /** 上次查找失败的时刻；失败后隔 {@link #LINK_RETRY_MS} 再查，不永久放弃。 */
    private static volatile long sL1RetryAt;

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
    /** 本轮守护里是否<b>见过</b>会话真的活起来（L1() 为真）。见 {@link #GUARD_MAX_BLIND_TRIES}。 */
    private static boolean sGuardSawService;
    private static long sGuardStartAt;
    /** 上一轮 tick 的判定结果：只在<b>变化</b>时打日志，否则 8 分钟能刷上百行。 */
    private static String sGuardLastState;
    /** beta.26：本轮守护里最近一次「link 从非 up 变 up」的时刻（elapsedRealtime）。
        服务在 link=down 阶段（等车机回来）挂守护时，强启计时原本按「距挂守护」
        累积；车机回来服务重新 START（link 变 up）后若不重置，会拿断电期间累积的
        age 立刻强启、打断刚建立的连接（11-22 日志 09:29:32 强启 age=184743ms）。
        记录 link 转 up 的时刻，让无恢复打点时强启计时从这里重新起算。 */
    private static long sGuardLinkUpAt;
    /** 上一轮 tick 观察到的 link 三态，用于识别「从非 up 变 up」的边沿。 */
    private static int sGuardPrevLink;

    /** 反射缓存：{@code WirelessCarPlayService.s1()}（running && ready）。 */
    private static volatile Method sS1Method;
    private static volatile boolean sS1LookupDone;
    private static volatile long sS1RetryAt;

    /** 反射缓存：{@code WirelessCarPlayService.R3()}（最近一次恢复尝试的 elapsedRealtime）。 */
    private static volatile Method sR3Method;
    private static volatile boolean sR3LookupDone;
    private static volatile long sR3RetryAt;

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
               这里是<b>唯一</b>属于本方法的副作用——「撤掉连接守护 /
               撤回否决窗口」属于「用户接管」语义，统一由 MainActivity.A0()
               的钩子处理（它对四个入口一视同仁，也在启动失败时同样生效）。 */
            synchronized (LOCK) {
                sWaitToken.incrementAndGet();
                sWaitActive = false;
            }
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
        /* 用户把界面拉到前台了 —— 这是本次会话最强的一条「意图」证据，
           记在入口而不是「即将 start()」之前：后者会被
           {@code skipped-throttled} / {@code session already running} 这类分支
           提前返回绕过，而那两种情况往往正是「会话刚被别人启动、用户正盯着
           界面等」的时刻，恰恰最该走 25 秒档。 */
        sUiIntentAt = SystemClock.elapsedRealtime();
        try {
            SharedPreferences p = prefs(a);
            boolean auto = p.getBoolean(KEY_AUTO, false);
            /* 开关关着、且 boot 自证行 5 秒内已打过时，下面这组输入只服务
               boot 行与自动连接，而两者都不会发生。提前返回，省掉 onResume
               反复触发时的一串 ConnectivityManager binder 和反射。
               日志内容与连接决策不变：bootTrace 本来就会被节流跳过。 */
            if (!auto && !bootTraceDue()) {
                return;
            }
            String addr = p.getString(KEY_ADDR, null);
            boolean hasAddr = addr != null && addr.length() > 0;
            boolean consent = consentAccepted(a);
            boolean running = linkState() == LINK_UP;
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
            if (recoveringFromUserStop(a)) {
                /* 用户刚主动断开，车机在自己 60~80 秒的冷启动周期里。
                   这一刻发出去的 START 必然 5.15 秒超时（17:18 日志里 16 次全败），
                   还会把原生 recovery 更快推到 exhausted。所以这一次机会也不要用：
                   挂上守护，等恢复窗口过去再补发。
                   注意「用户刚断开 20 秒后打开 App」正是这条路径 —— 旧实现那次
                   立刻开火，用户看到的就是「打开 App 还在等 55 秒」。 */
                log(a, "autoConnect deferred: receiver recovering from user stop"
                        + " waited=" + recoveringWaitedMs(a) + "ms");
                startGuard(a, addr, "recovering");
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
     * {@link #WAIT_STEPS}×{@link #WAIT_STEP_MS} ≈ 1.5 秒，把 WLAN 等出来再启动。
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
            if (linkState() == LINK_UP) {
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
               8 秒节流窗口：否则「等 1.5 秒拿到的 WLAN」会被自己上一次启动的
               时间戳挡掉，用户看到的是「等了 1.5 秒什么都没发生」。 */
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
    private static boolean start(Context c, String addr, long handle, String reason,
                                 boolean enforceGap, int token) {
        String outcome = "unknown";
        Intent it = null;
        /* 两件「锁外该做的事」提前做掉：
           1) prefs 读取——首次 getSharedPreferences 会读磁盘，而用户点连接时的
              remember() 要抢同一把锁，别让人等磁盘；
           2) 会话状态探测——反射 invoke，同样不该在锁里。
           由此换来锁内只有内存判断，与类注释里的承诺一致。 */
        boolean fill = false;
        try {
            fill = prefs(c).getBoolean("fill_display_" + addr, false);
        } catch (Throwable ignored) {
            /* 读不到就按 false 处理，不影响连接本身 */
        }
        int link = linkState();
        boolean linked = link == LINK_UP;
        /* 探测不到会话状态（反射失败）时分两种情况：
           还没发过 START —— 照发，否则自动连接彻底不工作；
           已经发过 START —— 当作「可能正在连」，不补发。
           和 guardTick() 里「UNKNOWN 只等待、不补发」必须一致，
           否则反射一旦坏掉，onResume 每 8 秒就会打断一次正在建立的会话。 */
        /* {@code sStarted} 是<b>进程级单调标志</b>：一旦本进程发出过任何 START
           就一直为真（只有启动失败时 rollbackStart 才撤回）。这里要的正是这个
           语义 —— 「本进程已经尝试过，状态又读不出来，就别再补一发」。
           不要用「距上次 START 几秒内」去替换它：反射长时间查不到时，那样会
           周期性打断可能已经建立好的会话。 */
        boolean unknownAfterStart = link == LINK_UNKNOWN && sStarted;
        long now = SystemClock.elapsedRealtime();
        synchronized (LOCK) {
            if (token != NO_TOKEN && sWaitToken.get() != token) {
                outcome = "cancelled-superseded";
            } else if (linked) {
                /* 等待期间用户可能已经手动连上；再判一次，避免双启把正在建立的
                   会话打断（service 对重复 START 没有幂等保护）。 */
                outcome = "skipped-running";
            } else if (unknownAfterStart) {
                outcome = "skipped-unknown";
            } else if (enforceGap && sStarted
                    && now - sLastStartAt < MIN_START_GAP_MS) {
                /* onResume 会反复调 autoConnect()，而 service 从「已发出 START」
                   到「L1() 为真」之间有几百毫秒空档，不拦就会连发两三次 START。 */
                outcome = "skipped-throttled";
            } else {
                it = new Intent()
                        .setClassName(c, SERVICE_CLS)
                        .setAction(ACTION_START)
                        .putExtra(EXTRA_ADDR, addr)
                        .putExtra(EXTRA_FILL, fill);
                if (handle != 0L) {
                    it.putExtra(EXTRA_USE, true);
                    it.putExtra(EXTRA_HANDLE, handle);
                }
                /* 节流时间戳在锁内【预占】：主线程的 onResume 与等 WLAN 的线程
                   可能同时走到这里，只靠「锁外再赋值」两者都能通过检查，会发两次
                   START。失败时用 rollbackStart 撤回（见下）。 */
                sStarted = true;
                sLastStartAt = now;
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
            } catch (SecurityException e) {
                /* 失败（后台限制 / 权限）不占节流窗口：撤回锁内的预占，
                   下一次 onResume 还能立刻重试。 */
                rollbackStart(now);
                outcome = "blocked:" + e.getClass().getSimpleName();
            } catch (RuntimeException e) {
                /* Android 12+ 的后台启动限制抛 ForegroundServiceStartNotAllowedException
                   （IllegalStateException 子类），名字本身已足够说明问题。 */
                rollbackStart(now);
                outcome = "failed:" + e.getClass().getSimpleName();
            }
        }
        /* 日志放在锁外：c0.g 会落盘，别让它占着 LOCK 挡手动启动。
           带 link 三态：{@code skipped-running} 与 {@code skipped-unknown} 在日志里
           长得像，只有这一列能区分「真在跑」和「反射查不到」。 */
        log(c, "autoConnect " + outcome
                + " link=" + linkName(link)
                + " mode=" + (handle != 0L ? "wlan" : "bt-wait")
                + " handle=" + handle
                + " reason=" + reason
                + " fill=" + fill);
        /* 真的发出去了，就把守护挂上：它负责在「几秒后发现根本没人连」时补发，
           不再指望界面的下一次 onResume。
           被节流 / 被「会话在收尾」挡掉同样要挂——那两种情况下什么都没发出去，
           不挂守护就等于永久放弃。
           {@code skipped-unknown} 也必须挂：beta.11 曾把它排除，理由是「交给下一次
           onResume 重试」，但 {@code autoConnect()} 只在 onCreate/onResume 跑，用户
           停在首页不动就再也不会触发 —— 反射一坏，这次自动连接就永久没下文。
           挂上后守护在 LINK_UNKNOWN 分支本来就只等待、不补发，反射恢复会自然接手，
           代价只是几行 {@code guard tick state=link-unknown}。 */
        if ("started".equals(outcome)
                || "skipped-throttled".equals(outcome)
                || "skipped-running".equals(outcome)
                || "skipped-unknown".equals(outcome)
                || outcome.startsWith("blocked:")
                || outcome.startsWith("failed:")) {
            /* 启动被后台限制 / 组件异常挡掉时<b>更要挂守护</b>：这是它唯一能
               兜底的场景，而且失败已 rollbackStart、不占节流窗口。
               beta.14 之前这两种 outcome 被漏在条件外 —— START 一次没发出去，
               守护也没挂，自动连接就此永久放弃（下一次机会要等用户切界面）。
               守护有 6 次盲发上限与 8 分钟窗口，不会变成无限重试。
               {@code cancelled-superseded} 仍不挂：那是用户手动接管取消了等待线程。 */
            startGuard(c, addr, reason);
        }
        /* 返回「是否真的发出了 START」：守护据此决定要不要消耗一次补发额度。
           被节流 / 已在跑 / 探测不到时不算，否则 {@code guard retry n=} 是虚报，
           盲发上限也会按虚数提前收手。其它调用点忽略返回值即可。 */
        return "started".equals(outcome);
    }

    /**
     * 撤回 {@link #start} 在锁内预占的节流时间戳。
     *
     * <p>只有「预占的还是自己那一笔」才撤（{@code stamp} 相等）：并发情况下另一线程
     * 可能已经重新预占，撤别人的会让节流失效。失败后 {@code sStarted} 归零，
     * 下一次 onResume 不会被自己的时间戳挡住。</p>
     */
    private static void rollbackStart(long stamp) {
        synchronized (LOCK) {
            if (sLastStartAt == stamp) {
                sStarted = false;
                sLastStartAt = 0L;
            }
        }
    }

    /* ===================== 连接守护 ===================== */

    /**
     * 由调用方给出自己的 reason（伴侣唤醒与开机广播要能分开看）。
     *
     * <p>1.0.4-beta.14 删掉了原来的两参 {@code guard(Context,String)} 重载：
     * 它自己承认「当前没有调用点」，而两个入口都用三参版本传真实来源，
     * 留着只会让人误以为还有一条会走 {@code receiver} 的隐藏路径。</p>
     */
    public static void guard(Context c, String addr, String reason) {
        startGuard(c, addr, reason);
    }

    /**
     * 系统冻结（进程被挂起数秒以上）之后的一次性补偿，由 SessionGuard 的
     * {@code MAIN_LOOP_GAP} 检测调用。CarPToCarL 的冻结恢复文档强调：
     * 「只观测不够，必须主动补偿一次」——进程被 Doze/冻结挂起时，后台服务
     * 的监听或守护可能已经错过「车机来了又走」的窗口，而主线程 Handler 上的
     * 守护任务被一并推迟，醒来后没人再发起连接，用户看到的就只有「连接不上」。
     *
     * <p>这里只做「重新武装」：自动连接开关、已保存地址、同意、链路与就绪
     * 三态、用户断开静默期全部满足时才把守护重新挂上，之后的补发仍走
     * {@link #guardTick} 自己的三态判定与退避。不满足任何一条就静默返回，
     * 绝不比 onResume 路径多发出一枪。</p>
     *
     * <p><b>为什么还要看 {@code gapMs} 并做 10 分钟节流</b>：这个补偿的语义是
     * 「上车那一刻进程正好被冻住、错过了车机」，不是「每次从深度休眠里醒来都要
     * 连一遍」。ColorOS 夜里会反复速冻/唤醒，若每次 8 秒以上的 tick 间隔都武装
     * 一轮守护，一夜下来就是几十轮、上百次 START（守护单轮最多 6 次盲发），
     * 纯耗电且会反复拉起 Car+ 进程。所以：间隔超过 30 分钟的一律按「长时间休眠」
     * 处理不补偿；补偿动作本身 10 分钟内最多一次。真正的上车场景里冻结是秒级到
     * 分钟级，两条限制都碰不到。</p>
     *
     * @param gapMs 这一次检测到的 tick 间隔（毫秒）；调用方拿不到时传 0，
     *              表示只做 10 分钟节流、不做长休眠过滤。
     */
    public static void resumeAfterFreeze(Context c, long gapMs) {
        if (c == null) {
            return;
        }
        try {
            if (gapMs > FREEZE_RESCUE_MAX_GAP_MS) {
                return;
            }
            if (isGuarding()) {
                /* 守护本来就在跑：主线程解冻后它会自己继续 tick，无需重复武装。 */
                return;
            }
            long now = SystemClock.elapsedRealtime();
            if (sLastFreezeRescueAt > 0
                    && now - sLastFreezeRescueAt < FREEZE_RESCUE_MIN_GAP_MS) {
                return;
            }
            SharedPreferences p = prefs(c);
            if (!p.getBoolean(KEY_AUTO, false)) {
                return;
            }
            String addr = p.getString(KEY_ADDR, null);
            if (addr == null || addr.length() == 0) {
                return;
            }
            if (!consentAccepted(c)) {
                return;
            }
            /* 用户刚主动断开、车机在冷启动：这一刻补发必然超时（17:18 日志
               16 次全败），还干扰车机自己的恢复。静默期内不许动。 */
            if (recoveringFromUserStop(c)) {
                return;
            }
            /* 链路/就绪探测不到也算「不满足」：三态语义是查不到只等待、不补发，
               这里连守护都不该武装，避免它每 4 秒撞一次反射。 */
            if (linkState() != LINK_DOWN) {
                return;
            }
            if (readyState() != LINK_DOWN) {
                return;
            }
            /* 只有真的要武装时才记节流时刻：前面任何一条不满足都不该占额度，
               否则「解冻时正好在恢复静默期」会把下一次真正的补偿吞掉。 */
            sLastFreezeRescueAt = now;
            startGuard(c, addr, "freeze-recovery");
        } catch (Throwable t) {
            /* 补偿失败不影响主流程：下一次 onResume / 广播 / 守护 tick 仍在。 */
        }
    }

    /** 守护是否正在跑。{@code Dashboard} 用它决定这一轮要不要让位。 */
    public static boolean isGuarding() {
        synchronized (LOCK) {
            return sGuardOn;
        }
    }

    /**
     * 别的入口（{@code Dashboard} / 开机广播 / 伴侣唤醒）发出 START 后告知本类。
     *
     * <p>守护自节流用的是 {@link #sLastStartAt}，只有 {@link #start} 会更新它。
     * 其他入口若不上报，守护会以为「上一次 START 是很久以前」，2 秒后就对着
     * 刚建立起来的会话再发一次。</p>
     */
    public static void noteStart(String reason) {
        /* 与 {@link #start} / {@link #rollbackStart} 同一把锁：这两个字段是
           一个整体语义，锁外分两步写会让锁内读到「sStarted 已是 true、
           sLastStartAt 还是旧值」的中间态，节流判断随之失真。 */
        synchronized (LOCK) {
            sStarted = true;
            sLastStartAt = SystemClock.elapsedRealtime();
        }
    }

    /** 距离上一次发出 START 是否在 {@code ms} 以内（给 {@code Dashboard} 让位用）。 */
    public static boolean startedWithin(long ms) {
        boolean started;
        long at;
        synchronized (LOCK) {
            started = sStarted;
            at = sLastStartAt;
        }
        return started && SystemClock.elapsedRealtime() - at < ms;
    }

    /* ---- q0 的「首次主动连接」延迟由这里决定 ----
       q0 里那个 postDelayed 是所有主动连接的起点：4 轮 × (1 ACTIVE + 2 RETRY +
       1 DISCOVERY)，每一轮都要耗一个约 7.7 秒的 page 超时。

       <b>1.0.4-beta.12 把手动也从 4 秒推到 25 秒，依据是 19:24 那份日志：</b>
       全篇 16 次主动连接 <b>0 次成功</b>，4 次连上的全部是车机主动连进来
       （{@code RFCOMM_SELECTED_PEER_ACCEPTED}）；而「有拨号的两次」车机都是在
       拨号超时后 <b>0.5 / 0.8 秒</b>才进来，「没拨号的两次」车机 5.8 / 12.6 秒就进来了。
       这说明我们那次 page 正占着链路，车机的连入要等它放弃才被受理 ——
       手点后第 4 秒就开拨，正好挡在车机最可能进来的那几秒里。
       19:21 那次「点重新连接」白拨 45 秒（4 次 × 7.7s）车机一次没进来，
       就是这个原因。

       现在按发起方给出延迟（1.0.4-beta.18 起三档，详见 {@link #firstHitDelayMs()}）：
       用户手点 / 刚自己打开 App → 25 秒（仍远小于车机开机需要的 60~80 秒，
       但足以让车机先自己连进来）；这台车机曾经连通过 → 40 秒；从未连通过 → 5 分钟。
       兜底都还在，只是晚一点，不再抢在那 5~13 秒的窗口里。

       实现上用「最近一次用户手点的时刻」而不是布尔标志：服务在另一个执行时序里
       读这个值，布尔标志容易被随后的 start() 覆盖成 false，把用户的手点降级成
       长延迟。时间戳方案下，「手点后 60 秒内」天然生效，不依赖任何重置。
       25 秒的延迟必须留在这个 60 秒窗口之内，否则会读到下一档。

       <b>1.0.4-beta.14：时间戳另存一份到 prefs</b>。静态字段在进程回收后归零，
       而 ColorOS 速冻后「手点 → 服务起来」完全可能跨进程。{@code q0.smali} 调的是
       无参静态方法、拿不到 Context，所以由 {@link #prefs(Context)} 顺手缓存
       Application Context，让这里也能读落盘值。开机广播那条路不经过 App，
       读不到手点时间戳，按「曾经连过 / 从未连过」分档。 */
    private static volatile long sManualAt;
    /** 最近一次「确认会话真的活着」的时刻（{@code elapsedRealtime}），0 = 本进程没见过。 */
    private static volatile long sLastAliveAt;
    /** 最近一次「媒体流真的在推」（音频包增长 / 视频帧发出）的时刻，0 = 本进程没见过。
        beta.24：与控制通道心跳分开记，专供守护强启判据区分「切屏静默但会话活着」
       与「心跳还在但媒体彻底死了」，两者兜底行为不同。 */
    private static volatile long sLastMediaAliveAt;
    /** 最近一次「用户手动接管」的时刻（{@code elapsedRealtime}），供 Dashboard 让位。 */
    private static volatile long sUserTakeoverAt;
    /**
     * 最近一次「用户自己把 App 界面拉到前台」的时刻（{@code elapsedRealtime}）。
     * 0 = 本进程没有过。
     *
     * <p>写点在 {@link #autoConnect(Activity)} 入口，包括被
     * {@code skipped-throttled} / {@code session already running} 提前返回的那些调用 ——
     * 那两种恰恰是「会话刚起来、用户正盯着界面等」的时刻。</p>
     */
    private static volatile long sUiIntentAt;

    /** 手点车机后多久之内仍按「用户主动」处理首次连接。 */
    private static final long MANUAL_FAST_WINDOW_MS = 60000L;
    /** UI 意图的有效窗口：会话进程冷启动 + 前置检查通常 2 秒内，30 秒极宽松。 */
    private static final long UI_INTENT_WINDOW_MS = 30000L;

    /**
     * 给 q0.smali 调用：本次会话的首次主动连接该等多久。
     *
     * <p>三档（1.0.4-beta.18 起，见类首 {@code KEY_EVER} 处的事故说明）：</p>
     * <ul>
     *   <li><b>手动 / UI 意图</b>（60 秒内点过连接，或刚自己打开 App 触发自动连接）→ 25 秒；</li>
     *   <li><b>已知车机</b>（曾经连通过，含 5 分钟内刚活着）→ 40 秒；</li>
     *   <li><b>全新配对</b>（从未连通过：刚配对、刚装 App）→ 5 分钟。</li>
     * </ul>
     *
     * <p>每次都写一行 {@code CONNSEL_first hit delay=…ms tier=…} 自证。之前这条
     * 延迟是隐性常量：日志里只有 {@code ACTIVE_FALLBACK_SCHEDULED}，看不出排的是
     * 25 秒还是 8 分钟，13:47 那次「自动连不上」只能靠代码反推。</p>
     */
    public static long firstHitDelayMs() {
        long at = sManualAt;
        if (at != 0L && SystemClock.elapsedRealtime() - at < MANUAL_FAST_WINDOW_MS) {
            return firstHit(FIRST_HIT_MANUAL_MS, "manual");
        }
        /* 用户刚自己打开 App 触发的自动连接：和手点同档。 */
        long ui = sUiIntentAt;
        if (ui != 0L && SystemClock.elapsedRealtime() - ui < UI_INTENT_WINDOW_MS) {
            return firstHit(FIRST_HIT_MANUAL_MS, "ui");
        }
        /* 进程内时间戳优先；进程被回收过时靠落盘的墙钟值兜底，两处判断同一窗口。 */
        if (aliveRecently()) {
            return firstHit(FIRST_HIT_KNOWN_MS, "hot");
        }
        try {
            Context app = sAppContext;
            if (app != null) {
                SharedPreferences p = app.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
                long wall = p.getLong(KEY_MANUAL_AT, 0L);
                long delta = System.currentTimeMillis() - wall;
                if (wall > 0L && delta >= 0L && delta < MANUAL_FAST_WINDOW_MS) {
                    return firstHit(FIRST_HIT_MANUAL_MS, "manual-disk");
                }
                if (everConnected(p)) {
                    return firstHit(FIRST_HIT_KNOWN_MS, "warm");
                }
            }
        } catch (Throwable ignored) {
            /* 读不到就按全新配对处理，不影响启动 */
        }
        return firstHit(FIRST_HIT_PASSIVE_MS, "cold");
    }

    /**
     * 选档并写一行自证日志，然后原样返回延迟。
     *
     * <p>{@code c0.g} 在 {@code sAppContext} 为空时只能落到 Logcat，这正是我们要的：
     * 选档发生在会话启动阶段，此时 Context 一般已经装好；万一没有，Logcat 也留痕。</p>
     */
    private static long firstHit(long ms, String tier) {
        log(sAppContext, "first hit delay=" + ms + "ms tier=" + tier);
        return ms;
    }

    /**
     * 这台车机是否曾经真的连通过。
     *
     * <p>先看 {@link #KEY_EVER}。老版本没有这个键，所以再做一次迁移判定：
     * {@code last_alive_at}（beta.17）、{@code last_connect_ms}（beta.10）、
     * {@code last_manual_at} 任一有值，都说明用户确实和一台车机走通过流程 ——
     * 否则升级到 beta.18 的第一次自动连接又会退回「全新配对」的 5 分钟档，
     * 等于这次修复对老用户不生效。</p>
     */
    private static boolean everConnected(SharedPreferences p) {
        if (p.getBoolean(KEY_EVER, false)) {
            return true;
        }
        return p.getLong(KEY_ALIVE_AT, 0L) > 0L
                || p.getLong(KEY_CONNECT_MS, 0L) > 0L
                || p.getLong(KEY_MANUAL_AT, 0L) > 0L;
    }

    /**
     * 会话确认活着时打点，供 {@link #firstHitDelayMs()} 判断「这是热恢复还是冷启动」。
     *
     * <p>调用点有五处，覆盖互不依赖的存活证据：</p>
     * <ul>
     *   <li>{@code AudioRescue.onFlow}：{@code sent_packets_total} 在增长 ——
     *       最硬的证据，说明真的在出声；</li>
     *   <li>{@code AudioRescue.onLog} 的 {@code VIDEO_FLOW}（beta.22 补）：
     *       {@code sent_fps_x100>0}，说明真的在出画面。补这一处是因为 11-17 PMM110
     *       日志里会话只推视频、零条 AUDIO_FLOW，仅靠音频打点会让存活窗口过期；</li>
     *   <li>{@code AudioRescue.onLog} 的 {@code CARPLAY_RESPONSE op=FEEDBACK
     *       status=200}（beta.24 补）：控制通道心跳仍在正常往返。补这一处是因为
     *       11-19 日志里车机切走屏幕、音视频全停但 FEEDBACK 持续 5 分钟，
     *       仅靠媒体流打点会把这条活会话误杀；</li>
     *   <li>{@code guardTick} 的 {@code ready == LINK_UP} 分支；</li>
     *   <li>{@code cancelGuard("connected")} —— 守护连上就收手，这一枪必须补，
     *       否则「连上后守护退出、之后再没有打点」。</li>
     * </ul>
     *
     * <p>落盘按 {@link #ALIVE_PERSIST_GAP_MS} 节流：音频流每秒都在报，
     * 每次 {@code apply()} 会把内存里的整份 prefs 复制一遍。</p>
     *
     * <p>beta.24：媒体打点（前两处）额外调 {@link #noteMediaAlive()} 单独记
     * 一份；控制通道心跳（第三处 FEEDBACK）只写本戳、不写媒体戳，避免心跳
     * 无限延长守护强启的宽限。</p>
     */
    public static void noteAlive(Context c) {
        long now = SystemClock.elapsedRealtime();
        long prev = sLastAliveAt;
        sLastAliveAt = now;
        if (c == null) {
            return;
        }
        if (prev != 0L && now - prev >= 0L && now - prev < ALIVE_PERSIST_GAP_MS) {
            return;
        }
        try {
            SharedPreferences.Editor e = prefs(c).edit()
                    .putLong(KEY_ALIVE_AT, System.currentTimeMillis());
            if (!sEverPersisted) {
                /* 与存活打点同一次 apply()：多写一个布尔不增加任何 I/O，
                   但它是「这台车机连通过」的永久证据，跨进程、不随 5 分钟窗口失效。 */
                e.putBoolean(KEY_EVER, true);
                sEverPersisted = true;
            }
            e.apply();
        } catch (Throwable ignored) {
            /* 落盘失败不影响进程内判断 */
        }
    }

    /**
     * 媒体流（音频包增长 / 视频帧发出）刚打过点，只更新进程内时间戳。
     *
     * <p>beta.24 从 {@link #noteAlive(Context)} 里拆出：媒体打点既要喂首击档位，
     * 也要喂守护强启判据；而控制通道心跳（FEEDBACK 200）只该喂前者、不该无限
     * 延长后者的宽限。两个用途用两个字段，互不污染。不落盘、不写永久键——
     * 媒体打点每秒都有，落盘交给 noteAlive 的 20s 节流。</p>
     */
    public static void noteMediaAlive() {
        sLastMediaAliveAt = SystemClock.elapsedRealtime();
    }

    /**
     * 守护强启前的「会话还活着」判定：媒体流在推，或控制通道心跳最近还在。
     *
     * <p>beta.24：修法 A 让车机切走屏幕后守护不再误杀活会话；但 FEEDBACK 每
     * 秒一条会让 {@link #aliveRecently()} 恒真，若直接用它做强启前置条件，
     * 「心跳活但媒体死、用户又不切回」就永远等不到兜底。这里用两个独立窗口：
     * 媒体流 {@link #HOT_RECOVERY_WINDOW_MS}（300s，与首击档位一致）、心跳
     * {@link #GUARD_RECOVERY_QUIET_MS}（150s，一个恢复周期有余）。切屏静默
     * 150s 内不强启、留足切回窗口；超过则恢复强启兜底。</p>
     */
    private static boolean sessionAliveForGuard() {
        long now = SystemClock.elapsedRealtime();
        if (mediaAliveWithin(now, HOT_RECOVERY_WINDOW_MS)) {
            return true;
        }
        long alive = sLastAliveAt;
        return alive != 0L && now - alive >= 0L && now - alive < GUARD_RECOVERY_QUIET_MS;
    }

    /** 媒体流在最近 {@code windowMs} 内是否真的在推（只认媒体，不认控制心跳）。 */
    private static boolean mediaAliveWithin(long now, long windowMs) {
        long media = sLastMediaAliveAt;
        return media != 0L && now - media >= 0L && now - media < windowMs;
    }

    /**
     * beta.25：记录「native 恢复已放弃、转为被动监听」。
     *
     * <p>由 {@code AudioRescue.onLog} 在看到服务打出
     * {@code Recovery listening for selected receiver; native source remains alive}
     * 时调用。该日志只在 {@code c0=true}（原生源保留）的恢复路径出现：
     * 普通冷启动打的是 "Listening for the selected paired receiver"。
     * 它和切屏的 {@code changeModes} 是完全不同的两条路径，不会互相污染。</p>
     *
     * <p>只记本进程时间戳、不落盘：恢复放弃后守护若被回收，重启会重新挂守护，
     * 那时按常规 150 秒判据即可，不值得为一次过期的放弃信号做 I/O。</p>
     */
    public static void noteRecoveryAbandoned(Context c) {
        long now = SystemClock.elapsedRealtime();
        long prev = sRecoveryAbandonedAt;
        sRecoveryAbandonedAt = now;
        if (c != null) {
            log(c, "recovery abandoned at=native-listening"
                    + (prev != 0L ? " prev_age=" + (now - prev) + "ms" : ""));
        }
    }

    /** 恢复放弃信号是否在有效窗口内（15s 宽限之后、120s 上限之前）。 */
    private static boolean recoveryAbandonedActive(long now) {
        long at = sRecoveryAbandonedAt;
        if (at == 0L) {
            return false;
        }
        long age = now - at;
        return age >= RECOVERY_ABANDONED_GRACE_MS && age < RECOVERY_ABANDONED_MAX_MS;
    }

    /**
     * 最近 {@link #HOT_RECOVERY_WINDOW_MS} 内是否确认过会话活着。
     *
     * <p>先看进程内时间戳，再退回落盘的墙钟值（进程被 ColorOS 速冻回收过）。
     * 墙钟被往回调时 delta 为负，按「不在窗口内」处理 —— 与
     * {@link #firstHitDelayMs()} 的 manual 兜底同判。</p>
     */
    private static boolean aliveRecently() {
        long now = SystemClock.elapsedRealtime();
        long at = sLastAliveAt;
        if (at != 0L && now - at >= 0L && now - at < HOT_RECOVERY_WINDOW_MS) {
            return true;
        }
        try {
            Context app = sAppContext;
            if (app != null) {
                long wall = app.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                        .getLong(KEY_ALIVE_AT, 0L);
                long delta = System.currentTimeMillis() - wall;
                if (wall > 0L && delta >= 0L && delta < HOT_RECOVERY_WINDOW_MS) {
                    return true;
                }
            }
        } catch (Throwable ignored) {
            /* 读不到按「不是热恢复」处理 */
        }
        return false;
    }

    /**
     * 记录一次「服务活着、但上一轮连接已经结束」的重新发起。
     *
     * <p>这是 beta.17 的关键自证行：用户报「自动恢复连不上」时先看有没有
     * {@code CONNSEL STALE_SERVICE_RESTART} —— 有就说明界面确实在重新发 START，
     * 接下来该看服务侧有没有接住；没有就说明还没走到这个判定（仍在上一次
     * 建立的 45 秒窗口内）。</p>
     */
    public static void noteStaleRestart(Context c, String reason) {
        log(c, "STALE_SERVICE_RESTART reason=" + reason
                + " note=service-alive-but-not-ready");
    }

    /**
     * 广播入口（开机 / 蓝牙 ACL 重连）用：现在能不能自己发起一次自动连接。
     *
     * <p>用户刚手动断开时返回 {@code false}：那一刻车机在做 60~80 秒冷启动，
     * 而用户的操作意图就是「别连」。{@code AutoConnectReceiver} 原来不看这个，
     * 只要蓝牙 ACL 重新建立就会反过来把会话连回去 —— 用户点了断开、一秒后又
     * 自己连上，等于断开按钮失效。</p>
     */
    public static boolean canAutoStart(Context c) {
        if (c == null) {
            return false;
        }
        try {
            return !recoveringFromUserStop(c);
        } catch (Throwable t) {
            /* 读不到 prefs 时宁可放行：这是「要不要连」的增强判断，不是安全边界 */
            return true;
        }
    }

    /**
     * 会话结束后的重新武装：地址与开关从 prefs 取，没有就静默返回。
     *
     * <p>为什么需要：{@link #autoConnect} 只在 {@code onCreate/onResume} 跑，
     * 后台守护最多 8 分钟就收手。如果会话是在 App 不在前台时断的（车机熄火、
     * 蓝牙掉线），之后没有任何入口会重新拉起服务 —— 车机再回来时手机侧没人接，
     * 用户看到的还是「连不上」。CarDroid 那一侧是常驻监听，我们没有那个前提，
     * 折中办法是「会话一结束就重新武装一轮守护」，由它按退避节奏兜住这段窗口。</p>
     *
     * <p>只对「刚才真的连着」的会话生效（{@link #aliveRecently()}）：从未连上过的
     * 失败尝试不该反复武装守护，那会把 8 分钟窗口和 6 次盲发耗在没用的地方。</p>
     */
    public static void guardAfterSessionEnd(Context c) {
        if (c == null) {
            return;
        }
        try {
            if (!aliveRecently()) {
                return;
            }
            if (isGuarding()) {
                return;
            }
            SharedPreferences p = prefs(c);
            if (!p.getBoolean(KEY_AUTO, false)) {
                return;
            }
            String addr = p.getString(KEY_ADDR, null);
            if (addr == null || addr.length() == 0) {
                return;
            }
            if (!consentAccepted(c)) {
                return;
            }
            startGuard(c, addr, "session-end");
        } catch (Throwable ignored) {
            /* 重新武装失败不影响主流程：onResume / 广播仍在 */
        }
    }

    /**
     * 距离上一次「用户手动接管」是否在 {@code ms} 以内。
     *
     * <p>{@code Dashboard.refresh()} 在用户点「重新连接」后还会跑好几轮，而
     * {@code wireless-session-status} 里的 {@code reason="Stopped by user"} 要等
     * 服务真正起来才被改写。那几轮里若照常记账，刚被清掉的 {@code last_stop_at}
     * 会立刻被重新写成 now —— 用户刚做的接管被自己的界面撤销，面板又显示
     * 「车机恢复中，已等 0 秒」并静默 3 分钟。用这个短窗口让界面跳过记账。
     * 刻意用进程内时间戳：窗口只覆盖「服务起来之前」那几秒，不该跨进程延续。</p>
     */
    public static boolean userTakeoverWithin(long ms) {
        long at = sUserTakeoverAt;
        return at > 0L && SystemClock.elapsedRealtime() - at < ms;
    }

    /* 手点：25 秒。不能再是 4 秒 —— 那个数字是「用户等不及」的妥协，
       不是数据。车机正常进来只要 5.8~12.6 秒，4 秒开拨正好互相踩。
       也不能给 5 分钟：万一这台车机哪天不主动连了，手点后要干等 5 分钟。 */
    private static final long FIRST_HIT_MANUAL_MS = 25000L;
    /* 全新配对：5 分钟。原值 8 分钟有两个问题（1.0.4-beta.18）：
       一是它和守护窗口 GUARD_WINDOW_MS（480 秒）完全相等，拨号刚发出去守护
       就同时收手，等于「排了一次永远没人等的队」；二是对一台已经配好、只是
       本次进程重启的车机来说毫无必要。5 分钟仍远大于车机冷启动实测的 58 秒。 */
    private static final long FIRST_HIT_PASSIVE_MS = 300000L;

    /**
     * 挂上一个长窗口的后台守护：不依赖界面刷新，按
     * {@link #GUARD_BACKOFF_MS}（2/4/8/16/30 秒）退避查看。
     *
     * <p>为什么需要它：{@link #autoConnect} 只在 {@code z0()}（onCreate/onResume）里跑一次，
     * 那一刻若会话还在收尾（{@code L1()} 仍真）或吃到 8 秒节流，就直接 return 了，
     * 之后再没有第二次机会——用户停在首页不动时只能干等。而 CarDroid 那一侧的做法是
     * 把能力在后台持续保留、由后台盯着连接，不靠界面。</p>
     *
     * <p>停下来的条件（任一命中即收手，绝不无限重试）：连好了、用户手动接管、
     * 自动连接被关掉、8 分钟窗口到期、20 次上限、
     * 连续补发却始终没有活会话（{@link #GUARD_MAX_BLIND_TRIES}）、
     * 探测不到会话状态（{@link #LINK_UNKNOWN} 只等待，窗口到期自然收手）。</p>
     *
     * <p>「等待」与「停下」要分开看。<b>只等不补发</b>的情形有七种，全都不算收手，
     * 窗口照样走，条件消失后立刻恢复补发：会话在跑（{@code LINK_UP}）、
     * 探测不到会话状态（{@code LINK_UNKNOWN}）、探测不到就绪状态
     * （{@code ready-unknown}，beta.14 起）、用户刚断开（否决窗口 20 秒）、
     * 用户刚主动断开进入车机冷启动（{@link #recoveringFromUserStop}）、
     * 距上次 START 不到 2.5 秒（自节流）、以及 {@link #start} 报告
     * 「这次 START 没发出去」（beta.14 起不消耗补发次数）。</p>
     *
     * <p>已经在守时不重置窗口：否则每次 onResume 都会把窗口续上，等于无限重试。</p>
     */
    private static void startGuard(Context c, String addr, String reason) {
        if (c == null || addr == null || addr.length() == 0) {
            /* 静默返回会让「守护为什么没起来」变得不可查，留一行。 */
            if (c != null) {
                log(c, "guard skipped: no target addr (reason=" + reason + ")");
            }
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
                sGuardSawService = false;
                sGuardForcedRestart = false;
                sRecoveryAbandonedAt = 0L;
                sGuardLinkUpAt = 0L;
                sGuardPrevLink = LINK_UNKNOWN;
                sGuardStartAt = SystemClock.elapsedRealtime();
                sGuardLastState = null;
            }
        }
        if (already) {
            return;
        }
        /* 带上「挂上那一刻」的状态快照与线程身份。19:24 日志里
           {@code guard start reason=skipped-running} 之后一行 stop 都没有，
           按代码 2 秒后必然 tick 并 cancel("connected")；没有就说明 tick 没跑。
           有了 link/ready 两列才能区分「其实当时已连好却没收手」和
           「当时探测不到、守护只等待」，也能看出 Handler 是不是主线程被冻结。 */
        log(c, "guard start reason=" + reason
                + " window=" + GUARD_WINDOW_MS + "ms backoff=2/4/8/16/30s"
                + " link=" + linkName(linkState())
                + " ready=" + linkName(readyState())
                + " caller=" + Thread.currentThread().getName()
                /* 别硬写 main：以后真把守护挪到独立 HandlerThread 时，
                   这一列仍要如实反映，否则又是一处「说明与实现不符」。 */
                + " handler=" + handlerName());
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
            sGuardSawService = false;
            sGuardForcedRestart = false;
            sRecoveryAbandonedAt = 0L;
            sGuardCtx = null;
            sGuardAddr = null;
            sGuardLastState = null;
        }
        GUARD_HANDLER.removeCallbacks(GUARD_TASK);
        if (was && c != null) {
            log(c, "guard stop reason=" + reason + " tries=" + tries + " age=" + age + "ms");
            /* 「从挂上守护到真正出画面」的耗时：这是用户唯一能直接感知的那个数，
               写进 prefs 让面板自检卡片能显示。
               只有守护在跑的那一次才有值，且必须「真的等过一段」才算数：
               {@code autoConnect} 发现会话已在跑也会挂守护（reason=skipped-running），
               那种情况下 readyState() 往往两秒内就为 LINK_UP，写进去的 2 秒会把
               自检卡片的「上次连接耗时」变成一个假的漂亮数字。 */
            if ("connected".equals(reason) && age >= MIN_CONNECT_SAMPLE_MS) {
                try {
                    prefs(c).edit().putLong(KEY_CONNECT_MS, age).apply();
                } catch (Throwable ignored) {
                    /* 落盘失败不影响主流程 */
                }
            }
            /* 连上即收手这条路径也要留存活打点：守护退出后就没有第二个地方会
               记录「这车刚才真的连上了」，而热恢复正是靠它区分「断开恢复」
               与「冷启动」。放在 MIN_CONNECT_SAMPLE_MS 之外，2 秒内就连好的
               情形同样是活证据。 */
            if ("connected".equals(reason)) {
                noteAlive(c);
            }
        }
        /* 任何「用户主动接管」（列表点车机 = manual-device、面板点重连 =
           dashboard-manual）都在这里统一做四件事：
           1) 清掉「车机恢复中」的计时 —— 用户不想等了、自己在操作，
              面板就不该继续显示「已等 N 秒」，后续自动重连也不该被挡；
           2) 记下「用户手点」的时刻（{@link #sManualAt}）—— 这一次的首次主动
              连接走 25 秒，不能跟着自动连接去等 8 分钟；
           3) 记下「用户接管」的时刻，供 Dashboard 在服务起来之前跳过
              「断开时刻」记账（{@link #userTakeoverWithin}）；
           4) 上报这一次 START（{@link #noteStart}）—— 四个发 START 的入口里，
              开机广播、伴侣唤醒、面板重连都有钩子，唯独纯 smali 的
              MainActivity.A0() 没有；不补的话 sStarted/sLastStartAt 不更新，
              Dashboard 的 startedWithin(3s) 让位与守护自节流都看不到它。
           放在这里而不是各调用点，是为了让新加的入口天然继承这几条。 */
        if (c != null && reason != null && reason.contains("manual")) {
            long nowRt = SystemClock.elapsedRealtime();
            sManualAt = nowRt;
            sUserTakeoverAt = nowRt;
            noteStart(reason);
            try {
                SharedPreferences ui = prefs(c);
                SharedPreferences.Editor e = ui.edit();
                if (ui.getLong(KEY_STOP_AT, 0L) != 0L) {
                    e.remove(KEY_STOP_AT);
                }
                e.putLong(KEY_MANUAL_AT, System.currentTimeMillis());
                e.apply();
            } catch (Throwable ignored) {
                /* 落盘失败不影响主流程：进程内时间戳仍然生效 */
            }
        }
    }

    /** 守护下一轮该等多长时间：按已补发次数走 {@link #GUARD_BACKOFF_MS} 退避。 */
    private static long nextDelay(int tries) {
        int i = tries < 0 ? 0 : tries;
        if (i >= GUARD_BACKOFF_MS.length) {
            i = GUARD_BACKOFF_MS.length - 1;
        }
        return GUARD_BACKOFF_MS[i];
    }

    /** 守护的一轮。全部重活（反射、落盘、binder）都在锁外。 */
    private static void guardTick() {
        Context c;
        String addr;
        int tries;
        long startAt;
        boolean sawService;
        synchronized (LOCK) {
            if (!sGuardOn) {
                return;
            }
            c = sGuardCtx;
            addr = sGuardAddr;
            tries = sGuardTries;
            startAt = sGuardStartAt;
            sawService = sGuardSawService;
        }
        if (c == null || addr == null) {
            cancelGuard(c, "no-target");
            return;
        }
        /* 本轮共用同一个 prefs 句柄：KEY_AUTO / KEY_MODE 原来各取一次，
           getSharedPreferences 每次都要走一遍带锁的缓存查找。 */
        SharedPreferences p = prefs(c);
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
        /* 用户刚点过断开：这段时间不能补写，否则用户的操作白做。
           但这里<b>只能等，不能收手</b>：autoConnect 发现「车机在冷启动」时
           挂的守护（reason=recovering）会落在这 20 秒里，一旦 cancel，之后就
           再没人重挂，要等用户下次切回 App 才重新开始。
           20 秒过后自然进入下面的 recovering 判断，继续等到车机冷启动结束。 */
        if (CarPlusAuto.isVetoed()) {
            noteGuardState(c, "veto");
            GUARD_HANDLER.postDelayed(GUARD_TASK, GUARD_INTERVAL_MS);
            return;
        }
        /* 守护只服务于「自动连接」：用户关掉总开关就收手。
           手动重连走 Dashboard 自己的节奏，不依赖这里。 */
        if (!p.getBoolean(KEY_AUTO, false)) {
            cancelGuard(c, "auto-off");
            return;
        }
        int ready = readyState();
        if (ready == LINK_UP) {
            /* 连上了：给「热恢复」留下存活打点，之后再断就能走 40 秒档。 */
            noteAlive(c);
            noteGuardState(c, "connected");
            cancelGuard(c, "connected");
            return;
        }
        if (ready == LINK_UNKNOWN) {
            /* s1() 查不到时不能当成「还没连好」：若 L1() 恰好又能返回 LINK_DOWN，
               守护就会补发 START，打断可能已经建立好的会话。与 linkState()
               的三态保持同一套语义 —— 查不到只等待、不补发。 */
            noteGuardState(c, "ready-unknown");
            GUARD_HANDLER.postDelayed(GUARD_TASK, LINK_RETRY_MS);
            return;
        }
        /* 用户刚主动断开：车机在冷启动，补发只会全部超时并干扰它。
           只等待、不补发（与 Dashboard.autoReconnectTick 的让位一致）。
           窗口本身有 3 分钟，比守护的 8 分钟短，之后照样会接手补发。
           用 10 秒而不是 4 秒轮询：这段里反正什么都不做。 */
        if (recoveringFromUserStop(c)) {
            noteGuardState(c, "recovering");
            GUARD_HANDLER.postDelayed(GUARD_TASK, GUARD_RECOVERY_POLL_MS);
            return;
        }
        int link = linkState();
        /* beta.26：识别「link 从非 up 变 up」的边沿并记录时刻。服务在 link=down
           阶段挂守护（reason=session-end/bt-wait）时，车机回来服务重新 START 会
           让 link 转 up；若不重置计时，强启会拿断电期间累积的 age 立刻打断刚建立
           的连接。这里把边沿时刻记进 sGuardLinkUpAt，供 link==UP 分支使用。 */
        synchronized (LOCK) {
            /* 只认「down→up」边沿：down 表示服务没在跑，转 up 才是「服务重新活动」；
               unknown 是反射暂时探测不到，服务可能一直活着，转 up 不该重置计时。 */
            if (link == LINK_UP && sGuardPrevLink == LINK_DOWN) {
                sGuardLinkUpAt = now;
            }
            sGuardPrevLink = link;
        }
        if (link == LINK_UNKNOWN) {
            noteGuardState(c, "link-unknown");
            /* 探测不到会话状态就不补发：补发可能打断正在建立的会话，
               而「什么都不做」最坏只是这次自动连接没成功。窗口到期后会自然收手。
               这一轮按 LINK_RETRY_MS 等，别每 4 秒都去撞一次反射失败。

               注意这里<b>不能</b>用 nextDelay(tries)：UNKNOWN 分支从
               不递增 tries，nextDelay(0) 恒为 2 秒，比正常轮询（4 秒）
               还快 —— 那正好和「别去撞反射」相反。 */
            GUARD_HANDLER.postDelayed(GUARD_TASK, LINK_RETRY_MS);
            return;
        }
        if (link == LINK_UP) {
            /* 会话正在建立或收尾。这时候补发 START 会把它打断，不如等下一轮。
               同时记下「START 确实生效过」，让下面的盲发上限不误判。 */
            noteGuardState(c, "wait-up");
            if (!sawService) {
                synchronized (LOCK) {
                    sGuardSawService = true;
                }
            }
            /* 1.0.4-beta.17：服务活着 ≠ 在连。原生连接流程失败后服务不退出，
               L1() 会一直为真，{@link #start} 因此永远返回 skipped-running，
               守护只能 wait-up 到窗口结束 —— App 不在前台时，自动恢复就死在
               这里，车机再回来也没人接。给一次强制重新发起的机会，发一次 START，
               服务侧会把「已启动过」的锁存值清掉重来。

               1.0.4-beta.20：判据从「距守护挂上的 age」改为「距最近一次恢复
               尝试的时长」。旧判据在真机上误伤过正在进行的恢复：守护挂上时
               会话还连着（reason=skipped-running），之后才断开进入恢复；等
               age 越过 60 秒时，恢复的「端点发现」才刚开始 0.2 秒，被这次
               强制重启掐断，车机随后退化到蓝牙不回字节，彻底连不上。而
               「正在恢复」与「卡死不动」从外部只凭 f1/g1 无法区分（恢复中
               两者都不变），必须读服务 R3() 暴露的「最近恢复尝试」时间戳。

               1.0.4-beta.21：修两个叠加 bug。① 无恢复记录（rec<=0）或恢复
               发生在挂守护之前（rec<startAt）时，之前被映射成 Long.MAX_VALUE，
               让「距最近恢复」恒越过 60s 阈值 —— 守护一挂上、哪怕才 2 秒就
               立即强制重启；正解是按「距守护挂上」(now-startAt) 计时，先给足
               60 秒观察。② 判据漏了 {@link #aliveRecently()}：健康会话里
               {@code s1()=f1&&g1} 因 c0 锁存而恒假，ready 恒为 LINK_DOWN，
               但流在推时每 20 秒打一次存活点（AudioRescue → noteAlive），
               aliveRecently() 为真才是「活着」的硬证据，绝不能当成卡死。
               beta.21 当时只有 AUDIO_FLOW 一个来源，只推视频的会话仍会漏；
               beta.22 补上 VIDEO_FLOW 后才覆盖完整。

               1.0.4-beta.22：① 60 秒阈值短于原厂恢复周期（约 91~99 秒），会在
               两次恢复尝试之间误判成卡死、掐断恢复链 → 改用 150 秒。② 恢复打点
               允许比守护挂上早 {@link #GUARD_RECOVERY_LOOKBACK_MS}（5 秒）：
               skipped-running 挂上时服务已在恢复中，152409 日志里打点比挂上早
               296ms，这点回溯让它仍算有效活动；但更早的陈旧打点（上次会话遗留）
               仍按「无本次恢复」回退到 age，避免 beta.20 那种刚挂上就强启的回归。 */
            long rec = lastRecoveryAt();
            /* beta.26：无恢复打点时的计时基准，从「距挂守护」改为「距最近一次 link
               down→up 边沿」。down→up 表示服务真的重新活动了，比挂守护时刻更能代表
               「这一轮连接开始」。skipped-running 挂守护时 link 已是 up、prev 是
               UNKNOWN 不是 DOWN，sGuardLinkUpAt 保持 0，base 回退 startAt，与原行为
               一致；只有 link=down 挂守护（session-end/bt-wait）后车机回来才记录边沿，
               不影响 beta.20/21/22 的语义。 */
            long linkUpAt;
            synchronized (LOCK) {
                linkUpAt = sGuardLinkUpAt;
            }
            long base = linkUpAt > startAt ? linkUpAt : startAt;
            long sinceRecovery = (rec > 0L && rec <= now
                    && rec >= startAt - GUARD_RECOVERY_LOOKBACK_MS)
                    ? (now - rec) : (now - base);
            /* beta.25：native 已明确放弃主动恢复时，不再给 150 秒的恢复周期宽限，
               改用 15 秒判据；两个时钟各自独立——abandon 信号由服务 :cond_3 打点，
               sinceRecovery 仍取服务 R3() 的最近恢复尝试，若放弃后又起了新恢复，
               R3 刷新会把强启自然推后，不会抢在新恢复中途。
               媒体流若仍在推（15 秒内 VIDEO_FLOW / AUDIO_FLOW 打点）就不强启，
               避免掐断「已转被动监听、但流其实还在」的活会话。切屏不走这条日志，
               仍由 sessionAliveForGuard() 的媒体 300s + 心跳 150s 双窗口保护。 */
            boolean abandoned = recoveryAbandonedActive(now);
            /* beta.26：abandoned 只代表「native 放弃主动恢复」，不等于「车机还在线」。
               11-22 日志里下车（车机断电）同样是 事件通道 EOF → 恢复 1/3、2/3 失败 →
               abandoned，但随后 2/3 的 reason 是 BOOTSTRAP_WIFI_SELECTED_NETWORK_LOST
               （车机热点已丢）。此时 beta.25 的 15 秒短窗口强启是帮倒忙：车机不在，
               强启只会反复 RFCOMM 失败，最终把会话搞到 NATIVE_CHANNEL_FAIL 彻底结束；
               正确行为是保持被动监听等车机回来。用「车机热点（未 validated WIFI）
               是否还在」区分两类：热点在=断联（11-20，wifi 复用），短窗口强启；
               热点丢=下车，回退常规 150 秒宽限、不强启。 */
            boolean carOnline = abandoned && currentWifiHandle(c) != 0L;
            long quietMs = carOnline ? RECOVERY_ABANDONED_GRACE_MS : GUARD_RECOVERY_QUIET_MS;
            boolean alive = carOnline
                    ? mediaAliveWithin(now, RECOVERY_ABANDONED_GRACE_MS)
                    : sessionAliveForGuard();
            if (ready == LINK_DOWN && sinceRecovery > quietMs
                    && !alive && !sGuardForcedRestart) {
                boolean doIt = false;
                synchronized (LOCK) {
                    if (sGuardOn && !sGuardForcedRestart) {
                        sGuardForcedRestart = true;
                        sRecoveryAbandonedAt = 0L;
                        doIt = true;
                    }
                }
                if (doIt) {
                    /* fill_display 读 prefs 是内存操作，锁外做。 */
                    boolean fill = false;
                    try {
                        fill = p.getBoolean("fill_display_" + addr, false);
                    } catch (Throwable ignored) {
                        /* 读不到按 false */
                    }
                    Intent it = new Intent()
                            .setClassName(c, SERVICE_CLS)
                            .setAction(ACTION_START)
                            .putExtra(EXTRA_ADDR, addr)
                            .putExtra(EXTRA_FILL, fill);
                    try {
                        c.startForegroundService(it);
                        noteStart("guard-forced");
                        log(c, "guard forced restart age=" + age + "ms"
                                + " sinceRecovery=" + sinceRecovery + "ms ready=false"
                                + " note=" + (carOnline ? "native-recovery-abandoned"
                                        : "service-alive-but-not-ready"));
                    } catch (Throwable t) {
                        log(c, "guard forced restart blocked: "
                                + t.getClass().getSimpleName());
                    }
                }
            }
            GUARD_HANDLER.postDelayed(GUARD_TASK, GUARD_INTERVAL_MS);
            return;
        }
        /* 补发了这么多次却没见过任何活会话：START 根本没生效（后台启动被拦 /
           地址失效）。再发下去只是重复失败，收手并把原因写清楚。 */
        if (!sawService && tries >= GUARD_MAX_BLIND_TRIES) {
            cancelGuard(c, "no session after " + tries + " tries");
            return;
        }
        /* 自节流：上一次 START 才发出不到 2.5 秒，服务可能还在冷启动，
           f1 没来得及置真。这一刻补发等于对同一个会话打两次 START。 */
        if (sStarted && now - sLastStartAt < GUARD_MIN_REISSUE_MS) {
            noteGuardState(c, "throttled");
            GUARD_HANDLER.postDelayed(GUARD_TASK, GUARD_INTERVAL_MS);
            return;
        }
        boolean wifiMode = p.getBoolean(KEY_MODE, false);
        long handle = wifiMode ? currentWifiHandle(c) : 0L;
        /* enforceGap=false：守护本身就是节流（退避 2~30 秒），再吃 8 秒窗口会被自己挡掉。 */
        boolean sent = start(c, addr, handle, "guard-" + (tries + 1), false, NO_TOKEN);
        long wait;
        if (sent) {
            /* 只有真的发出去了才消耗一次额度。 */
            synchronized (LOCK) {
                if (sGuardOn) {
                    sGuardTries = tries + 1;
                }
            }
            wait = nextDelay(tries + 1);
            /* 模拟器实测：守护一路顺利补发时，全程只有第一次等待会打一行
               {@code guard tick state=throttled}，后面几轮因为状态没变化而静默。
               加一个 retry 状态，让「守护从等待转为真的在补发」也留一次痕。 */
            noteGuardState(c, "retry");
            log(c, "guard retry n=" + (tries + 1) + " age=" + age + "ms"
                    + " next=" + wait + "ms"
                    + " mode=" + (handle != 0L ? "wlan" : "bt-wait"));
        } else {
            /* START 被节流 / 会话在跑 / 探测不到：以前无条件 tries+1 并打
               {@code guard retry n=}，日志虚报「补发过」，还会让
               {@code no session after N tries} 按虚数提前收手。
               这里也走「状态变化才打」：否则 8 分钟里每 4 秒落一行
               deferred，正好把本版想看的 tick 证据淹掉。 */
            wait = GUARD_INTERVAL_MS;
            noteGuardState(c, "deferred");
        }
        GUARD_HANDLER.postDelayed(GUARD_TASK, wait);
    }

    /**
     * 守护每轮的判定结果，<b>只在变化时</b>打一行。
     *
     * <p>不加这个，守护在真机上完全不可观测：19:24 那份日志里
     * {@code CONNSEL_guard start reason=skipped-running} 之后一行都没有，
     * 既不能证明它还在 tick（主线程 Handler 被系统冻结？），也不能证明它
     * 该收手而没收手。而「连上就收手」是守护唯一正确的出口 —— 那条路径
     * 从来没有被真车日志证实过。</p>
     *
     * <p>8 分钟里状态通常只变一两次，不会刷屏；第一次 tick 必定打一行，
     * 「守护到底活没活着」下次日志能直接回答。</p>
     */
    private static void noteGuardState(Context c, String state) {
        String prev;
        synchronized (LOCK) {
            prev = sGuardLastState;
            if (state.equals(prev)) {
                return;
            }
            sGuardLastState = state;
        }
        /* 日志放锁外：c0.g 是同步文件追加。 */
        log(c, "guard tick state=" + state + (prev == null ? "" : " from=" + prev));
    }

    /**
     * 会话是否真的就绪（{@code WirelessCarPlayService.s1()} = running && ready_for_source），
     * 返回 {@link #LINK_UP} / {@link #LINK_DOWN} / {@link #LINK_UNKNOWN}。
     *
     * <p>用 s1 而不是 L1 判断「连好了」：L1 只是「服务在跑」，从发出 START 到真的能出画面
     * 之间还有一段；那一段里补发 START 会打断正在建立的会话。</p>
     *
     * <p>1.0.4-beta.14 改成三态：原来查不到返回 {@code false}（=「还没就绪」），
     * 可 {@code L1()} 若恰好还能返回 LINK_DOWN，守护就会补发 START 打断可能已经
     * 建立好的会话。「查不到」必须和「没连好」分开，与 {@link #linkState()} 一致。</p>
     */
    private static int readyState() {
        long now = SystemClock.elapsedRealtime();
        if (sS1LookupDone && sS1Method == null && now - sS1RetryAt < LINK_RETRY_MS) {
            return LINK_UNKNOWN;
        }
        try {
            Method m = sS1Method;
            if (m == null) {
                m = Class.forName(SERVICE_CLS).getMethod("s1");
                sS1Method = m;
                sS1LookupDone = true;
            }
            Object r = m.invoke(null);
            if (!(r instanceof Boolean)) {
                return LINK_UNKNOWN;
            }
            return ((Boolean) r).booleanValue() ? LINK_UP : LINK_DOWN;
        } catch (Throwable t) {
            /* 清空 method 才能让上面的退避生效。以前退避只在「方法没找到」时
               判断，getMethod 成功但 invoke 抛异常时 m 非空，退避被整个跳过，
               守护每轮 tick 都会撞一次异常。 */
            sS1Method = null;
            sS1RetryAt = now;
            sS1LookupDone = true;
            return LINK_UNKNOWN;
        }
    }

    /**
     * 服务最近一次「恢复尝试」的开始时刻（{@code WirelessCarPlayService.R3()}，
     * elapsedRealtime 毫秒）。返回值 &lt;= 0 表示本次进程内还没发生过恢复尝试，
     * 或反射失败（反射失败退避 {@link #LINK_RETRY_MS}，不缓存永久失败）。
     *
     * <p>为什么需要它：守护只用 f1（服务在跑）和 g1（就绪）判断是否要「强制重启」。
     * 但「服务在跑、还没就绪」既可能是<b>正在恢复</b>（f1 全程为真、g1 全程为假），
     * 也可能是 beta.17 那类<b>卡死不动</b>。两者从外部无法区分。让服务在每次恢复
     * 尝试入口打一个时间戳，守护据此分辨「恢复中」与「卡死」，强制重启只针对后者。</p>
     */
    private static long lastRecoveryAt() {
        long now = SystemClock.elapsedRealtime();
        if (sR3LookupDone && sR3Method == null && now - sR3RetryAt < LINK_RETRY_MS) {
            return -1L;
        }
        try {
            Method m = sR3Method;
            if (m == null) {
                m = Class.forName(SERVICE_CLS).getMethod("R3");
                sR3Method = m;
                sR3LookupDone = true;
            }
            Object r = m.invoke(null);
            if (!(r instanceof Long)) {
                return -1L;
            }
            return (Long) r;
        } catch (Throwable t) {
            sR3Method = null;
            sR3RetryAt = now;
            sR3LookupDone = true;
            return -1L;
        }
    }

    /** 只判断「这一次该不该打 boot 行」，不推进时间戳；与 {@link #bootTrace} 共用，
     *  避免 autoConnect() 的提前返回与这里的节流分裂成两套标准。 */
    private static boolean bootTraceDue() {
        long now = SystemClock.elapsedRealtime();
        /* 用「是否打过」标志而不是「时间戳是否 0」：{@code elapsedRealtime()} 是
           开机后毫秒数，开机后 5 秒内打开 App 时 now 本身就小于间隔，会漏掉首行。*/
        return !sBootTraced || now - sLastBootTrace >= BOOT_TRACE_GAP_MS;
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
        if (!bootTraceDue()) {
            return;
        }
        sBootTraced = true;
        sLastBootTrace = now;
        log(c, "BOOT app=" + appVersion(c)
                + " rev=" + BUILD_REV
                + " tag=" + BUILD_TAG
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
     * 反射 {@code WirelessCarPlayService.L1()}，返回 {@link #LINK_UP} /
     * {@link #LINK_DOWN} / {@link #LINK_UNKNOWN}。
     *
     * <p>为什么是三态而不是布尔：{@code L1()} 在主 dex，只能反射。反射失败时
     * 若返回 false（「没连接」），调用方会把「查不到」当成「没连」，守护于是每 4 秒
     * 补发一次 START，把正在建立的会话反复打断。所以把「查不到」单独作为一种结论
     * 交给调用方处理（守护遇到它就只等待、不补发）。</p>
     *
     * <p>查找失败后隔 {@link #LINK_RETRY_MS} 再查，不永久缓存失败态：
     * 永久失败会让上面那个危险路径变成常态。</p>
     */
    private static int linkState() {
        long now = SystemClock.elapsedRealtime();
        if (sL1LookupDone && sL1Method == null && now - sL1RetryAt < LINK_RETRY_MS) {
            return LINK_UNKNOWN;
        }
        try {
            Method m = sL1Method;
            if (m == null) {
                m = Class.forName(SERVICE_CLS).getMethod("L1");
                sL1Method = m;
                sL1LookupDone = true;
            }
            Object r = m.invoke(null);
            if (!(r instanceof Boolean)) {
                return LINK_UNKNOWN;
            }
            return ((Boolean) r).booleanValue() ? LINK_UP : LINK_DOWN;
        } catch (Throwable t) {
            /* 同 {@link #readyState}：清空 method 才能让退避分支生效。 */
            sL1Method = null;
            sL1RetryAt = now;
            sL1LookupDone = true;
            return LINK_UNKNOWN;
        }
    }

    /** {@link #linkState()} 的三态转成日志里的一列。 */
    private static String linkName(int link) {
        return link == LINK_UP ? "up" : (link == LINK_DOWN ? "down" : "unknown");
    }

    /** 守护实际跑在哪个 Looper 上（日志列，不硬编码）。 */
    private static String handlerName() {
        Looper lp = GUARD_HANDLER.getLooper();
        if (lp == Looper.getMainLooper()) {
            return "main";
        }
        Thread t = lp.getThread();
        return t == null ? "other" : t.getName();
    }

    /* ---- 「用户刚主动断开」的静默期 ----
       手动断开会让服务停掉、RFCOMM 监听被拆，车机随即进入它自己的冷启动周期，
       17:18 日志三次实测 78 / 79 / 78 秒。这段时间里手机发起的任何主动连接都是
       5.15 秒超时（4 轮 16 次全败），还会把原生 recovery 推到 exhausted ——
       既没用又添乱。Dashboard 早就按这个窗口让位，守护之前没看它，
       于是「后台补发」和「别去打扰」各说各话。
       <b>1.0.4-beta.14 起这是唯一来源</b>：Dashboard.RECOVERY_WINDOW_MS 直接引用
       本常量，不再靠两处 180000 加注释互相点名（改一处忘另一处就会分裂）。 */
    public static final long RECOVERY_QUIET_MS = 180000L;
    /** 与 {@code Dashboard} 同一个 prefs 键；写入方是 Dashboard，本类只读。 */
    private static final String KEY_STOP_AT = "last_stop_at";

    /** 距离用户主动断开已过去多少毫秒；没有记录返回 -1。 */
    private static long recoveringWaitedMs(Context c) {
        try {
            long at = prefs(c).getLong(KEY_STOP_AT, 0L);
            if (at == 0L) {
                return -1L;
            }
            long waited = System.currentTimeMillis() - at;
            /* 负数 = 系统时间被改过，与 Dashboard 同判：不当作恢复中。 */
            return waited < 0L ? -1L : waited;
        } catch (Throwable t) {
            return -1L;
        }
    }

    /** 是否处在「用户刚断开、车机冷启动」的静默期。 */
    private static boolean recoveringFromUserStop(Context c) {
        long waited = recoveringWaitedMs(c);
        return waited >= 0L && waited < RECOVERY_QUIET_MS;
    }

    private static SharedPreferences prefs(Context c) {
        /* 顺手缓存 Application Context：{@code firstHitDelayMs()} 是 q0.smali 调的
           无参静态方法，进程被回收后要靠它读落盘的「用户手点时刻」。 */
        if (c != null && sAppContext == null) {
            Context app = c.getApplicationContext();
            if (app != null) {
                sAppContext = app;
            }
        }
        return c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    /**
     * 同时写 Logcat 与 App 导出日志；反射失败不影响业务。
     *
     * <p>1.0.4-beta.14：查找失败改为<b>退避重试</b>，不再永久放弃。原来
     * {@code sLogLookupDone} 一旦置位就再也不查，而 {@code c0.g} 是用户导出日志的
     * 唯一通道 —— 一次瞬时失败（类尚未加载 / 运行时限制）之后，所有 CONNSEL 诊断
     * 就只进 Logcat，导出的日志里一行都没有。历史上两次「装错包」正是靠
     * {@code CONNSEL_BOOT app=vn/vc} 发现的，这条通道不能一次失败就作废。</p>
     */
    private static void log(Context c, String body) {
        String line = LOG_PREFIX + body;
        Log.i(TAG, line);
        Method m = sLogMethod;
        if (m == null) {
            long now = SystemClock.elapsedRealtime();
            if (sLogLookupDone && now - sLogRetryAt < LOG_RETRY_MS) {
                return;
            }
            try {
                m = Class.forName("com.colorplay.app.c0")
                        .getMethod("g", Context.class, String.class);
                sLogMethod = m;
            } catch (Throwable ignored) {
                /* c0 是包可见 final 类，某些运行时可能拒绝反射；Logcat 已留痕 */
                m = null;
            } finally {
                sLogLookupDone = true;
                sLogRetryAt = now;
            }
        }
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
