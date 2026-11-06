package com.colorplay.app;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

/**
 * 统一的设置行：左侧标题 + 右侧状态，与开关同风格（52dp、卡片背景、16dp 圆角）。
 * 供「配对车机」「后台自动连接」等入口复用，避免各自画一套样式。
 */
public final class SettingRow {

    private SettingRow() {
    }

    /**
     * @param highlight 状态文字是否用强调色（可操作的蓝色），false 时用次要灰色
     */
    public static TextView create(Activity a, String title, String state,
                                  boolean highlight, View.OnClickListener onClick) {
        if (a == null) {
            return null;
        }
        float d = a.getResources().getDisplayMetrics().density;
        boolean dark = isDark(a);

        TextView row = new TextView(a);
        row.setText(buildText(title, state, highlight, dark));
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

        if (onClick != null) {
            row.setOnClickListener(onClick);
        }
        return row;
    }

    /** 更新已有设置行的标题与状态（例如状态从「去设置」变成「已允许」）。 */
    public static void update(TextView row, Activity a, String title, String state, boolean highlight) {
        if (row == null || a == null) {
            return;
        }
        row.setText(buildText(title, state, highlight, isDark(a)));
    }

    private static CharSequence buildText(String title, String state, boolean highlight, boolean dark) {
        String suffix = "    " + state;
        SpannableString ss = new SpannableString(title + suffix);
        int start = title.length();
        ss.setSpan(new RelativeSizeSpan(0.86f), start, ss.length(),
                Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        ss.setSpan(new ForegroundColorSpan(highlight
                ? (dark ? 0xFF9DBEFF : 0xFF2F6BFF)
                : (dark ? 0xFF7A8AA3 : 0xFF8A97A8)), start, ss.length(),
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
