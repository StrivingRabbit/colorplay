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
 * （用户在车机列表里点某一台）里被置位，而 1.0.4 起的自动连接走的是
 * {@code AutoConnectMode} 直接 {@code startForegroundService}，绕过了 {@code A0}，
 * 于是 {@code g} 永远是 false：会话连上了，车机黑屏，用户得在 App 里再点一下
 * 才把 Car+ 拉起来。</p>
 *
 * <p>这里只做一件事：把「这是本 App 主动发起的连接」这一意图补记到 {@code g} 上，
 * 拉起仍然由原来的代码做（它已经处理好 {@code f}（证书待处理）、{@code s1()}
 * （画面就绪）、拉起后置 {@code g=false} 防重复拉起等细节）。</p>
 *
 * <p>{@code g} 是混淆后的私有字段名，反射取不到时只记一行日志、完全不改变行为。</p>
 */
public final class CarPlusAuto {

    private static final String TAG = "ColorPlayCarPlus";
    private static final String LOG_PREFIX = "CARPLUS_AUTO ";

    /**
     * pending 的有效期。开机自连这类「App 不在前台时发起的连接」要等到用户下次
     * 打开 App 才消费；超过这个时间就不再把用户直接弹进 Car+（他可能只是想改设置）。
     */
    private static final long PENDING_TTL_MS = 600_000L;

    private static volatile boolean sPending;
    private static volatile long sPendingAt;

    /** 反射缓存：{@code MainActivity.g}（待拉起）、{@code MainActivity.f}（暂缓拉起）。 */
    private static volatile Field sFieldG;
    private static volatile Field sFieldF;
    private static volatile boolean sFieldLookupDone;

    /** 反射缓存：{@code WirelessCarPlayService.s1()}（画面就绪）。 */
    private static volatile Method sReadyMethod;
    private static volatile boolean sReadyLookupDone;

    private static volatile Method sLogMethod;
    private static volatile boolean sLogLookupDone;

    /** 上一次写进日志的状态串，用来只在状态变化时落一条，避免每 800ms 刷一行。 */
    private static volatile String sLastState = "";

    private CarPlusAuto() {
    }

    /**
     * 记下「这次连接是本 App 发起的」。由 {@code AutoConnectMode.start()} 在
     * {@code startForegroundService} 真正返回成功之后调用。
     */
    public static void markPending(Context c, String reason) {
        sPending = true;
        sPendingAt = SystemClock.elapsedRealtime();
        log(c, "mark reason=" + reason);
    }

    /**
     * 在 {@code MainActivity.onResume()} 调用：把待拉起意图落到 {@code g} 上。
     *
     * <p>只落一次（落成功即清 pending），所以 Car+ 拉起后用户返回 App 不会被
     * 再次弹回去。</p>
     */
    public static void syncPending(Activity a) {
        if (a == null) {
            return;
        }
        try {
            if (!sPending) {
                return;
            }
            if (SystemClock.elapsedRealtime() - sPendingAt > PENDING_TTL_MS) {
                sPending = false;
                log(a, "pending expired after " + PENDING_TTL_MS + "ms");
                return;
            }
            Field g = fieldG(a);
            if (g == null) {
                sPending = false;
                log(a, "pending dropped: field g not found");
                return;
            }
            if (g.getBoolean(a)) {
                /* 已经置位（用户手动点过车机），不用重复。 */
                sPending = false;
                return;
            }
            g.setBoolean(a, true);
            sPending = false;
            log(a, "armed pending-open (auto-connect will open Car+ when ready)");
        } catch (Throwable t) {
            sPending = false;
            log(a, "sync failed " + t.getClass().getSimpleName());
        }
    }

    /**
     * 每 800ms 一次的诊断：只在「就绪 / 待拉起 / 暂缓」三者变化时写一行，
     * 用于事后判断自动拉起到底被哪一个条件挡住。
     */
    public static void tick(Activity a) {
        if (a == null) {
            return;
        }
        try {
            /* 顺序很重要：onResume 先跑、自动连接后发，markPending 可能落在
               syncPending 之后；这里每 800ms 补一次，保证 g 在同一个 tick 内就位，
               下面主 dex 里的拉起判断立刻能看到它。 */
            syncPending(a);
            Field g = fieldG(a);
            Field f = fieldF(a);
            if (g == null || f == null) {
                return;
            }
            boolean pendingOpen = g.getBoolean(a);
            boolean onHold = f.getBoolean(a);
            boolean ready = isReady();
            String state = "ready=" + ready + " pending=" + pendingOpen + " hold=" + onHold;
            if (state.equals(sLastState)) {
                return;
            }
            sLastState = state;
            log(a, "state " + state);
        } catch (Throwable ignored) {
            /* 纯诊断，失败不影响业务 */
        }
    }

    /** 反射 {@code WirelessCarPlayService.s1()}：连接 + 画面都就绪。 */
    private static boolean isReady() {
        try {
            Method m = sReadyMethod;
            if (m == null) {
                if (sReadyLookupDone) {
                    return false;
                }
                m = Class.forName("com.colorplay.app.WirelessCarPlayService").getMethod("s1");
                sReadyMethod = m;
                sReadyLookupDone = true;
            }
            Object r = m.invoke(null);
            return r instanceof Boolean && ((Boolean) r).booleanValue();
        } catch (Throwable t) {
            sReadyLookupDone = true;
            return false;
        }
    }

    private static Field fieldG(Activity a) {
        return declared(a, "g", true);
    }

    private static Field fieldF(Activity a) {
        return declared(a, "f", false);
    }

    /**
     * 取本 Activity 实例上的混淆字段。
     *
     * @param primary {@code true} 表示取 {@code g}（待拉起）；缓存时分别记，
     *                取不到就返回 {@code null}，调用方按「能力缺失」处理
     */
    private static Field declared(Activity a, String name, boolean primary) {
        if (sFieldG != null && sFieldF != null) {
            return primary ? sFieldG : sFieldF;
        }
        if (sFieldLookupDone) {
            /* 查过且失败：不再每次 tick 都重抛一遍 NoSuchFieldException。 */
            return null;
        }
        try {
            /* g / f 一起查、一起缓存，tick 每 800ms 一次，别重复解析。 */
            Class<?> cls = a.getClass();
            Field g = cls.getDeclaredField("g");
            g.setAccessible(true);
            Field f = cls.getDeclaredField("f");
            f.setAccessible(true);
            sFieldF = f;
            sFieldG = g;
            return primary ? g : f;
        } catch (Throwable t) {
            sFieldG = null;
            sFieldF = null;
            log(a, "field lookup failed " + t.getClass().getSimpleName());
            return null;
        } finally {
            sFieldLookupDone = true;
        }
    }

    /** 经 {@code c0.g(Context,String)} 写进 App 导出日志（与其它补丁类同一通道）。 */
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
