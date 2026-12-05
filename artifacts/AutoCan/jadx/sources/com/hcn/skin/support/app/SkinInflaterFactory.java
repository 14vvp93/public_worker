package com.hcn.skin.support.app;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import com.hcn.skin.support.app.attr.base.AttrFactory;
import com.hcn.skin.support.app.attr.base.SkinAttr;
import com.hcn.skin.support.utils.SkinListUtils;
import com.hcn.skin.support.utils.SkinLog;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class SkinInflaterFactory implements LayoutInflater.Factory2 {
    private static final String TAG = "SkinInflaterFactory";
    private final Context mContext;
    private List<SkinItem> mSkinItems = new ArrayList();

    private SkinInflaterFactory(Context context) {
        this.mContext = context;
    }

    public static SkinInflaterFactory create(Context context) {
        return new SkinInflaterFactory(context);
    }

    @Override // android.view.LayoutInflater.Factory2
    public View onCreateView(View parent, String name, Context context, AttributeSet attrs) {
        return onCreateView(name, context, attrs);
    }

    @Override // android.view.LayoutInflater.Factory
    public View onCreateView(String name, Context context, AttributeSet attrs) {
        View view = SkinViewInflater.createViewFromTag(context, name, attrs);
        if (view == null) {
            return null;
        }
        parseSkinAttr(context, attrs, view);
        return view;
    }

    private void parseSkinAttr(Context context, AttributeSet attrs, View view) {
        int i;
        AttributeSet attributeSet = attrs;
        List<SkinAttr> viewAttrs = new ArrayList<>();
        int i2 = 0;
        while (i2 < attrs.getAttributeCount()) {
            String attrName = attributeSet.getAttributeName(i2);
            String attrValue = attributeSet.getAttributeValue(i2);
            if ("style".equals(attrName)) {
                int[] skinAttrs = {R.attr.textColor, R.attr.background};
                TypedArray a = context.getTheme().obtainStyledAttributes(attributeSet, skinAttrs, 0, 0);
                int textColorId = a.getResourceId(0, -1);
                int backgroundId = a.getResourceId(1, -1);
                if (textColorId != -1) {
                    String entryName = context.getResources().getResourceEntryName(textColorId);
                    String typeName = context.getResources().getResourceTypeName(textColorId);
                    SkinAttr skinAttr = AttrFactory.get("textColor", textColorId, entryName, typeName);
                    i = i2;
                    SkinLog.v(TAG, "    textColor in style is supported:\n    resource id:" + textColorId + "\n    attrName:" + attrName + "\n    attrValue:" + attrValue + "\n    entryName:" + entryName + "\n    typeName:" + typeName);
                    if (skinAttr != null) {
                        viewAttrs.add(skinAttr);
                    }
                } else {
                    i = i2;
                }
                if (backgroundId != -1) {
                    String entryName2 = context.getResources().getResourceEntryName(backgroundId);
                    String typeName2 = context.getResources().getResourceTypeName(backgroundId);
                    SkinAttr skinAttr2 = AttrFactory.get("background", backgroundId, entryName2, typeName2);
                    SkinLog.v(TAG, "    background in style is supported:\n    resource id:" + backgroundId + "\n    attrName:" + attrName + "\n    attrValue:" + attrValue + "\n    entryName:" + entryName2 + "\n    typeName:" + typeName2);
                    if (skinAttr2 != null) {
                        viewAttrs.add(skinAttr2);
                    }
                }
                a.recycle();
            } else {
                i = i2;
                if (AttrFactory.isSupportedAttr(attrName) && attrValue.startsWith("@")) {
                    try {
                        int id = Integer.parseInt(attrValue.substring(1));
                        if (id != 0) {
                            String entryName3 = context.getResources().getResourceEntryName(id);
                            String typeName3 = context.getResources().getResourceTypeName(id);
                            SkinAttr skinAttr3 = AttrFactory.get(attrName, id, entryName3, typeName3);
                            SkinLog.v(TAG, "    " + attrName + " is supported:\n    resource id:" + id + "\n    attrName:" + attrName + "\n    attrValue:" + attrValue + "\n    entryName:" + entryName3 + "\n    typeName:" + typeName3);
                            if (skinAttr3 != null) {
                                viewAttrs.add(skinAttr3);
                            }
                        }
                    } catch (NumberFormatException e) {
                        e.printStackTrace();
                    }
                } else {
                    SkinLog.i(TAG, "    " + attrName + " is not supported!");
                }
            }
            i2 = i + 1;
            attributeSet = attrs;
        }
        if (!SkinListUtils.isEmpty(viewAttrs)) {
            SkinItem skinItem = new SkinItem();
            skinItem.view = view;
            skinItem.attrs = viewAttrs;
            this.mSkinItems.add(skinItem);
            skinItem.apply();
        }
    }

    public void applySkin() {
        if (SkinListUtils.isEmpty(this.mSkinItems)) {
            return;
        }
        for (SkinItem si : this.mSkinItems) {
            if (si.view != null) {
                si.apply();
            }
        }
    }
}
