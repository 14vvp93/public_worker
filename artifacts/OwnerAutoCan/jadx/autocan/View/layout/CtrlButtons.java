package com.hcn.autocan.View.layout;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public class CtrlButtons extends CtrlViewsImpl {
    @Override // com.hcn.autocan.View.layout.CtrlViewsImpl, com.hcn.autocan.View.layout.CtrlViewsI
    public /* bridge */ /* synthetic */ ArrayList getList_view() {
        return super.getList_view();
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsImpl, com.hcn.autocan.View.layout.CtrlViewsI
    public /* bridge */ /* synthetic */ View.OnClickListener getOnClickListener() {
        return super.getOnClickListener();
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsImpl, com.hcn.autocan.View.layout.CtrlViewsI
    public /* bridge */ /* synthetic */ BeanParameterI getUIPara() {
        return super.getUIPara();
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsImpl, com.hcn.autocan.View.layout.CtrlViewsI
    public /* bridge */ /* synthetic */ void hideView() {
        super.hideView();
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsImpl, com.hcn.autocan.View.layout.CtrlViewsI
    public /* bridge */ /* synthetic */ void setList_view(ArrayList arrayList) {
        super.setList_view(arrayList);
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsImpl, com.hcn.autocan.View.layout.CtrlViewsI
    public /* bridge */ /* synthetic */ void setOnClickListener(View.OnClickListener onClickListener) {
        super.setOnClickListener(onClickListener);
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsImpl, com.hcn.autocan.View.layout.CtrlViewsI
    public /* bridge */ /* synthetic */ void setUIPara(BeanParameterI beanParameterI) {
        super.setUIPara(beanParameterI);
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsImpl, com.hcn.autocan.View.layout.CtrlViewsI
    public /* bridge */ /* synthetic */ void showView() {
        super.showView();
    }

    public CtrlButtons() {
        setList_view(new ArrayList());
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsImpl, com.hcn.autocan.View.layout.CtrlViewsI
    public View getView(Context mContext, View v) {
        BeanParameterButton paraUI = (BeanParameterButton) getUIPara();
        for (Integer i = 0; i.intValue() < paraUI.getItem_number(); i = Integer.valueOf(i.intValue() + 1)) {
            LinearLayout layout = new LinearLayout(mContext);
            layout.setTag(i);
            layout.setOrientation(paraUI.getOrientation());
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(paraUI.getWidth(), paraUI.getHeigth());
            if (paraUI.getOrientation() == 0) {
                layoutParams.leftMargin = paraUI.getMargin_left() + (paraUI.getSeparation() * i.intValue());
                layoutParams.topMargin = paraUI.getMargin_top();
            } else if (paraUI.getOrientation() == 1) {
                layoutParams.leftMargin = paraUI.getMargin_left();
                layoutParams.topMargin = paraUI.getMargin_top() + (paraUI.getSeparation() * i.intValue());
            }
            layout.setLayoutParams(layoutParams);
            Button btn = new Button(mContext);
            if (getOnClickListener() != null) {
                btn.setOnClickListener(getOnClickListener());
            }
            btn.setText("btn:" + i);
            btn.setTextSize(paraUI.getTv_size());
            btn.setTag(i);
            LinearLayout.LayoutParams param = new LinearLayout.LayoutParams(-2, -2);
            btn.setLayoutParams(param);
            if (paraUI.getItemBg() != -1 && Build.VERSION.SDK_INT >= 16) {
                btn.setBackground(mContext.getResources().getDrawable(paraUI.getItemBg()));
            }
            if (i.intValue() == 0 && paraUI.getBg() != -1 && Build.VERSION.SDK_INT >= 16) {
                layout.setBackground(mContext.getResources().getDrawable(paraUI.getBg()));
            }
            layout.addView(btn);
            ((RelativeLayout) v).addView(layout);
            getList_view().add(btn);
        }
        return v;
    }
}
