package com.hcn.autocan.View.layout;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import com.hcn.autocan.View.VerticalProgress;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public class CtrlProgressBars extends CtrlViewsImpl {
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

    public CtrlProgressBars() {
        setList_view(new ArrayList());
    }

    @Override // com.hcn.autocan.View.layout.CtrlViewsImpl, com.hcn.autocan.View.layout.CtrlViewsI
    public View getView(Context mContext, View v) throws Resources.NotFoundException, NoSuchMethodException, SecurityException {
        ProgressBar bar;
        BeanParameterProBar paraUI = (BeanParameterProBar) getUIPara();
        for (Integer i = 0; i.intValue() < paraUI.getItem_number(); i = Integer.valueOf(i.intValue() + 1)) {
            LinearLayout layout = new LinearLayout(mContext);
            layout.setTag(i);
            layout.setOrientation(paraUI.getOrientation());
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(paraUI.getWidth(), paraUI.getHeigth());
            if (paraUI.getOrientation() == 1) {
                layoutParams.leftMargin = paraUI.getMargin_left() + (paraUI.getSeparation() * i.intValue());
                layoutParams.topMargin = paraUI.getMargin_top();
            } else if (paraUI.getOrientation() == 0) {
                layoutParams.leftMargin = paraUI.getMargin_left();
                layoutParams.topMargin = paraUI.getMargin_top() + (paraUI.getSeparation() * i.intValue());
            }
            layout.setLayoutParams(layoutParams);
            if (paraUI.getOrientation() == 0) {
                bar = new ProgressBar(mContext, null, R.attr.progressBarStyleHorizontal);
            } else {
                bar = new VerticalProgress(mContext, null, R.attr.progressBarStyleHorizontal);
            }
            bar.setMax(paraUI.getPro_max());
            bar.setTag(i);
            bar.setProgress(paraUI.getPro_progress());
            if (Build.VERSION.SDK_INT >= 16) {
                bar.setBackground(mContext.getResources().getDrawable(paraUI.getPro_bg()));
            }
            setProgressDrawable(bar, paraUI.getPro_progress_bg());
            int pro_width = mContext.getResources().getDrawable(paraUI.getPro_progress_bg()).getIntrinsicWidth();
            if (paraUI.getItemWidth() != -1) {
                pro_width = paraUI.getItemWidth();
            }
            int pro_heigth = mContext.getResources().getDrawable(paraUI.getPro_progress_bg()).getIntrinsicHeight();
            if (paraUI.getItemHeigth() != -1) {
                pro_heigth = paraUI.getItemHeigth();
            }
            LinearLayout.LayoutParams params = new LinearLayout.LayoutParams(pro_width, pro_heigth);
            bar.setLayoutParams(params);
            layout.addView(bar);
            ((RelativeLayout) v).addView(layout);
            getList_view().add(bar);
        }
        return v;
    }

    public static void setProgressDrawable(ProgressBar bar, int resId) throws Resources.NotFoundException, NoSuchMethodException, SecurityException {
        Drawable layerDrawable = bar.getResources().getDrawable(resId);
        if (Build.VERSION.SDK_INT < 21) {
            Drawable d = getMethod("tileify", bar, new Object[]{layerDrawable, false});
            bar.setProgressDrawable(d);
        } else {
            bar.setProgressDrawableTiled(layerDrawable);
        }
    }

    private static Drawable getMethod(String methodName, Object o, Object[] paras) throws NoSuchMethodException, SecurityException {
        try {
            Class<?>[] c = {Drawable.class, Boolean.TYPE};
            Method method = ProgressBar.class.getDeclaredMethod(methodName, c);
            method.setAccessible(true);
            Drawable newDrawable = (Drawable) method.invoke(o, paras);
            return newDrawable;
        } catch (Exception ex) {
            ex.printStackTrace();
            return null;
        }
    }
}
