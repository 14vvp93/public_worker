package com.hcn.util;

import android.graphics.Point;
import android.util.Log;
import android.view.WindowManager;
import com.hcn.autocan.CanApp;

/* loaded from: classes18.dex */
public class SystemInfo {
    private static SystemInfo instance = null;
    private boolean hasAVM;
    private boolean hasCommonDecoder;
    private boolean isPlatformAC8227L;
    private boolean isPlatformAC8257;
    private boolean isPlatformMT2712;
    private boolean isPlatformMT3516;
    private boolean isPlatformMT8163;
    private boolean isPlatformMT8321;
    private boolean isPlatformRK3326;
    private boolean isPlatformSM6225;
    private boolean isPlatformT527;
    private boolean isPlatformUIS8581;
    WindowManager mWindowManager;
    private boolean resolution_1024x600;
    private boolean resolution_1200x2000;
    private boolean resolution_1280X720;
    private boolean resolution_1280X800;
    private boolean resolution_1280x452;
    private boolean resolution_1280x480;
    private boolean resolution_1360X800;
    private boolean resolution_1440x720;
    private boolean resolution_1560x720;
    private boolean resolution_1600x600;
    private boolean resolution_1600x720;
    private boolean resolution_1920x1200;
    private boolean resolution_1920x720;
    private boolean resolution_1920x860;
    private boolean resolution_2000x1200;
    private boolean resolution_2400x896;
    private boolean resolution_720x1280;
    private boolean resolution_768x1024;
    private boolean resolution_800X1280;
    private boolean resolution_800x480;
    private boolean resolution_960x1280;
    private boolean resolution_960x360;
    private String TAG = "SystemInfo_";
    private boolean hasAtmosphereLamp = true;

    public boolean isHasAtmosphereLamp() {
        return this.hasAtmosphereLamp;
    }

    public void setHasAtmosphereLamp(boolean hasAtmosphereLamp) {
        this.hasAtmosphereLamp = hasAtmosphereLamp;
    }

    private SystemInfo() {
        this.resolution_960x360 = false;
        this.resolution_1280x480 = false;
        this.resolution_1280x452 = false;
        this.resolution_1560x720 = false;
        this.resolution_1920x860 = false;
        this.resolution_1920x720 = false;
        this.resolution_1600x720 = false;
        this.resolution_1280X720 = false;
        this.resolution_720x1280 = false;
        this.resolution_1280X800 = false;
        this.resolution_1360X800 = false;
        this.resolution_1440x720 = false;
        this.resolution_800X1280 = false;
        this.resolution_800x480 = false;
        this.resolution_960x1280 = false;
        this.resolution_1024x600 = false;
        this.resolution_2000x1200 = false;
        this.resolution_1200x2000 = false;
        this.resolution_1920x1200 = false;
        this.resolution_2400x896 = false;
        this.resolution_1600x600 = false;
        this.resolution_768x1024 = false;
        if (HCNConstants.RESOLUTION_1280_720.equals(getResolution())) {
            this.resolution_1280X720 = true;
        }
        if (HCNConstants.RESOLUTION_720_1280.equals(getResolution())) {
            this.resolution_720x1280 = true;
        }
        if (HCNConstants.RESOLUTION_1600_720.equals(getResolution())) {
            this.resolution_1600x720 = true;
        }
        if (HCNConstants.RESOLUTION_1600_600.equals(getResolution())) {
            this.resolution_1600x600 = true;
        }
        if (HCNConstants.RESOLUTION_1560_720.equals(getResolution())) {
            this.resolution_1560x720 = true;
        }
        if (HCNConstants.RESOLUTION_960_360.equals(getResolution())) {
            this.resolution_960x360 = true;
        }
        if (HCNConstants.RESOLUTION_1280_480.equals(getResolution())) {
            this.resolution_1280x480 = true;
        }
        if (HCNConstants.RESOLUTION_1280_452.equals(getResolution())) {
            this.resolution_1280x452 = true;
        }
        if (HCNConstants.RESOLUTION_1920_720.equals(getResolution())) {
            this.resolution_1920x720 = true;
        }
        if (HCNConstants.RESOLUTION_1280_800.equals(getResolution())) {
            this.resolution_1280X800 = true;
        }
        if (HCNConstants.RESOLUTION_1360_800.equals(getResolution())) {
            this.resolution_1360X800 = true;
        }
        if (HCNConstants.RESOLUTION_1440_720.equals(getResolution())) {
            this.resolution_1440x720 = true;
        }
        if (HCNConstants.RESOLUTION_800_1280.equals(getResolution())) {
            this.resolution_800X1280 = true;
        }
        if (HCNConstants.RESOLUTION_800x480.equals(getResolution())) {
            this.resolution_800x480 = true;
        }
        if (HCNConstants.RESOLUTION_960x1280.equals(getResolution())) {
            this.resolution_960x1280 = true;
        }
        if (HCNConstants.RESOLUTION_1024X600.equals(getResolution())) {
            this.resolution_1024x600 = true;
        }
        if (HCNConstants.RESOLUTION_2000_1200.equals(getResolution())) {
            this.resolution_2000x1200 = true;
        }
        if (HCNConstants.RESOLUTION_1200_2000.equals(getResolution())) {
            this.resolution_1200x2000 = true;
        }
        if (HCNConstants.RESOLUTION_1920x1200.equals(getResolution())) {
            this.resolution_1920x1200 = true;
        }
        if (HCNConstants.RESOLUTION_2400x896.equals(getResolution())) {
            this.resolution_2400x896 = true;
        }
        if (HCNConstants.RESOLUTION_1920x860.equals(getResolution())) {
            this.resolution_1920x860 = true;
        }
        if (HCNConstants.RESOLUTION_768x1024.equals(getResolution())) {
            this.resolution_768x1024 = true;
        }
        String sys_product = getSystemProduct();
        if (HCNConstants.SYS_AC8227L.equals(sys_product)) {
            this.isPlatformAC8227L = true;
        }
        if (HCNConstants.SYS_MT3561.equals(sys_product)) {
            this.isPlatformMT3516 = true;
        }
        if (sys_product.startsWith(HCNConstants.SYS_MT8163_HEAD)) {
            this.isPlatformMT8163 = true;
        }
        if (sys_product.startsWith(HCNConstants.SYS_MT8321_HEAD)) {
            this.isPlatformMT8321 = true;
        }
        if (sys_product.startsWith(HCNConstants.SYS_SM6225_HEAD)) {
            this.isPlatformSM6225 = true;
        }
        if (HCNConstants.SYS_MT2712.equals(sys_product)) {
            this.isPlatformMT2712 = true;
        }
        if (sys_product.startsWith(HCNConstants.SYS_AC8257_HEAD)) {
            this.isPlatformAC8257 = true;
        }
        if (sys_product.startsWith("uis8581")) {
            this.isPlatformUIS8581 = true;
        }
        if (sys_product.startsWith(HCNConstants.SYS_T527_HEAD)) {
            this.isPlatformT527 = true;
        }
        if (sys_product.startsWith(HCNConstants.SYS_RK3326_HEAD)) {
            this.isPlatformRK3326 = true;
        }
        String has_avm = Utility.getSystemProperty(HCNConstants.AVM_TYPE, "0");
        Util.setProperties();
        Log.i(this.TAG, "avm type  " + has_avm);
        if ("1".equals(has_avm)) {
            this.hasAVM = true;
        } else {
            this.hasAVM = false;
        }
        if ("0".equals(has_avm)) {
            this.hasCommonDecoder = false;
        } else {
            this.hasCommonDecoder = true;
        }
    }

    public static SystemInfo getInstance() {
        if (instance == null) {
            instance = new SystemInfo();
        }
        return instance;
    }

    public boolean isAC8227L() {
        return this.isPlatformAC8227L;
    }

    public boolean isMT3561() {
        return this.isPlatformMT3516;
    }

    public boolean isMT2712() {
        return this.isPlatformMT2712;
    }

    public boolean isAC8257() {
        return this.isPlatformAC8257;
    }

    public boolean isMT8163() {
        return this.isPlatformMT8163;
    }

    public boolean isMT8321() {
        return this.isPlatformMT8321;
    }

    public boolean isSM6225() {
        return this.isPlatformSM6225;
    }

    public boolean isUIS8581() {
        return this.isPlatformUIS8581;
    }

    public boolean isT527() {
        return this.isPlatformT527;
    }

    public boolean isRK3326() {
        return this.isPlatformRK3326;
    }

    public String getSystemProduct() {
        String sys_product = Utility.getSystemProperty("ro.build.product", HCNConstants.SYS_AC8227L);
        Log.i(this.TAG, "system product " + sys_product);
        return sys_product;
    }

    public String getResolution() {
        if (this.mWindowManager == null) {
            this.mWindowManager = (WindowManager) CanApp.GetInstance().getApplicationContext().getSystemService("window");
        }
        Point outSize = new Point();
        this.mWindowManager.getDefaultDisplay().getRealSize(outSize);
        int x = outSize.x;
        int y = outSize.y;
        Log.w(this.TAG, "x = " + x + ",y = " + y);
        return x + "x" + y;
    }

    public boolean hasAVM() {
        return this.hasAVM;
    }

    public boolean hasCommonDecoder() {
        return this.hasCommonDecoder;
    }

    public boolean hasAtmosphereLamp() {
        return this.hasAtmosphereLamp;
    }

    public boolean is1280X720() {
        return this.resolution_1280X720;
    }

    public boolean is800x480() {
        return this.resolution_800x480;
    }

    public boolean is1024x600() {
        return this.resolution_1024x600;
    }

    public boolean is1280x800() {
        return this.resolution_1280X800;
    }

    public boolean is1360x800() {
        return this.resolution_1360X800;
    }

    public boolean is1440x720() {
        return this.resolution_1440x720;
    }

    public boolean is2000x1200() {
        return this.resolution_2000x1200;
    }

    public boolean is1200x2000() {
        return this.resolution_1200x2000;
    }

    public boolean is1600x720() {
        return this.resolution_1600x720;
    }

    public boolean is1600x600() {
        return this.resolution_1600x600;
    }

    public boolean is1920x720() {
        return this.resolution_1920x720;
    }

    public boolean is1560x720() {
        return this.resolution_1560x720;
    }

    public boolean is1920x1200() {
        return this.resolution_1920x1200;
    }

    public boolean is1920x860() {
        return this.resolution_1920x860;
    }

    public boolean is2400x896() {
        return this.resolution_2400x896;
    }

    public boolean is960x360() {
        return this.resolution_960x360;
    }

    public boolean is1280x480() {
        return this.resolution_1280x480;
    }

    public boolean is1280x452() {
        return this.resolution_1280x452;
    }

    public boolean is960x1280() {
        return this.resolution_960x1280;
    }

    public boolean is720x1280() {
        return this.resolution_720x1280;
    }

    public boolean is800x1280() {
        return this.resolution_800X1280;
    }

    public boolean is768x1024() {
        return this.resolution_768x1024;
    }
}
