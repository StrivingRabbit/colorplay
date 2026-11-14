package com.colorplay.app;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

import java.util.Locale;

/**
 * 连接状态仪表盘：连接阶段进度条 + 实时指标 + 断线原因卡片。
 * 只依赖 Android SDK，不引用 App 内部类，便于独立编译。
 */
public final class Dashboard {

    /* 与原 App 保持一致的 SharedPreferences 名称 */
    private static final String PREFS_STATUS = "wireless-session-status";
    private static final String PREFS_UI = "wireless-ui";

    private static final int COLOR_BG = 0xFF161B22;
    private static final int COLOR_PANEL = 0xFF1C2128;
    private static final int COLOR_TX = 0xFFE6EDF3;
    private static final int COLOR_TX2 = 0xFF9BA7B4;
    private static final int COLOR_TX3 = 0xFF6E7681;
    private static final int COLOR_OK = 0xFF3FB950;
    private static final int COLOR_ACTIVE = 0xFF58A6FF;
    private static final int COLOR_WARN = 0xFFF0883E;
    private static final int COLOR_ERR = 0xFFF85149;

    /* 七个阶段 */
    private static final String[] STAGE_NAMES = {"蓝牙", "认证", "启动", "网络", "控制", "画面", "投屏"};
    private static final int STAGE_COUNT = STAGE_NAMES.length;

    private final Activity activity;
    private final Context ctx;
    private final boolean dark;

    /* 跟随深色模式切换面板配色，避免浅色页面里出现一块固定深色 */
    private int cPanel() {
        return dark ? COLOR_PANEL : 0xFFFFFFFF;
    }

    private int cTitle() {
        return dark ? COLOR_TX : 0xFF1A1A1A;
    }

    private int cSub() {
        return dark ? COLOR_TX2 : 0xFF5A6674;
    }

    private int cMuted() {
        return dark ? COLOR_TX3 : 0xFF8A95A3;
    }

    private LinearLayout rootPanel;
    private TextView tvStage;
    private LinearLayout stageRow;
    private View[] stageDots;
    private GradientDrawable[] stageDotBgs;
    private TextView[] stageLabels;
    private TextView tvFps;
    private TextView tvSize;
    private TextView tvAudio;
    private LinearLayout reasonCard;
    private TextView tvReason;
    private LinearLayout actionRow;
    private TextView tvRetryHint;

    /* 自检卡片（1.0.4-beta.11 起）：一屏看清「装的是哪个包」和「三个必要开关」。
       背景：用户连续三次发来的日志里两次装的是旧包；三个开关（通知使用权 /
       使用情况访问 / 后台运行）每次重装都可能被系统重置，缺任何一个都
       只是静默降级，日志里看不出来。这里把它们摆到界面上。 */
    private TextView tvSelfCheck;

    /* 断开时刻（wall clock，跨进程重启仍有效）。用于算「车机恢复中已等 N 秒」：
       手动断开后服务会停、RFCOMM 监听拆掉，车机进入它自己的冷启动周期，
       实测固定 60~80 秒才连回来（17:18 日志三次 78/79/78 秒）。 */
    private static final String KEY_STOP_AT = "last_stop_at";

    /* 自动重连节流 */
    private long lastAutoRetryAt;
    private int autoRetryCount;

    /** 本次界面生命周期内是否真的见过会话在运行（用于屏蔽上次会话残留的状态） */
    private boolean seenRunning;

    /* 刷新节流：即使外部高频调用也不会重复做布局工作 */
    private long lastRefreshAt;

    /* 自检卡片的低频刷新节流：用户切到系统设置里把开关打开再切回来，
       卡片应当自己变成 ✓，而不是必须点一下。
       缺项时 3 秒刷一次（用户正在设置与 App 之间来回切，要尽快反馈）；
       全 ✓ 时 60 秒一次就够（只是防权限被系统回收 / 包被换掉）。
       三个检查都要跨进程查询，不能每 600ms 做。 */
    private long lastSelfCheckAt;
    private boolean lastSelfCheckAllOk;
    /** 上次真正写进 tvSelfCheck 的文本；内容不变则连 setText 都不做。 */
    private String lastSelfCheckText;
    /** 本轮自检取到的 AppOps mode；UNKNOWN 表示没取到，诊断行仍按原路重查。 */
    private int selfCheckAppOpsMode;
    private static final int APPOPS_UNKNOWN = Integer.MIN_VALUE;
    /** 版本号在同一个进程里不会变；取到后缓存，省掉每次自检的 PackageManager binder。 */
    private static String sAppVersion;
    private static final long SELF_CHECK_GAP_MS = 3000L;
    private static final long SELF_CHECK_SLOW_MS = 60000L;

    /* 阶段渲染缓存，避免重复创建 drawable */
    private boolean lastRunning = false;
    private int lastStage = -2;
    private boolean lastReconnectHint = false;

    /* 自动重连节奏（1.0.4-beta.10）：原来固定 30 秒一次、最多 3 次。配合
       「只有界面刷新才会 tick」这一条，用户停在首页干等一分钟是常态。

       1.0.4-beta.17：四档合计 52 秒 < 车机冷启动实测 78 秒（17:18 日志三次
       78/79/78），于是「界面还在重试」和「车机还没回来」这两件事永远错开：
       四次机会全打在车机离线的时间里，之后界面显示「请手动重连」不再动作，
       用户看到的就是「自动恢复连不上」。改成前紧后松、合计 170 秒：
       前两次抓「只是抖了一下」的快速恢复，后四次覆盖车机冷启动窗口。
       仍保留次数上限，不会无限重试。 */
    private static final long[] AUTO_RETRY_GAPS = {
            5000L, 10000L, 20000L, 30000L, 45000L, 60000L};
    private static final int AUTO_RETRY_MAX = AUTO_RETRY_GAPS.length;

    /* startConnect() 的结果码。以前只返回 boolean，于是「服务已在跑」「没选车机」
       「启动被系统拦掉」全都被显示成「未选择车机，请先在连接页选择」——用户明明
       选了车机却看到这句，会以为是 App 丢了配置。原因必须分开显示。 */
    private static final int CONNECT_OK = 0;
    private static final int CONNECT_NO_ACTIVITY = 1;
    private static final int CONNECT_NO_ADDR = 2;
    private static final int CONNECT_ALREADY_RUNNING = 3;
    private static final int CONNECT_FAILED = 4;

    /** 第 n 次重试之后该等多久（超出数组长度就用最后一档）。 */
    private long retryGapFor(int count) {
        int i = count < 0 ? 0 : count;
        if (i >= AUTO_RETRY_GAPS.length) {
            i = AUTO_RETRY_GAPS.length - 1;
        }
        return AUTO_RETRY_GAPS[i];
    }

    /* ---- 以下为性能缓存：避免每次刷新重复取 prefs / 反射 / 格式化 ---- */

    /* SharedPreferences 句柄缓存（getSharedPreferences 本身有锁） */
    private SharedPreferences statusPrefs;
    private SharedPreferences uiPrefsCache;

    /* 上一次渲染的状态签名：完全相同时跳过整段 UI 更新 */
    private boolean sRunning;
    private boolean sStale;
    private String sState = "\u0000";
    private String sReason = "\u0000";
    private String sAudio = "\u0000";
    private String sFit = "\u0000";
    private int sFpsX100 = -9999;
    private int sW;
    private int sH;
    private boolean sFpsStale;
    private int sOw;
    private int sOh;
    private boolean sBroken;
    /* 「车机恢复中」也是渲染输入：3 分钟窗口到期时，state/reason 可能一个字
       都没变，若它不进签名，卡片会一直挂着「等待车机连接」不撤。 */
    private boolean sRec;
    /* 「铺满 / 等比」是画面尺寸行的渲染输入，同样必须进状态签名。 */
    private boolean sFill;

    /* 已渲染的格式化结果，数值不变时不重新拼接/格式化 */
    private String renderedFps = "";
    private String renderedSize = "";
    private int renderedFpsKey = -9999;
    private int renderedSizeKeyW = -1;
    private int renderedSizeKeyH = -1;
    private int renderedSizeKeyOw = -1;
    private int renderedSizeKeyOh = -1;
    private String renderedSizeKeyFit = "";
    /* 「铺满 / 等比」也参与画面尺寸行的渲染，必须进缓存键，
       否则用户在设置里切换后，数值一字未变时文案不会更新。 */
    private boolean renderedSizeKeyFill;

    /* reason 大写缓存，避免每 600ms 重复 toUpperCase */
    private String upperReasonCache;
    private String upperReasonSrc;

    /* 反射对象缓存 */
    private static volatile Class<?> sSvcClass;
    private static volatile java.lang.reflect.Method sAliveMethod;
    /** 反射缓存：{@code WirelessCarPlayService.s1()}（running && ready）。 */
    private static volatile java.lang.reflect.Method sReadyMethod;

    /** 服务「活着但没就绪」超过这个时长，就认为上一轮连接已经结束，可以重新发起。
     *  q0 的主动连接一轮约 31 秒（4 轮 × 7.7 秒 page 超时），45 秒留足余量；
     *  短于它则视为「还在建立」，不去插手。 */
    private static final long SERVICE_STALE_AGE_MS = 45000L;
    private static volatile java.lang.reflect.Field sTabField;
    /* 深色模式当前值，供静态方法快速判断 */
    private static volatile boolean sDarkMode;

    private Dashboard(Activity a) {
        this.activity = a;
        this.ctx = a.getApplicationContext();
        boolean d = false;
        try {
            uiPrefsCache = ctx.getSharedPreferences(PREFS_UI, 0);
            statusPrefs = ctx.getSharedPreferences(PREFS_STATUS, 0);
            d = uiPrefsCache.getBoolean("auto_dark", false);
        } catch (Throwable ignored) {
        }
        this.dark = d;
        sDarkMode = d;
    }

    /**
     * 挂载到连接页顶部。scrollPage 是连接页的 ScrollView，取其第一个子 View（内容 LinearLayout），
     * 在索引 0 处插入仪表盘。
     */
    public static void attach(Activity a, ViewGroup scrollPage) {
        if (a == null || scrollPage == null) {
            return;
        }
        /* 先把边到边拿下，且不依赖后面任何一步是否成功 */
        try {
            applyEdgeToEdge(a, isDark(a));
        } catch (Throwable ignored) {
        }
        ViewGroup inner = null;
        if (scrollPage.getChildCount() > 0) {
            View first = scrollPage.getChildAt(0);
            if (first instanceof ViewGroup) {
                inner = (ViewGroup) first;
            }
        }
        if (inner == null) {
            inner = scrollPage;
        }
        Dashboard d = new Dashboard(a);
        d.build();
        try {
            inner.addView(d.rootPanel, 0);
        } catch (Throwable t) {
            try {
                inner.addView(d.rootPanel);
            } catch (Throwable ignored) {
                return;
            }
        }
        DashboardHolder.INSTANCE = d;
        d.refresh();
    }

    /** 供 MainActivity.U1() 调用 */
    public static void refresh(Activity a) {
        Dashboard d = DashboardHolder.INSTANCE;
        if (d == null) {
            return;
        }
        if (d.activity == a) {
            d.refresh();
            return;
        }
        /* Activity 重建（旋屏 / 自动深色触发 recreate）时 onCreate 会重新
           attach 并覆盖 INSTANCE；但在那之前的 U1() 拿到的是旧实例，原来
           只是静默 return，静态单例会一直强引用着已销毁的 Activity。
           顺手把失效引用清掉，不让这次「跳过」变成泄漏。 */
        if (d.activity == null || d.activity.isFinishing() || d.activity.isDestroyed()) {
            DashboardHolder.INSTANCE = null;
        }
    }

    /** 简单持有，避免 MainActivity 增加静态字段 */
    private static final class DashboardHolder {
        static Dashboard INSTANCE;
    }

    private void build() {
        rootPanel = new LinearLayout(ctx);
        rootPanel.setOrientation(LinearLayout.VERTICAL);
        rootPanel.setPadding(dp(14), dp(14), dp(14), dp(14));
        rootPanel.setBackground(makeRoundBg(cPanel(), dp(16)));
        if (!dark) {
            /* 与全 App 的卡片同一套：统一细描边（不用 elevation，见 cardPolish 里的说明） */
            try {
                ((GradientDrawable) rootPanel.getBackground()).setStroke(
                        Math.max(1, Math.round(ctx.getResources().getDisplayMetrics().density)),
                        CARD_LINE);
            } catch (Throwable ignored) {
            }
        }
        LinearLayout.LayoutParams rootLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        rootLp.bottomMargin = dp(10);
        rootPanel.setLayoutParams(rootLp);

        /* 标题行 */
        LinearLayout titleRow = new LinearLayout(ctx);
        titleRow.setOrientation(LinearLayout.HORIZONTAL);
        titleRow.setGravity(android.view.Gravity.CENTER_VERTICAL);
        TextView title = new TextView(ctx);
        title.setText("连接状态");
        title.setTextSize(14f);
        title.setTextColor(cTitle());
        titleRow.addView(title, new LinearLayout.LayoutParams(0,
                LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        tvStage = new TextView(ctx);
        tvStage.setTextSize(12f);
        tvStage.setTextColor(cMuted());
        tvStage.setSingleLine(true);
        titleRow.addView(tvStage);
        rootPanel.addView(titleRow, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT));

        /* 阶段进度条 */
        stageRow = new LinearLayout(ctx);
        stageRow.setOrientation(LinearLayout.HORIZONTAL);
        LinearLayout.LayoutParams rowLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        rowLp.topMargin = dp(12);
        rootPanel.addView(stageRow, rowLp);

        stageDots = new View[STAGE_COUNT];
        stageDotBgs = new GradientDrawable[STAGE_COUNT];
        stageLabels = new TextView[STAGE_COUNT];
        for (int i = 0; i < STAGE_COUNT; i++) {
            LinearLayout col = new LinearLayout(ctx);
            col.setOrientation(LinearLayout.HORIZONTAL);
            col.setGravity(android.view.Gravity.CENTER);

            View dot = new View(ctx);
            LinearLayout.LayoutParams dotLp = new LinearLayout.LayoutParams(dp(6), dp(6));
            dotLp.rightMargin = dp(4);
            GradientDrawable dotBg = new GradientDrawable();
            dotBg.setColor(cMuted());
            dotBg.setCornerRadius(dp(3));
            dot.setBackground(dotBg);
            dot.setLayoutParams(dotLp);
            stageDots[i] = dot;
            stageDotBgs[i] = dotBg;

            TextView label = new TextView(ctx);
            label.setText(STAGE_NAMES[i]);
            label.setTextSize(10f);
            label.setTextColor(cMuted());
            /* 去掉字体自带上下留白，保证圆点与文字在同一条垂直中线上 */
            label.setIncludeFontPadding(false);
            /* 七列等宽：窄屏或用户调大字体时，若允许换行，某一列会突然变成
               两行、把整排高度拉歪。单行 + 尾部省略号比换行稳定。 */
            label.setSingleLine(true);
            label.setEllipsize(android.text.TextUtils.TruncateAt.END);
            stageLabels[i] = label;

            col.addView(dot);
            col.addView(label);
            LinearLayout.LayoutParams colLp = new LinearLayout.LayoutParams(
                    0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
            stageRow.addView(col, colLp);
        }

        /* 实时指标 */
        LinearLayout metrics = new LinearLayout(ctx);
        metrics.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams mLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        mLp.topMargin = dp(12);
        rootPanel.addView(metrics, mLp);

        tvFps = makeMetricLine("帧率", "—");
        tvSize = makeMetricLine("画面", "—");
        tvAudio = makeMetricLine("声音", "—");
        metrics.addView(tvFps);
        metrics.addView(tvSize);
        metrics.addView(tvAudio);

        /* 断线原因卡片（默认隐藏） */
        reasonCard = new LinearLayout(ctx);
        reasonCard.setOrientation(LinearLayout.VERTICAL);
        reasonCard.setVisibility(View.GONE);
        reasonCard.setPadding(dp(10), dp(8), dp(10), dp(8));
        reasonCard.setBackground(makeRoundBg(0x22F0883E, dp(6)));
        LinearLayout.LayoutParams rLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        rLp.topMargin = dp(10);
        rootPanel.addView(reasonCard, rLp);

        tvReason = new TextView(ctx);
        tvReason.setTextSize(12f);
        tvReason.setTextColor(COLOR_WARN);
        tvReason.setLineSpacing(dp(2), 1f);
        reasonCard.addView(tvReason);

        /* B2 一键重试 */
        actionRow = new LinearLayout(ctx);
        actionRow.setOrientation(LinearLayout.HORIZONTAL);
        actionRow.setGravity(android.view.Gravity.CENTER_VERTICAL);
        actionRow.setVisibility(View.GONE);
        LinearLayout.LayoutParams aLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        aLp.topMargin = dp(8);
        reasonCard.addView(actionRow, aLp);

        android.widget.Button retryBtn = new android.widget.Button(ctx);
        retryBtn.setText("重新连接");
        retryBtn.setTextSize(12f);
        retryBtn.setAllCaps(false);
        /* 原生 Button 会带主题色背景 / 48dp 最小高度 / 阴影，在浅色卡片里
           显得突兀。统一成圆角色块，与页面其它控件同一套语言。 */
        retryBtn.setTextColor(0xFFFFFFFF);
        retryBtn.setBackground(makeRoundBg(dark ? 0xFF2F6BCB : 0xFF4C8DF6, dp(8)));
        retryBtn.setPadding(dp(14), dp(6), dp(14), dp(6));
        retryBtn.setMinHeight(0);
        retryBtn.setMinimumHeight(0);
        if (android.os.Build.VERSION.SDK_INT >= 21) {
            retryBtn.setStateListAnimator(null);
        }
        retryBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                manualRetry();
            }
        });
        actionRow.addView(retryBtn, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.WRAP_CONTENT, LinearLayout.LayoutParams.WRAP_CONTENT));

        tvRetryHint = new TextView(ctx);
        tvRetryHint.setTextSize(11f);
        tvRetryHint.setTextColor(cMuted());
        tvRetryHint.setPadding(dp(10), 0, 0, 0);
        actionRow.addView(tvRetryHint, new LinearLayout.LayoutParams(
                0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));

        /* B1 / B4 设置行 */
        LinearLayout settingRow = new LinearLayout(ctx);
        settingRow.setOrientation(LinearLayout.HORIZONTAL);
        settingRow.setGravity(android.view.Gravity.CENTER_VERTICAL);
        LinearLayout.LayoutParams sLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        sLp.topMargin = dp(10);
        rootPanel.addView(settingRow, sLp);

        final android.widget.CheckBox cbAuto = new android.widget.CheckBox(ctx);
        cbAuto.setText("断线自动重连");
        cbAuto.setTextSize(12f);
        cbAuto.setTextColor(cSub());
        cbAuto.setChecked(uiPrefs().getBoolean("auto_reconnect", true));
        cbAuto.setOnCheckedChangeListener(new android.widget.CompoundButton.OnCheckedChangeListener() {
            @Override
            public void onCheckedChanged(android.widget.CompoundButton b, boolean checked) {
                uiPrefs().edit().putBoolean("auto_reconnect", checked).apply();
                if (checked) {
                    autoRetryCount = 0;
                    lastAutoRetryAt = 0L;
                }
            }
        });
        settingRow.addView(cbAuto, new LinearLayout.LayoutParams(
                0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));

        final TextView tvTimes = new TextView(ctx);
        tvTimes.setTextSize(12f);
        tvTimes.setTextColor(COLOR_ACTIVE);
        tvTimes.setPadding(dp(10), dp(5), dp(10), dp(5));
        /* 原来是一行蓝色裸文字，看不出能点。加一层淡底 + 细描边明示可交互。 */
        Drawable chip = makeRoundBg(dark ? 0x2258A6FF : 0x1458A6FF, dp(8));
        try {
            ((GradientDrawable) chip).setStroke(1,
                    dark ? 0x4458A6FF : 0x3358A6FF);
        } catch (Throwable ignored) {
        }
        tvTimes.setBackground(chip);
        tvTimes.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                int cur = uiPrefs().getInt("max_retries", 3);
                int next = cur == 3 ? 5 : (cur == 5 ? 8 : 3);
                uiPrefs().edit().putInt("max_retries", next).apply();
                /* 同步到重试策略（进程内立即生效） */
                try {
                    Class<?> u5c = Class.forName("com.colorplay.app.core.u5");
                    java.lang.reflect.Field f = u5c.getField("MAX_RETRIES");
                    f.setInt(null, next);
                } catch (Throwable ignored) {
                }
                autoRetryCount = 0;
                tvTimes.setText("重试 " + next + " 次");
            }
        });
        tvTimes.setText("重试 " + uiPrefs().getInt("max_retries", 3) + " 次");
        settingRow.addView(tvTimes, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.WRAP_CONTENT, LinearLayout.LayoutParams.WRAP_CONTENT));

        /* 自检卡片：版本号 + 三个开关 + 上次连接耗时 */
        tvSelfCheck = new TextView(ctx);
        tvSelfCheck.setTextSize(11f);
        tvSelfCheck.setTextColor(cSub());
        tvSelfCheck.setPadding(dp(10), dp(9), dp(10), dp(9));
        tvSelfCheck.setLineSpacing(dp(3), 1f);
        tvSelfCheck.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                renderSelfCheck();
            }
        });
        LinearLayout.LayoutParams scLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        scLp.topMargin = dp(10);
        rootPanel.addView(tvSelfCheck, scLp);
        renderSelfCheck();
        /* build() 里这一次已完成全套跨进程查询并渲染。不记时刻的话，
           attach() 紧接着的第一轮 refresh() 会立刻再跑一遍：冷启动首帧
           重复 6~8 次 binder + 一次 setText。 */
        lastSelfCheckAt = SystemClock.elapsedRealtime();
    }

    /**
     * 渲染自检信息。点击卡片可重新检查（用户切出去开完开关再回来）。
     *
     * <p>为什么要有这块：三个开关缺任何一个都只是<b>静默降级</b>——媒体键不跟前台、
     * 拉不起 Car+，而日志里看不出「是因为权限没给」。版本号同理：已经出现过两次
     * 用户装的是旧包却以为是新版。</p>
     */
    private void renderSelfCheck() {
        if (tvSelfCheck == null) {
            return;
        }
        /* 本轮复用：usageAccess() 已查过一次 AppOps，诊断行不必再查第二遍。 */
        selfCheckAppOpsMode = APPOPS_UNKNOWN;
        boolean nls = notificationAccess();
        boolean usage = usageAccess();
        boolean background = backgroundRunAllowed();
        boolean allOk = nls && usage && background;
        boolean stateChanged = lastSelfCheckAllOk != allOk;
        /* 供 refresh() 决定下一次多久再查：缺项时查得勤，全 ✓ 时查得稀。 */
        lastSelfCheckAllOk = allOk;

        /* 分段着色：只有 ✗ 是橙色、✓ 是绿色，版本号与说明文字回到中性色。
           beta.14 之前整块按「是否有缺项」染成橙色，连版本号和诊断行一起
           变橙，看起来像整张卡片都在报错。 */
        SpannableStringBuilder sb = new SpannableStringBuilder();
        appendSpan(sb, "自检 · " + appVersion() + "\n", cMuted());
        appendCheck(sb, nls, "通知使用权");
        appendSpan(sb, "   ", cMuted());
        appendCheck(sb, usage, "使用情况访问");
        appendSpan(sb, "   ", cMuted());
        appendCheck(sb, background, "后台运行");
        SharedPreferences ui = uiPrefs();
        long ms = ui == null ? 0L : ui.getLong("last_connect_ms", 0L);
        if (ms > 0L) {
            appendSpan(sb, "\n上次连接耗时 " + (ms / 1000L) + " 秒", cMuted());
        }
        if (!allOk) {
            appendSpan(sb, "\n缺的项请到系统设置里打开：缺失不会报错，只会静默失效", cSub());
            appendSpan(sb, "\n" + selfCheckDiag(nls, usage, background), cMuted());
        }
        /* 必须直接 setText(CharSequence)：setTextIfChanged 走的是 String
           比较，会把 span 丢掉。但仍要按内容去重——缺项时本方法 3 秒跑一次，
           三项权限 / 版本号 / 耗时都没变时也走完整 setText(CharSequence)
           会重新注册 8~10 个 span 并触发 checkForRelayout / invalidate。
           内容相同就只保留上面的对象构造，不碰 TextView。 */
        String text = sb.toString();
        if (!text.equals(lastSelfCheckText)) {
            tvSelfCheck.setText(sb);
            lastSelfCheckText = text;
        }
        if (stateChanged || tvSelfCheck.getBackground() == null) {
            int fill = allOk
                    ? (dark ? 0x14FFFFFF : 0x0A000000)
                    : 0x1AF0883E;
            tvSelfCheck.setBackground(makeRoundBg(fill, dp(8)));
        }
    }

    private String appVersion() {
        String cached = sAppVersion;
        if (cached != null) {
            return cached;
        }
        try {
            android.content.pm.PackageInfo pi = ctx.getPackageManager()
                    .getPackageInfo(ctx.getPackageName(), 0);
            /* 与 AutoConnectMode.bootTrace() 用同一个 long 版本号，别让
               「自检卡片」与「导出日志」对同一个包报出不同的数字。 */
            long code = android.os.Build.VERSION.SDK_INT >= 28
                    ? pi.getLongVersionCode() : pi.versionCode;
            String v = pi.versionName + " (" + code + ")";
            /* 只在成功时缓存：查询失败仍返回 "?"，下次自检还能重试。 */
            sAppVersion = v;
            return v;
        } catch (Throwable t) {
            return "?";
        }
    }

    /** 给自检行的一段文字单独上色，避免整块卡片被染成「报错色」。 */
    private void appendSpan(SpannableStringBuilder sb, String s, int color) {
        int start = sb.length();
        sb.append(s);
        sb.setSpan(new ForegroundColorSpan(color), start, sb.length(),
                Spannable.SPAN_EXCLUSIVE_EXCLUSIVE);
    }

    /** ✓ 绿 / ✗ 橙，名称保持中性色。 */
    private void appendCheck(SpannableStringBuilder sb, boolean ok, String name) {
        appendSpan(sb, ok ? "✓ " : "✗ ", ok ? COLOR_OK : COLOR_WARN);
        appendSpan(sb, name, cSub());
    }

    /**
     * 三项里有 ✗ 时把「系统实际返回了什么」摆出来。
     *
     * <p>用户上一版反馈「通知、访问、后台都给了，首页还是三个叉」，光看 ✓/✗
     * 分不清是没授权、ROM 判定口径不同、还是组件名对不上。这一行让一张截图
     * 就能定位：{@code api=} 是三个 API 的结论，{@code NLS=} 是系统
     * {@code enabled_notification_listeners} 里有没有本包，{@code AppOps=}
     * 是 mode 原值（0=ALLOWED / 3=DEFAULT / 2=IGNORED）。</p>
     */
    private String selfCheckDiag(boolean nls, boolean usage, boolean background) {
        StringBuilder d = new StringBuilder(96);
        d.append("诊断 api=").append(nls ? "N" : "-")
                .append(usage ? "U" : "-")
                .append(background ? "B" : "-");
        try {
            String flat = android.provider.Settings.Secure.getString(
                    ctx.getContentResolver(), "enabled_notification_listeners");
            String cn = new android.content.ComponentName(
                    ctx, MediaKeyRouter.MediaKeyListener.class).flattenToString();
            boolean exact = false;
            boolean pkg = false;
            if (flat != null) {
                pkg = flat.contains(ctx.getPackageName());
                for (String item : flat.split(":")) {
                    if (cn.equals(item)) {
                        exact = true;
                        break;
                    }
                }
            }
            /* 三态：精确组件 / 只匹配到包 / 完全没有。beta.14 只报 pkg 或 none，
               会出现「第一项 ✗ 但 NLS=pkg」这种看似矛盾的组合 —— 包在列表里
               不等于 manifest 里声明的那个监听组件被勾选。 */
            d.append(" NLS=").append(exact ? "component" : (pkg ? "pkg-only" : "none"));
        } catch (Throwable t) {
            d.append(" NLS=?");
        }
        /* 同一轮自检里 usageAccess() 已用完全相同的参数查过 AppOps，
           直接复用那次结果，省掉第二次 binder；取不到（异常 / 服务为空）
           时仍走原来的独立查询与 " AppOps=?" 兜底，诊断文本逐字不变。 */
        int cachedMode = selfCheckAppOpsMode;
        if (cachedMode != APPOPS_UNKNOWN) {
            d.append(" AppOps=").append(cachedMode);
        } else {
            try {
                android.app.AppOpsManager aom = (android.app.AppOpsManager)
                        ctx.getSystemService(Context.APP_OPS_SERVICE);
                d.append(" AppOps=").append(aom == null ? -1 : aom.checkOpNoThrow(
                        android.app.AppOpsManager.OPSTR_GET_USAGE_STATS,
                        android.os.Process.myUid(), ctx.getPackageName()));
            } catch (Throwable t) {
                d.append(" AppOps=?");
            }
        }
        d.append(" Battery=").append(background ? "yes" : "no");
        return d.toString();
    }

    /** 通知使用权：精确检查 manifest 中声明的 MediaKeyListener 组件。 */
    private boolean notificationAccess() {
        try {
            android.content.ComponentName listener = new android.content.ComponentName(
                    ctx, MediaKeyRouter.MediaKeyListener.class);
            if (android.os.Build.VERSION.SDK_INT >= 27) {
                android.app.NotificationManager nm = (android.app.NotificationManager)
                        ctx.getSystemService(Context.NOTIFICATION_SERVICE);
                return nm != null && nm.isNotificationListenerAccessGranted(listener);
            }
            String flat = android.provider.Settings.Secure.getString(
                    ctx.getContentResolver(), "enabled_notification_listeners");
            if (flat == null) {
                return false;
            }
            String[] enabled = flat.split(":");
            for (String item : enabled) {
                if (listener.flattenToString().equals(item)) {
                    return true;
                }
            }
            return false;
        } catch (Throwable t) {
            return false;
        }
    }

    /** 使用情况访问：AppOps 的 GET_USAGE_STATS 是否为 allowed。 */
    private boolean usageAccess() {
        try {
            android.app.AppOpsManager aom = (android.app.AppOpsManager)
                    ctx.getSystemService(Context.APP_OPS_SERVICE);
            if (aom == null) {
                selfCheckAppOpsMode = -1;
                return false;
            }
            int mode = aom.checkOpNoThrow(android.app.AppOpsManager.OPSTR_GET_USAGE_STATS,
                    android.os.Process.myUid(), ctx.getPackageName());
            selfCheckAppOpsMode = mode;
            if (mode == android.app.AppOpsManager.MODE_ALLOWED) {
                return true;
            }
            /* ColorOS 等 ROM 打开「使用情况访问」后，AppOps 可能仍返回
               MODE_DEFAULT，单看 mode 会把已授权显示成 ✗。只做「肯定证据」的
               兜底：能查到 UsageStats 记录就说明确实有权限；查不到不作否定，
               仍按 AppOps 结果显示 ✗，绝不把没授权说成已授权。 */
            try {
                android.app.usage.UsageStatsManager usm =
                        (android.app.usage.UsageStatsManager)
                                ctx.getSystemService(Context.USAGE_STATS_SERVICE);
                if (usm != null) {
                    long now = System.currentTimeMillis();
                    java.util.List<android.app.usage.UsageStats> stats = usm.queryUsageStats(
                            android.app.usage.UsageStatsManager.INTERVAL_DAILY,
                            now - 3600000L, now);
                    if (stats != null && !stats.isEmpty()) {
                        return true;
                    }
                }
            } catch (Throwable ignored) {
                /* 兜底不可用就按 AppOps 结果，不影响主流程 */
            }
            return false;
        } catch (Throwable t) {
            return false;
        }
    }

    /** 后台运行：检查是否已加入电池优化白名单。 */
    private boolean backgroundRunAllowed() {
        return BatteryExemption.isIgnoring(ctx);
    }

    private TextView makeMetricLine(String name, String value) {
        TextView tv = new TextView(ctx);
        tv.setText(name + "：" + value);
        tv.setTextSize(12f);
        tv.setTextColor(cSub());
        tv.setPadding(0, dp(2), 0, dp(2));
        return tv;
    }

    private void setMetric(TextView tv, String name, String value, int color) {
        if (tv == null) {
            return;
        }
        setTextIfChanged(tv, name + "：" + value);
        if (tv.getCurrentTextColor() != color) {
            tv.setTextColor(color);
        }
    }

    /** 文本未变化时不调用 setText，避免每 600ms 触发一次 layout */
    private static void setTextIfChanged(TextView tv, String s) {
        if (tv == null) {
            return;
        }
        CharSequence cur = tv.getText();
        if (cur == null || !cur.toString().equals(s)) {
            tv.setText(s);
        }
    }

    private void refresh() {
        long tickNow = SystemClock.elapsedRealtime();
        if (tickNow - lastRefreshAt < 400L) {
            return;
        }
        lastRefreshAt = tickNow;

        SharedPreferences sp = statusPrefs;
        if (sp == null) {
            return;
        }
        boolean running = false;
        String state = "STOPPED";
        String reason = "";
        try {
            state = sp.getString("state", "STOPPED");
            reason = sp.getString("reason", "");
            running = sp.getBoolean("running", false);
        } catch (Throwable ignored) {
        }

        int fpsX100 = sp.getInt("measured_sent_fps_x100", -1);
        long fpsAt = sp.getLong("measured_sent_fps_at_ms", 0L);
        boolean fpsStale = fpsX100 < 0 || (tickNow - fpsAt) >= 9000L;

        int w = sp.getInt("native_width", 0);
        int h = sp.getInt("native_height", 0);
        String audio = sp.getString("audio_state", "");
        String fit = "";
        int ow = 0;
        int oh = 0;
        if (w > 0 && h > 0) {
            fit = sp.getString("fit_mode", "");
            if ("fitted".equals(fit)) {
                ow = sp.getInt("output_width", 0);
                oh = sp.getInt("output_height", 0);
            }
        }

        /* 本次进程里还没见过会话在跑时，state/reason 只可能是上次残留：
           既不该在界面上报「连接已断开」，也不该据此自动重连。 */
        if (running) {
            seenRunning = true;
        }
        boolean stale = !running && !seenRunning;

        /* 断开时刻记账：<b>只记「用户主动断开」这一种</b>。
           那种情况下服务会停、RFCOMM 监听被拆掉，车机进入它自己的冷启动周期
           （实测 60~80 秒）；而意外断开（信号 / 超时）车机那侧还活着，应该
           立刻重连，绝不能也等 3 分钟。写进 prefs，App 重启后仍能接着算。

           必须在 stale 判完之后、并且排除 stale：冷启动时 status 里还留着上次
           退出前的 reason="Stopped by user"，那不是「刚刚断开」。照记一笔的后果
           是：打开 App 的第一帧就把 last_stop_at 写成 now，面板立刻显示
           「等待车机连接 / 已等 0 秒」，并在 RECOVERY_WINDOW_MS 内一直算
           「恢复中」——用户看到的就是「刚打开 App 就卡在等待」，而真正在跑的
           自动连接反而没有提示。 */
        SharedPreferences uiStop = uiPrefs();
        if (uiStop != null) {
            if (running) {
                if (uiStop.getLong(KEY_STOP_AT, 0L) != 0L) {
                    uiStop.edit().remove(KEY_STOP_AT).apply();
                }
            } else if (!stale
                    && !AutoConnectMode.userTakeoverWithin(USER_TAKEOVER_GUARD_MS)
                    && uiStop.getLong(KEY_STOP_AT, 0L) == 0L
                    && isUserStop(reason)) {
                /* 用户点「重新连接」时会由 cancelGuard(dashboard-manual) 清掉
                   last_stop_at，但 wireless-session-status 里的
                   reason="Stopped by user" 要等服务真正起来才被改写。中间这几轮
                   refresh 若照常记账，会立刻把刚清掉的时刻写成 now —— 面板又显示
                   「车机恢复中，已等 0 秒」，autoReconnectTick 被 recovering() 挡
                   3 分钟，用户刚做的接管被自己的界面撤销。 */
                uiStop.edit().putLong(KEY_STOP_AT, System.currentTimeMillis()).apply();
            }
        }

        boolean broken = !stale && !running && isBroken(reason);
        /* 提前算「恢复中」并纳入渲染签名。render() 里会再算一次，结果一致，
           但只有放进 unchanged 判断，3 分钟窗口到期的那一帧才会重绘。 */
        boolean rec = !running && recovering();
        /* 每轮读一次（内存 prefs 读），同时供签名与 render() 的画面尺寸行使用。 */
        boolean fill = fillDisplay();

        /* 状态完全未变时跳过全部 UI 写入：连接稳定期间 CPU 占用接近 0 */
        boolean unchanged = running == sRunning
                && stale == sStale
                && rec == sRec
                && fpsX100 == sFpsX100
                && fpsStale == sFpsStale
                && w == sW && h == sH && ow == sOw && oh == sOh
                && broken == sBroken
                && state.equals(sState) && reason.equals(sReason)
                && audio.equals(sAudio) && fit.equals(sFit)
                && fill == sFill;

        if (!unchanged) {
            sRunning = running;
            sStale = stale;
            sState = state;
            sReason = reason;
            sAudio = audio;
            sFit = fit;
            sFpsX100 = fpsX100;
            sFpsStale = fpsStale;
            sW = w;
            sH = h;
            sOw = ow;
            sOh = oh;
            sBroken = broken;
            sRec = rec;
            sFill = fill;
            render(running, stale ? "" : state, stale ? "" : reason,
                    audio, fit, fpsX100, fpsStale, w, h, ow, oh, broken);
        }

        autoReconnectTick(running, broken);
        updateRecoveryHint(running);
        /* 自检卡片低频刷新：用户刚去系统设置里开完开关，回到 App 三秒内
           就能看到 ✓，不必点一下卡片。放在最后，别让几次跨进程查询挡在
           主状态刷新之前。 */
        if (tickNow - lastSelfCheckAt >= (lastSelfCheckAllOk
                ? SELF_CHECK_SLOW_MS : SELF_CHECK_GAP_MS)) {
            lastSelfCheckAt = tickNow;
            renderSelfCheck();
        }
    }

    /** 「车机恢复中」的窗口：实测手动断开后固定 60~80 秒才连回来。
     *  <b>直接引用后台守护的同一个常量</b>：一个管界面提示与界面驱动重连，
     *  一个管后台守护补发，任一侧单独改动都会出现「面板说在等、后台却在猛发
     *  START」的分裂。beta.14 之前这里是另一份 180000，只靠注释互相点名。 */
    private static final long RECOVERY_WINDOW_MS = AutoConnectMode.RECOVERY_QUIET_MS;
    /** 用户手动接管后，界面跳过「断开时刻」记账的短窗口：覆盖服务起来前
     *  状态文件仍残留 {@code "Stopped by user"} 的那几秒即可。刻意取得短，
     *  否则用户在这段里真的再点一次断开也会被跳过。 */
    private static final long USER_TAKEOVER_GUARD_MS = 12000L;

    /** 距离上次会话结束已等待的毫秒数；不在恢复窗口内返回 -1。 */
    private long recoveryWaitedMs() {
        SharedPreferences ui = uiPrefs();
        if (ui == null) {
            return -1L;
        }
        long stopAt = ui.getLong(KEY_STOP_AT, 0L);
        if (stopAt == 0L) {
            return -1L;
        }
        long waited = System.currentTimeMillis() - stopAt;
        if (waited < 0L || waited > RECOVERY_WINDOW_MS) {
            /* 负数 = 系统时间被改过；超过 3 分钟 = 已经不是「冷启动中」而是连不上，
               两种情况都不该再给出「再等等就好」的暗示。 */
            return -1L;
        }
        return waited;
    }

    private boolean recovering() {
        return recoveryWaitedMs() >= 0L;
    }

    /**
     * 「车机恢复中，已等 N 秒」。
     *
     * <p>手动断开会停服务、拆 RFCOMM 监听，车机随即进入它自己的冷启动周期。
     * 17:18 日志实测三次：78 / 79 / 78 秒（误差 1 秒），且这期间 App 发的
     * 主动连接 4 次全部 5.15 秒超时——手机做什么都改变不了车机节奏。
     * 能做的只是把「黑屏 70 秒」从「是不是坏了」变成「还有 30 秒」。</p>
     */
    private void updateRecoveryHint(boolean running) {
        TextView tv = tvRetryHint;
        if (tv == null) {
            return;
        }
        long waited = running ? -1L : recoveryWaitedMs();
        if (waited < 0L) {
            /* 连上了、或已过恢复窗口：把上一轮写的「已等 N 秒」清掉。
               不清的话，下次意外断开时卡片标题是「连接已断开」，下面却挂着
               「车机恢复中，已等 78 秒」——两句自相矛盾，用户会以为还在等。
               只清自己写的那句，别动 autoReconnectTick 写的「自动重连中…」。 */
            if (startsWithRecoveryHint(tv.getText())) {
                setTextIfChanged(tv, "");
            }
            return;
        }
        long sec = waited / 1000L;
        String hint;
        if (sec < 60L) {
            hint = "车机恢复中，已等 " + sec + " 秒（通常 60~80 秒）";
        } else if (sec < 85L) {
            hint = "车机恢复中，已等 " + sec + " 秒，快好了";
        } else {
            hint = "车机恢复中，已等 " + sec + " 秒，偏久，可点重新连接";
        }
        setTextIfChanged(tv, hint);
    }

    /** 当前 hint 是不是 {@link #updateRecoveryHint} 写的那一句（收尾时只清自己的文本）。 */
    private static boolean startsWithRecoveryHint(CharSequence cs) {
        return cs != null && cs.length() >= 5 && cs.toString().startsWith("车机恢复中");
    }

    /** 仅在状态变化时调用一次，负责全部文本与可见性写入 */
    private void render(boolean running, String state, String reason, String audio,
                        String fit, int fpsX100, boolean fpsStale,
                        int w, int h, int ow, int oh, boolean broken) {
        updateStages(running, mapStage(state), state);

        /* 帧率 */
        if (!running) {
            setMetric(tvFps, "帧率", "—", COLOR_TX3);
        } else if (fpsStale) {
            setMetric(tvFps, "帧率", "统计中…", COLOR_TX3);
        } else {
            String txt;
            if (fpsX100 == renderedFpsKey) {
                txt = renderedFps;
            } else {
                double v = fpsX100 / 100.0d;
                txt = String.format(Locale.ROOT, "%.1f fps", v);
                renderedFps = txt;
                renderedFpsKey = fpsX100;
            }
            int c = fpsX100 >= 5000 ? COLOR_OK : (fpsX100 >= 2500 ? COLOR_ACTIVE : COLOR_WARN);
            setMetric(tvFps, "帧率", txt, c);
        }

        /* 画面尺寸 */
        if (w > 0 && h > 0) {
            String txt;
            if (w == renderedSizeKeyW && h == renderedSizeKeyH
                    && ow == renderedSizeKeyOw && oh == renderedSizeKeyOh
                    && fit.equals(renderedSizeKeyFit)
                    && sFill == renderedSizeKeyFill) {
                txt = renderedSize;
            } else {
                StringBuilder sb = new StringBuilder(24);
                sb.append(w).append('×').append(h);
                if ("fitted".equals(fit) && ow > 0 && oh > 0) {
                    sb.append(" → ").append(ow).append('×').append(oh)
                            .append(sFill ? " 铺满" : " 等比");
                }
                txt = sb.toString();
                renderedSize = txt;
                renderedSizeKeyW = w;
                renderedSizeKeyH = h;
                renderedSizeKeyOw = ow;
                renderedSizeKeyOh = oh;
                renderedSizeKeyFit = fit;
                renderedSizeKeyFill = sFill;
            }
            setMetric(tvSize, "画面", txt, COLOR_TX2);
        } else {
            setMetric(tvSize, "画面", "—", COLOR_TX3);
        }

        /* 声音 */
        if (!running) {
            setMetric(tvAudio, "声音", "—", COLOR_TX3);
        } else if ("unavailable".equals(audio)) {
            setMetric(tvAudio, "声音", "不可用（画面保留）", COLOR_ERR);
        } else if ("needs_user".equals(audio)) {
            setMetric(tvAudio, "声音", "等待车机让出（请播放音乐）", COLOR_WARN);
        } else if ("negotiating".equals(audio)) {
            setMetric(tvAudio, "声音", "协商中…", COLOR_TX3);
        } else {
            setMetric(tvAudio, "声音", "正常", COLOR_OK);
        }

        /* 断线原因卡片 + 重试入口 */
        String human = humanReason(reason, state, running);
        boolean rec = !running && recovering();
        if ((human == null || human.length() == 0) && !broken && !rec) {
            reasonCard.setVisibility(View.GONE);
        } else {
            String title = human != null && human.length() > 0
                    ? human
                    : (rec ? "等待车机连接" : "连接已断开");
            setTextIfChanged(tvReason, title);
            tvReason.setVisibility(View.VISIBLE);
            actionRow.setVisibility(View.VISIBLE);
            if (tvRetryHint != null && tvRetryHint.getText().length() == 0) {
                SharedPreferences ui = uiPrefs();
                String addr = ui == null ? null : ui.getString("selected_address", null);
                if (addr == null || addr.length() == 0) {
                    setTextIfChanged(tvRetryHint, "未选择车机");
                }
            }
            reasonCard.setVisibility(View.VISIBLE);
        }
    }

    private boolean fillDisplay() {
        SharedPreferences ui = uiPrefs();
        return ui != null && ui.getBoolean("fill_display", false);
    }

    private SharedPreferences uiPrefs() {
        return uiPrefsCache;
    }

    private boolean isBroken(String reason) {
        if (reason == null || reason.length() == 0) {
            return false;
        }
        String r = upperOf(reason);
        if (r.contains("STOPPED BY USER") || r.contains("STOPPED_BY_USER")) {
            return false;
        }
        return true;
    }

    /** 是不是「用户点了断开」——只有这一种断法才会让车机进入 60~80 秒冷启动。 */
    private boolean isUserStop(String reason) {
        if (reason == null || reason.length() == 0) {
            return false;
        }
        String r = upperOf(reason);
        return r.contains("STOPPED BY USER") || r.contains("STOPPED_BY_USER");
    }

    /** reason 大写缓存：未变化时不再重复 toUpperCase */
    private String upperOf(String s) {
        /* 用内容相等而不是引用相等：prefs 返回的字符串不保证是同一个对象，
           引用不命中就会每次 tick 都重新 toUpperCase 分配一份。 */
        if (s.equals(upperReasonSrc) && upperReasonCache != null) {
            return upperReasonCache;
        }
        String u = s.toUpperCase(Locale.ROOT);
        upperReasonSrc = s;
        upperReasonCache = u;
        return u;
    }

    private void autoReconnectTick(boolean running, boolean broken) {
        if (running) {
            autoRetryCount = 0;
            return;
        }
        /* 先按 pure 条件短路，正常/已停止状态下不再读 prefs */
        if (!broken) {
            return;
        }
        /* 后台连接守护在跑时整轮让位：它正在按退避节奏补发同一件事，
           两边同时跑只会互相打断，还会把重试次数各算一遍。
           守护最长 8 分钟，收手之后这里立刻接手。 */
        if (AutoConnectMode.isGuarding()) {
            return;
        }
        /* 车机正在冷启动（手动断开后的 60~80 秒）时也不补发：日志实测这段
           时间里每次主动连接都是 5.15 秒超时、4 次全失败，补发只会制造噪音，
           还会把原生 recovery 推到 exhausted。3 分钟后本判断自动失效。 */
        if (recovering()) {
            return;
        }
        SharedPreferences ui = uiPrefs();
        if (ui == null || !ui.getBoolean("auto_reconnect", true)) {
            return;
        }
        int limit = ui.getInt("max_retries", AUTO_RETRY_MAX);
        if (limit < 1) {
            limit = AUTO_RETRY_MAX;
        }
        long now = SystemClock.elapsedRealtime();
        if (now - lastAutoRetryAt < retryGapFor(autoRetryCount)) {
            return;
        }
        /* 别的入口（后台连接守护 / 刚打开 App 的那次自动连接）三秒内发过 START，
           这一次让位——两边同时补发会把同一个会话打两次。不推进 lastAutoRetryAt，
           下一秒还能继续判断。 */
        if (AutoConnectMode.startedWithin(3000L)) {
            return;
        }
        /* 关键：无论成功与否都推进时间戳，否则未选车机时会每 600ms 反复尝试 */
        lastAutoRetryAt = now;
        if (autoRetryCount >= limit) {
            setTextIfChanged(tvRetryHint, "已自动重试 " + limit + " 次，请手动重连");
            return;
        }
        int code = startConnect(false);
        if (code == CONNECT_OK) {
            autoRetryCount++;
            setTextIfChanged(tvRetryHint, "自动重连中… (" + autoRetryCount + "/" + limit + ")");
        } else if (code == CONNECT_ALREADY_RUNNING) {
            /* 服务已经起来了，只是还没就绪。这不是失败，不消耗重试次数。 */
            setTextIfChanged(tvRetryHint, "连接进行中…");
        } else {
            setTextIfChanged(tvRetryHint, connectFailHint(code));
        }
    }

    private void manualRetry() {
        int code = startConnect(true);
        if (code == CONNECT_OK) {
            lastAutoRetryAt = SystemClock.elapsedRealtime();
            autoRetryCount = 0;
            setTextIfChanged(tvRetryHint, "已重新发起连接…");
            return;
        }
        setTextIfChanged(tvRetryHint, connectFailHint(code));
    }

    /** 把 {@code startConnect} 的结果码翻成用户能看懂的一句话。 */
    private static String connectFailHint(int code) {
        switch (code) {
            case CONNECT_NO_ADDR:
                return "未选择车机，请先在连接页选择";
            case CONNECT_ALREADY_RUNNING:
                /* 服务在跑、但还没就绪（在等车机）。这时再发 START 会打断正在
                   建立的会话，所以按钮实际上是「无事可做」——文案必须说清楚，
                   否则用户会觉得点了没反应。 */
                return "连接正在建立，车机通常 60~80 秒主动连回";
            case CONNECT_NO_ACTIVITY:
                return "界面已关闭，请在 App 内重试";
            default:
                return "发起连接失败，请稍后重试";
        }
    }

    /**
     * 直接拉起连接服务（不改动原连接逻辑，只是复用同一个入口 Intent）。
     *
     * @param byUser {@code true} 表示是用户点的「重新连接」——此时要撤回
     *               {@code CarPlusAuto} 的否决窗口，否则会话通了也不会进 Car+，
     *               车机一直黑着，看起来像「重连特别慢」。
     *               自动重连（{@code autoReconnectTick}）必须传 {@code false}：
     *               那条路径正是否决窗口要挡的对象。
     * @return {@code CONNECT_*} 结果码；调用方据此显示正确的原因，
     *         不能再把「服务已在跑」说成「未选择车机」。
     */
    private int startConnect(boolean byUser) {
        try {
            Activity a = activity;
            if (a == null || a.isFinishing() || a.isDestroyed()) {
                return CONNECT_NO_ACTIVITY;
            }
            SharedPreferences ui = uiPrefs();
            if (ui == null) {
                return CONNECT_FAILED;
            }
            String addr = ui.getString("selected_address", null);
            if (addr == null || addr.length() == 0) {
                return CONNECT_NO_ADDR;
            }
            Class<?> svc = sSvcClass;
            if (svc == null) {
                svc = Class.forName("com.colorplay.app.WirelessCarPlayService");
                sSvcClass = svc;
            }
            /* 服务已在运行时不再重复拉起，避免并行发起两次连接 */
            java.lang.reflect.Method alive = sAliveMethod;
            if (alive == null) {
                try {
                    alive = svc.getMethod("L1");
                    sAliveMethod = alive;
                } catch (Throwable ignored) {
                }
            }
            if (alive != null) {
                /* 探测失败不能阻断启动：L1() 只用来避免重复拉起，是优化而不是前置条件。
                   以前这一步的异常会一路冒到外层 catch，用户点「重新连接」却看到
                   「发起连接失败，请稍后重试」——实际上一次 START 都没发出去。 */
                try {
                    Object r = alive.invoke(null);
                    if (r instanceof Boolean && ((Boolean) r).booleanValue()) {
                        /* 服务在跑，但「在跑」不等于「在连」：原生连接流程失败后
                           服务不会自己退出（{@code f1} 只在停止流程里清零），所以
                           这里原来无条件返回 ALREADY_RUNNING —— 之后每一次自动
                           重连都只回这一句，一次 START 都发不出去。用户看到的就是
                           「自动恢复连不上」，而手动「断开 → 连接」之所以有效，
                           正是因为它先把服务停掉了（新实例的锁存标志 b0 是 false）。
                           现在按三态细分：真就绪 / 还在建立 / 上一轮已结束。 */
                        if (probeReady(svc)) {
                            return CONNECT_ALREADY_RUNNING;
                        }
                        if (AutoConnectMode.startedWithin(SERVICE_STALE_AGE_MS)) {
                            /* 上一枪还在建立窗口内，插手只会把它打断。 */
                            return CONNECT_ALREADY_RUNNING;
                        }
                        AutoConnectMode.noteStaleRestart(a, "dashboard");
                        /* 继续往下发 START：服务侧 beta.17 起会把「已启动过」的
                           锁存值清掉重新开始，而不是继续丢弃这次 START。 */
                    }
                } catch (Throwable ignored) {
                    /* 当作「没在跑」，继续往下发 START */
                }
            }
            android.content.Intent it = new android.content.Intent();
            it.setClassName(ctx, svc.getName());
            it.setAction("com.colorplay.app.WIRELESS_START");
            it.putExtra("selectedBtAddress", addr);
            it.putExtra("fill_display", ui.getBoolean("fill_display_" + addr, false));
            /* 断线自动重连沿用用户上次手动选择的连接方式；没有可用的车机
               WLAN 时 apply() 不改 Intent，行为与修复前一致。 */
            /* 用户主动点的重连：撤回否决窗口，这次连上就该弹。
               同时撤掉后台连接守护——它和 A0()（列表点车机）是同一种「用户接管」，
               不撤的话守护可能在 25 秒后对着刚起来的会话再补发一次 START。
               两个用户入口必须做同样的事，只做一个就会漏。

               <b>必须在 startForegroundService 之前</b>：cancelGuard 会记下
               「用户手点」的时刻，而服务在另一个线程里读它来决定首次拨号等多久
               （手点 25 秒 / 自动 8 分钟）。放在启动之后就有竞态：服务先跑完，
               读到 0，用户手点被降级成 8 分钟 —— A0() 早就是这个顺序。 */
            if (byUser) {
                AutoConnectMode.cancelGuard(a, "dashboard-manual");
                CarPlusAuto.clearVeto(a, "manual-reconnect");
            }
            AutoConnectMode.apply(a, it);
            a.startForegroundService(it);
            /* 告知 AutoConnectMode：START 是这里发的，让它的守护自节流别马上再补一发。 */
            AutoConnectMode.noteStart("dashboard");
            /* 本 App 发起的重连绕过了 A0()，补记「连上后自动进 Car+」的意图；
               放在 startForegroundService 之后，启动失败不留僵尸意图。 */
            CarPlusAuto.markPending(a, "dashboard-reconnect");
            return CONNECT_OK;
        } catch (Throwable t) {
            return CONNECT_FAILED;
        }
    }

    /**
     * 反射 {@code WirelessCarPlayService.s1()}（running && ready）。
     *
     * <p>查不到一律按「没就绪」处理：这个值只用来区分「真的连好了（别再动）」
     * 与「服务活着但上一轮连接已经结束（可以重新发 START）」。判定偏保守的
     * 后果只是多重启一次，而反过来「明明没连好却当成已连好」会让自动重连
     * 永久停摆 —— 这正是 beta.17 要修的那个症状。</p>
     */
    private static boolean probeReady(Class<?> svc) {
        java.lang.reflect.Method m = sReadyMethod;
        if (m == null) {
            try {
                m = svc.getMethod("s1");
                sReadyMethod = m;
            } catch (Throwable ignored) {
                return false;
            }
        }
        try {
            Object r = m.invoke(null);
            return r instanceof Boolean && ((Boolean) r).booleanValue();
        } catch (Throwable ignored) {
            return false;
        }
    }

    private void updateStages(boolean running, int current, String state) {
        boolean reconnectHint = state != null
                && ("RECONNECTING".equals(state) || "RETRYING_CONNECTION".equals(state));
        if (running == lastRunning && current == lastStage && reconnectHint == lastReconnectHint) {
            return;
        }
        lastRunning = running;
        lastStage = current;
        lastReconnectHint = reconnectHint;

        if (tvStage != null) {
            if (!running) {
                setTextIfChanged(tvStage, "未连接");
                tvStage.setTextColor(cMuted());
            } else if (reconnectHint) {
                setTextIfChanged(tvStage, "正在恢复…");
                tvStage.setTextColor(COLOR_WARN);
            } else if (current >= 0 && current < STAGE_COUNT) {
                setTextIfChanged(tvStage, STAGE_NAMES[current]);
                tvStage.setTextColor(COLOR_ACTIVE);
            } else {
                setTextIfChanged(tvStage, "—");
                tvStage.setTextColor(cMuted());
            }
        }
        for (int i = 0; i < STAGE_COUNT; i++) {
            int color;
            if (!running || current < 0) {
                color = cMuted();
            } else if (i < current) {
                color = COLOR_OK;
            } else if (i == current) {
                color = COLOR_ACTIVE;
            } else {
                color = cMuted();
            }
            /* 复用已有 drawable，只改颜色，避免每次重建对象 */
            if (stageDotBgs[i] != null) {
                stageDotBgs[i].setColor(color);
            }
            if (stageLabels[i] != null) {
                stageLabels[i].setTextColor(i == current && running ? COLOR_ACTIVE : cMuted());
            }
        }
    }

    /** 状态字符串映射到 0..6 阶段，未知返回 -1 */
    private static int mapStage(String state) {
        if (state == null) {
            return -1;
        }
        switch (state) {
            case "CHECKING":
                return 0;
            case "BLUETOOTH":
            case "BLUETOOTH_DISCOVERY_RECOVERY":
                return 0;
            case "PAIRING":
                return 1;
            case "WAITING_ACCESSORY_START":
            case "READY_FOR_CARPLUS":
                return 2;
            case "WIFI":
            case "WAITING_CARPLAY_ENDPOINT":
                return 3;
            case "NATIVE_SOURCE_ARMED":
            case "WAITING_NATIVE_VIDEO":
                return 5;
            case "FORWARDING_NATIVE":
            case "RESUMING_NATIVE":
            case "CAR_SCREEN_IN_USE":
            case "VIDEO_OUTPUT_UNAVAILABLE":
                return 6;
            default:
                return -1;
        }
    }

    /** 把日志 reason 归类成一句可读结论；无可读结论返回 null */
    private String humanReason(String reason, String state, boolean running) {
        if (reason == null || reason.length() == 0) {
            return null;
        }
        String r = upperOf(reason);
        if (r.contains("STOPPED BY USER") || r.contains("STOPPED_BY_USER")) {
            return null;
        }
        if (r.contains("CERTIFICATE") && r.contains("EXPIRED")) {
            return "车机证书已过期，请先核对手机日期时间";
        }
        if (r.contains("CERTIFICATE") && (r.contains("INVALID") || r.contains("REJECTED"))) {
            return "车机证书未通过校验，可能是首次连接需人工确认";
        }
        if (r.contains("CHALLENGE") && r.contains("SIGNATURE")) {
            return "车机签名挑战失败，请重新连接";
        }
        if (r.contains("WIFI") && (r.contains("NOT_ESTABLISHED") || r.contains("DECLINED") || r.contains("LOST"))) {
            return "车机 WLAN 未接入或已断开，请检查 Wi-Fi 连接";
        }
        if (r.contains("RFCOMM") && (r.contains("UNREACHABLE") || r.contains("UNAVAILABLE"))) {
            return "蓝牙通道未建立，请确认已与车机配对";
        }
        if (r.contains("TIMEOUT") || r.contains("DEADLINE")) {
            return "连接超时，车机可能未响应，可稍后重试";
        }
        if (r.contains("PERMISSION")) {
            return "缺少必要权限，请在系统设置中授予";
        }
        if (r.contains("NATIVE") && r.contains("UNAVAILABLE")) {
            return "原生 Car+ 组件不可用，请检查组件版本";
        }
        if (!running && state != null && !"STOPPED".equals(state)) {
            return "连接已中断，可点击「连接车机」重试";
        }
        return null;
    }

    /* ==================== 页面容器 / 底部导航栏 ==================== */

    private static volatile java.lang.reflect.Field sPageArrayField;

    /**
     * 修复「开关点了但界面不重绘」：状态已经变了，可要等整页重绘才显示，
     * 表现为点一下没反应、切换深色后才看到结果。
     * 这里在触摸抬起后主动把开关和它所在的行重录一遍。
     */
    private static void hookSwitchRepaint(Activity a) {
        try {
            ViewGroup content = (ViewGroup) a.findViewById(android.R.id.content);
            if (content == null) {
                return;
            }
            java.util.ArrayList<View> all = new java.util.ArrayList<View>();
            collectViews(content, all, 0);
            for (int i = 0; i < all.size(); i++) {
                View v = all.get(i);
                if (!(v instanceof android.widget.CompoundButton)) {
                    continue;
                }
                v.setOnTouchListener(new View.OnTouchListener() {
                    @Override
                    public boolean onTouch(final View view, android.view.MotionEvent e) {
                        if (e.getAction() == android.view.MotionEvent.ACTION_UP
                                || e.getAction() == android.view.MotionEvent.ACTION_CANCEL) {
                            view.post(new Runnable() {
                                @Override
                                public void run() {
                                    try {
                                        Drawable bg = view.getBackground();
                                        if (bg != null) {
                                            view.setBackground(bg);
                                        }
                                        view.invalidate();
                                        view.postInvalidateOnAnimation();
                                        android.view.ViewParent p = view.getParent();
                                        if (p instanceof View) {
                                            ((View) p).invalidate();
                                        }
                                    } catch (Throwable ignored) {
                                    }
                                }
                            });
                        }
                        return false; /* 不拦截，点击照常交给原来那套逻辑 */
                    }
                });
            }
        } catch (Throwable ignored) {
        }
    }

    private static void collectViews(ViewGroup g, java.util.ArrayList<View> out, int depth) {
        if (g == null || depth > 24) {
            return;
        }
        for (int i = 0; i < g.getChildCount(); i++) {
            View c = g.getChildAt(i);
            out.add(c);
            if (c instanceof ViewGroup) {
                collectViews((ViewGroup) c, out, depth + 1);
            }
        }
    }

    /** 标题 = 产品名 + 版本号（版本号用小一号的淡色字，带 beta 后缀） */
    private static CharSequence buildTitle(Activity a, boolean dark) {
        String ver = "";
        try {
            ver = String.valueOf(a.getPackageManager()
                    .getPackageInfo(a.getPackageName(), 0).versionName);
        } catch (Throwable ignored) {
        }
        if (ver == null || ver.isEmpty() || "null".equals(ver)) {
            return "ColorPlay";
        }
        String full = "ColorPlay " + ver;
        android.text.SpannableString ss = new android.text.SpannableString(full);
        int start = "ColorPlay".length() + 1;
        ss.setSpan(new android.text.style.RelativeSizeSpan(0.5f), start, full.length(),
                android.text.Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        ss.setSpan(new android.text.style.ForegroundColorSpan(
                dark ? 0xFF8B98A9 : 0xFF7C8CA3), start, full.length(),
                android.text.Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        return ss;
    }

    public static void styleHeader(Activity a, boolean dark) {
        try {
            ViewGroup root = (ViewGroup) a.findViewById(android.R.id.content);
            if (root == null) {
                return;
            }
            ViewGroup row = findHeaderRow(root, 0);
            if (row == null) {
                return;
            }
            float d = a.getResources().getDisplayMetrics().density;

            /* 页头本身不吃底色，页面渐变直接透上来 */
            row.setBackground(null);

            for (int i = 0; i < row.getChildCount(); i++) {
                View c = row.getChildAt(i);
                if (!(c instanceof TextView)) {
                    continue;
                }
                TextView tv = (TextView) c;
                String txt = String.valueOf(tv.getText());
                if (txt.startsWith("ColorPlay")) {
                    /* 标题：产品名 + 版本号（含 beta 后缀，便于区分测试包） */
                    tv.setText(buildTitle(a, dark));
                    tv.setTextSize(22f);
                    tv.setTypeface(android.graphics.Typeface.DEFAULT, android.graphics.Typeface.BOLD);
                    tv.setTextColor(dark ? 0xFFE6EDF3 : 0xFF10233F);
                    tv.setSingleLine(true);
                    tv.setEllipsize(null);
                    tv.setLetterSpacing(0.01f);
                    ViewGroup.LayoutParams lp = tv.getLayoutParams();
                    if (lp instanceof LinearLayout.LayoutParams) {
                        LinearLayout.LayoutParams llp = (LinearLayout.LayoutParams) lp;
                        llp.width = 0;
                        llp.weight = 1f;
                        llp.height = LinearLayout.LayoutParams.WRAP_CONTENT;
                        tv.setLayoutParams(llp);
                    }
                } else {
                    styleHeaderChip(tv, dark, d);
                }
            }
        } catch (Throwable ignored) {
        }
    }

    /** 页头里的按钮：淡色胶囊，去掉描边和投影，比正文按钮更轻 */
    private static void styleHeaderChip(TextView tv, boolean dark, float d) {        try {
            GradientDrawable g = new GradientDrawable();
            g.setColor(dark ? 0xFF1E2633 : 0xFFEDF2FE);
            g.setCornerRadius(999f * d);
            tv.setBackground(g);
            tv.setTextSize(13f);
            tv.setTextColor(dark ? 0xFF9DBEFF : 0xFF2F6BFF);
            tv.setAllCaps(false);
            tv.setTypeface(android.graphics.Typeface.DEFAULT, android.graphics.Typeface.BOLD);
            tv.setCompoundDrawables(null, null, null, null);
            int padH = Math.round(14 * d);
            int padV = Math.round(3 * d);
            tv.setPadding(padH, padV, padH, padV);
            int h = Math.round(34 * d);
            tv.setMinHeight(h);
            tv.setMinimumHeight(h);
            tv.setMinWidth(0);
            tv.setMinimumWidth(0);
            if (tv instanceof android.widget.Button) {
                ((android.widget.Button) tv).setStateListAnimator(null);
            }
            tv.setElevation(0f);
            ViewGroup.LayoutParams lp = tv.getLayoutParams();
            if (lp instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams llp = (LinearLayout.LayoutParams) lp;
                llp.width = LinearLayout.LayoutParams.WRAP_CONTENT;
                llp.height = h;
                llp.weight = 0f;
                llp.leftMargin = Math.round(8 * d);
                tv.setLayoutParams(llp);
            }
        } catch (Throwable ignored) {
        }
    }

    private static ViewGroup findHeaderRow(ViewGroup v, int depth) {
        if (v == null || depth > 8) {
            return null;
        }
        for (int i = 0; i < v.getChildCount(); i++) {
            View c = v.getChildAt(i);
            if (c instanceof TextView) {
                String s = String.valueOf(((TextView) c).getText());
                if (s.contains("Car+")) {
                    android.view.ViewParent p = c.getParent();
                    if (p instanceof ViewGroup) {
                        return (ViewGroup) p;
                    }
                }
            }
            if (c instanceof ViewGroup) {
                ViewGroup r = findHeaderRow((ViewGroup) c, depth + 1);
                if (r != null) {
                    return r;
                }
            }
        }
        return null;
    }

    /* 挂在 decor content 上的悬浮层：导航胶囊和页面是兄弟，不是父子 */
    private static java.lang.ref.WeakReference<android.widget.FrameLayout> sOverlay;

    /**
     * 取工具页的内容容器。
     * 页面数组 A[1] 是包裹页面的 ScrollView（MainActivity$b），
     * 它的第 0 个子 View 才是页面内容的 LinearLayout。
     * 用于把原本挂在「支持」页的入口移到工具页底部。
     */
    public static ViewGroup toolPageContainer(Activity a) {
        try {
            java.lang.reflect.Field f = sPageArrayField;
            if (f == null || f.getDeclaringClass() != a.getClass()) {
                f = a.getClass().getDeclaredField("A");
                f.setAccessible(true);
                sPageArrayField = f;
            }
            Object[] pages = (Object[]) f.get(a);
            if (pages != null && pages.length > 1 && pages[1] instanceof ViewGroup) {
                ViewGroup scroller = (ViewGroup) pages[1];
                if (scroller.getChildCount() > 0 && scroller.getChildAt(0) instanceof ViewGroup) {
                    return (ViewGroup) scroller.getChildAt(0);
                }
            }
        } catch (Throwable ignored) {
        }
        // 兜底：返回一个游离容器，内容加进去也不会显示，但不会 NPE
        return new LinearLayout(a);
    }

    public static void styleTabBar(final Activity a) {
        try {
            final boolean dark = isDark(a);

            android.widget.Button[] tabs = tabArray(a);
            if (tabs == null || tabs.length == 0 || !(tabs[0].getParent() instanceof ViewGroup)) {
                return;
            }
            final ViewGroup bar = (ViewGroup) tabs[0].getParent();
            final float d = a.getResources().getDisplayMetrics().density;
            final int side = Math.round(14 * d);
            final int bottomBase = Math.round(8 * d);
            final int pad = Math.round(6 * d);

            /* ---- 1. 悬浮：把导航栏从页面容器里摘出来，挂到 decor 上的一层 overlay，
                    这样它和页面互为兄弟，不再"装在容器里" ---- */
            View rootView = null;
            ViewGroup content = null;
            try {
                content = (ViewGroup) a.findViewById(android.R.id.content);
            } catch (Throwable ignored) {
            }
            if (content != null) {
                android.widget.FrameLayout overlay = sOverlay == null ? null : sOverlay.get();
                /* 必须确认它挂在"当前这个" content 上：切深色会重建 Activity，
                   旧 overlay 可能还挂在已销毁的视图树上，直接复用会让导航栏彻底消失 */
                if (overlay == null || overlay.getParent() != content) {
                    overlay = new android.widget.FrameLayout(a);
                    overlay.setClipChildren(false);
                    overlay.setClipToPadding(false);
                    content.addView(overlay, new android.widget.FrameLayout.LayoutParams(
                            android.widget.FrameLayout.LayoutParams.MATCH_PARENT,
                            android.widget.FrameLayout.LayoutParams.MATCH_PARENT));
                    sOverlay = new java.lang.ref.WeakReference<android.widget.FrameLayout>(overlay);
                }
                /* 页面根 = content 里除了 overlay 之外的那个孩子，渐变要画在它身上 */
                for (int i = 0; i < content.getChildCount(); i++) {
                    View c = content.getChildAt(i);
                    if (c != overlay) {
                        rootView = c;
                        break;
                    }
                }
                if (bar.getParent() instanceof ViewGroup) {
                    ((ViewGroup) bar.getParent()).removeView(bar);
                }
                android.widget.FrameLayout.LayoutParams fp = new android.widget.FrameLayout.LayoutParams(
                        android.widget.FrameLayout.LayoutParams.WRAP_CONTENT,
                        android.widget.FrameLayout.LayoutParams.WRAP_CONTENT);
                fp.gravity = android.view.Gravity.BOTTOM | android.view.Gravity.CENTER_HORIZONTAL;
                fp.setMargins(0, 0, 0, bottomBase);
                overlay.addView(bar, fp);
            }

            /* ---- 2. 悬浮玻璃胶囊：窄岛 + 高不透明度（文字从后面透出来会糊成一团）+ 真投影 ---- */
            GradientDrawable bg = new GradientDrawable(
                    GradientDrawable.Orientation.TOP_BOTTOM,
                    dark ? new int[]{0xF7202229, 0xE51A1C22}
                         : new int[]{0xF4F9FBFE, 0xE7EDF2FA});
            bg.setCornerRadius(100f * d);
            bg.setStroke(Math.max(1, Math.round(0.9f * d)), dark ? 0x2BFFFFFF : 0x240F172A);
            bar.setBackground(bg);
            bar.setClipToOutline(false);
            bar.setElevation(14f * d);
            bar.setPadding(Math.round(10 * d), Math.round(4 * d),
                    Math.round(10 * d), Math.round(4 * d));

            /* ---- 3. 兜底：拿不到 content 时，退回原来的行内布局 ---- */
            if (content == null && bar.getParent() instanceof LinearLayout) {
                ViewGroup.LayoutParams lp = bar.getLayoutParams();
                if (lp instanceof LinearLayout.LayoutParams) {
                    LinearLayout.LayoutParams llp = (LinearLayout.LayoutParams) lp;
                    llp.width = LinearLayout.LayoutParams.WRAP_CONTENT;
                    llp.setMargins(side, 0, side, bottomBase);
                    bar.setLayoutParams(llp);
                }
            }

            /* ---- 4. 页面底色铺满整屏（含状态栏、手势条），不再有单独的一条底 ---- */
            if (rootView != null) {
                GradientDrawable page = new GradientDrawable(
                        GradientDrawable.Orientation.TOP_BOTTOM,
                        dark ? new int[]{0xFF12151B, 0xFF0A0C10}
                             : new int[]{0xFFF7F8FB, 0xFFE9EDF4});
                rootView.setBackground(page);
            }
            /* 系统栏透明 + 取消对比度蒙层，页面才真正画到安全区边缘 */
            applyEdgeToEdge(a, dark);

            /* ---- 5. 等布局完成后再取真实 inset：胶囊抬到手势条上方，内容留白也一起算 ---- */
            bar.post(new Runnable() {
                @Override
                public void run() {
                    int navInset = 0;
                    try {
                        android.view.WindowInsets wi = bar.getRootWindowInsets();
                        if (wi != null) {
                            android.graphics.Insets in = wi.getInsets(
                                    android.view.WindowInsets.Type.systemBars()
                                            | android.view.WindowInsets.Type.displayCutout());
                            navInset = in.bottom;
                        }
                    } catch (Throwable ignored) {
                    }
                    ViewGroup.LayoutParams lp = bar.getLayoutParams();
                    if (lp instanceof android.widget.FrameLayout.LayoutParams) {
                        android.widget.FrameLayout.LayoutParams fp =
                                (android.widget.FrameLayout.LayoutParams) lp;
                        fp.setMargins(side, 0, side, bottomBase + navInset);
                        bar.setLayoutParams(fp);
                    }
                    try {
                        java.lang.reflect.Field pf = sPageArrayField;
                        if (pf == null || pf.getDeclaringClass() != a.getClass()) {
                            pf = a.getClass().getDeclaredField("A");
                            pf.setAccessible(true);
                            sPageArrayField = pf;
                        }
                        Object[] pages = (Object[]) pf.get(a);
                        if (pages != null) {
                            /* 不再给底部留白：内容一路画到屏幕最下沿，手势条区域也能看见页面内容 */
                            /* 内容要能滚到胶囊上方：留白 = 下边距 + 手势区 + 胶囊高 + 一点缝 */
                            int barH = bar.getHeight();
                            if (barH <= 0) {
                                barH = Math.round(52 * d);
                            }
                            sBottomReserve = bottomBase + navInset + barH + Math.round(10 * d);
                            for (Object o : pages) {
                                if (o instanceof View) {
                                    stripBottomInset((View) o);
                                }
                            }
                        }
                    } catch (Throwable ignored) {
                    }
                }
            });

            /* 容器改成 wrap_content 后，按钮的 weight 布局必须重算一次，否则首次启动会挤成 0 宽 */
            applyTabStyleAll(a);
            styleHeader(a, dark);
            hookSwitchRepaint(a);
        } catch (Throwable ignored) {
        }
    }

    private static boolean isDark(Activity a) {
        try {
            return a.getSharedPreferences(PREFS_UI, 0).getBoolean("auto_dark", false);
        } catch (Throwable t) {
            return false;
        }
    }

    /**
     * 让内容画到系统栏下面：系统栏透明、关掉对比度蒙层，
     * 状态栏/导航栏图标颜色跟随深浅色。inset 已由原布局的 padding 逻辑处理。
     */
    private static void applyEdgeToEdge(Activity a, final boolean dark) {
        try {
            android.view.Window w = a.getWindow();
            if (w == null) {
                return;
            }
            /* 关键：Android 15 对 targetSdk>=35 是强制边到边，13/14 不会自动来，
               不显式关掉 decorFitsSystemWindows，导航栏那块就是一条独立色带 */
            try {
                w.setDecorFitsSystemWindows(false);
            } catch (Throwable ignored) {
            }
            /* 老式标志位兜底：ColorOS 这类 ROM 上光靠 decorFitsSystemWindows 有时不生效，
               必须显式要求把内容画到状态栏/导航栏下面，否则系统会用主题色铺一条不透明的条 */
            try {
                w.addFlags(android.view.WindowManager.LayoutParams.FLAG_DRAWS_SYSTEM_BAR_BACKGROUNDS);
                w.clearFlags(android.view.WindowManager.LayoutParams.FLAG_TRANSLUCENT_STATUS
                        | android.view.WindowManager.LayoutParams.FLAG_TRANSLUCENT_NAVIGATION);
                w.getDecorView().setSystemUiVisibility(
                        android.view.View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                                | android.view.View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN
                                | android.view.View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION);
            } catch (Throwable ignored) {
            }
            w.setStatusBarColor(Color.TRANSPARENT);
            w.setNavigationBarColor(Color.TRANSPARENT);
            try {
                w.setNavigationBarDividerColor(Color.TRANSPARENT);
            } catch (Throwable ignored) {
            }
            try {
                w.setStatusBarContrastEnforced(false);
                w.setNavigationBarContrastEnforced(false);
            } catch (Throwable ignored) {
            }
            /* 窗口底色也铺成同一套渐变：万一内容没铺到导航栏/状态栏高度，
               露出来的也是页面渐变，而不是主题默认的那条白 */
            try {
                int[] colors = dark ? new int[]{0xFF12151B, 0xFF0A0C10}
                        : new int[]{0xFFF7F8FB, 0xFFE9EDF4};
                w.setBackgroundDrawable(new GradientDrawable(
                        GradientDrawable.Orientation.TOP_BOTTOM, colors));
                /* decor 自己也铺一层，防止主题的 windowBackground 白色透出来 */
                w.getDecorView().setBackground(new GradientDrawable(
                        GradientDrawable.Orientation.TOP_BOTTOM, colors));
            } catch (Throwable ignored) {
            }
            final android.view.View decor = w.getDecorView();
            decor.post(new Runnable() {
                @Override
                public void run() {
                    try {
                        android.view.WindowInsetsController c = decor.getWindowInsetsController();
                        if (c == null) {
                            return;
                        }
                        int mask = android.view.WindowInsetsController.APPEARANCE_LIGHT_STATUS_BARS
                                | android.view.WindowInsetsController.APPEARANCE_LIGHT_NAVIGATION_BARS;
                        c.setSystemBarsAppearance(dark ? 0 : mask, mask);
                    } catch (Throwable ignored) {
                    }
                }
            });
        } catch (Throwable ignored) {
        }
    }

    /* 底部留白（px）：胶囊高度 + 下边距 + 手势区，内容滚到底时停在胶囊上方 */
    private static int sBottomReserve = 0;

    /* 卡片描边：淡蓝灰，与页面底色同色系，四条边用同一支笔 */
    private static final int CARD_LINE = 0xFFE1E7F0;

    /* 渐变卡片记录原始填充色：深色转换时 getColor() 取不到，靠这张表还原底色 */
    private static final java.util.WeakHashMap<Drawable, Integer> sCardFills =
            new java.util.WeakHashMap<Drawable, Integer>();

    /**
     * 卡片层（第一步美化）：统一圆角、极淡的顶部微光、细描边。
     * 由 l0.B() 在创建每一块卡片背景时调用，所以全 App 一致，且不碰任何状态化背景。
     */
    public static void cardPolish(GradientDrawable g, Context c, int fill, int radiusPx) {        if (g == null || c == null) {
            return;
        }
        try {
            float d = c.getResources().getDisplayMetrics().density;
            int r = radiusPx;
            int minCard = Math.round(9 * d);
            int maxCard = Math.round(18 * d);
            if (r > 0 && r >= minCard && r <= maxCard) {
                /* 卡片区统一 16dp；胶囊/圆按钮（>=18dp）保持原样 */
                r = Math.round(16 * d);
            } else if (r > 0 && r < minCard) {
                r = Math.round(10 * d);
            }
            if (r != radiusPx) {
                g.setCornerRadius(r);
            }

            /* 深色模式下底色交给既有 restyle 流程处理，这里只动浅色卡片 */
            if (!isDarkCached(c) && isNearWhite(fill)) {
                /* 顶部极亮、底部略沉：一层几乎看不出的竖向渐变，卡片就有了体积感 */
                g.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                g.setColors(new int[]{0xFFFFFFFF, 0xFFF8FAFD});
                try {
                    sCardFills.put(g, fill);
                } catch (Throwable ignored) {
                }
            }

            g.setStroke(Math.max(1, Math.round(1.0f * d)), strokeFor(fill));
        } catch (Throwable ignored) {
        }
    }

    /** 近白色才做微光渐变，彩色按钮保持纯色 */
    /**
     * 页面底部不让出系统栏高度，并且接管原 App 的 inset 监听。
     * 原实现会在每次 inset 分发时把 ScrollView 的 padding 改回「四边 = 系统栏高」并打开裁剪，
     * 结果是内容在手势条上沿被硬裁一条——所以必须把监听器换掉，而不是只改一次 padding。
     */
    private static void stripBottomInset(final View page) {
        try {
            page.setPadding(page.getPaddingLeft(), page.getPaddingTop(), page.getPaddingRight(), 0);
            /* 页面本身也要撑满父容器，别因为别处设了固定高度而短一截 */
            try {
                ViewGroup.LayoutParams plp = page.getLayoutParams();
                if (plp != null && plp.height != ViewGroup.LayoutParams.MATCH_PARENT) {
                    plp.height = ViewGroup.LayoutParams.MATCH_PARENT;
                    page.setLayoutParams(plp);
                }
            } catch (Throwable ignored) {
            }
            if (page instanceof ViewGroup) {
                ViewGroup g = (ViewGroup) page;
                g.setClipToPadding(false);
                g.setClipChildren(false);
                if (g.getChildCount() > 0) {
                    View inner = g.getChildAt(0);
                    inner.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() {
                        @Override
                        public android.view.WindowInsets onApplyWindowInsets(View v,
                                android.view.WindowInsets insets) {
                            try {
                                android.graphics.Insets in = insets.getInsets(
                                        android.view.WindowInsets.Type.systemBars()
                                                | android.view.WindowInsets.Type.displayCutout());
                                /* 顶部让状态栏，底部一律不让：内容要画到手势条下面 */
                                page.setPadding(in.left, in.top, in.right, sBottomReserve);
                                ((ViewGroup) page).setClipToPadding(false);
                            } catch (Throwable ignored) {
                            }
                            return insets;
                        }
                    });
                    inner.requestApplyInsets();
                }

                /* 兜底看门狗：不管是哪个监听器在布局后又把 padding 塞回来，
                   每次布局结束都强制把底部归零、关掉裁剪。只在真的不一致时才写，
                   否则 setPadding 会再触发一次布局，来回震荡。 */
                g.addOnLayoutChangeListener(new View.OnLayoutChangeListener() {
                    @Override
                    public void onLayoutChange(View v, int l, int t, int r, int b,
                                               int ol, int ot, int or, int ob) {
                        try {
                            int want = sBottomReserve;
                            if (g.getPaddingBottom() != want) {
                                g.setPadding(g.getPaddingLeft(), g.getPaddingTop(),
                                        g.getPaddingRight(), want);
                            }
                            if (g instanceof ViewGroup) {
                                ViewGroup vg = (ViewGroup) g;
                                vg.setClipToPadding(false);
                                vg.setClipChildren(false);
                            }
                            android.view.ViewParent par = g.getParent();
                            if (par instanceof ViewGroup) {
                                ((ViewGroup) par).setClipChildren(false);
                            }
                        } catch (Throwable ignored) {
                        }
                    }
                });
            }
        } catch (Throwable ignored) {
        }
    }

    private static boolean isNearWhite(int c) {
        if (((c >>> 24) & 0xFF) < 0xF0) {
            return false;
        }
        return ((c >> 16) & 0xFF) >= 0xF4 && ((c >> 8) & 0xFF) >= 0xF4 && (c & 0xFF) >= 0xF4;
    }

    private static boolean isDarkCached(Context c) {
        try {
            return c.getSharedPreferences(PREFS_UI, 0).getBoolean("auto_dark", false);
        } catch (Throwable ignored) {
            return false;
        }
    }

    /**
     * 描边颜色。
     * 白卡用固定的淡蓝灰（和 l0.j 里卡片用的同一支笔），其它底色按明度给透明黑/白，
     * 这样四条边永远是同一条线——不会出现「上下深、左右看不见」。
     */
    private static int strokeFor(int fill) {
        if (isNearWhite(fill)) {
            return CARD_LINE;
        }
        int l = luma(fill);
        if (l > 200) {
            return 0x1A000000;
        }
        if (l > 120) {
            return 0x22000000;
        }
        return 0x1FFFFFFF;
    }


    /* ---------- A4 深色模式（一次性执行，绝不放进轮询） ---------- */

    private static final int COLOR_LINE = 0xFF30363D;

    /**
     * 底部 tab 的统一外观。
     * 参照 ColorOS 的悬浮导航：每一项是「图标在上、文字在下」，没有选中色块，
     * 选中与未选只靠颜色区分；整体形状交给外层容器做的胶囊。
     */
    public static void applyTabStyleAll(Activity a) {
        if (a == null) {
            return;
        }
        boolean dark;
        try {
            dark = a.getSharedPreferences(PREFS_UI, 0).getBoolean("auto_dark", false);
        } catch (Throwable t) {
            dark = false;
        }
        sDarkMode = dark;

        android.widget.Button[] tabs = tabArray(a);
        if (tabs == null) {
            return;
        }
        float d = a.getResources().getDisplayMetrics().density;
        int padV = Math.round(3 * d);

        for (int i = 0; i < tabs.length; i++) {
            android.widget.Button b = tabs[i];
            if (b == null) {
                continue;
            }
            boolean sel = b.isSelected();
            int color = b.getCurrentTextColor();
            /* 深色底上 l0.I 的硬编码色不可读，这里换一套 */
            if (dark) {
                color = sel ? 0xFF8FB4FF : 0xFF8A94A6;
                b.setTextColor(color);
            }

            b.setTextSize(11f);
            b.setIncludeFontPadding(false);
            b.setAllCaps(false);
            b.setGravity(android.view.Gravity.CENTER);
            /* 不要水波纹：按下不该在浮岛上糊一团圆 */
            b.setBackground(null);
            b.setCompoundDrawablesWithIntrinsicBounds(null, new GlyphDrawable(i, color, d), null, null);
            b.setCompoundDrawablePadding(Math.round(2 * d));
            int padH = Math.round(14 * d);
            b.setPadding(padH, padV, padH, padV);
            int minH = Math.round(42 * d);
            b.setMinHeight(minH);
            b.setMinimumHeight(minH);
            /* 收窄：每个 tab 不再各占一半屏宽，浮岛宽度跟着内容走 */
            int minW = Math.round(88 * d);
            b.setMinWidth(minW);
            b.setMinimumWidth(minW);

            android.view.ViewGroup.LayoutParams lp = b.getLayoutParams();
            if (lp instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams llp = (LinearLayout.LayoutParams) lp;
                llp.width = LinearLayout.LayoutParams.WRAP_CONTENT;
                llp.height = LinearLayout.LayoutParams.WRAP_CONTENT;
                llp.weight = 0f;
                int m = Math.round(2 * d);
                llp.setMargins(m, 0, m, 0);
                b.setLayoutParams(llp);
            }
        }
    }

    private static android.widget.Button[] tabArray(Activity a) {
        try {
            java.lang.reflect.Field f = sTabField;
            if (f == null || f.getDeclaringClass() != a.getClass()) {
                f = a.getClass().getDeclaredField("B");
                f.setAccessible(true);
                sTabField = f;
            }
            Object arr = f.get(a);
            if (arr instanceof android.widget.Button[]) {
                return (android.widget.Button[]) arr;
            }
        } catch (Throwable ignored) {
        }
        return null;
    }

    /**
     * tab 图标：纯线条绘制，颜色跟随文字，保证选中/未选一致。
     * 0 = 连接（信号弧），1 = 工具（滑块）。
     */
    static final class GlyphDrawable extends android.graphics.drawable.Drawable {
        private final int kind;
        private final float density;
        private final android.graphics.Paint paint = new android.graphics.Paint(
                android.graphics.Paint.ANTI_ALIAS_FLAG);
        private int color;

        GlyphDrawable(int kind, int color, float density) {
            this.kind = kind;
            this.color = color;
            this.density = density;
            paint.setStyle(android.graphics.Paint.Style.STROKE);
            paint.setStrokeCap(android.graphics.Paint.Cap.ROUND);
            paint.setStrokeJoin(android.graphics.Paint.Join.ROUND);
        }

        @Override
        public void draw(android.graphics.Canvas c) {
            android.graphics.Rect b = getBounds();
            float w = b.width(), h = b.height();
            float s = Math.min(w, h);
            paint.setColor(color);
            paint.setStrokeWidth(s * 0.088f);
            c.save();
            c.translate(b.left, b.top);
            if (kind == 0) {
                drawSignal(c, w, h, s);
            } else {
                drawTune(c, w, h, s);
            }
            c.restore();
        }

        /* 连接：三道同心信号弧 + 底部圆点 */
        private void drawSignal(android.graphics.Canvas c, float w, float h, float s) {
            float cx = w / 2f, cy = h * 0.80f;
            for (int i = 0; i < 3; i++) {
                float r = s * (0.20f + 0.155f * i);
                c.drawArc(cx - r, cy - r, cx + r, cy + r, -139, 98, false, paint);
            }
            paint.setStyle(android.graphics.Paint.Style.FILL);
            c.drawCircle(cx, cy, s * 0.055f, paint);
            paint.setStyle(android.graphics.Paint.Style.STROKE);
        }

        /* 工具：三条带滑块的横线 */
        private void drawTune(android.graphics.Canvas c, float w, float h, float s) {
            float left = w * 0.08f, right = w * 0.92f;
            float[] ys = {h * 0.22f, h * 0.50f, h * 0.78f};
            float[] knob = {0.44f, 0.70f, 0.32f};
            float r = s * 0.072f;
            float gap = r + s * 0.045f;
            for (int i = 0; i < 3; i++) {
                float kx = left + (right - left) * knob[i];
                float y = ys[i];
                c.drawLine(left, y, Math.max(left, kx - gap), y, paint);
                c.drawLine(Math.min(right, kx + gap), y, right, y, paint);
                c.drawCircle(kx, y, r, paint);
            }
        }

        @Override
        public int getIntrinsicWidth() {
            return Math.round(19 * density);
        }

        @Override
        public int getIntrinsicHeight() {
            return Math.round(19 * density);
        }

        @Override
        public void setAlpha(int alpha) {
            paint.setAlpha(alpha);
        }

        @Override
        public void setColorFilter(android.graphics.ColorFilter cf) {
            paint.setColorFilter(cf);
        }

        @Override
        public int getOpacity() {
            return android.graphics.PixelFormat.TRANSLUCENT;
        }
    }
    /** 由 l0.I() 在每次设置 tab 样式后调用；深色模式下覆盖其硬编码配色 */
    public static void applyTabStyle(android.widget.Button b, boolean selected) {
        if (b == null) {
            return;
        }
        if (!sDarkMode) {
            return;
        }
        try {
            GradientDrawable g = new GradientDrawable();
            g.setColor(selected ? 0xFF2A3441 : 0xFF161B22);
            g.setCornerRadius(b.getContext().getResources().getDisplayMetrics().density * 12f);
            b.setBackground(g);
            b.setTextColor(selected ? 0xFF79B8FF : 0xFF9BA7B4);
        } catch (Throwable ignored) {
        }
    }

    /** 只在 Activity 创建时调用一次；由 600ms 轮询反复调用会持续分配对象并耗电 */
    public static void applyDarkModeIfEnabled(Activity a) {
        if (a == null || a.getWindow() == null) {
            return;
        }
        boolean on;
        try {
            on = a.getSharedPreferences(PREFS_UI, 0).getBoolean("auto_dark", false);
        } catch (Throwable t) {
            return;
        }
        if (!on) {
            return;
        }
        try {
            restyle(a.getWindow().getDecorView(), 255);
        } catch (Throwable ignored) {
        }
    }

    private static void restyle(View v, int parentLuma) {
        if (v == null) {
            return;
        }
        int eff = parentLuma;
        try {
            Drawable bg = v.getBackground();
            if (bg instanceof ColorDrawable) {
                int c = ((ColorDrawable) bg).getColor();
                if (isLight(c)) {
                    int nd = darken(c);
                    v.setBackgroundColor(nd);
                    eff = luma(nd);
                } else {
                    eff = luma(c);
                }
            } else if (bg != null) {
                /* 多态背景（StateListDrawable，按钮的禁用/启用两态）必须先按状态分别转深色。
                   原来把它拆出单个 GradientDrawable 再 rebuild 成单色 setBackground，
                   会让两态背景塌成一模一样——只剩文字颜色区分，暗色下几乎分不出按钮可不可用。 */
                android.graphics.drawable.StateListDrawable sl = findStateList(bg);
                if (sl != null && restyleStateList(sl)) {
                    eff = luma(COLOR_PANEL);
                } else {
                    GradientDrawable src = extractGradient(bg);
                    if (src != null) {
                        int c = readGradientColor(src);
                        if (c == 0) {
                            /* 微光卡片是渐变填充，取不到单色，用创建时记下的底色兜底 */
                            Integer f = sCardFills.get(src);
                            if (f != null) {
                                c = f.intValue();
                            }
                        }
                        if (isLight(c)) {
                            GradientDrawable nd = rebuild(src, c);
                            v.setBackground(nd);
                            eff = luma(darken(c));
                        } else if (c != 0) {
                            eff = luma(c);
                        }
                    }
                }
            }

            if (v instanceof TextView) {
                TextView tv = (TextView) v;
                int tc = tv.getCurrentTextColor();
                if (isChroma(tc)) {
                    /* 彩色强调色保留色相，但过暗时提亮，否则深蓝压在深底上看不见 */
                    if (luma(tc) < 130) {
                        float[] hsv = new float[3];
                        Color.colorToHSV(tc, hsv);
                        hsv[2] = Math.min(1f, hsv[2] * 1.9f + 0.25f);
                        tv.setTextColor(Color.HSVToColor(hsv));
                    }
                } else if (isDarkText(tc)) {
                    tv.setTextColor(COLOR_TX);
                } else if (isMidDarkText(tc)) {
                    tv.setTextColor(COLOR_TX2);
                }
            }
        } catch (Throwable ignored) {
        }
        if (v instanceof ViewGroup) {
            ViewGroup g = (ViewGroup) v;
            int n = g.getChildCount();
            for (int i = 0; i < n; i++) {
                restyle(g.getChildAt(i), eff);
            }
        }
    }

    /** 从各种包装 drawable 里取出可读写的 GradientDrawable */
    private static GradientDrawable extractGradient(Drawable d) {
        if (d == null) {
            return null;
        }
        if (d instanceof GradientDrawable) {
            return (GradientDrawable) d;
        }
        try {
            if (d instanceof android.graphics.drawable.RippleDrawable) {
                return extractGradient(((android.graphics.drawable.RippleDrawable) d).getDrawable(0));
            }
            if (d instanceof android.graphics.drawable.InsetDrawable) {
                return extractGradient(((android.graphics.drawable.InsetDrawable) d).getDrawable());
            }
            if (d instanceof android.graphics.drawable.LayerDrawable) {
                android.graphics.drawable.LayerDrawable ld = (android.graphics.drawable.LayerDrawable) d;
                for (int i = 0; i < ld.getNumberOfLayers(); i++) {
                    GradientDrawable g = extractGradient(ld.getDrawable(i));
                    if (g != null) {
                        return g;
                    }
                }
            }
            if (d instanceof android.graphics.drawable.StateListDrawable) {
                android.graphics.drawable.StateListDrawable sl =
                        (android.graphics.drawable.StateListDrawable) d;
                try {
                    int n = sl.getStateCount();
                    for (int i = 0; i < n; i++) {
                        GradientDrawable g = extractGradient(sl.getStateDrawable(i));
                        if (g != null && isLight(readGradientColor(g))) {
                            return g;
                        }
                    }
                } catch (Throwable ignored) {
                }
                return extractGradient(sl.getCurrent());
            }
        } catch (Throwable ignored) {
        }
        return null;
    }

    /** 从包装 drawable 里找出 StateListDrawable（按钮的多态背景） */
    private static android.graphics.drawable.StateListDrawable findStateList(Drawable d) {
        if (d == null) {
            return null;
        }
        if (d instanceof android.graphics.drawable.StateListDrawable) {
            return (android.graphics.drawable.StateListDrawable) d;
        }
        try {
            if (d instanceof android.graphics.drawable.RippleDrawable) {
                return findStateList(((android.graphics.drawable.RippleDrawable) d).getDrawable(0));
            }
            if (d instanceof android.graphics.drawable.InsetDrawable) {
                return findStateList(((android.graphics.drawable.InsetDrawable) d).getDrawable());
            }
            if (d instanceof android.graphics.drawable.LayerDrawable) {
                android.graphics.drawable.LayerDrawable ld = (android.graphics.drawable.LayerDrawable) d;
                for (int i = 0; i < ld.getNumberOfLayers(); i++) {
                    android.graphics.drawable.StateListDrawable s = findStateList(ld.getDrawable(i));
                    if (s != null) {
                        return s;
                    }
                }
            }
        } catch (Throwable ignored) {
        }
        return null;
    }

    /**
     * 多态背景按状态分别转深色：禁用态沉到比卡片更暗、启用态保留原色相并留出明显亮度差。
     * 两个状态各自保留自己的 drawable，不新建单色背景——否则禁用/启用就分不出来了。
     *
     * @return true 表示已按状态处理完，调用方不要再走「rebuild 成单色」的老路径
     */
    private static boolean restyleStateList(android.graphics.drawable.StateListDrawable sl) {
        if (sl == null) {
            return false;
        }
        try {
            int n = sl.getStateCount();
            if (n < 2) {
                return false;   /* 单态没有「两态要区分」的问题，交回原逻辑 */
            }
            /* StateListDrawable 没有公开接口读每个 state 的 stateSet：
               先尝试反射隐藏的 getStateDrawableIndex（精确），拿不到就按 App 自己
               构造按钮背景的固定顺序兜底——l0.i 永远是「先 addState(禁用) 再 addState(默认)」。 */
            int disabledIdx = stateIndex(sl, new int[]{-android.R.attr.state_enabled});
            int enabledIdx = stateIndex(sl, new int[0]);
            if (disabledIdx < 0) {
                disabledIdx = 0;
            }
            if (enabledIdx < 0) {
                enabledIdx = 1;
            }
            if (disabledIdx == enabledIdx || disabledIdx >= n || enabledIdx >= n) {
                return false;   /* 分不清两态时保守放弃，避免误改 */
            }
            boolean touched = false;

            GradientDrawable dis = extractGradient(sl.getStateDrawable(disabledIdx));
            if (dis != null) {
                int c = colorOf(dis);
                if (c != 0 && isLight(c)) {
                    /* 禁用：比卡片再暗一档，只留极淡描边，读起来就是「按不动」 */
                    dis.setColor(0xFF171C23);
                    dis.setStroke(2, 0xFF252B34);
                    touched = true;
                }
            }

            GradientDrawable en = extractGradient(sl.getStateDrawable(enabledIdx));
            if (en != null) {
                int c = colorOf(en);
                if (c != 0 && isLight(c)) {
                    float[] hsv = new float[3];
                    Color.colorToHSV(c, hsv);
                    if (hsv[1] < 0.05f) {
                        /* 原色接近中性白（次要按钮）：给一层深蓝灰，与禁用态拉开 */
                        en.setColor(0xFF1E2733);
                    } else {
                        hsv[1] = Math.min(0.45f, Math.max(0.28f, hsv[1]));
                        hsv[2] = 0.26f;
                        en.setColor(Color.HSVToColor(hsv));
                    }
                    en.setStroke(2, 0xFF33415A);
                    touched = true;
                }
            }
            return touched;
        } catch (Throwable ignored) {
        }
        return false;
    }

    /** 反射读 StateListDrawable 的 state 下标（隐藏 API）；不可用时返回 -1 */
    private static int stateIndex(android.graphics.drawable.StateListDrawable sl, int[] stateSet) {
        try {
            java.lang.reflect.Method m = android.graphics.drawable.StateListDrawable.class
                    .getMethod("getStateDrawableIndex", int[].class);
            Object r = m.invoke(sl, new Object[]{stateSet});
            if (r instanceof Integer) {
                return ((Integer) r).intValue();
            }
        } catch (Throwable ignored) {
        }
        return -1;
    }

    /** 取 GradientDrawable 的填充色（含创建时记下的兜底色） */
    private static int colorOf(GradientDrawable g) {
        int c = readGradientColor(g);
        if (c == 0) {
            Integer f = sCardFills.get(g);
            if (f != null) {
                c = f.intValue();
            }
        }
        return c;
    }

    /** 按原样式重建为深色版本：保留圆角、描边转深色，消除白边 */
    private static GradientDrawable rebuild(GradientDrawable src, int lightColor) {
        GradientDrawable nd = new GradientDrawable();
        nd.setColor(darken(lightColor));
        try {
            float[] radii = src.getCornerRadii();
            if (radii != null && radii.length == 8) {
                nd.setCornerRadii(radii);
            } else {
                float r = src.getCornerRadius();
                if (r > 0) {
                    nd.setCornerRadius(r);
                }
            }
        } catch (Throwable ignored) {
        }
        /* 原白色描边替换为极细的深色描边：白边消失，同时保留卡片边界层次 */
        nd.setStroke(2, COLOR_LINE);
        return nd;
    }

    private static int readGradientColor(GradientDrawable g) {
        try {
            android.content.res.ColorStateList cs = g.getColor();
            if (cs != null) {
                return cs.getDefaultColor();
            }
        } catch (Throwable ignored) {
        }
        return 0;
    }

    /** 浅色映射到深色：保留色相，压低亮度，避免整屏死黑 */
    private static int darken(int c) {
        float[] hsv = new float[3];
        Color.colorToHSV(c, hsv);
        if (hsv[1] < 0.06f) {
            return COLOR_PANEL;
        }
        hsv[1] = Math.min(hsv[1], 0.40f);
        hsv[2] = Math.min(hsv[2], 0.16f);
        return Color.HSVToColor(hsv);
    }

    private static int luma(int c) {
        int r = (c >> 16) & 0xFF;
        int g = (c >> 8) & 0xFF;
        int b = c & 0xFF;
        return (r * 299 + g * 587 + b * 114) / 1000;
    }

    private static boolean isLight(int c) {
        return luma(c) > 200;
    }

    private static boolean isDarkText(int c) {
        return luma(c) < 100;
    }

    private static boolean isMidDarkText(int c) {
        int l = luma(c);
        return l >= 100 && l < 170;
    }

    /** 高饱和强调色（蓝/橙/红）不参与深浅转换 */
    private static boolean isChroma(int c) {
        int r = (c >> 16) & 0xFF;
        int g = (c >> 8) & 0xFF;
        int b = c & 0xFF;
        int mx = Math.max(r, Math.max(g, b));
        int mn = Math.min(r, Math.min(g, b));
        return (mx - mn) > 60;
    }


    /* ---------- 工具 ---------- */

    private int dp(int v) {
        return (int) (v * ctx.getResources().getDisplayMetrics().density + 0.5f);
    }

    private Drawable makeRoundBg(int color, int radius) {
        android.graphics.drawable.GradientDrawable g = new android.graphics.drawable.GradientDrawable();
        g.setColor(color);
        g.setCornerRadius(radius);
        return g;
    }
}
