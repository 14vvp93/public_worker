package com.hcn.auto_compat.app;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.UserHandle;
import com.hcn.common.misc.LogUtils;
import com.hcn.common.utils.HUtilsEx;
import java.lang.reflect.Method;
import java.util.Objects;

/* loaded from: classes.dex */
public class NotificationUtils {
    private static final String DESCRIPTOR = "android.app.INotificationManager";
    private static final String TAG = NotificationUtils.class.getSimpleName();
    private static final int TRANSACTION_cancelNotificationWithTag = 7;
    private static IBinder sService;

    public static void init() {
        if (sService != null) {
            LogUtils.wTag(TAG, "Repeated call, initialized.");
            return;
        }
        IBinder systemService = HUtilsEx.getSystemService("notification");
        sService = systemService;
        if (Objects.isNull(systemService)) {
            LogUtils.wTag(TAG, "Get system service 'notification' failed.");
        }
    }

    public static void cancelAsPackage(String pkg, String tag, int id, int userId) {
        if (sService == null) {
            init();
        }
        Parcel _data = Parcel.obtain();
        Parcel _reply = Parcel.obtain();
        try {
            _data.writeInterfaceToken(DESCRIPTOR);
            _data.writeString(pkg);
            _data.writeString(tag);
            _data.writeInt(id);
            _data.writeInt(userId);
            sService.transact(7, _data, _reply, 0);
            _reply.readException();
        } catch (RemoteException e) {
        } catch (Throwable th) {
            _reply.recycle();
            _data.recycle();
            throw th;
        }
        _reply.recycle();
        _data.recycle();
    }

    public static int getIdentifier(UserHandle userHandle) {
        int identifier = userHandle.hashCode();
        try {
            Class<?> uh = Class.forName("android.os.UserHandle");
            Method get = uh.getMethod("getIdentifier", new Class[0]);
            int identifier2 = ((Integer) get.invoke(userHandle, new Object[0])).intValue();
            return identifier2;
        } catch (Exception e) {
            LogUtils.wTag(TAG, "getIdentifier: " + e.toString());
            return identifier;
        }
    }
}
