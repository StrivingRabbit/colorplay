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
    public static void update(TextView row, Context ctx, String title, String state, boolean highlight) {
        if (row == null || ctx == null) {
            return;
        }
        row.setText(buildText(title, state, highlight, isDark(ctx)));
    }

    /**
     * 遍历页面里所有以 title 开头的设置行并刷新状态。
     * 用于「从系统设置页 / 设备选择器返回」后同步状态，避免行文字与实际不符。
     */
    public static void refreshAll(Activity a, String title, String state, boolean highlight) {
        if (a == null || title == null) {
            return;
        }
        try {
            ViewGroup root = (ViewGroup) a.findViewById(android.R.id.content);
            if (root != null) {
                refreshRows(root, a, title, state, highlight, 0);
            }
        } catch (RuntimeException ignored) {
        }
    }

    private static void refreshRows(ViewGroup g, Context ctx, String title,
                                    String state, boolean highlight, int depth) {
        if (g == null || depth > 12) {
            return;
        }
        // 只认「标题 + 4 空格 + 状态」这种本组件生成的格式，避免误改正文里含标题的文本
        String prefix = title + "    ";
        for (int i = 0; i < g.getChildCount(); i++) {
            View c = g.getChildAt(i);
            if (c instanceof TextView) {
                CharSequence t = ((TextView) c).getText();
                if (t != null && t.toString().startsWith(prefix)) {
                    update((TextView) c, ctx, title, state, highlight);
                }
            } else if (c instanceof ViewGroup) {
                refreshRows((ViewGroup) c, ctx, title, state, highlight, depth + 1);
            }
        }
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
