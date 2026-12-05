package com.hcn.skin.support.app.attr;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import com.hcn.skin.support.app.attr.base.SkinAttr;
import com.hcn.skin.support.resources.SkinCompatResources;

/* loaded from: classes.dex */
public class DrawableStartAttr extends SkinAttr {
    private static final String TAG = "DrawableStartAttr";

    @Override // com.hcn.skin.support.app.attr.base.SkinAttr
    protected void applySkin(View view) {
        if (view instanceof TextView) {
            TextView btn = (TextView) view;
            Drawable bg = SkinCompatResources.getInstance().getDrawable(this.attrValueRefId);
            if (bg != null) {
                btn.setCompoundDrawablesWithIntrinsicBounds(bg, (Drawable) null, (Drawable) null, (Drawable) null);
            }
        }
    }
}
