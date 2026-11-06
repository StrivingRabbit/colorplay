package com.colorplay.app;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.PowerManager;
import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.Toast;

/**
 * ColorPlay 后台自动连接引导（关闭电池优化）。
 *
 * 背景：Android 12+ 禁止应用在后台启动前台服务，ACL_CONNECTED 广播不在豁免清单里，
 * 导致「上车蓝牙连上后自动连接」被静默拦截。官方豁免清单中明确包含
 * "用户为本应用关闭电池优化"，因此这里引导用户一次性关闭电池优化。
 */
public final class BatteryExemption {

    private static final String TAG = "BatteryExemption";
    private static final String TEXT_ASK = "允许后台自动连接（点此设置）";
    private static final String TEXT_OK = "后台自动连接：已允许";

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

    /** 在工具页加一个引导按钮；点击后跳系统设置，返回再点会刷新状态。 */
    public static void addButton(final Activity activity, ViewGroup parent) {
        if (activity == null || parent == null) {
            return;
        }
        try {
            Button btn = new Button(activity);
            btn.setText(isIgnoring(activity) ? TEXT_OK : TEXT_ASK);
            btn.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    if (isIgnoring(activity)) {
                        Toast.makeText(activity, "已允许后台自动连接",
                                Toast.LENGTH_SHORT).show();
                        if (v instanceof Button) {
                            ((Button) v).setText(TEXT_OK);
                        }
                    } else {
                        request(activity);
                    }
                }
            });
            parent.addView(btn);
        } catch (RuntimeException e) {
            Log.w(TAG, "addButton failed", e);
        }
    }
}
