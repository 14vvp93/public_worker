package com.hcn.skin.support.app.attr;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.SeekBar;
import com.hcn.skin.support.app.attr.base.SkinAttr;
import com.hcn.skin.support.resources.SkinCompatResources;

/* loaded from: classes.dex */
public class ProgressDrawableAttr extends SkinAttr {
    @Override // com.hcn.skin.support.app.attr.base.SkinAttr
    protected void applySkin(View view) {
        int color;
        if (view instanceof SeekBar) {
            SeekBar seekBar = (SeekBar) view;
            if (isDrawable()) {
                Drawable dr = SkinCompatResources.getInstance().getDrawable(this.attrValueRefId);
                if (dr != null) {
                    seekBar.setProgressDrawableTiled(dr);
                    return;
                }
                return;
            }
            if (isColor() && (color = SkinCompatResources.getInstance().getColor(this.attrValueRefId)) > 0) {
                ColorDrawable sage = new ColorDrawable(color);
                seekBar.setProgressDrawableTiled(sage);
            }
        }
    }
}
