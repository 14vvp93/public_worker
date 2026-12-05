package com.hcn.skin.support.app.attr;

import android.content.res.ColorStateList;
import android.view.View;
import android.widget.TextView;
import com.hcn.skin.support.app.attr.base.SkinAttr;
import com.hcn.skin.support.resources.SkinCompatResources;

/* loaded from: classes.dex */
public class TextColorAttr extends SkinAttr {
    @Override // com.hcn.skin.support.app.attr.base.SkinAttr
    protected void applySkin(View view) {
        if (view instanceof TextView) {
            TextView tv = (TextView) view;
            ColorStateList stateList = SkinCompatResources.getInstance().getColorStateList(this.attrValueRefId);
            if (stateList != null) {
                tv.setTextColor(stateList);
            }
        }
    }
}
