package com.colorplay.app;

import android.app.Activity;
import android.content.Context;
import android.os.PowerManager;
import android.util.Log;

import java.lang.reflect.Method;

/**
 * 会话建立时点亮屏幕。
 *
 * <p>熄屏 / 锁屏状态下起会话，CPU 有 wakelock 但屏幕是黑的，原生 Car+ 界面即使被拉起
 * 也看不见，表现就是「拉不起来 Car+」。这里在会话开始的那一刻补一次带
 * {@code ACQUIRE_CAUSES_WAKEUP} 的唤醒锁，让屏幕亮起来；配合 Activity 的
 * {@code setShowWhenLocked}/{@code setTurnScreenOn}（见 MainActivity 补丁）才能越过锁屏。</p>
 *
 * <p>只在屏幕本来就灭着的时候才申请，亮屏时直接跳过，不干扰正常使用。</p>
 */
public final class ScreenWake {

    private static final String TAG = "CPScreenWake";
    private static final long TIMEOUT_MS = 8000L;
    private static final int MAX_LOG = 200;

    /** 反射缓存：{@code c0.g(Context,String)}。 */
    private static volatile Method sLogMethod;
    private static volatile boolean sLogLookupDone;

    private ScreenWake() {
    }

    /**
     * 屏幕灭着才唤醒；亮着时只写一行诊断（同一原因只记一次由调用方保证）。
     *
     * @param reason 触发原因，只进日志
     */
    public static void wake(Context c, String reason) {
        if (c == null) {
            return;
        }
        try {
            PowerManager pm = (PowerManager) c.getSystemService(Context.POWER_SERVICE);
            if (pm == null) {
                log(c, "SCREEN_WAKE skip reason=" + reason + " pm=null");
                return;
            }
            if (pm.isInteractive()) {
                log(c, "SCREEN_WAKE skip reason=" + reason + " interactive=true");
                return;
            }
            int flags = PowerManager.FULL_WAKE_LOCK | PowerManager.ACQUIRE_CAUSES_WAKEUP;
            PowerManager.WakeLock wl =
                    pm.newWakeLock(flags, "ColorPlay:WakeScreen");
            wl.setReferenceCounted(false);
            /* acquire(timeout) 到点自动释放：不需要再持有引用，也不会泄漏。 */
            wl.acquire(TIMEOUT_MS);
            log(c, "SCREEN_WAKE acquired reason=" + reason + " timeout=" + TIMEOUT_MS);
        } catch (Throwable t) {
            log(c, "SCREEN_WAKE failed reason=" + reason
                    + " " + t.getClass().getSimpleName());
        }
    }

    /**
     * 让本 App 的界面显示在锁屏之上并在启动时点亮屏幕。
     *
     * <p>只在 onCreate / onResume 各调一次，幂等。窗口标志用老 API 再补一遍是为了
     * 照顾个别把它裁掉的 OEM 构建：{@code setShowWhenLocked} 在 API 27 以下不存在，
     * 而 ColorOS 的部分 17.x 版本对两者都认。</p>
     */
    public static void onActivity(Activity a) {
        if (a == null) {
            return;
        }
        try {
            a.setShowWhenLocked(true);
            a.setTurnScreenOn(true);
        } catch (Throwable t) {
            Log.w(TAG, "setShowWhenLocked failed " + t.getClass().getSimpleName());
        }
        try {
            android.view.Window w = a.getWindow();
            if (w != null) {
                w.addFlags(android.view.WindowManager.LayoutParams.FLAG_SHOW_WHEN_LOCKED
                        | android.view.WindowManager.LayoutParams.FLAG_TURN_SCREEN_ON);
            }
        } catch (Throwable ignored) {
        }
    }

    private static void log(Context c, String line) {
        if (c == null || line == null) {
            return;
        }
        if (line.length() > MAX_LOG) {
            line = line.substring(0, MAX_LOG);
        }
        if (!sLogLookupDone) {
            try {
                sLogMethod = Class.forName("com.colorplay.app.c0")
                        .getMethod("g", Context.class, String.class);
            } catch (Throwable ignored) {
                /* 只留 Logcat */
            } finally {
                sLogLookupDone = true;
            }
        }
        Method m = sLogMethod;
        if (m == null) {
            Log.i(TAG, line);
            return;
        }
        try {
            m.invoke(null, c, line);
        } catch (Throwable ignored) {
            /* 单次写入失败不影响业务 */
        }
    }
}
