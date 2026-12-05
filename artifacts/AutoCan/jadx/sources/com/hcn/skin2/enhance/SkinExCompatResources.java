package com.hcn.skin2.enhance;

import android.content.res.Resources;
import android.text.TextUtils;
import com.hcn.common.misc.LogUtils;
import com.hcn.common.utils.HUtilsEx;
import com.hcn.skin.support.SkinCompatManager;
import com.hcn.skin.support.resources.SkinCompatResources;
import com.hcn.skin2.runtime.IllegalUseException;
import com.hcn.skin2.runtime.RRO;
import com.hcn.skinx_night.NightSkinX;
import java.util.Objects;

/* loaded from: classes.dex */
public class SkinExCompatResources extends SkinCompatResources {
    private static final boolean DEBUG = HUtilsEx.isAppDebug();
    private static final String TAG = "SkinExCompatResources";

    public SkinExCompatResources() {
        LogUtils.dTag(TAG, "Constructor.");
    }

    public static void asyncLoadSupportEnable() {
        LogUtils.dTag(TAG, "asyncLoadSkinEnable.");
        NightSkinX.setSkinCompatResources(SkinCompatResources.getInstance());
    }

    @Override // com.hcn.skin.support.resources.SkinCompatResources
    public String getString(int resId) {
        CharSequence text = getText(resId);
        if (Objects.isNull(text)) {
            return null;
        }
        return text.toString();
    }

    @Override // com.hcn.skin.support.resources.SkinCompatResources
    public String getString(int resId, boolean inSkinCall) {
        if (!inSkinCall) {
            return getString(resId);
        }
        if (Objects.isNull(getSkinResources())) {
            return null;
        }
        if (RRO.instance().isEnabled()) {
            try {
                String name = getSkinResources().getResourceEntryName(resId);
                if (!TextUtils.isEmpty(name)) {
                    int realId = getAppResId(name, "string");
                    if (realId > 0) {
                        return SkinCompatManager.getInstance().getContext().getResources().getString(realId);
                    }
                    LogUtils.wTag(TAG, "[S2]This resource[" + name + "] is not defined in the main program and cannot be replaced through RRO.");
                } else {
                    throw new IllegalUseException("method 'getString(int, boolean)' prohibits external calls.");
                }
            } catch (Resources.NotFoundException e) {
                e.printStackTrace();
            }
        }
        return getSkinResources().getString(resId);
    }

    @Override // com.hcn.skin.support.resources.SkinCompatResources
    public String getString(String name) {
        CharSequence text = getText(name);
        if (Objects.isNull(text)) {
            return null;
        }
        return text.toString();
    }

    @Override // com.hcn.skin.support.resources.SkinCompatResources
    public CharSequence getText(int resId) {
        if (RRO.instance().isEnabled()) {
            try {
                return SkinCompatManager.getInstance().getContext().getResources().getText(resId);
            } catch (Resources.NotFoundException e) {
                LogUtils.wTag(TAG, "[S1]This resource is not defined in the main program and cannot be replaced through RRO.");
                try {
                    Resources skinResources = getSkinResources();
                    if (Objects.isNull(skinResources)) {
                        return null;
                    }
                    return skinResources.getText(resId);
                } catch (Resources.NotFoundException e2) {
                    e2.printStackTrace();
                    LogUtils.e(TAG, "The parameters of method 'getString(int)' are not supported.");
                    return null;
                }
            }
        }
        try {
            int realId = getSkinResId(resId);
            if (realId > 0) {
                return getSkinResources().getText(realId);
            }
            return SkinCompatManager.getInstance().getContext().getResources().getText(resId);
        } catch (Resources.NotFoundException e3) {
            e3.printStackTrace();
            return null;
        }
    }

    @Override // com.hcn.skin.support.resources.SkinCompatResources
    public CharSequence getText(String name) {
        int realId;
        if (RRO.instance().isEnabled()) {
            int realId2 = getAppResId(name, "string");
            if (realId2 > 0) {
                return SkinCompatManager.getInstance().getContext().getResources().getText(realId2);
            }
            LogUtils.wTag(TAG, "[S3]This resource is not defined in the main program and cannot be replaced through RRO.");
            int realId3 = getSkinResId(name, "string");
            if (realId3 > 0) {
                return getSkinResources().getText(realId3);
            }
            LogUtils.wTag(TAG, "[S3]This resource '" + name + "' definition was not found.");
            return null;
        }
        try {
            realId = getSkinResId(name, "string");
        } catch (Resources.NotFoundException e) {
            e.printStackTrace();
        }
        if (realId > 0) {
            return getSkinResources().getText(realId);
        }
        int realId4 = getAppResId(name, "string");
        if (realId4 > 0) {
            return SkinCompatManager.getInstance().getContext().getResources().getText(realId4);
        }
        return null;
    }

    @Override // com.hcn.skin.support.resources.SkinCompatResources
    public String[] getStringArray(int resId) {
        if (RRO.instance().isEnabled()) {
            try {
                return SkinCompatManager.getInstance().getContext().getResources().getStringArray(resId);
            } catch (Resources.NotFoundException e) {
                LogUtils.wTag(TAG, "[SA1]This resource is not defined in the main program and cannot be replaced through RRO.");
                try {
                    Resources skinResources = getSkinResources();
                    if (Objects.isNull(skinResources)) {
                        return null;
                    }
                    return skinResources.getStringArray(resId);
                } catch (Resources.NotFoundException e2) {
                    e2.printStackTrace();
                    LogUtils.e(TAG, "The parameters of method 'getString(int)' are not supported.");
                    return null;
                }
            }
        }
        try {
            int realId = getSkinResId(resId);
            if (realId > 0) {
                return getSkinResources().getStringArray(realId);
            }
            return SkinCompatManager.getInstance().getContext().getResources().getStringArray(resId);
        } catch (Resources.NotFoundException e3) {
            e3.printStackTrace();
            return null;
        }
    }

    @Override // com.hcn.skin.support.resources.SkinCompatResources
    public int[] getIntArray(int resId) {
        if (RRO.instance().isEnabled()) {
            try {
                return SkinCompatManager.getInstance().getContext().getResources().getIntArray(resId);
            } catch (Resources.NotFoundException e) {
                LogUtils.wTag(TAG, "[SA1]This resource is not defined in the main program and cannot be replaced through RRO.");
                try {
                    Resources skinResources = getSkinResources();
                    if (Objects.isNull(skinResources)) {
                        return null;
                    }
                    return skinResources.getIntArray(resId);
                } catch (Resources.NotFoundException e2) {
                    e2.printStackTrace();
                    LogUtils.e(TAG, "The parameters of method 'getString(int)' are not supported.");
                    return null;
                }
            }
        }
        try {
            int realId = getSkinResId(resId);
            if (realId > 0) {
                return getSkinResources().getIntArray(realId);
            }
            return SkinCompatManager.getInstance().getContext().getResources().getIntArray(resId);
        } catch (Resources.NotFoundException e3) {
            e3.printStackTrace();
            return null;
        }
    }
}
