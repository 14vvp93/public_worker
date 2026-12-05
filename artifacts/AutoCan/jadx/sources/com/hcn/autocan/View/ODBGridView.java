package com.hcn.autocan.View;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.GridView;

/* loaded from: classes5.dex */
public class ODBGridView extends GridView {
    public ODBGridView(Context context) {
        super(context);
    }

    public ODBGridView(Context context, AttributeSet attrs) {
        super(context, attrs);
    }

    public ODBGridView(Context context, AttributeSet attrs, int defStyle) {
        super(context, attrs, defStyle);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent ev) {
        return super.dispatchTouchEvent(ev);
    }
}
