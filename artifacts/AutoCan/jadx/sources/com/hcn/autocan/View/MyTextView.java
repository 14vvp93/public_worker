package com.hcn.autocan.View;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.TextView;

/* loaded from: classes5.dex */
public class MyTextView extends TextView {
    private boolean mFocused;

    public MyTextView(Context context, AttributeSet attrs) {
        super(context, attrs);
        this.mFocused = true;
    }

    public void SetFocuseEx(boolean bFocused) {
        this.mFocused = bFocused;
    }

    @Override // android.widget.TextView, android.view.View
    protected void onFocusChanged(boolean focused, int direction, Rect previouslyFocusedRect) {
        if (focused) {
            super.onFocusChanged(focused, direction, previouslyFocusedRect);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onWindowFocusChanged(boolean hasWindowFocus) {
        if (hasWindowFocus) {
            super.onWindowFocusChanged(hasWindowFocus);
        }
    }

    @Override // android.view.View
    public boolean isFocused() {
        return this.mFocused;
    }
}
