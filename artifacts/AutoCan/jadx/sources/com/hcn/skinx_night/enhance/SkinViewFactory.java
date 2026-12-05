package com.hcn.skinx_night.enhance;

import android.content.Context;
import android.util.ArrayMap;
import android.util.AttributeSet;
import android.view.InflateException;
import android.view.View;
import com.hcn.common.misc.LogUtils;
import java.lang.reflect.Constructor;
import java.util.Map;

/* loaded from: classes.dex */
public class SkinViewFactory {
    private static final String TAG = SkinViewFactory.class.getSimpleName();
    private static final Map<String, Constructor<? extends View>> sConstructorMap = new ArrayMap();
    private static final Class<?>[] sConstructorSignature = {Context.class, AttributeSet.class};
    private static final Object[] mConstructorArgs = new Object[2];

    public static View inflateViewByClassName(String className, Context context, AttributeSet attrs) throws InflateException {
        View newInstance;
        if (className == null || context == null) {
            return null;
        }
        Map<String, Constructor<? extends View>> map = sConstructorMap;
        Constructor<? extends View> constructor = map.get(className);
        try {
            if (constructor == null) {
                try {
                    try {
                        constructor = context.getClassLoader().loadClass(className).asSubclass(View.class).getConstructor(sConstructorSignature);
                        map.put(className, constructor);
                    } catch (ReflectiveOperationException e) {
                        LogUtils.eTag(TAG, "Failed to inflate class: " + className + ", reason: " + e.getMessage());
                        Object[] objArr = mConstructorArgs;
                        objArr[0] = null;
                        objArr[1] = null;
                        return null;
                    }
                } catch (ClassNotFoundException e2) {
                    LogUtils.wTag(TAG, "View class not found: " + className);
                    Object[] objArr2 = mConstructorArgs;
                    objArr2[0] = null;
                    objArr2[1] = null;
                    return null;
                }
            }
            constructor.setAccessible(true);
            Object[] objArr3 = mConstructorArgs;
            synchronized (objArr3) {
                objArr3[0] = context;
                objArr3[1] = attrs;
                LogUtils.iTag(TAG, " New View class : " + className);
                newInstance = constructor.newInstance(objArr3);
            }
            objArr3[0] = null;
            objArr3[1] = null;
            return newInstance;
        } catch (Throwable th) {
            Object[] objArr4 = mConstructorArgs;
            objArr4[0] = null;
            objArr4[1] = null;
            throw th;
        }
    }

    public static void clearConstructorCache() {
        sConstructorMap.clear();
    }
}
