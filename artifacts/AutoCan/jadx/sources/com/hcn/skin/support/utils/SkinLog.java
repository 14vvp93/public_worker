package com.hcn.skin.support.utils;

import android.util.Log;

/* loaded from: classes.dex */
public class SkinLog {
    private static final String TAG = "skin-support";
    private static boolean V_LOGGABLE = false;
    private static boolean D_LOGGABLE = false;
    private static boolean I_LOGGABLE = false;
    private static boolean W_LOGGABLE = false;
    private static boolean E_LOGGABLE = false;

    public interface IProperty {
        public static final String D_LOGGABLE = "persist.sys.skin-support.logd";
        public static final String E_LOGGABLE = "persist.sys.skin-support.loge";
        public static final String I_LOGGABLE = "persist.sys.skin-support.logi";
        public static final String V_LOGGABLE = "persist.sys.skin-support.logv";
        public static final String W_LOGGABLE = "persist.sys.skin-support.logw";
    }

    public static void loggerConfig() {
        V_LOGGABLE = "1".equals(SkinSystemUtils.getSystemProperty(IProperty.V_LOGGABLE, "0"));
        D_LOGGABLE = "1".equals(SkinSystemUtils.getSystemProperty(IProperty.D_LOGGABLE, "0"));
        I_LOGGABLE = "1".equals(SkinSystemUtils.getSystemProperty(IProperty.I_LOGGABLE, "0"));
        W_LOGGABLE = "1".equals(SkinSystemUtils.getSystemProperty(IProperty.W_LOGGABLE, "1"));
        E_LOGGABLE = "1".equals(SkinSystemUtils.getSystemProperty(IProperty.E_LOGGABLE, "1"));
    }

    public static void init() {
        loggerConfig();
    }

    public static void v(String msg) {
        if (V_LOGGABLE) {
            Log.v(TAG, msg);
        }
    }

    public static void v(String subtag, String msg) {
        if (V_LOGGABLE) {
            Log.v(TAG, subtag + ": " + msg);
        }
    }

    public static void d(String msg) {
        if (D_LOGGABLE) {
            Log.d(TAG, msg);
        }
    }

    public static void d(String subtag, String msg) {
        if (D_LOGGABLE) {
            Log.d(TAG, subtag + ": " + msg);
        }
    }

    public static void i(String msg) {
        if (I_LOGGABLE) {
            Log.i(TAG, msg);
        }
    }

    public static void i(String subtag, String msg) {
        if (I_LOGGABLE) {
            Log.i(TAG, subtag + ": " + msg);
        }
    }

    public static void w(String msg) {
        if (W_LOGGABLE) {
            Log.w(TAG, msg);
        }
    }

    public static void w(String subtag, String msg) {
        if (W_LOGGABLE) {
            Log.w(TAG, subtag + ": " + msg);
        }
    }

    public static void e(String msg) {
        if (E_LOGGABLE) {
            Log.e(TAG, msg);
        }
    }

    public static void e(String subtag, String msg) {
        if (E_LOGGABLE) {
            Log.e(TAG, subtag + ": " + msg);
        }
    }
}
