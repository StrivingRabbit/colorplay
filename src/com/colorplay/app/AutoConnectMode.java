package com.colorplay.app;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.util.Log;

import java.lang.reflect.Method;

/**
 * 「打开 App 自动连接」的目标网络恢复。
 *
 * <p><b>要解决的问题（真机现象）</b>：用户在首页连接时手动选择了车机 WLAN，
 * 开启「打开 App 自动连接」后，再次打开 App 却走蓝牙/RFCOMM 等待通道
 * （日志 {@code Listening for the selected paired receiver} /
 * {@code RFCOMM_LISTENING_SELECTED_PEER}），而不是连到上次那个车机 WLAN。</p>
 *
 * <p><b>根因</b>：{@code MainActivity.A0(String)} 只有在内存字段 {@code p}
 * （{@code Network.getNetworkHandle()}）非 0 时才带
 * {@code useCurrentWifi=true + currentWifiHandle} 启动 service，走
 * 「在当前车机 WLAN 查找服务」；否则 service 走蓝牙等待。而 {@code p} 只在
 * 「手动选 WLAN」回调（{@code Network.getNetworkHandle()}）里赋值，仅由
 * {@code onSaveInstanceState} 在 Activity 重建时恢复，<b>进程冷启动后为 0</b>。
 * 同时 {@code autoConnectCheck()} 依赖 {@code c2()}，而 {@code c2()} 返回内存列表
 * {@code r.get(q)}，冷启动时 {@code q=-1} 直接返回 null，检查直接落空。
 * 两条自动入口（{@code AutoConnectReceiver} / {@code CarCompanionDeviceService}）
 * 更是只带 {@code selectedBtAddress}，完全不带 {@code useCurrentWifi}。</p>
 *
 * <p><b>本类的做法</b>：
 * <ol>
 *   <li>{@link #remember(Context, long)} 由 {@code A0()} 在每次手动启动时调用，
 *       只持久化一个布尔「上次是不是用当前 WLAN 直连」；<b>不持久化 handle</b> ——
 *       {@code Network.getNetworkHandle()} 是运行时网络 ID，WLAN 重连或手机重启后会变，
 *       存下来反而会绑定到错误网络。</li>
 *   <li>{@link #apply(Context, Intent)} 给任意 {@code WIRELESS_START} Intent 补上
 *       {@code useCurrentWifi + currentWifiHandle}，handle 每次从系统实时取当前
 *       已连接的 WLAN。<b>只接受未 validated 的 WIFI</b>（车机热点特征见
 *       {@code NATIVE_NETWORK_SNAPSHOT ... selected=[transport=WIFI,validated=false]}）：
 *       只有家用 validated WiFi 时返回 0、不补 extra，让 service 落回原有蓝牙等待。
 *       这一约束是硬性的一一主 dex 在 {@code useCurrentWifi=true} 但绑到的不是车机
 *       网络时会 {@code e3("Selected current WLAN is unavailable")} 直接结束会话，
 *       <b>连蓝牙回退都没有</b>（第一轮 Review 发现的回归，见
 *       {@code WirelessCarPlayService.smali:28688-28699}）。</li>
 *   <li>{@link #autoConnect(Activity)} 完整取代 {@code MainActivity.autoConnectCheck()}：
 *       直接用持久化的 {@code selected_address} 启动，不再依赖 {@code c2()/q/r}
 *       内存态，也不再走 {@code Y1()}（后者会弹「请先选择已配对的车机」/ WLAN 设置
 *       对话框，自动连接不该弹 UI）。</li>
 * </ol></p>
 *
 * <p><b>持久化状态（都在 {@code wireless-ui}）</b>：
 * <table border="1">
 *   <tr><td>键</td><td>写入方</td><td>含义</td></tr>
 *   <tr><td>{@code auto_connect}</td><td>首页开关（主 dex）</td>
 *       <td>「打开 App 自动连接」总开关；关掉后 {@link #autoConnect} 直接返回，
 *       但 {@link #apply} 仍会按「上次的模式」帮手动重连补 WLAN</td></tr>
 *   <tr><td>{@code selected_address}</td><td>{@code A0()} / CompanionPairing</td>
 *       <td>上次连接的车机地址</td></tr>
 *   <tr><td>{@code auto_connect_current_wifi}</td><td>{@link #remember}</td>
 *       <td>上次手动连接是否使用「当前 WLAN 直连」模式</td></tr>
 * </table>
 * handle 不落盘，是刻意设计，不是遗漏。</p>
 *
 * <p><b>边界（谁决定「要不要连」，谁决定「怎么连」）</b>：
 * <table border="1">
 *   <tr><td>入口</td><td>要不要连</td><td>怎么连</td></tr>
 *   <tr><td>{@link #autoConnect}</td><td>自己读 {@code auto_connect}</td>
 *       <td>读持久化模式 + 实时取 WLAN，{@link #apply}</td></tr>
 *   <tr><td>{@code AutoConnectReceiver}（开机）</td>
 *       <td>自己读 {@code auto_connect}</td><td>{@link #apply}</td></tr>
 *   <tr><td>{@code CarCompanionDeviceService}（后台唤醒）</td>
 *       <td>Companion 绑定即代表用户已授权</td><td>{@link #apply}</td></tr>
 *   <tr><td>{@code Dashboard.startConnect}（手动重连）</td>
 *       <td>用户点击</td><td>{@link #apply}</td></tr>
 * </table>
 * {@link #apply} <b>不</b>检查 {@code auto_connect}：关掉自动连接不该让手动重连
 * 退回蓝牙等待。手动点连接（{@code A0()}）不走 {@link #apply}，用户显式选
 * 「蓝牙等待」或重新用蓝牙配对时 {@code remember(handle=0)} 会把模式复位。
 * 所有公开入口整体 {@code try/catch(Throwable)}，反射写日志失败只退化为 Logcat。</p>
 *
 * <p><b>已知限制</b>：以 validated 区分家用 WiFi / 车机热点是启发式判据，
 * 若车机热点被系统标为 validated，或有其他未 validated 的 WiFi（例如 captive
 * portal），{@code apply()} 可能不选或选错网络。前者退回原有蓝牙路径，后者由
 * service 自己报错并提示用户重选；两者都不会写入错误的持久化状态。
 * 同意门版本号 {@code 2026-10-20-v1} 与主 dex {@code N0()} 硬编码一致，
 * 主 dex 升级该值时需同步。</p>
 */
public final class AutoConnectMode {

    private static final String TAG = "AutoConnectMode";

    private static final String PREFS = "wireless-ui";
    private static final String KEY_AUTO = "auto_connect";
    private static final String KEY_ADDR = "selected_address";
    /** 本类新增的唯一持久化键：上次手动连接是否走「当前 WLAN 直连」。 */
    private static final String KEY_MODE = "auto_connect_current_wifi";

    private static final String ACTION_START = "com.colorplay.app.WIRELESS_START";
    private static final String SERVICE_CLS = "com.colorplay.app.WirelessCarPlayService";
    private static final String EXTRA_ADDR = "selectedBtAddress";
    private static final String EXTRA_USE = "useCurrentWifi";
    private static final String EXTRA_HANDLE = "currentWifiHandle";
    private static final String EXTRA_FILL = "fill_display";

    /* 与 MainActivity.N0() 一致的非 UI 守卫：未同意时自动连接不应偷偷启动服务。
       主 dex 升级这个版本号时需同步修改。 */
    private static final String CONSENT_PREFS = "ocarplay-consent";
    private static final String CONSENT_KEY = "accepted_revision";
    private static final String CONSENT_REVISION = "2026-10-20-v1";

    /* 首字母避开 'A'/'N'：AudioRescue.inspect() / AudioDiag.feed() 会处理
       以 A 开头的日志行，用 C 前缀可保证本类诊断只被当作普通日志带出。 */
    private static final String LOG_PREFIX = "CONNSEL_";

    /** 反射缓存：{@code c0.g(Context,String)} 把诊断写进 App 导出日志。 */
    private static Method sLogMethod;
    private static boolean sLogLookupDone;

    private AutoConnectMode() {
    }

    /**
     * 由 {@code MainActivity.A0(String)} 在启动连接前调用。
     *
     * @param handle {@code MainActivity.p}，即本次连接绑定的 WLAN NetworkHandle；
     *               0 表示「蓝牙等待」模式
     */
    public static void remember(Context c, long handle) {
        if (c == null) {
            return;
        }
        try {
            boolean currentWifi = handle != 0L;
            /* 同步落盘：apply() 只保证内存即时更新，冷启动是新进程，若用户在
               写完模式后立刻被强杀/崩溃，磁盘可能还没 flush，下次会读到旧模式。
               一次连接只写一次，commit() 的几毫秒开销可接受。 */
            prefs(c).edit().putBoolean(KEY_MODE, currentWifi).commit();
            log(c, "remember current_wifi=" + currentWifi + " handle=" + handle);
        } catch (Throwable t) {
            Log.w(TAG, "remember failed " + t.getClass().getSimpleName());
        }
    }

    /**
     * 给任意 {@code WIRELESS_START} Intent 补上「上次手动选择的车机 WLAN」模式。
     * 供 {@code AutoConnectReceiver} / {@code CarCompanionDeviceService} /
     * {@code Dashboard.startConnect()} / {@link #autoConnect(Activity)} 共用。
     *
     * <p><b>刻意不看 {@code auto_connect} 开关</b>：本方法是「怎么连」，不是
     * 「要不要自动连」。是否该自动启动由调用方判断——{@code AutoConnectReceiver}
     * 自己已读开关（见 {@code AutoConnectReceiver.smali:116-120}）。若在这里再判一次，
     * 用户关掉「打开 App 自动连接」后，{@code Dashboard} 的手动重连也会丢掉 WLAN
     * 模式、退回蓝牙等待，等于惩罚手动操作。</p>
     *
     * <p>上次不是 WLAN 直连、或当前拿不到未 validated 的 WLAN 时，一律不改 Intent。</p>
     *
     * @return 是否真的补上了 {@code useCurrentWifi}，供调用方打不歧义的日志
     */
    public static boolean apply(Context c, Intent it) {
        if (c == null || it == null) {
            return false;
        }
        try {
            SharedPreferences p = prefs(c);
            if (!p.getBoolean(KEY_MODE, false)) {
                return false;
            }
            long handle = currentWifiHandle(c);
            if (handle == 0L) {
                log(c, "apply skipped: last mode was WLAN but no unvalidated WLAN is bound");
                return false;
            }
            it.putExtra(EXTRA_USE, true);
            it.putExtra(EXTRA_HANDLE, handle);
            log(c, "apply useCurrentWifi=true handle=" + handle);
            return true;
        } catch (Throwable t) {
            Log.w(TAG, "apply failed " + t.getClass().getSimpleName());
            return false;
        }
    }

    /**
     * 「打开 App 自动连接」的完整实现，取代 {@code MainActivity.autoConnectCheck()}。
     *
     * <p>与旧实现的差别：旧实现读开关 → 检查已连接 → {@code c2()}（内存态）→
     * {@code Y1()}（UI 检查链路）；本实现读开关 → 检查已连接 →
     * 持久化的 {@code selected_address} → 直接启动 service，并把上次手动选择的
     * WLAN 模式补到 Intent 上。</p>
     */
    public static void autoConnect(Activity a) {
        if (a == null) {
            return;
        }
        try {
            SharedPreferences p = prefs(a);
            if (!p.getBoolean(KEY_AUTO, false)) {
                return;
            }
            String addr = p.getString(KEY_ADDR, null);
            if (addr == null || addr.length() == 0) {
                log(a, "autoConnect skipped: no saved receiver address");
                return;
            }
            /* 旧实现经 Y1() 会经过 N0() 同意门与 C0() 组件兼容检查。自动连接
               不该弹 UI，但至少要保留同意门这个非 UI 守卫，否则绕过用户授权。 */
            if (!consentAccepted(a)) {
                log(a, "autoConnect skipped: consent not accepted");
                return;
            }
            if (alreadyConnected()) {
                log(a, "autoConnect skipped: session already running");
                return;
            }
            Intent it = new Intent()
                    .setClassName(a, SERVICE_CLS)
                    .setAction(ACTION_START)
                    .putExtra(EXTRA_ADDR, addr)
                    .putExtra(EXTRA_FILL, p.getBoolean("fill_display_" + addr, false));
            boolean wlan = apply(a, it);
            try {
                a.startForegroundService(it);
                /* 打印「实际选了什么模式」，而不是把 Intent 里的 useCurrentWifi
                   原样打出来：apply() 跳过时该 extra 就是 false，读者会分不清
                   「本来就走蓝牙」还是「本该走 WLAN 但没取到网络」。 */
                log(a, "autoConnect start addr=" + addr
                        + " mode=" + (wlan ? "wlan" : "bt-wait")
                        + " handle=" + it.getLongExtra(EXTRA_HANDLE, 0L));
            } catch (SecurityException e) {
                /* 后台启动限制 / 缺权限：区分记录，别和一般异常混成一条。 */
                log(a, "autoConnect blocked by system: " + e.getClass().getSimpleName());
            } catch (RuntimeException e) {
                log(a, "autoConnect start failed " + e.getClass().getSimpleName());
            }
        } catch (Throwable t) {
            log(a, "autoConnect failed " + t.getClass().getName());
        }
    }

    /**
     * 实时取当前已连接的 WLAN NetworkHandle。
     *
     * <p>车机热点通常无互联网、被系统标为 {@code validated=false}（真机日志
     * {@code NATIVE_NETWORK_SNAPSHOT ... selected=[transport=WIFI,validated=false]}），
     * 而家用 WiFi 是 validated。<b>只返回未 validated 的 WIFI</b>；一个都没有就返回
     * 0，调用方不改 Intent、service 落回原有蓝牙等待路径。</p>
     */
    private static long currentWifiHandle(Context c) {
        try {
            ConnectivityManager cm = (ConnectivityManager)
                    c.getSystemService(Context.CONNECTIVITY_SERVICE);
            if (cm == null) {
                return 0L;
            }
            Network[] all = cm.getAllNetworks();
            if (all == null) {
                return 0L;
            }
            Network unvalidated = null;
            for (Network n : all) {
                if (n == null) {
                    continue;
                }
                NetworkCapabilities cap = cm.getNetworkCapabilities(n);
                if (cap == null || !cap.hasTransport(NetworkCapabilities.TRANSPORT_WIFI)) {
                    continue;
                }
                /* 绝不回退到 validated 的家用 WiFi：主 dex 一旦收到
                   useCurrentWifi=true 却绑不到车机，会直接结束会话且没有蓝牙
                   回退（见类注释）。宁可返回 0 走原有蓝牙等待，也不能绑错。 */
                if (!cap.hasCapability(NetworkCapabilities.NET_CAPABILITY_VALIDATED)
                        && unvalidated == null) {
                    unvalidated = n;
                }
            }
            return unvalidated == null ? 0L : unvalidated.getNetworkHandle();
        } catch (Throwable t) {
            Log.w(TAG, "currentWifiHandle failed " + t.getClass().getSimpleName());
            return 0L;
        }
    }

    /** 与 {@code MainActivity.N0()} 同一份同意状态；未同意时不能自动启动服务。 */
    private static boolean consentAccepted(Context c) {
        try {
            String v = c.getSharedPreferences(CONSENT_PREFS, Context.MODE_PRIVATE)
                    .getString(CONSENT_KEY, "");
            return CONSENT_REVISION.equals(v);
        } catch (Throwable t) {
            return false;
        }
    }

    /** 反射 {@code WirelessCarPlayService.L1()}；拿不到就当作「未连接」。 */
    private static boolean alreadyConnected() {
        try {
            Class<?> c = Class.forName(SERVICE_CLS);
            Method m = c.getMethod("L1");
            Object r = m.invoke(null);
            return r instanceof Boolean && ((Boolean) r).booleanValue();
        } catch (Throwable t) {
            return false;
        }
    }

    private static SharedPreferences prefs(Context c) {
        return c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    /** 同时写 Logcat 与 App 导出日志；反射失败不影响业务。 */
    private static void log(Context c, String body) {
        String line = LOG_PREFIX + body;
        Log.i(TAG, line);
        try {
            if (!sLogLookupDone) {
                sLogMethod = Class.forName("com.colorplay.app.c0")
                        .getMethod("g", Context.class, String.class);
                sLogLookupDone = true;
            }
            if (sLogMethod != null) {
                sLogMethod.invoke(null, c, line);
            }
        } catch (Throwable ignored) {
            /* c0 是包可见 final 类，某些运行时可能拒绝反射；Logcat 已留痕 */
        }
    }
}
