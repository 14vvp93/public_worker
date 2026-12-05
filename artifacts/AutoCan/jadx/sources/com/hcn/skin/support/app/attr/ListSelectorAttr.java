package com.hcn.skin.support.app.attr;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.AbsListView;
import com.hcn.skin.support.app.attr.base.SkinAttr;
import com.hcn.skin.support.resources.SkinCompatResources;

/* loaded from: classes.dex */
public class ListSelectorAttr extends SkinAttr {
    @Override // com.hcn.skin.support.app.attr.base.SkinAttr
    protected void applySkin(View view) {
        int resId;
        if (view instanceof AbsListView) {
            AbsListView tv = (AbsListView) view;
            if (isDrawable()) {
                Drawable dr = SkinCompatResources.getInstance().getDrawable(this.attrValueRefId);
                if (dr != null) {
                    tv.setSelector(dr);
                    return;
                }
                return;
            }
            if (isColor() && (resId = SkinCompatResources.getInstance().getColor(this.attrValueRefId)) > 0) {
                tv.setSelector(new ColorDrawable(resId));
            }
        }
    }
}
