package com.hcn.canupgrade;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.hcn.manager.Utility;

/* loaded from: classes.dex */
public class CanUpdateReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) throws PackageManager.NameNotFoundException {
        if (intent.getAction().equals("com.hcn.canupdate.START")) {
            Utility.RunApp(context, BuildConfig.APPLICATION_ID, "com.hcn.canupgrade.AutoCanUpgradeActivity");
        }
    }
}
