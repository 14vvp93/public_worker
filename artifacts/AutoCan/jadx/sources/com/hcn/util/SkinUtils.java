package com.hcn.util;

import android.app.Application;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.hcn.skin.support.resources.SkinCompatResources;
import com.hcn.skin2.Skin2;
import com.hcn.skin2.enhance.IOverlayCallback;
import java.util.HashSet;
import java.util.Set;

/* loaded from: classes18.dex */
public interface SkinUtils {
    public static final String HEQ_SKIN_PACKAGE_FILE_PREFIX = "skins_can_";
    public static final String HEQ_SKIN_PACKAGE_NAME_PREFIX = "com.hcn.can.skins.";
    public static final String HEQ_SKIN_PROP = "persist.sys.can.skins";
    public static final String TAG = "SkinUtils";
    public static final Set<String> subClassOfTextView = new HashSet();

    static void initNew(Application application) {
        IOverlayCallback overlayCallback = new IOverlayCallback() { // from class: com.hcn.util.SkinUtils.1
            @Override // com.hcn.skin2.enhance.IOverlayCallback
            public boolean isSupportRROView(String s) {
                return SkinUtils.subClassOfTextView.contains(s);
            }

            @Override // com.hcn.skin2.enhance.IOverlayCallback
            public View tryReplaceAndCreateView(String s, Context context, AttributeSet attributeSet) {
                if ("androidx.constraintlayout.widget.ConstraintLayout".equals(s)) {
                    return new ConstraintLayoutEx(context, attributeSet);
                }
                return null;
            }
        };
        Skin2.init(application).configProp(HEQ_SKIN_PROP).configPackageNamePrefix(HEQ_SKIN_PACKAGE_NAME_PREFIX).configPackageFilePrefix(HEQ_SKIN_PACKAGE_FILE_PREFIX).rroCallback(overlayCallback).setupSkin();
    }

    static Context getContext() {
        return SkinCompatResources.getInstance().getContext();
    }

    static int getViewId(View v) {
        return SkinCompatResources.getInstance().getViewId(v);
    }

    static int getId(int id) {
        return Skin2.xId(id);
    }

    static Drawable getDrawable(int id) {
        return SkinCompatResources.getInstance().getDrawable(id);
    }

    static Drawable getDrawable(String name) {
        return SkinCompatResources.getInstance().getDrawable(name);
    }

    static View inflate(int resId) {
        return inflate(resId, null);
    }

    static View inflate(int resId, ViewGroup viewParent) {
        return inflate(resId, viewParent, false);
    }

    static View inflate(int resId, ViewGroup viewParent, boolean attachParent) {
        return Skin2.inflate(resId, viewParent, attachParent);
    }

    static CharSequence getText(int id) {
        return SkinCompatResources.getInstance().getText(id);
    }

    static String getString(int resId) {
        return SkinCompatResources.getInstance().getString(resId);
    }

    static int getColor(int resId) {
        return SkinCompatResources.getInstance().getColor(resId);
    }

    static float getDimension(int id) {
        return SkinCompatResources.getInstance().getDimension(id);
    }

    static int getInteger(int id) {
        return SkinCompatResources.getInstance().getInteger(id);
    }

    static String[] getStringArray(int resId) {
        return Skin2.getStringArray(resId);
    }

    static int[] getIntArray(int resId) {
        return Skin2.getIntArray(resId);
    }
}
