package com.hcn.skin.support.app.attr;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.hcn.skin.support.app.attr.base.SkinAttr;
import com.hcn.skin.support.resources.SkinCompatResources;

/* loaded from: classes.dex */
public class ImageViewSrcAttr extends SkinAttr {
    private static final String TAG = "ImageViewSrcAttr";

    @Override // com.hcn.skin.support.app.attr.base.SkinAttr
    protected void applySkin(View view) {
        Drawable dr;
        if (view instanceof ImageView) {
            ImageView iv = (ImageView) view;
            if (isDrawable()) {
                Drawable dr2 = SkinCompatResources.getInstance().getDrawable(this.attrValueRefId);
                if (dr2 != null) {
                    iv.setImageDrawable(dr2);
                    return;
                }
                return;
            }
            if (isColor()) {
                int resId = SkinCompatResources.getInstance().getColor(this.attrValueRefId);
                if (resId > 0) {
                    iv.setImageDrawable(new ColorDrawable(resId));
                    return;
                }
                return;
            }
            if (isAnim() && (dr = SkinCompatResources.getInstance().getDrawable(this.attrValueRefId)) != null) {
                iv.setImageDrawable(dr);
            }
        }
    }
}
