package com.hcn.auto_compat.os;

import android.os.Handler;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public class HandlerCompat {
    public static boolean hasCallbacks(Handler h, Runnable r) {
        if (h == null || r == null) {
            return false;
        }
        try {
            Method method = Handler.class.getDeclaredMethod("hasCallbacks", Runnable.class);
            method.setAccessible(true);
            Object result = method.invoke(h, r);
            if (!(result instanceof Boolean)) {
                return false;
            }
            boolean hasRunnable = ((Boolean) result).booleanValue();
            return hasRunnable;
        } catch (Exception e) {
            e.printStackTrace();
            return false;
        }
    }
}
