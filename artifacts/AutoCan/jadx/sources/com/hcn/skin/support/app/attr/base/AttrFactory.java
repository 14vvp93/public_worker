package com.hcn.skin.support.app.attr.base;

import com.hcn.skin.support.app.attr.BackgroundAttr;
import com.hcn.skin.support.app.attr.ButtonAttr;
import com.hcn.skin.support.app.attr.DividerAttr;
import com.hcn.skin.support.app.attr.DrawableAttr;
import com.hcn.skin.support.app.attr.ImageViewSrcAttr;
import com.hcn.skin.support.app.attr.ListSelectorAttr;
import com.hcn.skin.support.app.attr.PopupBackgroundAttr;
import com.hcn.skin.support.app.attr.ProgressDrawableAttr;
import com.hcn.skin.support.app.attr.TextAttr;
import com.hcn.skin.support.app.attr.TextColorAttr;
import com.hcn.skin.support.app.attr.ThumbAttr;
import java.util.HashMap;

/* loaded from: classes.dex */
public class AttrFactory {
    private static HashMap<String, SkinAttr> sSupportAttr;

    static {
        HashMap<String, SkinAttr> hashMap = new HashMap<>();
        sSupportAttr = hashMap;
        hashMap.put("background", new BackgroundAttr());
        sSupportAttr.put("textColor", new TextColorAttr());
        sSupportAttr.put("text", new TextAttr());
        sSupportAttr.put("listSelector", new ListSelectorAttr());
        sSupportAttr.put("divider", new DividerAttr());
        sSupportAttr.put("src", new ImageViewSrcAttr());
        sSupportAttr.put("thumb", new ThumbAttr());
        sSupportAttr.put("progressDrawable", new ProgressDrawableAttr());
        sSupportAttr.put("button", new ButtonAttr());
        sSupportAttr.put("popupBackground", new PopupBackgroundAttr());
        makeDrawableAttr();
    }

    private static void makeDrawableAttr() {
        String[] names = {"drawableTop", "drawableBottom", "drawableLeft", "drawableRight", "drawableStart", "drawableEnd"};
        for (int i = 0; i < names.length; i++) {
            sSupportAttr.put(names[i], new DrawableAttr(names[i]));
        }
    }

    public static SkinAttr get(String attrName, int attrValueRefId, String attrValueRefName, String typeName) {
        SkinAttr mSkinAttr = sSupportAttr.get(attrName).m164clone();
        if (mSkinAttr == null) {
            return null;
        }
        mSkinAttr.attrName = attrName;
        mSkinAttr.attrValueRefId = attrValueRefId;
        mSkinAttr.attrValueRefName = attrValueRefName;
        mSkinAttr.attrValueTypeName = typeName;
        return mSkinAttr;
    }

    public static boolean isSupportedAttr(String attrName) {
        return sSupportAttr.containsKey(attrName);
    }

    public static void addSupportAttr(String attrName, SkinAttr skinAttr) {
        sSupportAttr.put(attrName, skinAttr);
    }
}
