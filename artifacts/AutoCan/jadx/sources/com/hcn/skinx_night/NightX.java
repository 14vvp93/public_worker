package com.hcn.skinx_night;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.GridLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.hcn.common.misc.LogUtils;
import com.hcn.common.utils.HUtilsEx;
import com.hcn.skinx_night.enhance.SkinViewFactory;
import java.util.HashMap;
import java.util.Objects;

/* loaded from: classes.dex */
public class NightX {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    public static final String ANDROID_RESOURCES = "http://schemas.android.com/apk/res/android";
    public static final String DARK_TAG_PREFIX = "SkinX#";
    public static final String DARK_TAG_SEGMENTS_SEPARATOR = "#";
    public static final int DARK_TAG_SEGMENTS_SIZE = 3;
    private static final String TAG = NightX.class.getSimpleName();
    public static final int TAG_KEY_BASE = -536805376;
    public static final int TAG_KEY_NIGHT_MODE = -536739840;
    private static final SparseArray<String> WIDGET_NAMES;
    private static final HashMap<Integer, Integer> resourceMap;

    interface Attribute {
        public static final int None = 0;
        public static final int background = 1;
        public static final int divider = 256;
        public static final int drawableBottom = 512;
        public static final int drawableEnd = 8192;
        public static final int drawableLeft = 1024;
        public static final int drawableRight = 2048;
        public static final int drawableStart = 4096;
        public static final int drawableTop = 256;
        public static final int progressDrawable = 1024;
        public static final int scrollbarThumbHorizontal = 32;
        public static final int scrollbarThumbVertical = 8;
        public static final int scrollbarTrackHorizontal = 64;
        public static final int scrollbarTrackVertical = 16;
        public static final int src = 4;
        public static final int textColor = 2;
        public static final int textColorHint = 128;
        public static final int thumb = 512;
    }

    interface Widget {
        public static final int BUTTON = 35;
        public static final int CONSTRAINT_LAYOUT = 4;
        public static final int EDIT_TEXT = 37;
        public static final int FRAME_LAYOUT = 2;
        public static final int GRID_LAYOUT = 5;
        public static final int IMAGE_BUTTON = 33;
        public static final int IMAGE_VIEW = 32;
        public static final int LINEAR_LAYOUT = 1;
        public static final int LIST_VIEW = 7;
        public static final int NONE = -1;
        public static final int PROGRESS_BAR = 38;
        public static final int RADIO_BUTTON = 36;
        public static final int RADIO_GROUP = 6;
        public static final int RECYCLER_VIEW = 8;
        public static final int RELATIVE_LAYOUT = 3;
        public static final int SEEK_BAR = 39;
        public static final int TEXT_VIEW = 34;
        public static final int VIEW = 0;
    }

    static {
        SparseArray<String> sparseArray = new SparseArray<>();
        WIDGET_NAMES = sparseArray;
        resourceMap = new HashMap<>();
        sparseArray.append(0, "View");
        sparseArray.append(1, "LinearLayout");
        sparseArray.append(2, "FrameLayout");
        sparseArray.append(3, "RelativeLayout");
        sparseArray.append(4, "ConstraintLayout");
        sparseArray.append(5, "GridLayout");
        sparseArray.append(6, "RadioGroup");
        sparseArray.append(7, "ListView");
        sparseArray.append(8, "RecyclerView");
        sparseArray.append(32, "ImageView");
        sparseArray.append(33, "ImageButton");
        sparseArray.append(34, "TextView");
        sparseArray.append(35, "Button");
        sparseArray.append(36, "RadioButton");
        sparseArray.append(37, "EditText");
        sparseArray.append(38, "ProgressBar");
        sparseArray.append(39, "SeekBar");
    }

    private static boolean supportDarkModeTag(String tag) {
        return tag.startsWith(DARK_TAG_PREFIX);
    }

    public static int widgetTypeVerification(String name, int widgetType) {
        String widgetName = WIDGET_NAMES.get(widgetType, "none");
        int lastDotIndex = name.lastIndexOf(46);
        String tempName = lastDotIndex != -1 ? name.substring(lastDotIndex + 1) : name;
        if (tempName.equals(widgetName)) {
            return 0;
        }
        if (!tempName.equals(widgetName + "Ex") && !tempName.equals("H" + widgetName)) {
            return -1;
        }
        return 1;
    }

    public static NightAttrs parseAttributeTag(String name, Context context, AttributeSet attrs) {
        String tagInfo = attrs.getAttributeValue(ANDROID_RESOURCES, "tag");
        if (TextUtils.isEmpty(tagInfo) || !supportDarkModeTag(tagInfo)) {
            return null;
        }
        String str = TAG;
        LogUtils.vTag(str, "name: " + name + " tag: " + tagInfo);
        String[] tagInfos = tagInfo.split(DARK_TAG_SEGMENTS_SEPARATOR);
        if (tagInfos.length != 3) {
            LogUtils.wTag(str, "dark mode tag format error. (SkinX#01#0001)");
            return null;
        }
        try {
            int widgetType = Integer.parseInt(tagInfos[1], 16);
            int attributeMark = Integer.parseInt(tagInfos[2], 16);
            int derivedWidget = widgetTypeVerification(name, widgetType);
            if (derivedWidget == -1) {
                LogUtils.wTag(str, widgetType + " dark mode tag 'widgetType' does not match component name. " + name);
                return null;
            }
            if (attributeMark == 0) {
                LogUtils.wTag(str, "dark mode tag 'attribute' is an invalid value.");
                return null;
            }
            NightAttrs nightAttr = new NightAttrs(attrs, widgetType, attributeMark, derivedWidget == 1);
            if (nightAttr.isValid()) {
                return nightAttr;
            }
            return null;
        } catch (NumberFormatException e) {
            LogUtils.wTag(TAG, "dark mode tag format error. (SkinX#01#0001)");
            return null;
        }
    }

    public static NightAttrs getViewNightAttrs(View targetView) {
        Object nightAttrs = targetView.getTag(TAG_KEY_BASE);
        if (nightAttrs != null) {
            return (NightAttrs) nightAttrs;
        }
        return null;
    }

    public static void setNightAttrsTag(View targetView, NightAttrs nightAttrs) {
        if (targetView != null && nightAttrs != null) {
            targetView.setTag(TAG_KEY_BASE, nightAttrs);
        }
    }

    public static View buildViewFromNightAttr(String className, Context context, AttributeSet attrs, NightAttrs nightAttr) {
        if (Objects.isNull(nightAttr)) {
            return null;
        }
        if (nightAttr == null) {
            throw new AssertionError();
        }
        if (nightAttr.isDerivedWidget()) {
            return SkinViewFactory.inflateViewByClassName(className, context, attrs);
        }
        LogUtils.vTag(TAG, "buildView: " + nightAttr.widgetType() + ", " + nightAttr.attributeMark());
        switch (nightAttr.widgetType()) {
            case 0:
                View targetView = new View(context, attrs);
                return targetView;
            case 1:
                View targetView2 = new LinearLayout(context, attrs);
                return targetView2;
            case 2:
                View targetView3 = new FrameLayout(context, attrs);
                return targetView3;
            case 3:
                View targetView4 = new RelativeLayout(context, attrs);
                return targetView4;
            case 4:
                View targetView5 = new ConstraintLayout(context, attrs);
                return targetView5;
            case 5:
                View targetView6 = new GridLayout(context, attrs);
                return targetView6;
            case 6:
                View targetView7 = new RadioGroup(context, attrs);
                return targetView7;
            case 7:
                View targetView8 = new ListView(context, attrs);
                return targetView8;
            case 8:
                View targetView9 = new RecyclerView(context, attrs);
                return targetView9;
            case 32:
                View targetView10 = new ImageView(context, attrs);
                return targetView10;
            case 33:
                View targetView11 = new ImageButton(context, attrs);
                return targetView11;
            case 34:
                View targetView12 = new TextView(context, attrs);
                return targetView12;
            case 35:
                View targetView13 = new Button(context, attrs);
                return targetView13;
            case 36:
                View targetView14 = new RadioButton(context, attrs);
                return targetView14;
            case 37:
                View targetView15 = new EditText(context, attrs);
                return targetView15;
            case 38:
                View targetView16 = new ProgressBar(context, attrs);
                return targetView16;
            case 39:
                View targetView17 = new SeekBar(context, attrs);
                return targetView17;
            default:
                return null;
        }
    }

    public static boolean isNightMode() {
        int uiMode = HUtilsEx.getApp().getResources().getConfiguration().uiMode & 48;
        return uiMode == 32;
    }

    public static int xNightId(int resId, String type) {
        HashMap<Integer, Integer> hashMap = resourceMap;
        Integer cached = hashMap.get(Integer.valueOf(resId));
        if (cached != null) {
            return cached.intValue();
        }
        int skinResId = NightSkinX.getSkinResId(resId, type);
        if (skinResId <= 0) {
            return resId;
        }
        ResInfo info = NightSkinX.findNightResInfo(skinResId, type);
        if (!info.isValid()) {
            LogUtils.iTag(TAG, "xNightId resolveNightResIds: failed [resId:" + resId + ", type:" + type + "]");
            return skinResId;
        }
        hashMap.put(Integer.valueOf(resId), Integer.valueOf(info.id));
        return info.id;
    }

    public static int xNightSkinId(int skinResId, String type) {
        HashMap<Integer, Integer> hashMap = resourceMap;
        Integer cached = hashMap.get(Integer.valueOf(skinResId));
        if (cached != null) {
            return cached.intValue();
        }
        ResInfo info = NightSkinX.findNightResInfo(skinResId, type);
        if (!info.isValid()) {
            return skinResId;
        }
        hashMap.put(Integer.valueOf(skinResId), Integer.valueOf(info.id));
        return info.id;
    }
}
