package com.colorplay.app;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.util.Log;

import java.lang.reflect.Field;
import java.lang.reflect.Method;

/**
 * 连接完成后「自动进 Car+」的补位逻辑。
 *
 * <p>背景：主 dex 的 {@code MainActivity$a.run()}（每 800ms 跑一次）里本来就有一段
 * 自动拉起 {@code com.oplus.ocar.CarlifeActivity} 的代码，但它的前置条件是
 * {@code MainActivity.g == true}。这个 {@code g} 只在 {@code A0(String)}
 * （用户在车机列表里点某一台）里被置位，而 1.0.4 起的自动连接绕过了 {@code A0}，
 * 于是 {@code g} 永远是 false：会话连上了，车机黑屏，用户得在 App 里再点一下。</p>
 *
 * <p>本类只守这个意图，拉起仍由原生代码做（它已经处理好证书待处理 {@code f}、
 * 画面就绪 {@code s1()}、拉起前清 {@code g} 防重复等细节）。生命周期：</p>
 * <ul>
 *   <li>{@link #markPending} —— 记下「这次连接是本 App 发起的」。只有真正发出
 *       {@code startForegroundService} 之后才调，避免留下僵尸意图。</li>
 *   <li>{@link #tick} —— 意图存活期间<b>幂等补 arm</b>：保证 {@code g == true}。
 *       不是一次性置位——{@code g} 会被同进程的 {@code j2()}（证书未信任时）
 *       清成 false，只写一次会在那种场景下静默失效。</li>
 *   <li>{@link #onLaunched} —— {@code Q1()} 里 {@code startActivity} 返回后回调：
 *       Car+ 真弹出去了，无条件收手并清 {@code g}。</li>
 *   <li>{@link #onLaunchFailed} —— {@code Q1()} 的 catch 里回调：拉起失败、会话已被
 *       停止，放弃意图（否则下一个 tick 会再 arm、再失败，连炸三次）。</li>
 *   <li>{@link #onAborted} —— 用户主动断开 / 不同意退出：撤掉意图并进入否决窗口，
 *       连后台自动重连发起的 {@code markPending} 也一并挡掉。</li>
 *   <li>{@link #onNativeArm} —— 用户手动点了车机（{@code A0()}）：原生自己会拉起，
 *       本类让位。</li>
 * </ul>
 *
 * <p>{@code g}/{@code f} 是混淆后的私有字段名，反射取不到时只记一行日志、
 * 完全退回改动前的行为。</p>
 */
public final class CarPlusAuto {

    private static final String TAG = "ColorPlayCarPlus";
    private static final String LOG_PREFIX = "CARPLUS_AUTO ";

    /**
     * 意图有效期。开机自连、伴侣设备唤醒这类「用户不在 App 里」的连接要等他下次
     * 打开 App 才消费；超过这个时间就不再把用户直接弹进 Car+（他可能只是想改设置）。
     */
    private static final long PENDING_TTL_MS = 600_000L;

    /**
     * 用户主动断开后的否决窗口。Dashboard 的自动重连（默认开）会在服务停掉后
     * 重新发 {@code WIRELESS_START} 并 {@code markPending}；没有这个窗口，
     * 用户点了「断开」，两三秒后 Car+ 又自己弹回来。
     */
    private static final long VETO_MS = 20_000L;

    /**
     * 同一个 Activity 实例上的补 arm 次数上限。正常只会 1 次（首次置位），
     * 证书流程清过一次则 2 次。超过说明有未知路径在反复清 {@code g}，
     * 这时宁可退回「要手动点一下」，也不能变成「每次回到 App 都被弹进 Car+」。
     * 按实例计数：Activity 重建（旋屏 / 自动深色开关触发 recreate）不消耗额度。
     */
    private static final int MAX_ARM_PER_ACTIVITY = 3;

    /** {@code sArmInstance} 的「还没绑过实例」哨兵（不用 0，避免撞上 identityHashCode）。 */
    private static final int NO_INSTANCE = -1;

    /**
     * 状态锁。{@link #markPending} 可能在后台线程（等 WLAN 线程、binder 线程）调，
     * {@link #tick} 在主线程调，这几个字段是一个整体语义，必须一起读写。
     * 锁内不碰文件、不调 binder、不写日志；{@code Field.get/setBoolean}
     * 是纯内存字段访问，不属于 I/O。
     */
    private static final Object LOCK = new Object();

    /** 意图是否存活。 */
    private static boolean sWant;
    /** 意图产生时刻，用 {@code elapsedRealtime()} 计，墙钟回拨不影响有效期。 */
    private static long sWantAt;
    /** {@code g} 是不是本类置的：只有自己置的才允许在过期时回收。
     *  跨 Activity 实例与跨意图周期延续，只在消费 / 放弃 / 让位时清，
     *  stale-restart 不重置它（否则旧 arm 置的 g 会被新意图误判成 native 置的）。 */
    private static boolean sOwned;
    /** 当前实例上已补 arm 的次数。 */
    private static int sArmCount;
    /** 计数所绑定的 Activity 实例（{@code identityHashCode}）。 */
    private static int sArmInstance = NO_INSTANCE;
    /** 用户否决窗口的起点；0 表示没有否决。 */
    private static long sVetoAt;

    /** 反射缓存：{@code MainActivity.g}（待拉起）、{@code MainActivity.f}（暂缓拉起）。 */
    private static volatile Field sFieldG;
    private static volatile Field sFieldF;
    private static volatile boolean sFieldLookupDone;
    private static volatile String sFieldError = "";

    /** 反射缓存：{@code WirelessCarPlayService.s1()}（会话 + 画面就绪）。 */
    private static volatile Method sReadyMethod;
    private static volatile boolean sReadyLookupDone;
    /** 上次查找失败的时刻；失败后隔 {@link #READY_RETRY_MS} 再查，不永久放弃。 */
    private static volatile long sReadyRetryAt;
    private static final long READY_RETRY_MS = 5000L;

    /** 反射缓存：{@code c0.g(Context,String)} 把诊断写进 App 导出日志。 */
    private static volatile Method sLogMethod;
    private static volatile boolean sLogLookupDone;
    /** 查找失败后隔 {@link #LOG_RETRY_MS} 再试，不永久放弃导出日志通道。 */
    private static volatile long sLogRetryAt;
    private static final long LOG_RETRY_MS = 5000L;

    /** 上一次写进日志的状态串，用来只在状态变化时落一条，避免每 800ms 刷一行。 */
    private static volatile String sLastState = "";
    /* tick() 每 800ms 跑一次。原来每次都先拼 10 段 state 字符串再比 equals，
       绝大多数 tick 结果不变、拼出来的字符串立即被丢弃。改成直接比较五个
       布尔输入，只有真的变化才构造字符串并落日志；输出条件与文本不变。 */
    private static boolean sStateSeen;
    private static boolean sStateReady;
    private static boolean sStatePending;
    private static boolean sStateHold;
    private static boolean sStateWant;
    private static boolean sStateOwned;

    private CarPlusAuto() {
    }

    /** 供只关心「记一笔」的调用点使用（开机广播 / ACL 连接）。 */
    public static void markPending(Context c) {
        markPending(c, "receiver");
    }

    /**
     * 否决窗口是否生效（用户刚点过「断开」）。
     *
     * <p>供 {@code AutoConnectMode} 的连接守护每轮判断：用户已经明确断开，
     * 守护必须收手，不能 4 秒后又把会话拉回来。{@link #clearVeto} 之后恢复。</p>
     */
    public static boolean isVetoed() {
        synchronized (LOCK) {
            long now = SystemClock.elapsedRealtime();
            return sVetoAt != 0L && now - sVetoAt < VETO_MS;
        }
    }

    /**
     * 撤回否决窗口——用户<b>主动</b>发起连接时调用（列表里点车机 / 点「重新连接」）。
     *
     * <p>否决窗口的本意是挡「用户断开之后，别人替他发起的重连」；一旦用户自己
     * 又点了连接，这个保护就没意义了。不撤回的话，会话通了却因为
     * {@link #markPending} 被否决而不进 Car+，车机一直黑着，直到用户再操作一次
     * ——这正是「断开再重连要等很久」的来源。</p>
     */
    public static void clearVeto(Context c, String reason) {
        boolean had;
        synchronized (LOCK) {
            had = sVetoAt != 0L;
            sVetoAt = 0L;
        }
        if (had) {
            log(c, "veto cleared by user action reason=" + reason);
        }
    }

    /**
     * 记下「这次连接是本 App 发起的」。
     *
     * <p>四个调用点都在 {@code startForegroundService} 成功之后：{@code AutoConnectMode.start()}
     * （自动连接）、{@code AutoConnectReceiver}（开机 / ACL 连接）、
     * {@code Dashboard}（断线重连）、{@code CarCompanionDeviceService}（伴侣唤醒）。
     * 它们全部绕过了 {@code MainActivity.A0()}，所以都要补记。</p>
     *
     * <p>否决窗口内直接忽略：用户刚点过「断开」，自动重连不该把他再弹进 Car+。</p>
     */
    public static void markPending(Context c, String reason) {
        boolean vetoed;
        boolean fresh = false;
        boolean stale = false;
        long staleAge = 0L;
        synchronized (LOCK) {
            long now = SystemClock.elapsedRealtime();
            vetoed = sVetoAt != 0L && now - sVetoAt < VETO_MS;
            if (!vetoed) {
                /* 「新意图」才重算补 arm 额度：守护每 4 秒重发一次 START 都会走到
                   这里，若每次都把 sArmCount 归零，MAX_ARM_PER_ACTIVITY
                   这条护栏等于不存在。沿用「未过期的旧意图」（refresh）时保留计数。
                   sOwned 也不重置：上一轮 arm 置的 g 若还在，那它仍然是「我们的」，
                   下一次 arm 不能把它误判成「用户点车机置的」而丢掉新意图。 */
                /* 1.0.4-beta.23：残留意图。上一次连接若从未被消费 / 清理（后台
                   自动连接失败、App 一直没打开，onLaunched/onAborted/arm 都没跑），
                   sWant 会一直为 true、sWantAt 停在旧时刻。之后每一次 markPending
                   都因此走 refresh、不刷新 sWantAt —— 等这次真连上、tick 里的 arm
                   再判过期时，age 早已越过 TTL，意图被当「过期」回收，CarPlus 就
                   不拉了（11-18 日志 `expired after 12921321ms`，约 3.6 小时）。
                   所以：已经逻辑过期（age 越过 TTL）的意图视同新意图，重新计时、
                   重置补 arm 额度。它不同于 refresh 的「续期」——refresh 续的是
                   还活着的意图；这里刷新的是早已死掉的旧意图，等于把这一次连接
                   当作新意图。 */
                stale = sWant && (now - sWantAt > PENDING_TTL_MS);
                if (stale) {
                    /* 定格旧意图残留了多久，供锁外日志打印；随后 sWantAt 会被重置。 */
                    staleAge = now - sWantAt;
                }
                fresh = !sWant || stale;
                sWant = true;
                if (fresh) {
                    /* sWantAt 只在 fresh（新意图或 stale-restart）时记。守护每
                       4~30 秒补发一次 START 都会走到这里，若每次都刷新 sWantAt，
                       PENDING_TTL_MS（10 分钟）就被无限续期 —— 守护 8 分钟收手
                       之后，用户隔很久再打开 App 仍会被突然弹进 Car+，正是类注释
                       里「他可能只是想改设置」要避免的场景。模拟器日志已证实这个
                       续期在发生：mark reason=guard-1/2/3/4 (refresh) 每轮都来。 */
                    sWantAt = now;
                    sArmCount = 0;
                    sArmInstance = NO_INSTANCE;
                }
            }
        }
        if (vetoed) {
            log(c, "mark vetoed (user just disconnected) reason=" + reason);
        } else {
            log(c, "mark reason=" + reason
                    + (fresh
                        ? (stale ? " (stale-restart age=" + staleAge + "ms)" : "")
                        : " (refresh)"));
        }
    }

    /**
     * Car+ 已经真正拉起（{@code MainActivity.Q1()} 里 {@code startActivity} 返回后回调）。
     *
     * <p>钩在 {@code Q1()} 而不是 {@code m0()}：{@code Q1()} 有两个调用点
     * （{@code run()} 里的 {@code r0()} 与「继续打开 Car+」按钮的 {@code U()}），
     * 且它自己还会再判一次 {@code s1()}，判不过会静默 return——那一刻不算消费。</p>
     *
     * <p>{@code g} 在这里<b>无条件</b>清：Car+ 已经弹出来了，「待拉起」就不该再挂着。
     * 原生只有 {@code m0()} 会清它，走 {@code U()} 按钮进来的那条会一直留着，
     * 用户从 Car+ 返回就又被拉起一次。</p>
     */
    public static void onLaunched(Activity a) {
        if (a == null) {
            return;
        }
        boolean ours;
        synchronized (LOCK) {
            ours = sWant;
            sWant = false;
            sOwned = false;
            sVetoAt = 0L;
        }
        Field g = fieldG(a);
        if (g != null) {
            try {
                if (g.getBoolean(a)) {
                    g.setBoolean(a, false);
                }
            } catch (Throwable ignored) {
                /* 清不掉只是多弹一次，别抛给调用方（它在 Q1 的 try 块里） */
            }
        }
        if (ours) {
            log(a, "consumed by native open");
        }
    }

    /**
     * 拉起失败（{@code Q1()} 的 catch：{@code startActivity} 抛异常，会话已被
     * {@code WIRELESS_STOP} 结束）。
     *
     * <p>必须放弃意图：{@code m0()} 已经把 {@code g} 清成 false，不放弃的话下一个
     * tick 会再 arm、再拉起、再失败、再弹一次「连接已停止」，连炸三次。</p>
     */
    public static void onLaunchFailed(Activity a) {
        boolean ours;
        synchronized (LOCK) {
            ours = sWant;
            sWant = false;
            sOwned = false;
            sVetoAt = SystemClock.elapsedRealtime();
        }
        if (ours) {
            log(a, "launch failed; pending dropped");
        }
    }

    /**
     * 用户主动中断（{@code MainActivity.h1()} 断开连接 / {@code r1()} 不同意并退出）。
     *
     * <p>必须撤掉意图：这两个方法自己把 {@code g} 清了，若不撤，下一个 800ms
     * 补 arm 会把它重新置真——用户刚点「断开」，只要服务还没停完（{@code s1()} 仍真），
     * Car+ 就会被立刻弹回来。同时开否决窗口，挡掉随后自动重连发起的意图。</p>
     */
    public static void onAborted(Activity a) {
        if (a == null) {
            return;
        }
        boolean ours;
        boolean owned;
        synchronized (LOCK) {
            ours = sWant;
            owned = sOwned;
            sWant = false;
            sOwned = false;
            sVetoAt = SystemClock.elapsedRealtime();
        }
        /* 自己置的 g 自己清：不依赖调用方（它也会清，重复清是幂等 no-op）。 */
        if (owned) {
            Field g = fieldG(a);
            if (g != null) {
                try {
                    g.setBoolean(a, false);
                } catch (Throwable ignored) {
                    /* 调用方随后会清，失败无害 */
                }
            }
        }
        if (ours) {
            log(a, "aborted by user");
        }
    }

    /**
     * 用户手动点了车机列表（{@code MainActivity.A0()}，它自己会置 {@code g} 并发启动）。
     *
     * <p>原生路径接管，本类让位：否则补 arm 会把「这次连接是本类意图」的判断搞混，
     * 过期时还可能把用户刚置的 {@code g} 当成自己的回收掉。</p>
     */
    public static void onNativeArm(Activity a) {
        boolean ours;
        synchronized (LOCK) {
            ours = sWant;
            sWant = false;
            sOwned = false;
            sVetoAt = 0L;
        }
        if (ours) {
            log(a, "native arm (device picked by user); pending dropped");
        }
    }

    /** 每 800ms 一次（{@code MainActivity$a.run()}）：先补 arm，再按状态变化写诊断行。 */
    public static void tick(Activity a) {
        if (a == null || a.isFinishing()) {
            return;
        }
        arm(a);
        Field g = fieldG(a);
        Field f = fieldF(a);
        if (g == null || f == null) {
            return;
        }
        try {
            boolean pendingOpen = g.getBoolean(a);
            boolean onHold = f.getBoolean(a);
            boolean ready = isReady();
            boolean want;
            boolean owned;
            synchronized (LOCK) {
                want = sWant;
                owned = sOwned;
            }
            /* 与旧 state.equals(sLastState) 完全等价：那 10 段文本只由这五个
               布尔决定，且首轮（sStateSeen=false）必定输出一行。 */
            if (sStateSeen
                    && ready == sStateReady
                    && pendingOpen == sStatePending
                    && onHold == sStateHold
                    && want == sStateWant
                    && owned == sStateOwned) {
                return;
            }
            sStateSeen = true;
            sStateReady = ready;
            sStatePending = pendingOpen;
            sStateHold = onHold;
            sStateWant = want;
            sStateOwned = owned;
            String state = "ready=" + ready + " pending=" + pendingOpen + " hold=" + onHold
                    + " want=" + want + " owned=" + owned;
            sLastState = state;
            log(a, "state " + state);
        } catch (Throwable ignored) {
            /* 纯诊断，失败不影响业务 */
        }
    }

    /**
     * 幂等补 arm：意图存活 → 保证 {@code g == true}。
     *
     * <p>六条退出分支，都是「不改行为」的降级：过期、字段取不到、证书流程占着
     * （{@code f == true}，此时 {@code j2()} 已主动把 {@code g} 清掉表示「先别弹」）、
     * 别人已经置位（用户点车机 / Activity 重建从 Bundle 恢复）、补 arm 次数超限、
     * 反射异常。</p>
     */
    private static void arm(Activity a) {
        /* 反射先做掉，别在锁里做（首次要走 getDeclaredField + setAccessible）。 */
        Field g = fieldG(a);
        Field f = fieldF(a);
        String msg = null;
        synchronized (LOCK) {
            if (!sWant) {
                return;
            }
            if (g == null || f == null) {
                sWant = false;
                sOwned = false;
                msg = "pending dropped: field not found (" + sFieldError + ")";
            } else {
                try {
                    long age = SystemClock.elapsedRealtime() - sWantAt;
                    if (age > PENDING_TTL_MS) {
                        boolean release = sOwned;
                        sWant = false;
                        sOwned = false;
                        /* 只回收自己置的那一位：用户点车机置的 g 已由 onNativeArm 让位。 */
                        if (release && g.getBoolean(a)) {
                            g.setBoolean(a, false);
                        }
                        msg = "expired after " + age + "ms" + (release ? " (released g)" : "");
                    } else if (f.getBoolean(a)) {
                        /* 证书待用户确认：j2() 刚把 g 清成 false 就是为了先别弹，
                           这里不能反着来，等他确认完（f 变 false）再补。 */
                        msg = null;
                    } else if (g.getBoolean(a)) {
                        /* 已经置位：别人置的（用户点车机 / 从 Bundle 恢复）就让位；
                           自己置的保持静默——这个 tick 每 800ms 一次，落一行
                           「kept」等于持续刷日志文件，而 tick() 的状态行里
                           pending=true 已经说明它挂着。 */
                        msg = sOwned ? null
                                : dropLocked("already armed by native path; pending dropped");
                    } else {
                        int inst = System.identityHashCode(a);
                        if (inst != sArmInstance) {
                            /* 换了 Activity 实例（重建）：额度重新算，别被重建烧光。 */
                            sArmInstance = inst;
                            sArmCount = 0;
                        }
                        if (sArmCount >= MAX_ARM_PER_ACTIVITY) {
                            msg = dropLocked("re-arm cap " + MAX_ARM_PER_ACTIVITY + " reached");
                        } else {
                            g.setBoolean(a, true);
                            sOwned = true;
                            sArmCount++;
                            msg = "armed open-intent count=" + sArmCount + " age=" + age + "ms";
                        }
                    }
                } catch (Throwable t) {
                    msg = dropLocked("arm failed " + t.getClass().getSimpleName());
                }
            }
        }
        /* 日志在锁外：c0.g 是同步文件追加，别占着 LOCK 挡住后台线程的 markPending。 */
        if (msg != null) {
            log(a, msg);
        }
    }

    /** 锁内使用：放弃意图并返回要落盘的说明。 */
    private static String dropLocked(String why) {
        sWant = false;
        sOwned = false;
        return why;
    }

    /** 反射 {@code WirelessCarPlayService.s1()}：连接 + 画面都就绪。 */
    private static boolean isReady() {
        long now = SystemClock.elapsedRealtime();
        /* 退避判断放在最前面，且要求 method 为空：以前它嵌在 m==null 分支里，
           getMethod 成功但 invoke 抛异常时 m 非空，退避被整个跳过 —— tick 每
           800ms 都会撞一次异常。失败时清空 method 才能真正进入退避。 */
        if (sReadyLookupDone && sReadyMethod == null && now - sReadyRetryAt < READY_RETRY_MS) {
            return false;
        }
        try {
            Method m = sReadyMethod;
            if (m == null) {
                m = Class.forName("com.colorplay.app.WirelessCarPlayService").getMethod("s1");
                sReadyMethod = m;
                sReadyLookupDone = true;
            }
            Object r = m.invoke(null);
            return r instanceof Boolean && ((Boolean) r).booleanValue();
        } catch (Throwable t) {
            /* 查找失败不永久缓存：tick 每 800ms 一次，若把「查不到」钉死，
               诊断行里的 ready 就永远是 false。与 AutoConnectMode 同一套做法。 */
            sReadyMethod = null;
            sReadyRetryAt = now;
            sReadyLookupDone = true;
            return false;
        }
    }

    private static Field fieldG(Activity a) {
        return declared(a, true);
    }

    private static Field fieldF(Activity a) {
        return declared(a, false);
    }

    /**
     * 取本 Activity 实例上的混淆字段。
     *
     * <p>{@code g} / {@code f} 一起查、一起缓存（两者都成功才发布），
     * tick 每 800ms 一次，查不到也缓存失败态（字段名不会在运行中变），
     * 别每次重抛一遍 {@code NoSuchFieldException}。</p>
     *
     * @param primary {@code true} 取 {@code g}（待拉起），{@code false} 取 {@code f}（暂缓）
     */
    private static Field declared(Activity a, boolean primary) {
        Field g = sFieldG;
        Field f = sFieldF;
        if (g != null && f != null) {
            return primary ? g : f;
        }
        if (sFieldLookupDone) {
            return null;
        }
        try {
            Class<?> cls = a.getClass();
            Field ng = cls.getDeclaredField("g");
            ng.setAccessible(true);
            Field nf = cls.getDeclaredField("f");
            nf.setAccessible(true);
            /* 两个都拿到才发布，别让另一个线程看到「一半」的缓存。 */
            sFieldG = ng;
            sFieldF = nf;
            sFieldLookupDone = true;
            return primary ? ng : nf;
        } catch (Throwable t) {
            sFieldError = t.getClass().getSimpleName();
            sFieldLookupDone = true;
            return null;
        }
    }

    /** 经 {@code c0.g(Context,String)} 写进 App 导出日志（与其它补丁类同一通道）。 */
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
