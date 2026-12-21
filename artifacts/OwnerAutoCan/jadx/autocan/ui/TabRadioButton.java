package com.hcn.autocan.ui;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.RadioButton;
import com.hcn.autocan.R;

/* loaded from: classes7.dex */
public class TabRadioButton extends RadioButton {
    public TabRadioButton(Context context, AttributeSet attrs, int defStyle) {
        super(context, attrs, defStyle);
    }

    public TabRadioButton(Context context, AttributeSet attrs) {
        super(context, attrs);
    }

    public TabRadioButton(Context context) {
        super(context);
    }

    @Override // android.widget.TextView, android.view.View
    protected void onFocusChanged(boolean focused, int direction, Rect previouslyFocusedRect) {
        super.onFocusChanged(focused, direction, previouslyFocusedRect);
    }

    @Override // android.widget.TextView, android.view.View
    public void setEnabled(boolean enabled) {
        super.setEnabled(enabled);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean checked) {
        if (checked) {
            setTextColor(-1);
        } else {
            setTextColor(getResources().getColor(R.color.c_7c7c7c));
        }
        super.setChecked(checked);
    }
}
