package com.hcn.auto_compat.app;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.UserHandle;
import android.util.Log;
import com.hcn.common.misc.LogUtils;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public class CompatUtils {
    private static final String TAG = CompatUtils.class.getSimpleName();

    public static ComponentName startServiceAsUser(Context context, Intent service, UserHandle user) {
        try {
            Class<?> contextWrapper = Class.forName("android.content.ContextWrapper");
            Method start = contextWrapper.getMethod("startServiceAsUser", Intent.class, UserHandle.class);
            Object[] params = {service, user};
            ComponentName componentName = (ComponentName) start.invoke(context, params);
            return componentName;
        } catch (Exception e) {
            LogUtils.wTag(TAG, "startServiceAsUser: " + e.toString());
            return null;
        }
    }

    public static Boolean bindServiceAsUser(Context context, Intent service, ServiceConnection conn, int flags, UserHandle user) {
        try {
            Class<?> contextWrapper = Class.forName("android.content.ContextWrapper");
            Method bindServiceAsUser = contextWrapper.getMethod("bindServiceAsUser", Intent.class, ServiceConnection.class, Integer.TYPE, UserHandle.class);
            Object[] params = {service, conn, Integer.valueOf(flags), user};
            Boolean result = (Boolean) bindServiceAsUser.invoke(context, params);
            return result;
        } catch (Exception e) {
            Log.d(TAG, "bindServiceAsUser: " + e.toString());
            return false;
        }
    }

    public static ComponentName startForegroundServiceAsUser(Context context, Intent service, UserHandle user) {
        try {
            Class<?> contextWrapper = Class.forName("android.content.ContextWrapper");
            Method start = contextWrapper.getMethod("startForegroundServiceAsUser", Intent.class, UserHandle.class);
            Object[] params = {service, user};
            ComponentName componentName = (ComponentName) start.invoke(context, params);
            return componentName;
        } catch (Exception e) {
            LogUtils.wTag(TAG, "startForegroundServiceAsUser: " + e.toString());
            return null;
        }
    }

    public static int getCurrentUserID() {
        try {
            Class<?> SystemProperties = Class.forName("android.app.ActivityManager");
            Method getCurrentUser = SystemProperties.getMethod("getCurrentUser", new Class[0]);
            int userId = ((Integer) getCurrentUser.invoke(null, new Object[0])).intValue();
            return userId;
        } catch (Exception var) {
            LogUtils.wTag(TAG, "getCurrentUserID: " + var.toString());
            return 0;
        }
    }
}
