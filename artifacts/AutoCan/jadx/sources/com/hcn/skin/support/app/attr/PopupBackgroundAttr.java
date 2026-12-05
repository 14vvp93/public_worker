package com.hcn.skin.support.app.attr;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.Spinner;
import com.hcn.skin.support.app.attr.base.SkinAttr;
import com.hcn.skin.support.resources.SkinCompatResources;

/* loaded from: classes.dex */
public class PopupBackgroundAttr extends SkinAttr {
    private static final String TAG = "PopupBackgroundAttr";

    @Override // com.hcn.skin.support.app.attr.base.SkinAttr
    protected void applySkin(View view) {
        Drawable bg;
        if (view instanceof Spinner) {
            Spinner spinner = (Spinner) view;
            if (isDrawable()) {
                Drawable bg2 = SkinCompatResources.getInstance().getDrawable(this.attrValueRefId);
                if (bg2 != null) {
                    spinner.setPopupBackgroundDrawable(bg2);
                    return;
                }
                return;
            }
            if (isAnim() && (bg = SkinCompatResources.getInstance().getDrawable(this.attrValueRefId)) != null) {
                spinner.setPopupBackgroundDrawable(bg);
            }
        }
    }
}
