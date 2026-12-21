package com.hcn.utils;

import android.content.Context;
import android.content.res.Resources;
import android.widget.Toast;

/* loaded from: classes.dex */
public class ToastUtils {
    private static Toast toast;

    public static void ToastText(Context context, int i, int i2) throws Resources.NotFoundException {
        Toast toast2 = toast;
        if (toast2 == null) {
            Toast toastMakeText = Toast.makeText(context, i, i2);
            toast = toastMakeText;
            toastMakeText.show();
        } else {
            toast2.setText(i);
            toast.setDuration(i2);
            toast.show();
        }
    }
}
