package com.colorplay.app;

import android.app.Activity;
import android.companion.AssociationRequest;
import android.companion.BluetoothDeviceFilter;
import android.companion.CompanionDeviceManager;
import android.content.IntentSender;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;

/**
 * ColorPlay 配套设备配对入口（方案一）。
 *
 * 触发一次系统"配套设备"选择器，让用户把车机蓝牙配对进来。配对成功后，
 * 系统会通过 AutoCompanionService 的 onDeviceAppeared 回调自动触发连接。
 */
public final class CompanionPairing {

    private static final String TAG = "CompanionPairing";
    private static final int REQUEST_COMPANION = 0x5a17;

    private CompanionPairing() {
    }

    /**
     * 在工具页加一个"配对车机"按钮，点击触发系统配套设备选择器。
     * 按钮创建与点击处理放在补丁 dex 内，主 dex 只需一行调用。
     */
    public static void addPairButton(final Activity activity, ViewGroup parent) {
        if (activity == null || parent == null) {
            return;
        }
        try {
            Button btn = new Button(activity);
            btn.setText("配对车机");
            btn.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    pair(activity);
                }
            });
            parent.addView(btn);
        } catch (RuntimeException e) {
            Log.w(TAG, "addPairButton failed", e);
        }
    }

    public static void pair(final Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            CompanionDeviceManager cdm =
                    activity.getSystemService(CompanionDeviceManager.class);
            if (cdm == null) {
                Log.w(TAG, "CompanionDeviceManager unavailable");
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
                }
            }, null);
        } catch (Exception e) {
            Log.w(TAG, "pair failed", e);
        }
    }
}
