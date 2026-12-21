package com.hcn.autocan;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.hcn.autocan.service.CanService;
import com.hcn.util.HCNConstants;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;

/* loaded from: classes6.dex */
public class BootCompletedReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        String action = intent.getAction();
        if (SystemInfo.getInstance().isMT3561() && context != null) {
            if (action.equals(HCNConstants.ACTION_BOOT_COMPLETED)) {
                Intent i = new Intent(context, (Class<?>) CanService.class);
                Util.startServiceDependOnSDK(i);
            }
        } else if (SystemInfo.getInstance().isAC8227L() && context != null) {
            if (action.equals(HCNConstants.ACTION_LOCKED_BOOT_COMPLETED_AC8227L)) {
                Intent i2 = new Intent(context, (Class<?>) CanService.class);
                Util.startServiceDependOnSDK(i2);
            }
        } else if (SystemInfo.getInstance().isMT8163() && context != null) {
            if (action.equals(HCNConstants.ACTION_BOOT_COMPLETED)) {
                Log.i(HCNConstants.TAG, "start can services");
                Intent i3 = new Intent(context, (Class<?>) CanService.class);
                Util.startServiceDependOnSDK(i3);
            }
        } else if (SystemInfo.getInstance().isMT8321() && context != null) {
            if (action.equals(HCNConstants.ACTION_BOOT_COMPLETED)) {
                Log.i(HCNConstants.TAG, "start can services");
                Intent i4 = new Intent(context, (Class<?>) CanService.class);
                Util.startServiceDependOnSDK(i4);
            }
        } else if (SystemInfo.getInstance().isMT2712() && context != null && action.equals(HCNConstants.ACTION_BOOT_COMPLETED)) {
            Intent i5 = new Intent(context, (Class<?>) CanService.class);
            Util.startServiceDependOnSDK(i5);
        }
        if ("android.mcu.device.action.TELMUTE".equals(action)) {
            int sosType = intent.getIntExtra("state", 0);
            if (sosType == 0 || sosType == 2) {
                CanApp.GetInstance().showSosTelMute(sosType);
            } else {
                CanApp.GetInstance().hideSosTelMute();
            }
        }
    }
}
