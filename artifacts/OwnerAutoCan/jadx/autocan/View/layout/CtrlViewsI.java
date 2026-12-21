package com.hcn.autocan.View.layout;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public interface CtrlViewsI {
    ArrayList<View> getList_view();

    View.OnClickListener getOnClickListener();

    BeanParameterI getUIPara();

    View getView(Context context, View view);

    void hideView();

    void setList_view(ArrayList<View> arrayList);

    void setOnClickListener(View.OnClickListener onClickListener);

    void setUIPara(BeanParameterI beanParameterI);

    void showView();
}
