package com.hcn.skinx_night;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.SeekBar;
import android.widget.TextView;
import com.hcn.common.misc.LogUtils;
import com.hcn.common.utils.HUtilsEx;
import com.hcn.skin.share.ISkinCompatResources;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class NightSkinX {
    public static final String NIGHT_RES_SUFFIX = "_night";
    private static final String TAG = NightSkinX.class.getSimpleName();
    private static WeakReference<ISkinCompatResources> mResourcesRef = null;
    private static ResInfo sResInfoCache = new ResInfo();

    private interface ResTypeName {
        public static final String COLOR = "color";
        public static final String DRAWABLE = "drawable";
        public static final String MIPMAP = "mipmap";
    }

    public static boolean isDrawable(String typeName) {
        return ResTypeName.DRAWABLE.equals(typeName) || ResTypeName.MIPMAP.equals(typeName);
    }

    public static boolean isColor(String typeName) {
        return "color".equals(typeName);
    }

    public static void setSkinCompatResources(ISkinCompatResources resources) {
        if (mResourcesRef != null) {
            throw new RuntimeException("The 'setSkinCompatResources(...)' method is repeatedly called!");
        }
        mResourcesRef = new WeakReference<>(resources);
    }

    public static boolean useSkinPackage() {
        ISkinCompatResources resourcesRef = mResourcesRef.get();
        return (resourcesRef == null || resourcesRef.getSkinResources() == null) ? false : true;
    }

    public static int getSkinResId(int resId, String type) {
        ISkinCompatResources resourcesRef = mResourcesRef.get();
        if (resourcesRef == null) {
            return resId;
        }
        return resourcesRef.getSkinResId(resId, type);
    }

    public static ResInfo findNightResInfo(int dayResId) {
        ISkinCompatResources resourcesRef;
        sResInfoCache.reset();
        try {
            resourcesRef = mResourcesRef.get();
        } catch (Exception e) {
            LogUtils.eTag(TAG, "This is an illegal resource ID. " + e);
        }
        if (resourcesRef == null) {
            LogUtils.wTag(TAG, "findNightResInfo: ISkinCompatResources null");
            return sResInfoCache;
        }
        Resources skinResources = resourcesRef.getSkinResources();
        String type = skinResources.getResourceTypeName(dayResId);
        String name = skinResources.getResourceEntryName(dayResId);
        String nightName = name + NIGHT_RES_SUFFIX;
        sResInfoCache.type = type;
        sResInfoCache.name = nightName;
        int skinResId = resourcesRef.getSkinResId(nightName, type);
        if (skinResId > 0) {
            sResInfoCache.id = skinResId;
        }
        LogUtils.vTag(TAG, "findNightResInfo info.type:  " + sResInfoCache.type + " info.name: " + sResInfoCache.name + " info.id: " + sResInfoCache.id);
        return sResInfoCache;
    }

    public static ResInfo findNightResInfo(int dayResId, String type) {
        ISkinCompatResources resourcesRef;
        sResInfoCache.reset();
        try {
            resourcesRef = mResourcesRef.get();
        } catch (Exception e) {
            LogUtils.eTag(TAG, "This is an illegal resource ID. " + e);
        }
        if (resourcesRef == null) {
            LogUtils.wTag(TAG, "findNightResInfo failed: ISkinCompatResources == null");
            return sResInfoCache;
        }
        Resources skinResources = resourcesRef.getSkinResources();
        String name = skinResources.getResourceEntryName(dayResId);
        String nightName = name + NIGHT_RES_SUFFIX;
        sResInfoCache.type = type;
        sResInfoCache.name = nightName;
        int skinResId = resourcesRef.getSkinResId(nightName, type);
        if (skinResId > 0) {
            sResInfoCache.id = skinResId;
        }
        LogUtils.vTag(TAG, "findNightResInfo info.type:  " + sResInfoCache.type + " info.name: " + sResInfoCache.name + " info.id: " + sResInfoCache.id);
        return sResInfoCache;
    }

    public static void updateDecoration(View view, NightAttrs nightAttrs, boolean isNightMode) {
        Boolean nightMode = (Boolean) view.getTag(NightX.TAG_KEY_NIGHT_MODE);
        if (nightMode == null && !isNightMode) {
            LogUtils.vTag(TAG, "no-updateDecoration reason: (day init) don't need update ");
            return;
        }
        if (nightMode != null && nightMode.booleanValue() == isNightMode) {
            LogUtils.vTag(TAG, "no-updateDecoration reason: repeat the update ");
            return;
        }
        updateBaseAttrRes(view, nightAttrs, isNightMode);
        switch (nightAttrs.widgetType()) {
            case 7:
                updateListViewAttrRes(view, nightAttrs, isNightMode);
                break;
            case 32:
            case 33:
                updateImageAttrRes(view, nightAttrs, isNightMode);
                break;
            case 34:
            case 35:
            case 36:
            case 37:
                updateTextAttrRes(view, nightAttrs, isNightMode);
                break;
            case 38:
            case 39:
                updateSeekBarAttrRes(view, nightAttrs, isNightMode);
                break;
        }
        if (isNightMode) {
            LogUtils.vTag(TAG, "updateDecoration-night: " + nightAttrs.widgetType());
        } else {
            LogUtils.vTag(TAG, "updateDecoration-day: " + nightAttrs.widgetType());
        }
        view.setTag(NightX.TAG_KEY_NIGHT_MODE, Boolean.valueOf(isNightMode));
    }

    private static ResInfo getResInfo(NightAttrs nightAttrs, int attr, boolean isNightMode) {
        sResInfoCache.reset();
        String type = nightAttrs.resType4Attr(attr);
        int resId = isNightMode ? nightAttrs.nightResId4Attr(attr) : nightAttrs.dayResId4Attr(attr);
        if (isValidResource(type, resId)) {
            sResInfoCache.type = type;
            sResInfoCache.id = resId;
            return sResInfoCache;
        }
        return null;
    }

    private static boolean isValidResource(String type, int rid) {
        return rid > 0 && !TextUtils.isEmpty(type);
    }

    private static void updateBaseAttrRes(View view, NightAttrs nightAttrs, boolean isNightMode) {
        ResInfo resInfo = getResInfo(nightAttrs, 1, isNightMode);
        if (resInfo != null) {
            view.setBackgroundResource(resInfo.id);
        }
        switch (nightAttrs.widgetType()) {
            case 7:
            case 8:
                if (Build.VERSION.SDK_INT >= 29) {
                    updateScrollBarAttrRes(view, nightAttrs, isNightMode);
                    break;
                }
                break;
        }
    }

    private static void updateScrollBarAttrRes(View view, NightAttrs nightAttrs, boolean isNightMode) {
        Context context = HUtilsEx.getApp();
        ISkinCompatResources resourcesRef = mResourcesRef.get();
        if (resourcesRef == null) {
            return;
        }
        Resources skinResources = resourcesRef.getSkinResources();
        ResInfo resInfo = getResInfo(nightAttrs, 8, isNightMode);
        if (resInfo != null) {
            Drawable drawable = skinResources.getDrawable(resInfo.id, context.getTheme());
            view.setVerticalScrollbarThumbDrawable(drawable);
        }
        ResInfo resInfo2 = getResInfo(nightAttrs, 16, isNightMode);
        if (resInfo2 != null) {
            Drawable drawable2 = skinResources.getDrawable(resInfo2.id, context.getTheme());
            view.setVerticalScrollbarTrackDrawable(drawable2);
        }
        ResInfo resInfo3 = getResInfo(nightAttrs, 32, isNightMode);
        if (resInfo3 != null) {
            Drawable drawable3 = skinResources.getDrawable(resInfo3.id, context.getTheme());
            view.setHorizontalScrollbarThumbDrawable(drawable3);
        }
        ResInfo resInfo4 = getResInfo(nightAttrs, 64, isNightMode);
        if (resInfo4 != null) {
            Drawable drawable4 = skinResources.getDrawable(resInfo4.id, context.getTheme());
            view.setHorizontalScrollbarTrackDrawable(drawable4);
        }
    }

    private static void updateImageAttrRes(View view, NightAttrs nightAttrs, boolean isNightMode) {
        if (!(view instanceof ImageView)) {
            return;
        }
        ImageView imageView = (ImageView) view;
        ResInfo resInfo = getResInfo(nightAttrs, 4, isNightMode);
        if (resInfo != null) {
            imageView.setImageResource(resInfo.id);
        }
    }

    private static void updateTextAttrRes(View view, NightAttrs nightAttrs, boolean isNightMode) {
        if (!(view instanceof TextView)) {
            return;
        }
        TextView textView = (TextView) view;
        Context context = HUtilsEx.getApp();
        ISkinCompatResources resourcesRef = mResourcesRef.get();
        if (resourcesRef == null) {
            return;
        }
        Resources skinResources = resourcesRef.getSkinResources();
        ResInfo resInfo = getResInfo(nightAttrs, 2, isNightMode);
        if (resInfo != null) {
            if (isDrawable(resInfo.type)) {
                ColorStateList colorStateList = skinResources.getColorStateList(resInfo.id);
                textView.setTextColor(colorStateList);
            } else if (isColor(resInfo.type)) {
                ColorStateList colorStateList2 = skinResources.getColorStateList(resInfo.id, context.getTheme());
                textView.setTextColor(colorStateList2);
            }
        }
        ResInfo resInfo2 = getResInfo(nightAttrs, 128, isNightMode);
        if (resInfo2 != null) {
            if (isDrawable(resInfo2.type)) {
                ColorStateList colorStateList3 = skinResources.getColorStateList(resInfo2.id);
                textView.setTextColor(colorStateList3);
            } else if (isColor(resInfo2.type)) {
                ColorStateList colorStateList4 = skinResources.getColorStateList(resInfo2.id, context.getTheme());
                textView.setHintTextColor(colorStateList4);
            }
        }
        updateTextDrawableAttrRes(textView, nightAttrs, isNightMode);
    }

    private static void updateTextDrawableAttrRes(TextView textView, NightAttrs nightAttrs, boolean isNightMode) {
        Context context = HUtilsEx.getApp();
        ISkinCompatResources resourcesRef = mResourcesRef.get();
        if (resourcesRef == null) {
            return;
        }
        Resources skinResources = resourcesRef.getSkinResources();
        Drawable drawableTop = null;
        Drawable drawableLeft = null;
        Drawable drawableStart = null;
        ResInfo resInfo = getResInfo(nightAttrs, 256, isNightMode);
        if (resInfo != null) {
            drawableTop = skinResources.getDrawable(resInfo.id, context.getTheme());
        }
        ResInfo resInfo2 = getResInfo(nightAttrs, 512, isNightMode);
        Drawable drawableBottom = resInfo2 != null ? skinResources.getDrawable(resInfo2.id, context.getTheme()) : null;
        ResInfo resInfo3 = getResInfo(nightAttrs, 1024, isNightMode);
        if (resInfo3 != null) {
            drawableLeft = skinResources.getDrawable(resInfo3.id, context.getTheme());
        }
        ResInfo resInfo4 = getResInfo(nightAttrs, 2048, isNightMode);
        Drawable drawableRight = resInfo4 != null ? skinResources.getDrawable(resInfo4.id, context.getTheme()) : null;
        ResInfo resInfo5 = getResInfo(nightAttrs, 4096, isNightMode);
        if (resInfo5 != null) {
            drawableStart = skinResources.getDrawable(resInfo5.id, context.getTheme());
        }
        ResInfo resInfo6 = getResInfo(nightAttrs, 8192, isNightMode);
        Drawable drawableEnd = resInfo6 != null ? skinResources.getDrawable(resInfo6.id, context.getTheme()) : null;
        if (drawableStart != null || drawableEnd != null) {
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawableStart, drawableTop, drawableEnd, drawableBottom);
        } else if (drawableTop != null || drawableBottom != null || drawableLeft != null || drawableRight != null) {
            textView.setCompoundDrawablesWithIntrinsicBounds(drawableLeft, drawableTop, drawableRight, drawableBottom);
        }
    }

    private static void updateSeekBarAttrRes(View view, NightAttrs nightAttrs, boolean isNightMode) {
        int color;
        Context context = HUtilsEx.getApp();
        ISkinCompatResources resourcesRef = mResourcesRef.get();
        if (resourcesRef == null) {
        }
        Resources skinResources = resourcesRef.getSkinResources();
        ResInfo resInfo = getResInfo(nightAttrs, 1024, isNightMode);
        if (resInfo != null && (view instanceof ProgressBar)) {
            ProgressBar progressBar = (ProgressBar) view;
            if (isDrawable(resInfo.type)) {
                Drawable drawable = skinResources.getDrawable(resInfo.id, context.getTheme());
                if (drawable != null) {
                    progressBar.setProgressDrawableTiled(drawable);
                }
            } else if (isColor(resInfo.type) && (color = skinResources.getColor(resInfo.id, context.getTheme())) > 0) {
                progressBar.setProgressDrawableTiled(new ColorDrawable(color));
            }
        }
        switch (nightAttrs.widgetType()) {
            case 39:
                ResInfo resInfo2 = getResInfo(nightAttrs, 512, isNightMode);
                if (resInfo2 != null && isDrawable(resInfo2.type) && (view instanceof SeekBar)) {
                    SeekBar seekBar = (SeekBar) view;
                    Drawable drawable2 = skinResources.getDrawable(resInfo2.id, context.getTheme());
                    if (drawable2 != null) {
                        seekBar.setThumb(drawable2);
                        break;
                    }
                }
                break;
        }
    }

    private static void updateListViewAttrRes(View view, NightAttrs nightAttrs, boolean isNightMode) {
        int color;
        if (!(view instanceof ListView)) {
            return;
        }
        ListView listView = (ListView) view;
        Context context = HUtilsEx.getApp();
        ISkinCompatResources resourcesRef = mResourcesRef.get();
        if (resourcesRef == null) {
            return;
        }
        Resources skinResources = resourcesRef.getSkinResources();
        ResInfo resInfo = getResInfo(nightAttrs, 256, isNightMode);
        if (resInfo != null) {
            if (isDrawable(resInfo.type)) {
                Drawable drawable = skinResources.getDrawable(resInfo.id, context.getTheme());
                if (drawable != null) {
                    listView.setDivider(drawable);
                    return;
                }
                return;
            }
            if (isColor(resInfo.type) && (color = skinResources.getColor(resInfo.id, context.getTheme())) > 0) {
                listView.setDivider(new ColorDrawable(color));
            }
        }
    }
}
