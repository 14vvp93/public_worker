package com.hcn.skin.support.app.attr;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ListView;
import com.hcn.skin.support.app.attr.base.SkinAttr;
import com.hcn.skin.support.resources.SkinCompatResources;

/* loaded from: classes.dex */
public class DividerAttr extends SkinAttr {
    public int dividerHeight = 1;

    @Override // com.hcn.skin.support.app.attr.base.SkinAttr
    protected void applySkin(View view) {
        int color;
        if (view instanceof ListView) {
            ListView tv = (ListView) view;
            if (isDrawable()) {
                Drawable dr = SkinCompatResources.getInstance().getDrawable(this.attrValueRefId);
                if (dr != null) {
                    tv.setDivider(dr);
                    return;
                }
                return;
            }
            if (isColor() && (color = SkinCompatResources.getInstance().getColor(this.attrValueRefId)) > 0) {
                ColorDrawable sage = new ColorDrawable(color);
                tv.setDivider(sage);
                tv.setDividerHeight(this.dividerHeight);
            }
        }
    }
}
