package com.hcn.auto_compat.os;

import android.os.IBinder;
import com.hcn.common.misc.LogUtils;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public class ServiceManagerCompat {
    private static final String TAG = ServiceManagerCompat.class.getSimpleName();

    public static IBinder getService(String name) {
        try {
            Class<?> serviceManager = Class.forName("android.os.ServiceManager");
            Method getService = serviceManager.getMethod("getService", String.class);
            Object[] params = {name};
            Object result = getService.invoke(serviceManager, params);
            if (result != null) {
                return (IBinder) result;
            }
            return null;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            LogUtils.wTag(TAG, "getService: " + e.toString());
            return null;
        }
    }

    public static void addService(String name, IBinder service) {
        try {
            Class<?> serviceManager = Class.forName("android.os.ServiceManager");
            Method addService = serviceManager.getMethod("addService", String.class, IBinder.class);
            Object[] params = {name, service};
            addService.invoke(serviceManager, params);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            LogUtils.wTag(TAG, "addService: " + e.toString());
        }
    }
}
