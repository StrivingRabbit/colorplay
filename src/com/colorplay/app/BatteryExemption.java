package com.colorplay.app;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.PowerManager;
import android.provider.Settings;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.util.Log;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;

/**
 * ColorPlay 后台自动连接引导（关闭电池优化）。
 *
 * 背景：Android 12+ 禁止应用在后台启动前台服务，ACL_CONNECTED 广播不在豁免清单里，
 * 导致「上车蓝牙连上后自动连接」被静默拦截。官方豁免清单中明确包含
 * "用户为本应用关闭电池优化"，因此这里引导用户一次性关闭电池优化。
 *
 * UI：做成与「自动连接/深色模式」开关同风格的设置行（左侧标题 + 右侧状态），
 * 不再使用占满整行的大按钮。
 */
public final class BatteryExemption {

    private static final String TAG = "BatteryExemption";
    private static final String TITLE = "后台自动连接";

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

    /** 在工具页加一行引导；与开关同风格，不再独占一行大按钮。 */
    public static void addButton(final Activity activity, ViewGroup parent) {
        if (activity == null || parent == null) {
            return;
        }
        try {
            float d = activity.getResources().getDisplayMetrics().density;
            boolean dark = isDark(activity);

            final TextView row = new TextView(activity);
            row.setText(buildText(activity, isIgnoring(activity)));
            row.setTextSize(15f);
            row.setTextColor(dark ? 0xFFE6EDF3 : 0xFF10233F);
            row.setGravity(Gravity.CENTER_VERTICAL);
            row.setSingleLine(true);
            int padH = Math.round(14 * d);
            int padV = Math.round(12 * d);
            row.setPadding(padH, padV, padH, padV);
            int h = Math.round(52 * d);
            row.setMinHeight(h);
            row.setMinimumHeight(h);

            GradientDrawable bg = new GradientDrawable();
            bg.setColor(dark ? 0xFF1E2633 : 0xFFF6F8FC);
            bg.setCornerRadius(16 * d);
            bg.setStroke(Math.round(1 * d), dark ? 0xFF2A3444 : 0xFFE6EDF5);
            row.setBackground(bg);

            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT,
                    LinearLayout.LayoutParams.WRAP_CONTENT);
            lp.topMargin = Math.round(10 * d);
            row.setLayoutParams(lp);

            row.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    if (isIgnoring(activity)) {
                        Toast.makeText(activity, "已允许后台自动连接",
                                Toast.LENGTH_SHORT).show();
                    } else {
                        request(activity);
                    }
                    row.setText(buildText(activity, isIgnoring(activity)));
                }
            });
            parent.addView(row);
        } catch (RuntimeException e) {
            Log.w(TAG, "addButton failed", e);
        }
    }

    /** 左侧标题 + 右侧状态；状态用略小一号的彩色字，避免又变成一个大按钮。 */
    private static CharSequence buildText(Context ctx, boolean allowed) {
        boolean dark = isDark(ctx);
        String state = allowed ? "    已允许" : "    去设置 ›";
        SpannableString ss = new SpannableString(TITLE + state);
        int start = TITLE.length();
        ss.setSpan(new RelativeSizeSpan(0.86f), start, ss.length(),
                Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        ss.setSpan(new ForegroundColorSpan(allowed
                ? (dark ? 0xFF7A8AA3 : 0xFF8A97A8)
                : (dark ? 0xFF9DBEFF : 0xFF2F6BFF)), start, ss.length(),
                Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        return ss;
    }

    private static boolean isDark(Context ctx) {
        try {
            return (ctx.getResources().getConfiguration().uiMode
                    & Configuration.UI_MODE_NIGHT_MASK) == Configuration.UI_MODE_NIGHT_YES;
        } catch (RuntimeException e) {
            return false;
        }
    }
}
