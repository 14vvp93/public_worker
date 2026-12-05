package com.hcn.skin.support.utils;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public class SkinSystemUtils {
    public static void setSystemProperty(String property, String defaultValue) {
        try {
            Class clazz = Class.forName("android.os.SystemProperties");
            Method setter = clazz.getDeclaredMethod("set", String.class, String.class);
            setter.invoke(null, property, defaultValue);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public static String getSystemProperty(String property, String defaultValue) {
        String value;
        try {
            Class clazz = Class.forName("android.os.SystemProperties");
            Method getter = clazz.getDeclaredMethod("get", String.class);
            value = (String) getter.invoke(null, property);
        } catch (Exception e) {
            e.printStackTrace();
        }
        if (!TextUtils.isEmpty(value)) {
            return value;
        }
        return defaultValue;
    }

    public static String getApkPath(Context context, String pkg) {
        try {
            PackageManager pm = context.getPackageManager();
            ApplicationInfo info = pm.getApplicationInfo(pkg, 0);
            if (info == null) {
                return null;
            }
            String apkPath = info.sourceDir;
            return apkPath;
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }
}
