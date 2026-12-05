package com.hcn.util;

import android.util.Log;

/* loaded from: classes18.dex */
public class LogUtil {
    public static int VERBOSE = 1;
    public static int DEBUG = 2;
    public static int INFO = 3;
    public static int WARN = 4;
    public static int ERROR = 5;
    public static int NOTHING = 6;
    public static int LEVEL = 1;

    public static void setLevelDebug() {
        LEVEL = DEBUG;
    }

    public static void setLevelVERBOSE() {
        LEVEL = VERBOSE;
    }

    public static void setLevelINFO() {
        LEVEL = INFO;
    }

    public static void setLevelWarn() {
        LEVEL = WARN;
    }

    public static void setLevelError() {
        LEVEL = ERROR;
    }

    public static void closeLog() {
        LEVEL = NOTHING;
    }

    public static void v(String tag, String msg) {
        if (LEVEL <= VERBOSE) {
            Log.v(tag, msg);
        }
    }

    public static void d(String tag, String msg) {
        if (LEVEL <= DEBUG) {
            Log.d(tag, msg);
        }
    }

    public static void i(String tag, String msg) {
        if (LEVEL <= INFO) {
            Log.i(tag, msg);
        }
    }

    public static void w(String tag, String msg) {
        if (LEVEL <= WARN) {
            Log.w(tag, msg);
        }
    }

    public static void e(String tag, String msg) {
        if (LEVEL <= ERROR) {
            Log.e(tag, msg);
        }
    }
}
