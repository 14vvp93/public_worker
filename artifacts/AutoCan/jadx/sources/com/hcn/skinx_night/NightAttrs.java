package com.hcn.skinx_night;

import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.SparseIntArray;
import com.hcn.common.misc.LogUtils;

/* loaded from: classes.dex */
public class NightAttrs {
    private static final String TAG = NightAttrs.class.getSimpleName();
    private SparseIntArray mAttrDayResIds;
    private SparseIntArray mAttrNightResIds;
    private SparseArray<String> mAttrResTypes;
    private int mAttributeMark;
    private boolean mDerivedWidget;
    private boolean mNightResIdResolved;
    private int mWidgetType;

    private NightAttrs() {
        this.mWidgetType = 0;
        this.mAttributeMark = 0;
        this.mAttrDayResIds = new SparseIntArray();
        this.mAttrNightResIds = new SparseIntArray();
        this.mAttrResTypes = new SparseArray<>();
        this.mNightResIdResolved = false;
    }

    public NightAttrs(AttributeSet attrs, int widgetType, int attributeMark, boolean derivedWidget) {
        this.mWidgetType = 0;
        this.mAttributeMark = 0;
        this.mAttrDayResIds = new SparseIntArray();
        this.mAttrNightResIds = new SparseIntArray();
        this.mAttrResTypes = new SparseArray<>();
        this.mNightResIdResolved = false;
        this.mWidgetType = widgetType;
        this.mAttributeMark = attributeMark;
        this.mDerivedWidget = derivedWidget;
        parseDefaultAttrRes(attrs);
    }

    public NightAttrs(NightAttrs nightAttr) {
        this.mWidgetType = 0;
        this.mAttributeMark = 0;
        this.mAttrDayResIds = new SparseIntArray();
        this.mAttrNightResIds = new SparseIntArray();
        this.mAttrResTypes = new SparseArray<>();
        this.mNightResIdResolved = false;
        this.mWidgetType = nightAttr.mWidgetType;
        this.mAttributeMark = nightAttr.mAttributeMark;
        SparseIntArray sparseIntArray = nightAttr.mAttrDayResIds;
        if (sparseIntArray != null) {
            this.mAttrDayResIds = sparseIntArray.clone();
        }
        SparseIntArray sparseIntArray2 = nightAttr.mAttrNightResIds;
        if (sparseIntArray2 != null) {
            this.mAttrNightResIds = sparseIntArray2.clone();
        }
        SparseArray<String> sparseArray = nightAttr.mAttrResTypes;
        if (sparseArray != null) {
            this.mAttrResTypes = sparseArray.clone();
        }
    }

    public void setWidgetType(int type) {
        this.mWidgetType = type;
    }

    public void setAttributeMark(int attrMark) {
        this.mAttributeMark = attrMark;
    }

    public boolean isDerivedWidget() {
        return this.mDerivedWidget;
    }

    public int widgetType() {
        return this.mWidgetType;
    }

    public int attributeMark() {
        return this.mAttributeMark;
    }

    public boolean nightResIdResolved() {
        return this.mNightResIdResolved;
    }

    public boolean isValid() {
        return this.mAttrDayResIds.size() != 0;
    }

    public boolean isNightValid() {
        return this.mAttrNightResIds.size() != 0;
    }

    public int nightResId4Attr(int attr) {
        if (isNightValid()) {
            return this.mAttrNightResIds.get(attr, 0);
        }
        return 0;
    }

    public int dayResId4Attr(int attr) {
        if (isValid()) {
            return this.mAttrDayResIds.get(attr, 0);
        }
        return 0;
    }

    public String resType4Attr(int attr) {
        return !isNightValid() ? "none" : this.mAttrResTypes.get(attr, "none");
    }

    private void parseDefaultAttrRes(AttributeSet attrs) {
        switch (this.mWidgetType) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 8:
                parseBaseAttrRes(attrs);
                break;
            case 7:
                parseListViewAttrRes(attrs);
                break;
            case 32:
            case 33:
                parseImageAttrRes(attrs);
                break;
            case 34:
            case 35:
            case 36:
            case 37:
                parseTextAttrRes(attrs);
                break;
            case 38:
            case 39:
                parseSeekBarAttrRes(attrs);
                break;
        }
    }

    private void parseAndroidAttribute(AttributeSet attrs, int attr, String attribute) {
        int attrValue;
        if ((this.mAttributeMark & attr) == attr && (attrValue = attrs.getAttributeResourceValue(NightX.ANDROID_RESOURCES, attribute, 0)) != 0) {
            this.mAttrDayResIds.put(attr, attrValue);
        }
    }

    private void parseBaseAttrRes(AttributeSet attrs) {
        parseAndroidAttribute(attrs, 1, "background");
        switch (this.mWidgetType) {
            case 7:
            case 8:
                parseAndroidAttribute(attrs, 8, "scrollbarThumbVertical");
                parseAndroidAttribute(attrs, 16, "scrollbarTrackVertical");
                parseAndroidAttribute(attrs, 32, "scrollbarThumbHorizontal");
                parseAndroidAttribute(attrs, 64, "scrollbarTrackHorizontal");
                break;
        }
    }

    private void parseImageAttrRes(AttributeSet attrs) {
        parseBaseAttrRes(attrs);
        parseAndroidAttribute(attrs, 4, "src");
    }

    private void parseTextAttrRes(AttributeSet attrs) {
        parseBaseAttrRes(attrs);
        parseAndroidAttribute(attrs, 2, "textColor");
        parseAndroidAttribute(attrs, 128, "textColorHint");
        parseAndroidAttribute(attrs, 256, "drawableTop");
        parseAndroidAttribute(attrs, 512, "drawableBottom");
        parseAndroidAttribute(attrs, 4096, "drawableStart");
        parseAndroidAttribute(attrs, 8192, "drawableEnd");
    }

    private void parseSeekBarAttrRes(AttributeSet attrs) {
        parseBaseAttrRes(attrs);
        parseAndroidAttribute(attrs, 1024, "progressDrawable");
        switch (this.mWidgetType) {
            case 39:
                parseAndroidAttribute(attrs, 512, "thumb");
                break;
        }
    }

    private void parseListViewAttrRes(AttributeSet attrs) {
        parseBaseAttrRes(attrs);
        parseAndroidAttribute(attrs, 256, "divider");
    }

    public void resolveNightResIds() {
        if (!isValid() || nightResIdResolved()) {
            return;
        }
        this.mNightResIdResolved = true;
        for (int i = 0; i < this.mAttrDayResIds.size(); i++) {
            int key = this.mAttrDayResIds.keyAt(i);
            int value = this.mAttrDayResIds.valueAt(i);
            ResInfo nightResInfo = NightSkinX.findNightResInfo(value);
            if (!nightResInfo.isValid()) {
                LogUtils.wTag(TAG, "resolveNightResIds failed");
            } else {
                this.mAttrResTypes.put(key, new String(nightResInfo.type));
                this.mAttrNightResIds.put(key, nightResInfo.id);
            }
        }
    }
}
