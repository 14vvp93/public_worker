package com.hcn.skin.support.app;

import android.content.Context;
import android.util.ArrayMap;
import android.util.AttributeSet;
import android.view.InflateException;
import android.view.View;
import com.hcn.skin.support.utils.SkinLog;
import java.lang.reflect.Constructor;
import java.util.Map;

/* loaded from: classes.dex */
public class SkinViewInflater {
    private static final String TAG = "SkinViewInflater";
    private static final Object[] mConstructorArgs = new Object[2];
    private static final Map<String, Constructor<? extends View>> sConstructorMap = new ArrayMap();
    private static final Class<?>[] sConstructorSignature = {Context.class, AttributeSet.class};
    private static final String[] sClassPrefixList = {"android.widget.", "android.view.", "android.webkit."};

    public static View createViewFromTag(Context context, String name, AttributeSet attrs) {
        if ("view".equals(name)) {
            name = attrs.getAttributeValue(null, "class");
        }
        try {
            Object[] objArr = mConstructorArgs;
            objArr[0] = context;
            objArr[1] = attrs;
            if (-1 != name.indexOf(46)) {
                View createView = createView(context, name, null);
                objArr[0] = null;
                objArr[1] = null;
                return createView;
            }
            int i = 0;
            while (true) {
                String[] strArr = sClassPrefixList;
                if (i >= strArr.length) {
                    return null;
                }
                View view = createView(context, name, strArr[i]);
                if (view != null) {
                    return view;
                }
                i++;
            }
        } catch (Exception e) {
            return null;
        } finally {
            Object[] objArr2 = mConstructorArgs;
            objArr2[0] = null;
            objArr2[1] = null;
        }
    }

    private static View createView(Context context, String name, String prefix) throws ClassNotFoundException, InflateException {
        Map<String, Constructor<? extends View>> map = sConstructorMap;
        Constructor<? extends View> constructor = map.get(name);
        if (constructor == null) {
            try {
                SkinLog.v("loadClass:" + (prefix != null ? prefix + name : name));
                constructor = context.getClassLoader().loadClass(prefix != null ? prefix + name : name).asSubclass(View.class).getConstructor(sConstructorSignature);
                map.put(name, constructor);
            } catch (Exception e) {
                SkinLog.e("loadClass " + (prefix != null ? prefix + name : name) + " Fail!");
                return null;
            }
        }
        constructor.setAccessible(true);
        return constructor.newInstance(mConstructorArgs);
    }
}
