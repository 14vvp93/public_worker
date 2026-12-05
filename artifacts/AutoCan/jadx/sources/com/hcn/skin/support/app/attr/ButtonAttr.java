package com.hcn.skin.support.app.attr;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.CheckBox;
import com.hcn.skin.support.app.attr.base.SkinAttr;
import com.hcn.skin.support.resources.SkinCompatResources;

/* loaded from: classes.dex */
public class ButtonAttr extends SkinAttr {
    private static final String TAG = "ButtonAttr";

    @Override // com.hcn.skin.support.app.attr.base.SkinAttr
    @Deprecated
    protected void applySkin(View view) {
        Drawable bg;
        if (view instanceof CheckBox) {
            CheckBox checkBox = (CheckBox) view;
            if (isColor()) {
                ColorStateList stateList = SkinCompatResources.getInstance().getColorStateList(this.attrValueRefId);
                if (stateList != null) {
                    checkBox.setButtonTintList(stateList);
                    return;
                }
                return;
            }
            if (isDrawable()) {
                Drawable bg2 = SkinCompatResources.getInstance().getDrawable(this.attrValueRefId);
                if (bg2 != null) {
                    checkBox.setButtonDrawable(bg2);
                    return;
                }
                return;
            }
            if (isAnim() && (bg = SkinCompatResources.getInstance().getDrawable(this.attrValueRefId)) != null) {
                checkBox.setButtonDrawable(bg);
            }
        }
    }
}
