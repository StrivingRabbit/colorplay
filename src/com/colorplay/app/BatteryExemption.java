package com.colorplay.app;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.PowerManager;
import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.Toast;

/**
 * ColorPlay 后台自动连接引导（关闭电池优化）。
 *
 * Android 12+ 禁止应用在后台启动前台服务，ACL_CONNECTED 不在豁免清单里；
 * 官方豁免清单包含「用户为本应用关闭电池优化」，因此这里引导用户关闭。
 */
public final class BatteryExemption {

    private static final String TAG = "BatteryExemption";
    private static final String TITLE = "后台自动连接";
    private static final String PREFS = "wireless-ui";
    private static final String KEY_LAST_TOAST = "battery_toast_at";
    private static final long TOAST_INTERVAL_MS = 10 * 60 * 1000L; // 10 分钟内只提示一次

    private BatteryExemption() {
    }

    /** 本应用是否已被排除在电池优化之外。 */
    public static boolean isIgnoring(Context context) {
        if (context == null) {
            return false;
        }
        try {
            PowerManager pm = (PowerManager) context.getSystemService(Context.POWER_SERVICE);
            return pm != null && pm.isIgnoringBatteryOptimizations(context.getPackageName());
        } catch (RuntimeException e) {
            Log.w(TAG, "isIgnoring failed", e);
            return false;
        }
    }

    /** 跳系统"是否允许后台运行"对话框；不支持时回退到电池优化列表。 */
    public static void request(Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            Intent intent = new Intent(Settings.ACTION_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS);
            intent.setData(Uri.parse("package:" + activity.getPackageName()));
            activity.startActivity(intent);
        } catch (RuntimeException e) {
            Log.w(TAG, "direct request failed, fallback to settings list", e);
            try {
                activity.startActivity(
                        new Intent(Settings.ACTION_IGNORE_BATTERY_OPTIMIZATION_SETTINGS));
            } catch (RuntimeException e2) {
                Log.w(TAG, "fallback request failed", e2);
            }
        }
    }

    /** 与开关同风格的设置行；已允许后点击只在间隔期外提示一次。 */
    public static void addButton(final Activity activity, ViewGroup parent) {
        if (activity == null || parent == null) {
            return;
        }
        try {
            final boolean allowed = isIgnoring(activity);
            TextView row = SettingRow.create(activity, TITLE,
                    allowed ? "已允许" : "去设置 ›", !allowed,
                    new View.OnClickListener() {
                        @Override
                        public void onClick(View v) {
                            if (isIgnoring(activity)) {
                                maybeToast(activity);
                                SettingRow.update((TextView) v, activity, TITLE, "已允许", false);
                            } else {
                                request(activity);
                            }
                        }
                    });
            if (row != null) {
                parent.addView(row);
            }
        } catch (RuntimeException e) {
            Log.w(TAG, "addButton failed", e);
        }
    }

    /** 按当前电池优化状态刷新「后台自动连接」行（onResume 时调用，同步从设置页返回后的状态）。 */
    public static void refresh(Activity a) {
        if (a == null) {
            return;
        }
        boolean allowed = isIgnoring(a);
        SettingRow.refreshAll(a, TITLE, allowed ? "已允许" : "去设置 ›", !allowed);
    }

    /** 已允许状态下点击的轻提示：10 分钟内只弹一次，避免每次点击都打扰。 */
    private static void maybeToast(Activity a) {
        long now = System.currentTimeMillis();
        try {
            SharedPreferences p = a.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
            long last = p.getLong(KEY_LAST_TOAST, 0L);
            // 间隔内（且时间未回拨）不重复提示
            if (last > 0 && now >= last && now - last < TOAST_INTERVAL_MS) {
                return;
            }
            p.edit().putLong(KEY_LAST_TOAST, now).apply();
        } catch (RuntimeException e) {
            Log.w(TAG, "maybeToast prefs failed", e);
        }
        Toast.makeText(a, "已允许后台自动连接", Toast.LENGTH_SHORT).show();
    }
}
