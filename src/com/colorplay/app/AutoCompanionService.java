package com.colorplay.app;

import android.companion.AssociationInfo;
import android.companion.CompanionDeviceService;
import android.content.Intent;
import android.content.SharedPreferences;

/**
 * ColorPlay 配套设备服务（方案一：最小 CompanionDeviceManager 迁移）。
 *
 * 作用：用户通过系统"配套设备"配对车机蓝牙后，系统会在车机蓝牙出现/消失时
 * 回调 onDeviceAppeared / onDeviceDisappeared。这里只做"出现即触发连接"：
 * 复用既有 WirelessCarPlayService 的 WIRELESS_START 入口，替代原来在
 * Android 12+ 上会被后台启动限制拦截的 ACL_CONNECTED 广播方案。
 *
 * 关键点：因为 manifest 声明了
 * REQUEST_COMPANION_START_FOREGROUND_SERVICES_FROM_BACKGROUND 权限，
 * 从 onDeviceAppeared 里 startForegroundService 不受 Android 12+ 后台限制。
 */
public class AutoCompanionService extends CompanionDeviceService {

    private static final String PREFS = "wireless-ui";
    private static final String KEY_AUTO = "auto_connect";
    private static final String KEY_ADDR = "selected_address";
    private static final String ACTION_WIRELESS_START = "com.colorplay.app.WIRELESS_START";
    private static final String EXTRA_BT_ADDR = "selectedBtAddress";
    private static final String SERVICE_CLASS = "com.colorplay.app.WirelessCarPlayService";

    /** 触发连接的时间戳节流，防止蓝牙抖动在会话建立前重复触发连接请求。 */
    private static volatile long sLastTrigger = 0L;
    private static final long THROTTLE_MS = 15000L;

    @Override
    public void onDeviceAppeared(AssociationInfo associationInfo) {
        if (associationInfo == null) {
            return;
        }
        String mac = associationInfo.getDeviceMacAddress() != null
                ? associationInfo.getDeviceMacAddress().toString()
                : null;
        onAppeared(mac);
    }

    /** API 34+ 的字符串重载；与 AssociationInfo 版本合并处理。 */
    @Override
    public void onDeviceAppeared(String address) {
        onAppeared(address);
    }

    @Override
    public void onDeviceDisappeared(AssociationInfo associationInfo) {
        // 保持简单：消失不做任何动作，避免误断开正在进行的会话。
    }

    @Override
    public void onDeviceDisappeared(String address) {
        // 同上。
    }

    private void onAppeared(String mac) {
        if (mac == null || mac.isEmpty()
                || !android.bluetooth.BluetoothAdapter.checkBluetoothAddress(mac)) {
            return;
        }

        SharedPreferences prefs = getSharedPreferences(PREFS, MODE_PRIVATE);
        String saved = prefs.getString(KEY_ADDR, null);

        // 首次配对：把配对到的设备记为"目标车机"，后续出现即匹配。
        if (saved == null || saved.isEmpty()) {
            prefs.edit().putString(KEY_ADDR, mac).apply();
            saved = mac;
        }

        // 只有"目标车机"出现才触发，耳机等其它配套设备不误触发。
        if (!mac.equalsIgnoreCase(saved)) {
            return;
        }

        // 自动连接开关关闭则不触发。
        if (!prefs.getBoolean(KEY_AUTO, false)) {
            return;
        }

        // 15 秒节流：同一设备在短时间内出现→消失→出现（蓝牙抖动）时，
        // 避免在会话建立前重复发起连接请求。服务端 onStartCommand 已有
        // "会话运行中则跳过"的去重保护，这里再挡一层抖动。
        long now = android.os.SystemClock.elapsedRealtime();
        if (now - sLastTrigger < THROTTLE_MS) {
            return;
        }
        sLastTrigger = now;

        // 服务端 WirelessCarPlayService.onStartCommand 自带"会话运行中则跳过"保护，
        // 这里无需再判重，直接以字符串方式构造 Intent 触发（避免补丁 dex 直接引用主 dex 类）。
        Intent intent = new Intent();
        intent.setClassName(this, SERVICE_CLASS);
        intent.setAction(ACTION_WIRELESS_START);
        intent.putExtra(EXTRA_BT_ADDR, mac);
        try {
            startForegroundService(intent);
        } catch (RuntimeException ignored) {
            // 后台启动被系统拒绝等场景：静默失败，不崩溃。
        }
    }
}
