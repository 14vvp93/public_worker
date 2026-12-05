package com.hcn.skin2.extend.base;

import android.app.Activity;
import android.view.View;

/* loaded from: classes.dex */
public interface ISkinExFragment {
    Object requestExecuteMethod(String str, Object... objArr);

    View xFindViewByActivity(String str);

    View xFindViewByName(String str);

    Activity xRequireActivity();
}
