package com.hcn.autocan.View.layout;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;

/* loaded from: classes13.dex */
class CtrlViewsImpl implements CtrlViewsI {
    private View.OnClickListener l;
    private ArrayList<View> list_view = null;
    private BeanParameterI paraUI;

    CtrlViewsImpl() {
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsI
    public ArrayList<View> getList_view() {
        return this.list_view;
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsI
    public void setList_view(ArrayList<View> list_view) {
        this.list_view = list_view;
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsI
    public BeanParameterI getUIPara() {
        return this.paraUI;
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsI
    public void setUIPara(BeanParameterI paraUI) {
        this.paraUI = paraUI;
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsI
    public View.OnClickListener getOnClickListener() {
        return this.l;
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsI
    public void setOnClickListener(View.OnClickListener l) {
        this.l = l;
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsI
    public View getView(Context mContext, View v) {
        return v;
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsI
    public void hideView() {
        if (this.list_view == null) {
            return;
        }
        for (int i = 0; i < getList_view().size(); i++) {
            getList_view().get(i).setVisibility(8);
        }
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsI
    public void showView() {
        if (this.list_view == null) {
            return;
        }
        for (int i = 0; i < getList_view().size(); i++) {
            getList_view().get(i).setVisibility(0);
        }
    }
}
