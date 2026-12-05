package com.hcn.skin.support.app.attr;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.hcn.skin.support.app.attr.base.SkinAttr;
import com.hcn.skin.support.resources.SkinCompatResources;

/* loaded from: classes.dex */
public class BackgroundAttr extends SkinAttr {
    private static final String TAG = "BackgroundAttr";

    @Override // com.hcn.skin.support.app.attr.base.SkinAttr
    @Deprecated
    protected void applySkin(View view) {
        Drawable bg;
        if (isColor()) {
            int color = SkinCompatResources.getInstance().getColor(this.attrValueRefId);
            if (color > 0) {
                view.setBackgroundColor(color);
                return;
            }
            return;
        }
        if (isDrawable()) {
            Drawable bg2 = SkinCompatResources.getInstance().getDrawable(this.attrValueRefId);
            if (bg2 != null) {
                view.setBackgroundDrawable(bg2);
                return;
            }
            return;
        }
        if (isAnim() && (bg = SkinCompatResources.getInstance().getDrawable(this.attrValueRefId)) != null) {
            view.setBackgroundDrawable(bg);
        }
    }
}
