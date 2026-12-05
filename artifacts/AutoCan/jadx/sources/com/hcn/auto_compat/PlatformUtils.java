package com.hcn.auto_compat;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.provider.Settings;
import android.sourceservice.ExtAudioMuxer;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import com.hcn.common.utils.HUtilsEx;
import com.hcn.util.HCNConstants;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public class PlatformUtils {
    private static final String EQ_CHIP_TYPE = "ro.hw.dsp.chip";
    private static final String FORCE_USED_INTERNAL = "force_used_internal";
    public static final String MT8321 = "mt8321";
    public static final int P_AC8227L = 40;
    public static final int P_AC8257 = 50;
    public static final int P_MT2712 = 30;
    public static final int P_MT3561 = 20;
    public static final int P_MT6397 = 10;
    public static final int P_MT8163 = 70;
    public static final int P_MT8321 = 60;
    public static final int P_MT8768 = 120;

    @Deprecated(since = "v1.2.9")
    public static final int P_RK3326 = 90;
    public static final int P_RK3326S = 92;
    public static final int P_RK3326_V2 = 91;
    public static final int P_RK3562 = 130;
    public static final int P_SM6225 = 100;
    public static final int P_T527 = 110;
    public static final int P_UIS8581 = 80;
    public static final int P_UIS8581AW = 82;
    public static final int P_UIS8581ES = 83;
    public static final int P_UIS8581_V2 = 81;
    private static final int P_UNKNOWN = 0;
    public static final String QCOM_LABLE = "qcom";
    public static final String SM6225 = "sm6225";
    public static final String UIS8581 = "uis8581";
    private static final SparseArray<Boolean> sPlatformCache = new SparseArray<>();
    private static int sIsPlatform = -1;
    private static int sSupportUHDVideo = -1;
    private static int sMediaBroadcastWakeupEnabled = -1;
    private static int sBottomNavbarEnabled = -1;
    private static int sBottomNavbarHeight = -1;
    private static final boolean sIsDisplayOverscanning = "1".equals(HUtilsEx.getSystemProperty("ro.debug.overscanning", "0"));
    private static final boolean mSupportFFmpegDecodeAudio = "1".equals(HUtilsEx.getSystemProperty("persist.sys.soft_decode_audio", "0"));

    public static boolean isHardware(String platform) {
        if (TextUtils.isEmpty(platform)) {
            return false;
        }
        if (Build.HARDWARE.equalsIgnoreCase(QCOM_LABLE)) {
            String soc_name = HUtilsEx.getSystemProperty("ro.hardware.soc_name", "none");
            return soc_name.toLowerCase().contains(platform.toLowerCase());
        }
        String soc_name2 = Build.HARDWARE;
        return soc_name2.toLowerCase().contains(platform.toLowerCase());
    }

    public static boolean isHardware(int platform) {
        SparseArray<Boolean> sparseArray = sPlatformCache;
        Boolean cached = sparseArray.get(platform);
        if (cached != null) {
            return cached.booleanValue();
        }
        switch (platform) {
            case 10:
                sIsPlatform = innerIsMT6397() ? 10 : 0;
                break;
            case 20:
                sIsPlatform = innerIsMT3561() ? 20 : 0;
                break;
            case 30:
                sIsPlatform = innerIsMT2712() ? 30 : 0;
                break;
            case 40:
                sIsPlatform = innerIsAC8227L() ? 40 : 0;
                break;
            case 50:
                sIsPlatform = innerIsAC8257() ? 50 : 0;
                break;
            case 60:
                sIsPlatform = innerIsMT8321() ? 60 : 0;
                break;
            case 70:
                sIsPlatform = innerIsMT8163() ? 70 : 0;
                break;
            case 80:
                sIsPlatform = innerIsUIS8581() ? 80 : 0;
                break;
            case 81:
                sIsPlatform = (!innerIsUIS8581() || innerIsUIS8581AW() || innerIsUIS8581ES()) ? 0 : 81;
                break;
            case 82:
                sIsPlatform = innerIsUIS8581AW() ? 82 : 0;
                break;
            case 83:
                sIsPlatform = innerIsUIS8581ES() ? 83 : 0;
                break;
            case 90:
                sIsPlatform = innerIsRK3326() ? 90 : 0;
                break;
            case 91:
                sIsPlatform = innerIsRK3326BySoc() ? 91 : 0;
                break;
            case 92:
                sIsPlatform = innerIsRK3326SBySoc() ? 92 : 0;
                break;
            case 100:
                sIsPlatform = innerIsSM6225() ? 100 : 0;
                break;
            case 110:
                sIsPlatform = innerIsT527() ? 110 : 0;
                break;
            case 120:
                sIsPlatform = innerIsMT8768() ? 120 : 0;
                break;
            case 130:
                sIsPlatform = innerIsRK3562() ? 130 : 0;
                break;
            default:
                sIsPlatform = 0;
                break;
        }
        boolean detected = sIsPlatform == platform;
        sparseArray.put(platform, Boolean.valueOf(detected));
        return detected;
    }

    private static boolean innerIsMT6397() {
        return "mt6397".equals(HUtilsEx.getSystemProperty("ro.hw.pmu.chip", ""));
    }

    private static boolean innerIsMT3561() {
        return HCNConstants.SYS_MT3561.equals(HUtilsEx.getSystemProperty("ro.build.product", ""));
    }

    private static boolean innerIsMT2712() {
        return HCNConstants.SYS_MT2712.equals(HUtilsEx.getSystemProperty("ro.build.product", ""));
    }

    @Deprecated(since = "v1.2.9")
    public static boolean isAC8227L() {
        return isHardware(40);
    }

    private static boolean innerIsAC8227L() {
        return HUtilsEx.getSystemProperty("ro.build.product", "").startsWith(HCNConstants.SYS_AC8227L);
    }

    @Deprecated(since = "v1.2.9")
    public static boolean isAC8257() {
        return isHardware(50);
    }

    private static boolean innerIsAC8257() {
        return HUtilsEx.getSystemProperty("ro.build.product", "").startsWith(HCNConstants.SYS_AC8257_HEAD);
    }

    @Deprecated(since = "v1.2.9")
    public static boolean isMT8321() {
        return isHardware(60);
    }

    private static boolean innerIsMT8321() {
        return HUtilsEx.getSystemProperty("ro.build.product", "").startsWith(HCNConstants.SYS_MT8321_HEAD);
    }

    @Deprecated(since = "v1.2.9")
    public static boolean isMT8163() {
        return isHardware(70);
    }

    private static boolean innerIsMT8163() {
        return HUtilsEx.getSystemProperty("ro.build.product", "").startsWith(HCNConstants.SYS_MT8163_HEAD);
    }

    @Deprecated(since = "v1.2.9")
    public static boolean isUIS8581() {
        return isHardware(80);
    }

    private static boolean innerIsUIS8581() {
        return HUtilsEx.getSystemProperty("ro.build.product", "").startsWith("uis8581");
    }

    private static boolean innerIsUIS8581AW() {
        return "UIS8581AW".equals(HUtilsEx.getSystemProperty("ro.boot.auto.efuse", ""));
    }

    private static boolean innerIsUIS8581ES() {
        return "UIS8581ES".equals(HUtilsEx.getSystemProperty("ro.boot.auto.efuse", ""));
    }

    @Deprecated(since = "v1.2.9")
    public static boolean isSM6225() {
        return isHardware(100);
    }

    private static boolean innerIsSM6225() {
        return HUtilsEx.getSystemProperty("ro.hardware.soc_name", "").startsWith(SM6225);
    }

    @Deprecated(since = "v1.2.9")
    public static boolean isG36() {
        return isHardware(120);
    }

    private static boolean innerIsMT8768() {
        return HUtilsEx.getSystemProperty("ro.board.platform", "").startsWith("mt6765");
    }

    private static boolean innerIsRK3562() {
        return HUtilsEx.getSystemProperty("ro.board.platform", "").startsWith("rk3562");
    }

    private static boolean innerIsRK3326SBySoc() {
        String platform = HUtilsEx.getSystemProperty("ro.boot.soc_type", "null");
        return "rk3326s".equals(platform);
    }

    private static boolean innerIsRK3326BySoc() {
        String platform = HUtilsEx.getSystemProperty("ro.boot.soc_type", "null");
        return "rk3326".equals(platform);
    }

    @Deprecated(since = "v1.2.9")
    public static boolean isRK3326() {
        return isHardware(90);
    }

    @Deprecated(since = "v1.2.9")
    private static boolean innerIsRK3326() {
        return HUtilsEx.getSystemProperty("ro.build.product", "").startsWith("rk3326");
    }

    @Deprecated(since = "v1.2.9")
    public static boolean isT527() {
        return isHardware(110);
    }

    private static boolean innerIsT527() {
        return HUtilsEx.getSystemProperty("ro.soc.model", "").startsWith("T527");
    }

    public static boolean noExistExternalDSPChip() {
        String mEqChip = HUtilsEx.getSystemProperty(EQ_CHIP_TYPE, "");
        return "pt2348".equals(mEqChip) || "cd3313".equals(mEqChip) || TextUtils.isEmpty(mEqChip) || mEqChip.contains("asp");
    }

    public static boolean usedInternalDSP(Context mContext) {
        if (!ExtAudioMuxer.ExtAudioAvailable) {
            return !checkAppInstall(mContext, "com.hcn.autoeq");
        }
        String mEqChip = HUtilsEx.getSystemProperty(EQ_CHIP_TYPE, "");
        return ("pt2348".equals(mEqChip) || "cd3313".equals(mEqChip)) && 1 == Settings.System.getInt(mContext.getContentResolver(), FORCE_USED_INTERNAL, 0);
    }

    public static boolean isDisplayOverscanning() {
        return sIsDisplayOverscanning;
    }

    public static boolean isSupportFFmpegDecodeAudio() {
        return mSupportFFmpegDecodeAudio;
    }

    public static boolean checkAppInstall(Context context, String packageName) {
        if (packageName == null || "".equals(packageName)) {
            return false;
        }
        try {
            context.getPackageManager().getApplicationInfo(packageName, 8192);
            return true;
        } catch (PackageManager.NameNotFoundException e) {
            return false;
        }
    }

    public static boolean requestPlayAudio(Context context) {
        try {
            Class<?> siClass = Class.forName("android.sourceservice.SourceInfo");
            Object instance = siClass.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
            if (instance != null) {
                Method requestPlayAudio = siClass.getMethod("onRequestPlayAudio", Context.class);
                Object[] params = {context};
                requestPlayAudio.invoke(instance, params);
                return true;
            }
        } catch (Exception e) {
            Log.d(PlatformUtils.class.getSimpleName(), "requestPlayAudio: " + e.toString());
        }
        return false;
    }

    public static boolean requestPlayAudio(String packageName) {
        try {
            Class<?> siClass = Class.forName("android.sourceservice.SourceInfo");
            Object instance = siClass.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
            if (instance != null) {
                Method requestPlayAudio = siClass.getMethod("onRequestPlayAudio", String.class);
                Object[] params = {packageName};
                requestPlayAudio.invoke(instance, params);
                return true;
            }
        } catch (Exception e) {
            Log.d(PlatformUtils.class.getSimpleName(), "requestPlayAudio: " + e.toString());
        }
        return false;
    }

    public static boolean requestPlayAudio(ComponentName component) {
        try {
            Class<?> siClass = Class.forName("android.sourceservice.SourceInfo");
            Object instance = siClass.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
            if (instance != null) {
                Method requestPlayAudio = siClass.getMethod("onRequestPlayAudio", ComponentName.class);
                Object[] params = {component};
                requestPlayAudio.invoke(instance, params);
                return true;
            }
        } catch (Exception e) {
            Log.d(PlatformUtils.class.getSimpleName(), "requestPlayAudio: " + e.toString());
        }
        return false;
    }

    public static boolean supportQHDVideoPlay() {
        return !isRK3326();
    }

    public static boolean supportWmaDecode() {
        return isRK3326();
    }

    public static boolean supportUHDVideoPlay() {
        if (sSupportUHDVideo == -1) {
            sSupportUHDVideo = HUtilsEx.getSystemProperty("persist.sys.support_uhd_video_playback", 0).intValue();
        }
        return sSupportUHDVideo == 1;
    }

    public static boolean isMediaBroadcastWakeupEnabled() {
        if (sMediaBroadcastWakeupEnabled == -1) {
            sMediaBroadcastWakeupEnabled = HUtilsEx.getSystemProperty("persist.sys.media.broadcast.wakeup.enable", 0).intValue();
        }
        return sMediaBroadcastWakeupEnabled == 1;
    }

    public static boolean isBottomNavbarEnabled() {
        if (sBottomNavbarEnabled == -1) {
            sBottomNavbarEnabled = HUtilsEx.getSystemProperty("sys.disp.forceshownavbar", 0).intValue();
        }
        return sBottomNavbarEnabled == 1;
    }

    public static int getBottomNavbarHeight() {
        if (!isBottomNavbarEnabled()) {
            return 0;
        }
        if (sBottomNavbarHeight == -1) {
            sBottomNavbarHeight = HUtilsEx.getSystemProperty("ro.sys.customer.naviheight", 0).intValue();
        }
        return sBottomNavbarHeight;
    }
}
