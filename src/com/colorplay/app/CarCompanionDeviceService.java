package com.colorplay.app;

import android.bluetooth.BluetoothAdapter;
import android.companion.AssociationInfo;
import android.companion.CompanionDeviceService;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.util.Log;

/**
 * ColorPlay 伴随设备服务：车机蓝牙接近时由系统唤醒进程，触发无线 CarPlay 连接。
 *
 * <p>对应 CarDroid 的 CarCompanionService 的 companion 分支。系统在已关联的伴随设备
 * 出现时回调 {@link #onDeviceAppeared(AssociationInfo)}（即使 app 进程已被杀），这是
 * 「不打开 app 后台连接」的关键补全件。
 *
 * <p>触发链路：车机蓝牙接近 → 系统回调 onDeviceAppeared → 过滤非目标设备 → 校验自动
 * 连接开关 / 已连接状态 / 防抖 → startForegroundService(WirelessCarPlayService)。
 *
 * <p>跨 dex 说明：本类在 src/ 下编译进 classes2.dex，而 WirelessCarPlayService 是
 * smali 类（主 classes.dex），javac 编译期看不到它的符号，因此对它的调用只能走反射
 * （见 {@link #alreadyConnected()}）。
 */
public final class CarCompanionDeviceService extends CompanionDeviceService {

    private static final String TAG = "CarCompanionDeviceService";
    private static final String PREFS = "wireless-ui";
    private static final String KEY_ADDR = "selected_address";
    private static final String KEY_AUTO = "auto_connect";
    private static final String ACTION_START = "com.colorplay.app.WIRELESS_START";
    private static final String EXTRA_ADDR = "selectedBtAddress";
    private static final String SERVICE_CLS = "com.colorplay.app.WirelessCarPlayService";

    /** 防抖：同一设备出现事件 15 秒内只触发一次（对齐 CarDroid 的 15000ms throttle）。 */
    private static final long THROTTLE_MS = 15000L;
    private static volatile long sLastTriggerAt = 0L;

    /* L1() 的反射结果只需查一次；与其它补丁类一致，失败带 5 秒退避重试，
       避免「类暂时没加载」把判定永久钉死。 */
    private static final long L1_RETRY_MS = 5000L;
    private static volatile java.lang.reflect.Method sL1Method;
    private static volatile boolean sL1LookupDone;
    private static volatile long sL1RetryAt;

    @Override
    public void onDeviceAppeared(AssociationInfo info) {
        handleAppeared(macOf(info));
    }

    @Override
    public void onDeviceDisappeared(AssociationInfo info) {
        Log.i(TAG, "companion disappeared");
    }

    /** 取关联设备的蓝牙 MAC；非蓝牙关联（如 WiFi）或无 MAC 时返回 null。 */
    private static String macOf(AssociationInfo info) {
        if (info == null || info.getDeviceMacAddress() == null) {
            return null;
        }
        return info.getDeviceMacAddress().toString();
    }

    private void handleAppeared(String appearedAddr) {
        boolean appearedValid = appearedAddr != null && !appearedAddr.isEmpty()
                && BluetoothAdapter.checkBluetoothAddress(appearedAddr);
        String saved = savedAddress();
        boolean savedValid = saved != null && BluetoothAdapter.checkBluetoothAddress(saved);

        // 本次出现的是另一台已关联设备（非目标车机），忽略，避免误触发连接。
        if (appearedValid && savedValid && !appearedAddr.equalsIgnoreCase(saved)) {
            Log.i(TAG, "appeared device != target car, ignored");
            return;
        }

        // 连接目标：优先用户选定的车机地址；未选择时回退到本次出现的设备。
        String target = savedValid ? saved : (appearedValid ? appearedAddr : null);
        if (target == null) {
            Log.w(TAG, "no usable target address, ignored");
            return;
        }

        if (!autoConnectEnabled()) {
            Log.i(TAG, "auto_connect off, ignored");
            return;
        }
        if (alreadyConnected()) {
            Log.i(TAG, "already connected, ignored");
            return;
        }
        long now = SystemClock.elapsedRealtime();
        // sLastTriggerAt == 0 表示进程启动后还没触发过。elapsedRealtime() 从开机
        // 起算，开机 15 秒内直接相减必然小于 THROTTLE_MS，会把开机阶段的首次
        // 车机唤醒误判成重复事件丢掉。
        if (sLastTriggerAt > 0 && now - sLastTriggerAt < THROTTLE_MS) {
            Log.i(TAG, "throttled, ignored");
            return;
        }
        sLastTriggerAt = now;
        startService(target);
    }

    private String savedAddress() {
        try {
            return getSharedPreferences(PREFS, Context.MODE_PRIVATE).getString(KEY_ADDR, null);
        } catch (RuntimeException e) {
            return null;
        }
    }

    private boolean autoConnectEnabled() {
        try {
            return getSharedPreferences(PREFS, Context.MODE_PRIVATE).getBoolean(KEY_AUTO, false);
        } catch (RuntimeException e) {
            return false;
        }
    }

    /**
     * 反射调用 WirelessCarPlayService.L1()，返回 true 表示「已连接/已激活」。
     *
     * <p>为什么用反射：WirelessCarPlayService 是 smali 类，与本类分属不同 dex，
     * javac 编译期拿不到它的符号，只能运行时反射。判断结果与 AutoConnectReceiver
     * 保持一致，避免重复启动。
     */
    private boolean alreadyConnected() {
        long now = SystemClock.elapsedRealtime();
        if (sL1LookupDone && sL1Method == null && now - sL1RetryAt < L1_RETRY_MS) {
            /* 与旧实现同样返回 false，只是不再每次都重抛一次反射异常。 */
            return false;
        }
        try {
            java.lang.reflect.Method m = sL1Method;
            if (m == null) {
                m = Class.forName(SERVICE_CLS).getMethod("L1");
                sL1Method = m;
                sL1LookupDone = true;
            }
            Object r = m.invoke(null);
            return r instanceof Boolean && ((Boolean) r).booleanValue();
        } catch (Throwable t) {
            /* 清空 method 才能让上面的退避生效（invoke 抛异常时 m 非空）。 */
            sL1Method = null;
            sL1LookupDone = true;
            sL1RetryAt = now;
            return false;
        }
    }

    private void startService(String addr) {
        try {
            Intent intent = new Intent()
                    .setClassName(this, SERVICE_CLS)
                    .setAction(ACTION_START)
                    .putExtra(EXTRA_ADDR, addr);
            /* 与 MainActivity / AutoConnectReceiver 保持一致：若用户上次手动
               连的是车机 WLAN，后台唤醒也沿用该模式，而不是退回蓝牙等待。 */
            AutoConnectMode.apply(this, intent);
            startForegroundService(intent);
            /* 伴侣设备唤醒属于本 App 发起的连接，补记「连上后自动进 Car+」意图。 */
            CarPlusAuto.markPending(this, "companion-wake");
            /* 1.0.4-beta.10: 同样只有一次机会，挂守护让后台自己补发。
               reason 用 companion，和开机广播（receiver）分开，日志能看出是谁发起的。 */
            AutoConnectMode.noteStart("companion");
            AutoConnectMode.guard(this, addr, "companion");
            Log.i(TAG, "companion wake -> startForegroundService " + addr);
        } catch (RuntimeException e) {
            // 后台启动限制（ForegroundServiceStartNotAllowedException 等）：需用户打开 app。
            // 完整兜底（resident_start_pending 状态机）属 P1，暂不实现。
            Log.w(TAG, "startForegroundService blocked: "
                    + e.getClass().getSimpleName()
                    + "; Android background start policy may require opening app");
        }
    }
}
