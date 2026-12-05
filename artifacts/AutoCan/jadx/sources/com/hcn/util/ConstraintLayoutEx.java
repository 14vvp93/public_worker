package com.hcn.util;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.skin2.plugin.StyleableHook;

/* loaded from: classes18.dex */
public class ConstraintLayoutEx extends ConstraintLayout {
    public ConstraintLayoutEx(Context context) {
        super(context);
    }

    public ConstraintLayoutEx(Context context, AttributeSet attrs) {
        super(context, attrs);
    }

    public ConstraintLayoutEx(Context context, AttributeSet attrs, int defStyleAttr) {
        super(context, attrs, defStyleAttr);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public ConstraintLayout.LayoutParams generateLayoutParams(AttributeSet attrs) {
        tryReplaceStyleable();
        LayoutParamsEx paramsEx = new LayoutParamsEx(getContext(), attrs);
        resetStyleable();
        return paramsEx;
    }

    private void tryReplaceStyleable() {
        if (!Skin2.useSkinPackage() || Skin2.skinContext().hashCode() != getContext().hashCode()) {
            return;
        }
        LogUtils.dTag("StyleableHook", "tryReplaceStyleable: ");
        StyleableHook.replaceTargetClassField("androidx.constraintlayout.widget.R$styleable", "ConstraintLayout_Layout", Skin2.instance().classLoader(), "androidx.constraintlayout.widget.R$styleable");
    }

    private void resetStyleable() {
        if (!Skin2.useSkinPackage() || Skin2.skinContext().hashCode() != getContext().hashCode()) {
            return;
        }
        StyleableHook.resetTargetClassField("androidx.constraintlayout.widget.R$styleable", "ConstraintLayout_Layout");
    }

    public static class LayoutParamsEx extends ConstraintLayout.LayoutParams {
        public LayoutParamsEx(ConstraintLayout.LayoutParams source) {
            super(source);
        }

        public LayoutParamsEx(Context c, AttributeSet attrs) {
            super(c, attrs);
        }

        public LayoutParamsEx(int width, int height) {
            super(width, height);
        }

        public LayoutParamsEx(ViewGroup.LayoutParams source) {
            super(source);
        }
    }
}
