package com.hcn.common;

import android.text.TextUtils;
import java.security.InvalidParameterException;

/* loaded from: classes.dex */
public class HProperty {
    public static String V_LOGGABLE = "com.hcn.$(module).logv";
    public static String D_LOGGABLE = "com.hcn.$(module).logd";
    public static String I_LOGGABLE = "com.hcn.$(module).logi";
    public static String W_LOGGABLE = "com.hcn.$(module).logw";
    public static String E_LOGGABLE = "com.hcn.$(module).loge";

    public static void init(String moduleKey) {
        if (TextUtils.isEmpty(moduleKey)) {
            throw new InvalidParameterException("HProperty init: 'moduleKey' is empty!");
        }
        V_LOGGABLE = V_LOGGABLE.replace("$(module)", moduleKey);
        D_LOGGABLE = D_LOGGABLE.replace("$(module)", moduleKey);
        I_LOGGABLE = I_LOGGABLE.replace("$(module)", moduleKey);
        W_LOGGABLE = W_LOGGABLE.replace("$(module)", moduleKey);
        E_LOGGABLE = E_LOGGABLE.replace("$(module)", moduleKey);
    }
}
