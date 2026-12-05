package com.hcn.skin2.base;

import android.widget.TextView;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public class TextViewAttr {
    public final int rro_string_id;
    public final WeakReference<TextView> view;

    private TextViewAttr() {
        this.view = new WeakReference<>(null);
        this.rro_string_id = 0;
    }

    public TextViewAttr(TextView textView, int rid) {
        this.view = new WeakReference<>(textView);
        this.rro_string_id = rid;
    }
}
