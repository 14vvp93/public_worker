package com.hcn.autocan.hiworld.Nissan;

import android.content.Context;
import android.view.View;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.recyclerview.widget.ItemTouchHelper;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.View.layout.BeanParameterButton;
import com.hcn.autocan.View.layout.BeanParameterI;
import com.hcn.autocan.View.layout.BeanParameterProBar;
import com.hcn.autocan.View.layout.BeanParameterTextView;
import com.hcn.autocan.View.layout.CtrlButtons;
import com.hcn.autocan.View.layout.CtrlProgressBars;
import com.hcn.autocan.View.layout.CtrlTextViews;
import com.hcn.autocan.View.layout.CtrlViewsI;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;

/* loaded from: classes14.dex */
public class HW_Nissan_INFINITI_OilUtils {
    private CtrlViewsI ctrl_btn;
    private CtrlViewsI ctrl_btn_his;
    private CtrlViewsI ctrl_pro;
    private CtrlViewsI ctrl_pro_his;
    private CtrlViewsI ctrl_tv_bottom_his;
    private CtrlViewsI ctrl_tv_left;
    private CtrlViewsI ctrl_tv_left_his;
    private CtrlViewsI ctrl_tv_right;
    private RelativeLayout layout_oil;
    private RelativeLayout layout_oil_history;
    private Context mContext;
    private BeanParameterI para_btn;
    private BeanParameterI para_btn_his;
    private BeanParameterI para_pro;
    private BeanParameterI para_pro_his;
    private BeanParameterI para_tv_bottom_his;
    private BeanParameterI para_tv_left;
    private BeanParameterI para_tv_left_his;
    private BeanParameterI para_tv_right;
    private HW_Nissan_INFINITICanData mCanbusData = (HW_Nissan_INFINITICanData) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
    private CanDataBaseDecorder myDecoder = CanApp.GetInstance().getCanService().getBaseDecorder();

    public HW_Nissan_INFINITI_OilUtils(Context mContext) {
        this.mContext = mContext;
        initOilUI();
        initHistoryOilUI();
    }

    public void initOilUI() {
        this.para_tv_left = new BeanParameterTextView();
        this.ctrl_tv_left = new CtrlTextViews();
        this.para_tv_left.setWidth(150);
        if (Util.isPort()) {
            this.para_tv_left.setMargin_left(30);
            this.para_tv_left.setTv_size(25);
        } else {
            this.para_tv_left.setMargin_left(100);
        }
        this.para_tv_left.setMargin_top(70);
        this.para_tv_left.setSeparation(80);
        this.para_tv_left.setItem_number(4);
        this.para_tv_left.setOrientation(1);
        this.ctrl_tv_left.setUIPara(this.para_tv_left);
        this.para_tv_right = new BeanParameterTextView();
        this.ctrl_tv_right = new CtrlTextViews();
        this.para_tv_right.setWidth(HCNConstants.MAX_LOG_DATA_LINE);
        if (Util.isPort()) {
            this.para_tv_right.setMargin_left(630);
        } else {
            this.para_tv_right.setMargin_left(750);
        }
        this.para_tv_right.setMargin_top(70);
        this.para_tv_right.setSeparation(80);
        this.para_tv_right.setItem_number(4);
        this.para_tv_right.setTv_size(25);
        this.para_tv_right.setOrientation(1);
        this.ctrl_tv_right.setUIPara(this.para_tv_right);
        this.para_pro = new BeanParameterProBar();
        this.ctrl_pro = new CtrlProgressBars();
        if (Util.isPort()) {
            this.para_pro.setMargin_left(140);
        } else {
            this.para_pro.setMargin_left(ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION);
        }
        this.para_pro.setMargin_top(70);
        this.para_pro.setSeparation(80);
        this.para_pro.setItem_number(4);
        this.para_pro.setOrientation(0);
        if (this.para_pro.getOrientation() == 1) {
            this.para_pro.setItemHeigth(380);
            this.para_pro.setItemWidth(35);
        } else {
            this.para_pro.setItemHeigth(35);
            this.para_pro.setItemWidth(480);
        }
        this.ctrl_pro.setUIPara(this.para_pro);
        this.para_btn = new BeanParameterButton();
        this.ctrl_btn = new CtrlButtons();
        if (Util.isPort()) {
            this.para_btn.setMargin_left(HCNConstants.MAX_LOG_DATA_LINE);
        } else {
            this.para_btn.setMargin_left(430);
        }
        this.para_btn.setMargin_top(TypedValues.CycleType.TYPE_EASING);
        this.para_btn.setItem_number(1);
        this.para_btn.setItemBg(R.drawable.canoilbtnselctoeex);
        this.para_btn.setOrientation(0);
        this.para_btn.setTv_size(25);
        this.ctrl_btn.setUIPara(this.para_btn);
    }

    public void initHistoryOilUI() {
        this.para_tv_left_his = new BeanParameterTextView();
        this.ctrl_tv_left_his = new CtrlTextViews();
        if (Util.isPort()) {
            this.para_tv_left_his.setMargin_left(40);
        } else {
            this.para_tv_left_his.setMargin_left(140);
        }
        this.para_tv_left_his.setMargin_top(60);
        this.para_tv_left_his.setSeparation(100);
        this.para_tv_left_his.setItem_number(4);
        this.para_tv_left_his.setOrientation(1);
        this.ctrl_tv_left_his.setUIPara(this.para_tv_left_his);
        this.para_tv_bottom_his = new BeanParameterTextView();
        this.ctrl_tv_bottom_his = new CtrlTextViews();
        this.para_tv_bottom_his.setWidth(500);
        if (Util.isPort()) {
            this.para_tv_bottom_his.setMargin_left(150);
        } else {
            this.para_tv_bottom_his.setMargin_left(ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION);
        }
        this.para_tv_bottom_his.setMargin_top(380);
        this.para_tv_bottom_his.setSeparation(60);
        this.para_tv_bottom_his.setItem_number(10);
        this.para_tv_bottom_his.setTv_size(25);
        this.para_tv_bottom_his.setOrientation(0);
        this.ctrl_tv_bottom_his.setUIPara(this.para_tv_bottom_his);
        this.para_pro_his = new BeanParameterProBar();
        this.ctrl_pro_his = new CtrlProgressBars();
        this.para_pro_his.setWidth(600);
        if (Util.isPort()) {
            this.para_pro_his.setMargin_left(140);
        } else {
            this.para_pro_his.setMargin_left(PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
        }
        this.para_pro_his.setMargin_top(60);
        this.para_pro_his.setSeparation(60);
        this.para_pro_his.setItem_number(10);
        this.para_pro_his.setOrientation(1);
        if (this.para_pro_his.getOrientation() == 1) {
            this.para_pro_his.setItemHeigth(320);
            this.para_pro_his.setItemWidth(40);
        } else {
            this.para_pro_his.setItemHeigth(40);
            this.para_pro_his.setItemWidth(320);
        }
        this.ctrl_pro_his.setUIPara(this.para_pro_his);
        this.para_btn_his = new BeanParameterButton();
        this.ctrl_btn_his = new CtrlButtons();
        if (Util.isPort()) {
            this.para_btn_his.setMargin_left(200);
            this.para_btn_his.setMargin_top(450);
        } else {
            this.para_btn_his.setMargin_left(HCNConstants.MAX_LOG_DATA_LINE);
            this.para_btn_his.setMargin_top(TypedValues.CycleType.TYPE_EASING);
        }
        this.para_btn_his.setItem_number(2);
        this.para_btn_his.setSeparation(220);
        this.para_btn_his.setItemBg(R.drawable.canoilbtnselctoeex);
        this.para_btn_his.setOrientation(0);
        this.para_btn_his.setTv_size(25);
        this.ctrl_btn_his.setUIPara(this.para_btn_his);
    }

    public void initOilView(View customizedLayout) {
        if (customizedLayout != null) {
            if (this.myDecoder.getClick() != null) {
                this.ctrl_btn.setOnClickListener(this.myDecoder.getClick());
            }
            this.ctrl_tv_left.getList_view().clear();
            this.ctrl_tv_right.getList_view().clear();
            this.ctrl_pro.getList_view().clear();
            this.ctrl_btn.getList_view().clear();
            RelativeLayout relativeLayout = (RelativeLayout) this.ctrl_tv_left.getView(this.mContext, customizedLayout);
            this.layout_oil = relativeLayout;
            RelativeLayout relativeLayout2 = (RelativeLayout) this.ctrl_tv_right.getView(this.mContext, relativeLayout);
            this.layout_oil = relativeLayout2;
            RelativeLayout relativeLayout3 = (RelativeLayout) this.ctrl_pro.getView(this.mContext, relativeLayout2);
            this.layout_oil = relativeLayout3;
            this.layout_oil = (RelativeLayout) this.ctrl_btn.getView(this.mContext, relativeLayout3);
            ((TextView) this.ctrl_btn.getList_view().get(0)).setText(R.string.str_oil_history);
        }
    }

    public void initHistoryOil(View v) {
        if (v != null) {
            if (this.myDecoder.getClick() != null) {
                this.ctrl_btn_his.setOnClickListener(this.myDecoder.getClick());
            }
            this.ctrl_tv_left_his.getList_view().clear();
            this.ctrl_pro_his.getList_view().clear();
            this.ctrl_btn_his.getList_view().clear();
            this.ctrl_tv_bottom_his.getList_view().clear();
            RelativeLayout relativeLayout = (RelativeLayout) this.ctrl_tv_left_his.getView(this.mContext, v);
            this.layout_oil_history = relativeLayout;
            RelativeLayout relativeLayout2 = (RelativeLayout) this.ctrl_pro_his.getView(this.mContext, relativeLayout);
            this.layout_oil_history = relativeLayout2;
            RelativeLayout relativeLayout3 = (RelativeLayout) this.ctrl_btn_his.getView(this.mContext, relativeLayout2);
            this.layout_oil_history = relativeLayout3;
            this.layout_oil_history = (RelativeLayout) this.ctrl_tv_bottom_his.getView(this.mContext, relativeLayout3);
        }
    }

    public void hideOil() {
        this.ctrl_tv_left.hideView();
        this.ctrl_tv_right.hideView();
        this.ctrl_pro.hideView();
        this.ctrl_btn.hideView();
    }

    public void showOil() {
        this.ctrl_tv_left.showView();
        this.ctrl_tv_right.showView();
        this.ctrl_pro.showView();
        this.ctrl_btn.showView();
    }

    public void hideHistoryOil() {
        this.ctrl_tv_left_his.hideView();
        this.ctrl_pro_his.hideView();
        this.ctrl_btn_his.hideView();
        this.ctrl_tv_bottom_his.hideView();
    }

    public void showHistoryOil() {
        this.ctrl_tv_left_his.showView();
        this.ctrl_pro_his.showView();
        this.ctrl_btn_his.showView();
        this.ctrl_tv_bottom_his.showView();
    }

    public void updateOil() {
        if (this.layout_oil == null && this.ctrl_tv_left.getList_view().size() > 0) {
            return;
        }
        ((ProgressBar) this.ctrl_pro.getList_view().get(0)).setProgress(this.mCanbusData.getInstant_oil_pro());
        ((ProgressBar) this.ctrl_pro.getList_view().get(1)).setProgress(this.mCanbusData.getCurrent_avg_oil_pro());
        ((ProgressBar) this.ctrl_pro.getList_view().get(2)).setProgress(this.mCanbusData.getTotal_mile_pro());
        ((ProgressBar) this.ctrl_pro.getList_view().get(3)).setProgress(this.mCanbusData.getEndurance_mil_pro());
        ((TextView) this.ctrl_tv_left.getList_view().get(0)).setText(R.string.instantoil);
        ((TextView) this.ctrl_tv_left.getList_view().get(1)).setText(R.string.averageoil);
        ((TextView) this.ctrl_tv_left.getList_view().get(2)).setText(R.string.raise_total_trip);
        ((TextView) this.ctrl_tv_left.getList_view().get(3)).setText(R.string.lefttrip);
        ((TextView) this.ctrl_tv_right.getList_view().get(0)).setText((this.mCanbusData.getInstant_oil() / 10) + " L/h");
        ((TextView) this.ctrl_tv_right.getList_view().get(1)).setText((this.mCanbusData.getCurrent_avg_oil() / 10) + " L/h");
        ((TextView) this.ctrl_tv_right.getList_view().get(2)).setText(this.mCanbusData.getTotal_mile() + " km");
        ((TextView) this.ctrl_tv_right.getList_view().get(3)).setText(this.mCanbusData.getEndurance_mil() + " km");
    }

    public void updateHistoryOil() {
        if (this.layout_oil_history == null && this.ctrl_tv_left_his.getList_view().size() > 0) {
            return;
        }
        ((TextView) this.ctrl_tv_left_his.getList_view().get(0)).setText("6553");
        ((TextView) this.ctrl_tv_left_his.getList_view().get(1)).setText("3276");
        ((TextView) this.ctrl_tv_left_his.getList_view().get(2)).setText("1638");
        ((TextView) this.ctrl_tv_left_his.getList_view().get(3)).setText("0 L/km");
        ((TextView) this.ctrl_btn_his.getList_view().get(0)).setText(R.string.oil);
        ((TextView) this.ctrl_btn_his.getList_view().get(1)).setText(R.string.xl_clear);
        for (int i = 0; i < this.mCanbusData.getArr_history_oil_pro().length; i++) {
            ((TextView) this.ctrl_tv_bottom_his.getList_view().get(i)).setText((i + 1) + "");
            ((ProgressBar) this.ctrl_pro_his.getList_view().get(i)).setProgress(this.mCanbusData.getArr_history_oil_pro()[i]);
        }
    }

    public CtrlViewsI getCtrl_btn() {
        return this.ctrl_btn;
    }

    public void setCtrl_btn(CtrlViewsI ctrl_btn) {
        this.ctrl_btn = ctrl_btn;
    }

    public CtrlViewsI getCtrl_btn_his() {
        return this.ctrl_btn_his;
    }

    public void setCtrl_btn_his(CtrlViewsI ctrl_btn_his) {
        this.ctrl_btn_his = ctrl_btn_his;
    }
}
