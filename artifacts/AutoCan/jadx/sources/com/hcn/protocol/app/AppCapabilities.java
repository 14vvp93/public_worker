package com.hcn.protocol.app;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.text.TextUtils;
import com.hcn.auto_compat.PlatformUtils;
import com.hcn.common.utils.HUtilsEx;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* loaded from: classes.dex */
public final class AppCapabilities {

    private interface IPackage {
        public static final String APP_AUTO_EQ = "com.hcn.autoeq";
        public static final String APP_AUTO_SETTING = "com.hcn.autosetting";
        public static final String APP_BLUETOOTH = "com.autochips.bluetooth";
        public static final String APP_GALLERY = "com.hcn.gallery";
        public static final String APP_LAUNCHER = "com.android.launcher3";
        public static final String APP_LAUNCHER_G36 = "com.android.launcher";
        public static final String APP_MEDIA = "com.hcn.AutoMediaPlayer";
        public static final String APP_RADIO = "com.hcn.autoradio";
        public static final String SKIN_AUTO_EQ = "com.hcn.autoeq.skin.";
        public static final String SKIN_AUTO_SETTING = "com.hcn.autosetting.skin.";
        public static final String SKIN_BLUETOOTH = "com.hcn.bluetooth.skins.";
        public static final String SKIN_GALLERY = "com.hcn.gallery.skins.";
        public static final String SKIN_LAUNCHER = "com.hcn.auto.theme.";
        public static final String SKIN_MEDIA = "com.hcn.media.skinx_";
        public static final String SKIN_RADIO = "com.hcn.radio.skins.";
        public static final String UNDEFINED = "undefined";
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface MODULE {
        public static final String AUTO_EQ = "persist.sys.heq.skins";
        public static final String AUTO_SETTING = "persist.sys.autosetting.skins";
        public static final String BLUETOOTH = "persist.sys.bluetooth.skins";
        public static final String GALLERY = "persist.sys.gallery.skins";
        public static final String LAUNCHER = "persist.sys.skin";
        public static final String MEDIA = "persist.sys.media.skinx";
        public static final String RADIO = "persist.sys.radio.skins";
    }

    public @interface ResourceType {
        public static final String ARRAY = "array";
        public static final String BOOL = "bool";
        public static final String COLOR = "color";
        public static final String DIMEN = "dimen";
        public static final String INTEGER = "integer";
        public static final String STRING = "string";
    }

    public static int queryInteger(String module, String resName, int def) {
        Object result = queryInternal(module, resName, "integer", Integer.valueOf(def));
        return result instanceof Integer ? ((Integer) result).intValue() : def;
    }

    public static String queryString(String module, String resName, String def) {
        Object result = queryInternal(module, resName, "string", def);
        return result instanceof String ? (String) result : def;
    }

    public static boolean queryBoolean(String module, String resName, boolean def) {
        Object result = queryInternal(module, resName, ResourceType.BOOL, Boolean.valueOf(def));
        return result instanceof Boolean ? ((Boolean) result).booleanValue() : def;
    }

    private static Object queryInternal(String module, String resName, String type, Object def) {
        Context context = HUtilsEx.getApp();
        if (context == null) {
            return def;
        }
        String packageName = getSkinPackageName(module);
        PackageManager pm = context.getPackageManager();
        if (!validSkinPackageName(packageName)) {
            return queryAppInternal(module, pm, resName, type, def);
        }
        try {
            ApplicationInfo info = pm.getApplicationInfo(packageName, 0);
            Resources resources = pm.getResourcesForApplication(info);
            int resId = resources.getIdentifier(resName, type, packageName);
            if (resId <= 0) {
                return queryAppInternal(module, pm, resName, type, def);
            }
            return getResourceValue(resources, resId, type, def);
        } catch (Exception e) {
            return def;
        }
    }

    private static Object queryAppInternal(String module, PackageManager pm, String resName, String type, Object def) {
        String packageName = getAppPackageName(module);
        try {
            ApplicationInfo info = pm.getApplicationInfo(packageName, 0);
            Resources resources = pm.getResourcesForApplication(info);
            int resId = resources.getIdentifier(resName, type, packageName);
            if (resId <= 0) {
                return def;
            }
            return getResourceValue(resources, resId, type, def);
        } catch (Exception e) {
            return def;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private static Object getResourceValue(Resources resources, int resId, String type, Object def) {
        char c;
        switch (type.hashCode()) {
            case -891985903:
                if (type.equals("string")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case 3029738:
                if (type.equals(ResourceType.BOOL)) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case 94842723:
                if (type.equals("color")) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            case 95588145:
                if (type.equals(ResourceType.DIMEN)) {
                    c = 4;
                    break;
                }
                c = 65535;
                break;
            case 1958052158:
                if (type.equals("integer")) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            default:
                c = 65535;
                break;
        }
        switch (c) {
            case 0:
                return Integer.valueOf(resources.getInteger(resId));
            case 1:
                return resources.getString(resId);
            case 2:
                return Boolean.valueOf(resources.getBoolean(resId));
            case 3:
                return Integer.valueOf(resources.getColor(resId));
            case 4:
                return Float.valueOf(resources.getDimension(resId));
            default:
                return def;
        }
    }

    private static boolean validSkinPackageName(String packageName) {
        return (TextUtils.isEmpty(packageName) || packageName.contains(IPackage.UNDEFINED)) ? false : true;
    }

    private static String getSkinPackageName(String module) {
        String skin = HUtilsEx.getSystemProperty(module, IPackage.UNDEFINED);
        return getSkinPackagePrefix(module) + skin;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private static String getAppPackageName(String module) {
        char c;
        switch (module.hashCode()) {
            case -1356685608:
                if (module.equals(MODULE.LAUNCHER)) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case -156134719:
                if (module.equals(MODULE.AUTO_EQ)) {
                    c = 4;
                    break;
                }
                c = 65535;
                break;
            case 453674495:
                if (module.equals(MODULE.GALLERY)) {
                    c = 6;
                    break;
                }
                c = 65535;
                break;
            case 923890350:
                if (module.equals(MODULE.AUTO_SETTING)) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case 1051180328:
                if (module.equals(MODULE.RADIO)) {
                    c = 5;
                    break;
                }
                c = 65535;
                break;
            case 1119798870:
                if (module.equals(MODULE.MEDIA)) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case 1853796123:
                if (module.equals(MODULE.BLUETOOTH)) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            default:
                c = 65535;
                break;
        }
        switch (c) {
            case 0:
                return PlatformUtils.isHardware(120) ? IPackage.APP_LAUNCHER_G36 : "com.android.launcher3";
            case 1:
                return "com.hcn.AutoMediaPlayer";
            case 2:
                return "com.hcn.autosetting";
            case 3:
                return "com.autochips.bluetooth";
            case 4:
                return "com.hcn.autoeq";
            case 5:
                return "com.hcn.autoradio";
            case 6:
                return "com.hcn.gallery";
            default:
                return IPackage.UNDEFINED;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private static String getSkinPackagePrefix(String module) {
        char c;
        switch (module.hashCode()) {
            case -1356685608:
                if (module.equals(MODULE.LAUNCHER)) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case -156134719:
                if (module.equals(MODULE.AUTO_EQ)) {
                    c = 4;
                    break;
                }
                c = 65535;
                break;
            case 453674495:
                if (module.equals(MODULE.GALLERY)) {
                    c = 6;
                    break;
                }
                c = 65535;
                break;
            case 923890350:
                if (module.equals(MODULE.AUTO_SETTING)) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case 1051180328:
                if (module.equals(MODULE.RADIO)) {
                    c = 5;
                    break;
                }
                c = 65535;
                break;
            case 1119798870:
                if (module.equals(MODULE.MEDIA)) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case 1853796123:
                if (module.equals(MODULE.BLUETOOTH)) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            default:
                c = 65535;
                break;
        }
        switch (c) {
            case 0:
                return IPackage.SKIN_LAUNCHER;
            case 1:
                return IPackage.SKIN_MEDIA;
            case 2:
                return IPackage.SKIN_AUTO_SETTING;
            case 3:
                return IPackage.SKIN_BLUETOOTH;
            case 4:
                return IPackage.SKIN_AUTO_EQ;
            case 5:
                return IPackage.SKIN_RADIO;
            case 6:
                return IPackage.SKIN_GALLERY;
            default:
                return IPackage.UNDEFINED;
        }
    }
}
