package com.colorplay.app;

import android.app.Activity;
import android.companion.AssociationRequest;
import android.companion.BluetoothDeviceFilter;
import android.companion.CompanionDeviceManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.Toast;

/**
 * ColorPlay 配对车机入口（系统设备选择器）。
 *
 * 点击后调 CompanionDeviceManager.associate 弹出系统「选择设备」界面；用户在
 * onActivityResult 里选中设备后，把该设备地址写入 wireless-ui/selected_address。
 *
 * <p>该地址同时服务两条后台唤醒路径：① 传给
 * {@link CompanionDeviceManager#startObservingDevicePresence(String)}，让系统回调
 * CarCompanionDeviceService.onDeviceAppeared（配对成功与设置页刷新时各确认一次）；
 * ② 供 smali 侧 AutoConnectReceiver 在 ACL_CONNECTED 广播里做兜底匹配。
 * 只保存地址而不调用 ①，onDeviceAppeared 永远不会被触发。</p>
 */
public final class CompanionPairing {

    private static final String TAG = "CompanionPairing";
    private static final int REQUEST_COMPANION = 0x5a17;
    private static final String PREFS = "wireless-ui";
    private static final String KEY_ADDR = "selected_address";
    private static final String TITLE = "配对车机";
    /** 防重入：1 秒内重复点击只触发一次，避免选择器叠开。 */
    private static final long REENTRY_GUARD_MS = 1000L;

    private static volatile long sLastPairAt = 0L;

    private CompanionPairing() {
    }

    private static String currentAddr(Context c) {
        try {
            String a = c.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                    .getString(KEY_ADDR, null);
            return a == null ? "" : a;
        } catch (RuntimeException e) {
            return "";
        }
    }

    private static String stateFor(Context c) {
        String addr = currentAddr(c);
        if (addr.isEmpty()) {
            return "选择设备 ›";
        }
        return resolveName(c, addr) + " ›";
    }

    /** 优先显示车机蓝牙名称（需 BLUETOOTH_CONNECT），拿不到就显示地址后 8 位。 */
    private static String resolveName(Context c, String addr) {
        try {
            android.bluetooth.BluetoothManager bm = (android.bluetooth.BluetoothManager)
                    c.getSystemService(Context.BLUETOOTH_SERVICE);
            android.bluetooth.BluetoothAdapter ad = bm == null ? null : bm.getAdapter();
            if (ad != null && android.bluetooth.BluetoothAdapter.checkBluetoothAddress(addr)) {
                String n = ad.getRemoteDevice(addr).getName();
                if (n != null && !n.trim().isEmpty()) {
                    return truncate(n.trim(), 10);
                }
            }
        } catch (Throwable t) {
            // 无蓝牙权限 / 设备不存在，回退到地址
        }
        return shortAddr(addr);
    }

    private static String truncate(String s, int max) {
        return s.length() <= max ? s : s.substring(0, max) + "…";
    }

    private static String shortAddr(String addr) {
        if (addr == null) {
            return "";
        }
        return addr.length() > 8 ? "…" + addr.substring(addr.length() - 8) : addr;
    }

    /** 与开关同风格的设置行：未选时提示「选择设备 ›」，已选时显示「已选择 ›」。 */
    public static void addButton(final Activity activity, ViewGroup parent) {
        if (activity == null || parent == null) {
            return;
        }
        try {
            boolean has = !currentAddr(activity).isEmpty();
            TextView row = SettingRow.create(activity, TITLE, stateFor(activity), !has,
                    new View.OnClickListener() {
                        @Override
                        public void onClick(View v) {
                            pair(activity);
                        }
                    });
            if (row != null) {
                parent.addView(row);
            }
        } catch (RuntimeException e) {
            Log.w(TAG, "addButton failed", e);
        }
    }

    /** 弹系统「选择设备」界面。 */
    public static void pair(final Activity activity) {
        if (activity == null) {
            return;
        }
        // 防重入：连点不会叠开多个选择器
        long now = SystemClock.elapsedRealtime();
        // 0 = 从未点击；elapsedRealtime() 开机 1 秒内会误判为重入而吞掉首次点击。
        if (sLastPairAt > 0 && now - sLastPairAt < REENTRY_GUARD_MS) {
            return;
        }
        sLastPairAt = now;

        try {
            CompanionDeviceManager cdm =
                    activity.getSystemService(CompanionDeviceManager.class);
            if (cdm == null) {
                Log.w(TAG, "CompanionDeviceManager unavailable");
                Toast.makeText(activity, "当前系统不支持配对", Toast.LENGTH_SHORT).show();
                return;
            }
            AssociationRequest request = new AssociationRequest.Builder()
                    .addDeviceFilter(new BluetoothDeviceFilter.Builder().build())
                    .build();
            cdm.associate(request, new CompanionDeviceManager.Callback() {
                @Override
                public void onDeviceFound(IntentSender chooserLauncher) {
                    try {
                        activity.startIntentSenderForResult(
                                chooserLauncher, REQUEST_COMPANION, null, 0, 0, 0);
                    } catch (Exception e) {
                        Log.w(TAG, "startIntentSender failed", e);
                    }
                }

                @Override
                public void onFailure(CharSequence error) {
                    Log.w(TAG, "associate failed: " + error);
                    Toast.makeText(activity, "未找到可配对设备", Toast.LENGTH_SHORT).show();
                }
            }, null);
        } catch (Exception e) {
            Log.w(TAG, "pair failed", e);
            Toast.makeText(activity, "配对不可用，请确认系统支持配套设备",
                    Toast.LENGTH_SHORT).show();
        }
    }

    /** 由 MainActivity.onActivityResult 转交：配对成功则记为目标车机并刷新行状态。 */
    public static void onActivityResult(Activity activity, int requestCode, int resultCode, Intent data) {
        if (activity == null || requestCode != REQUEST_COMPANION
                || resultCode != Activity.RESULT_OK) {
            return;
        }
        try {
            String addr = null;
            if (data != null) {
                Object o = data.getParcelableExtra(CompanionDeviceManager.EXTRA_DEVICE);
                if (o instanceof android.bluetooth.BluetoothDevice) {
                    addr = ((android.bluetooth.BluetoothDevice) o).getAddress();
                }
            }
            if (addr == null || addr.isEmpty()) {
                // 兜底：部分系统不回传 EXTRA_DEVICE，从已配对列表取最后一条
                addr = lastAssociationAddress(activity);
            }
            if (addr == null || addr.isEmpty()) {
                Log.w(TAG, "no device address from result or associations");
                return;
            }
            SharedPreferences p = activity.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
            p.edit().putString(KEY_ADDR, addr).apply();
            /* 蓝牙配对换的是蓝牙目标，不是「当前 WLAN 直连」。若不复位模式，
               用户改选蓝牙设备后，自动连接仍会按上次的 WLAN 模式强推
               useCurrentWifi（第一轮 Review 指出的不一致）。 */
            AutoConnectMode.remember(activity, 0L);
            Toast.makeText(activity, "已记录车机：" + addr, Toast.LENGTH_SHORT).show();
            Log.i(TAG, "pairing saved addr=" + addr);
            // refresh() 内部已经调用 ensureObserving()，这里不再重复注册观察。
            refresh(activity);
        } catch (Throwable t) {
            Log.w(TAG, "onActivityResult failed", t);
        }
    }

    /** 按当前 selected_address 刷新「配对车机」行（onResume / 配对成功后调用）。 */
    public static void refresh(Activity a) {
        if (a == null) {
            return;
        }
        boolean has = !currentAddr(a).isEmpty();
        SettingRow.refreshAll(a, TITLE, stateFor(a), !has);
        // 每次打开/刷新设置页都确认系统仍在观察车机存在（幂等，重复调用无害），
        // 防止部分 OEM 在重启后丢失观察状态。
        ensureObserving(a);
    }

    /**
     * 让系统开始观察车机是否存在 —— 这是 CompanionDeviceService.onDeviceAppeared()
     * 能被回调的前提。
     *
     * <p>Android 12 (API 31) 起，必须显式调用
     * {@link CompanionDeviceManager#startObservingDevicePresence(String)}，系统才会监测
     * 已关联设备的出现；否则 onDeviceAppeared 永不触发，后台自动连接无从谈起。</p>
     */
    private static void ensureObserving(Context c) {
        try {
            CompanionDeviceManager cdm = c.getSystemService(CompanionDeviceManager.class);
            if (cdm == null) {
                return;
            }
            String addr = currentAddr(c);
            if (addr == null || addr.isEmpty()) {
                return;
            }
            if (!android.bluetooth.BluetoothAdapter.checkBluetoothAddress(addr)) {
                return;
            }
            cdm.startObservingDevicePresence(addr);
            Log.i(TAG, "observing device presence: " + addr);
        } catch (Throwable t) {
            // 设备未关联 / 无权限 / OEM 不支持观察：静默降级到 ACL 广播路径
            Log.w(TAG, "startObservingDevicePresence failed", t);
        }
    }

    /**
     * 从系统已配对列表取最后一条设备地址。
     * API 33+ 返回 AssociationInfo，低版本返回 String，两种都兼容。
     */
    private static String lastAssociationAddress(Activity a) {
        try {
            CompanionDeviceManager cdm = a.getSystemService(CompanionDeviceManager.class);
            if (cdm == null) {
                return null;
            }
            java.util.List<?> list = cdm.getAssociations();
            if (list == null || list.isEmpty()) {
                return null;
            }
            Object item = list.get(list.size() - 1);
            if (item instanceof android.companion.AssociationInfo) {
                android.net.MacAddress mac =
                        ((android.companion.AssociationInfo) item).getDeviceMacAddress();
                return mac == null ? null : mac.toString();
            }
            if (item instanceof String) {
                return (String) item;
            }
            return null;
        } catch (Throwable t) {
            Log.w(TAG, "lastAssociationAddress failed", t);
            return null;
        }
    }
}
