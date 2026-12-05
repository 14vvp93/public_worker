package com.hcn.skin.support.app.attr;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import com.hcn.skin.support.app.attr.base.SkinAttr;
import com.hcn.skin.support.resources.SkinCompatResources;

/* loaded from: classes.dex */
public class DrawableAttr extends SkinAttr {
    private static final String TAG = "DrawableAttr";
    private String mDrawablePos;

    public DrawableAttr(String pos) {
        this.mDrawablePos = pos;
    }

    @Override // com.hcn.skin.support.app.attr.base.SkinAttr
    protected void applySkin(View view) {
        if (view instanceof TextView) {
            TextView btn = (TextView) view;
            Drawable bg = SkinCompatResources.getInstance().getDrawable(this.attrValueRefId);
            if (bg != null) {
                switch (this.mDrawablePos) {
                    case "drawableStart":
                        btn.setCompoundDrawablesWithIntrinsicBounds(bg, (Drawable) null, (Drawable) null, (Drawable) null);
                        break;
                    case "drawableEnd":
                        btn.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, bg, (Drawable) null);
                        break;
                    case "drawableTop":
                        btn.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, bg, (Drawable) null, (Drawable) null);
                        break;
                    case "drawableBottom":
                        btn.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, bg);
                        break;
                    case "drawableLeft":
                        btn.setCompoundDrawablesWithIntrinsicBounds(bg, (Drawable) null, (Drawable) null, (Drawable) null);
                        break;
                    case "drawableRight":
                        btn.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, bg, (Drawable) null);
                        break;
                }
            }
        }
    }
}
