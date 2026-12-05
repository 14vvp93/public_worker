package com.hcn.skin.support.app.attr;

import android.view.View;
import android.widget.TextView;
import com.hcn.skin.support.SkinCompatManager;
import com.hcn.skin.support.app.attr.base.SkinAttr;
import com.hcn.skin.support.resources.SkinCompatResources;

/* loaded from: classes.dex */
public class TextAttr extends SkinAttr {
    @Override // com.hcn.skin.support.app.attr.base.SkinAttr
    protected void applySkin(View view) {
        if (view instanceof TextView) {
            TextView tv = (TextView) view;
            String text = SkinCompatResources.getInstance().getString(this.attrValueRefId, !SkinCompatManager.getInstance().supportSkinInflaterFactory());
            if (text != null) {
                tv.setText(text);
            }
        }
    }
}
