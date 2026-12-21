package com.hcn.manager;

import android.util.Log;

/* loaded from: classes.dex */
public class SystemInfo {
    private static SystemInfo instance;
    private String TAG = "SystemInfo_";

    private SystemInfo() {
    }

    public static SystemInfo getInstance() {
        if (instance == null) {
            instance = new SystemInfo();
        }
        return instance;
    }

    public boolean isAC8227L() {
        return HCNConstants.SYS_AC8227L.equals(getSystemProduct());
    }

    public boolean isMT3561() {
        return HCNConstants.SYS_MT3561.equals(getSystemProduct());
    }

    public boolean isAC8257() {
        return getSystemProduct().startsWith(HCNConstants.SYS_AC8257_HEAD);
    }

    public boolean isMT8163() {
        return getSystemProduct().startsWith(HCNConstants.SYS_MT8163_HEAD);
    }

    public boolean isMT8321() {
        return getSystemProduct().startsWith(HCNConstants.SYS_MT8321_HEAD);
    }

    public boolean isUIS8581() {
        return getSystemProduct().startsWith(HCNConstants.SYS_UIS8581_HEAD);
    }

    public boolean isMT2712() {
        return HCNConstants.SYS_MT2712.equals(getSystemProduct());
    }

    public String getSystemProduct() throws ClassNotFoundException {
        String systemProperty = Utility.getSystemProperty("ro.build.product", HCNConstants.SYS_AC8227L);
        Log.i(this.TAG, "system product " + systemProperty);
        return systemProperty;
    }

    public boolean isMT2712_Before_Market() throws ClassNotFoundException {
        Utility.getSystemProperty("ro.build.product", HCNConstants.SYS_AC8227L);
        HCNConstants.SYS_MT2712.equals(getSystemProduct());
        return false;
    }
}
