package com.colorplay.app;

import android.app.usage.UsageEvents;
import android.app.usage.UsageStatsManager;
import android.content.ComponentName;
import android.content.Context;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.os.SystemClock;
import android.util.Log;
import android.view.KeyEvent;

import java.lang.reflect.Method;
import java.util.List;

/**
 * 方向盘媒体键的「前台优先」路由器。
 *
 * <p><b>要解决的问题</b>：方向盘上一曲/下一曲最终会变成一条 Android 媒体键，由系统
 * MediaSessionService 按「谁在播放」路由。酷狗没停就一直占着路由，于是人在抖音里按
 * 上下曲，动的还是酷狗；只有手动把酷狗暂停，抖音才接管。</p>
 *
 * <p><b>做法</b>：按键到达时先看当前前台是哪个包，如果这个包自己有活跃的
 * {@link MediaController}，就只把这一条按键发给它，并跳过原来那条「写进原生 Car+ 引擎」
 * 的路径，避免一次按键被两个 App 各吃一遍。</p>
 *
 * <p><b>能力来源</b>：{@code MediaSessionManager.getActiveSessions()} 只对本进程被用户
 * 勾选为「通知使用权」的通知监听器开放；{@code UsageStatsManager.queryEvents()} 只对
 * 用户授予「使用情况访问」的 App 返回数据。两者任一缺失、或用户没授权，本类一律返回
 * {@code false}，调用方保持原有行为，功能退化成今天的「谁在播放控制谁」，不会更差。</p>
 *
 * <p><b>线程</b>：只从 iAP2 收帧线程（{@code HidIap2.onCommand} 的同一条链路）调用，
 * 内部状态用静态锁保护，不做长耗时操作。</p>
 */
public final class MediaKeyRouter {

    private static final String TAG = "CPMediaRoute";
    private static final String PREFIX = "MEDIA_ROUTE ";

    /** 与 {@code HidIap2} 里的 native key 一一对应，改一处必须改两处。 */
    private static final int K_PLAY = 0x1f;
    private static final int K_PAUSE = 0x20;
    private static final int K_NEXT = 0x10;
    private static final int K_PREV = 0x0f;

    /** 前台判定的回看窗口：方向盘按键总在「刚看过的那块屏」上按，6 秒足够。 */
    private static final long FG_WINDOW_MS = 6000L;
    /** 同一条诊断文本的最小间隔，避免连按刷屏。 */
    private static final long DIAG_GAP_MS = 10000L;
    private static final int MAX_LOG = 220;

    private static final Object LOCK = new Object();

    private static volatile Context sCtx;
    /* 三个不可变/单例对象只在 setContext 首次调用时解析一次。按键路径原来每次
       都要走 getSystemService + new ComponentName；这里缓存的只是系统服务的
       句柄与组件名，不缓存任何「判定结果」（前台包 / 活跃会话 / 就绪状态
       必须每次实时查，否则按键会投递给错误的目标）。 */
    private static volatile UsageStatsManager sUsageStats;
    private static volatile MediaSessionManager sMediaSessions;
    private static volatile ComponentName sListenerComponent;
    private static volatile String sLastDiagKey = "";
    private static volatile long sLastDiagAt;
    private static volatile boolean sListenerConnected;

    /** 反射缓存：{@code c0.g(Context,String)} 把诊断写进 App 导出日志。 */
    private static volatile Method sLogMethod;
    private static volatile boolean sLogLookupDone;

    private MediaKeyRouter() {
    }

    /* ============================ 对外入口 ============================ */

    /** 由日志回调顺手带上应用 Context（不必新增 smali 触点）。 */
    public static void setContext(Context c) {
        if (c == null || sCtx != null) {
            return;
        }
        try {
            Context app = c.getApplicationContext();
            /* 先发布 sCtx，保持原有语义：即使下面某个服务解析失败，
               route() 仍会按原路径自己 getSystemService() 回退。 */
            sCtx = app;
            try {
                sUsageStats = (UsageStatsManager)
                        app.getSystemService(Context.USAGE_STATS_SERVICE);
            } catch (Throwable ignored) {
            }
            try {
                sMediaSessions = (MediaSessionManager)
                        app.getSystemService(Context.MEDIA_SESSION_SERVICE);
            } catch (Throwable ignored) {
            }
            try {
                sListenerComponent = new ComponentName(app, MediaKeyListener.class);
            } catch (Throwable ignored) {
            }
        } catch (Throwable t) {
            Log.w(TAG, "setContext failed " + t.getClass().getSimpleName());
        }
    }

    /** 通知监听器的连接状态，仅用于诊断输出，不参与决策。 */
    static void onListenerState(boolean connected) {
        sListenerConnected = connected;
    }

    /**
     * 尝试把一条 native 媒体键直接投给前台 App。
     *
     * @param nativeKey {@code HidIap2} 已确证的 native key（0x1f/0x20/0x10/0x0f）
     * @return {@code true} 表示已成功投递，调用方必须跳过原有注入路径
     */
    public static boolean route(int nativeKey) {
        final Context ctx = sCtx;
        if (ctx == null) {
            return false;
        }
        final int code = keyCodeOf(nativeKey);
        if (code == 0) {
            return false;
        }
        try {
            String fg = foregroundPackage(ctx);
            if (fg == null) {
                diag(ctx, "no-fg", "skip reason=no-usage-access");
                return false;
            }
            List<MediaController> list = sessions(ctx);
            if (list == null) {
                diag(ctx, "no-msm", "skip reason=no-session-access pkg=" + fg);
                return false;
            }
            final int n = list.size();
            for (int i = 0; i < n; i++) {
                MediaController ctl = list.get(i);
                if (ctl == null) {
                    continue;
                }
                String pkg;
                try {
                    pkg = ctl.getPackageName();
                } catch (Throwable t) {
                    continue;
                }
                if (pkg == null || !pkg.equals(fg)) {
                    continue;
                }
                final long now = SystemClock.elapsedRealtime();
                ctl.dispatchMediaButtonEvent(
                        new KeyEvent(now, now, KeyEvent.ACTION_DOWN, code, 0));
                ctl.dispatchMediaButtonEvent(
                        new KeyEvent(now, now, KeyEvent.ACTION_UP, code, 0));
                diag(ctx, "hit:" + pkg + ":" + code,
                        "target=" + pkg + " key=" + code + " sessions=" + n + " ok=1");
                return true;
            }
            /* 前台 App 没有自己的会话（例如停在桌面 / 设置）——保持系统默认路由，
               不要按静默，否则按键会变成「按了没反应」。 */
            diag(ctx, "miss:" + fg,
                    "target=" + fg + " key=" + code + " sessions=" + n + " ok=0 reason=no-session");
            return false;
        } catch (Throwable t) {
            diag(ctx, "err:" + t.getClass().getSimpleName(),
                    "skip reason=" + t.getClass().getSimpleName());
            return false;
        }
    }

    /* ============================ 内部实现 ============================ */

    private static int keyCodeOf(int nativeKey) {
        switch (nativeKey) {
            case K_NEXT:
                return KeyEvent.KEYCODE_MEDIA_NEXT;
            case K_PREV:
                return KeyEvent.KEYCODE_MEDIA_PREVIOUS;
            case K_PLAY:
                return KeyEvent.KEYCODE_MEDIA_PLAY;
            case K_PAUSE:
                return KeyEvent.KEYCODE_MEDIA_PAUSE;
            default:
                return 0;
        }
    }

    /**
     * 当前前台包名。
     *
     * <p>优先用 UsageStats 的 ACTIVITY_RESUMED 事件：它是唯一在无系统权限下还能拿到
     * 「谁在最前面」的公开途径，代价是需要用户开「使用情况访问」。拿不到（未授权）时
     * 返回 null，调用方退化成系统默认路由。</p>
     */
    private static String foregroundPackage(Context ctx) {
        UsageStatsManager usm = sUsageStats;
        if (usm == null) {
            usm = (UsageStatsManager) ctx.getSystemService(Context.USAGE_STATS_SERVICE);
        }
        if (usm == null) {
            return null;
        }
        final long now = System.currentTimeMillis();
        UsageEvents events = usm.queryEvents(now - FG_WINDOW_MS, now);
        if (events == null) {
            return null;
        }
        String last = null;
        UsageEvents.Event e = new UsageEvents.Event();
        while (events.hasNextEvent()) {
            if (!events.getNextEvent(e)) {
                break;
            }
            /* UsageEvents.Event.ACTIVITY_RESUMED == 1（旧常量 MOVE_TO_FOREGROUND 同值） */
            if (e.getEventType() != UsageEvents.Event.ACTIVITY_RESUMED) {
                continue;
            }
            String pkg = e.getPackageName();
            if (pkg == null || "android".equals(pkg)
                    || "com.android.systemui".equals(pkg)) {
                continue;
            }
            last = pkg;
        }
        /* 最后一次 RESUMED 是本 App 自己（用户正停在设置页）时不算「前台内容 App」：
           这时应按系统默认路由，而不是拿几百毫秒前那个 App 的会话顶上。 */
        if (last == null || last.equals(ctx.getPackageName())) {
            return null;
        }
        return last;
    }

    /**
     * 取活跃媒体会话。需要本进程的通知监听器已被用户勾选，否则抛
     * {@link SecurityException}；这里吞掉并返回 null，让调用方降级。
     */
    private static List<MediaController> sessions(Context ctx) {
        MediaSessionManager msm = sMediaSessions;
        if (msm == null) {
            msm = (MediaSessionManager)
                    ctx.getSystemService(Context.MEDIA_SESSION_SERVICE);
        }
        if (msm == null) {
            return null;
        }
        try {
            ComponentName cn = sListenerComponent;
            if (cn == null) {
                cn = new ComponentName(ctx, MediaKeyListener.class);
            }
            return msm.getActiveSessions(cn);
        } catch (SecurityException se) {
            return null;
        } catch (Throwable t) {
            return null;
        }
    }

    private static void diag(Context ctx, String key, String body) {
        try {
            final long now = SystemClock.elapsedRealtime();
            synchronized (LOCK) {
                if (key.equals(sLastDiagKey) && now - sLastDiagAt < DIAG_GAP_MS) {
                    return;
                }
                sLastDiagKey = key;
                sLastDiagAt = now;
            }
            log(ctx, PREFIX + body + " listener=" + (sListenerConnected ? 1 : 0));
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
                /* 拿不到就只留 Logcat */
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

    /**
     * 只作为「本进程已获通知使用权」的凭证存在，不做任何通知处理。
     *
     * <p>Android 规定 {@code getActiveSessions()} 只对本进程被勾选的通知监听器开放，
     * 所以这个空实现是拿到媒体会话列表的必要条件。用户没勾选时它不会被连接，
     * {@link #sessions} 会抛 {@link SecurityException} 并降级。</p>
     */
    public static final class MediaKeyListener extends android.service.notification.NotificationListenerService {

        @Override
        public void onListenerConnected() {
            onListenerState(true);
            Log.i(TAG, "notification listener connected");
        }

        @Override
        public void onListenerDisconnected() {
            onListenerState(false);
            Log.i(TAG, "notification listener disconnected");
        }
    }
}
