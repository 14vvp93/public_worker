package com.hcn.autocan.ui.oil;

import android.os.Bundle;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes13.dex */
public class CanOILFragment extends BaseFragment implements View.OnClickListener, View.OnTouchListener {
    private TextView averageOilTitle;
    private TextView averageSpeedTitle;
    private TextView averageSpeedValue;
    private LinearLayout averageSpeedlayout;
    private Button curCanInfo;
    private RelativeLayout currentPageLayout;
    private TextView driveDistanceValue;
    private LinearLayout driveDistancelayout;
    private TextView flpa;
    private TextView fltemp;
    private Button history2Btn;
    private Button historyBtn;
    private RelativeLayout historyPageLayout;
    private CanBaseData mCanData;
    private CanDataBaseDecorder myDecoder;
    OIL_Data oil_data;
    private TextView timeTitle;
    private TextView timeTitleValue;
    private TextView tripATitle;
    private TextView tripAValue;
    private String TAG = MyContants.TAG + "CanOILFragment_";
    private TextView instantOilTitle;
    private TextView currentAverOilTitle;
    private TextView lastAverOilTitle;
    private TextView driveDistanceTitle;
    private TextView[] currentTitle_Array = {this.instantOilTitle, this.currentAverOilTitle, this.lastAverOilTitle, this.driveDistanceTitle};
    private int[] currentTitleID_Array = {R.id.instantOilTitle, R.id.currentAverOilTitle, R.id.lastAverOilTitle, R.id.driveDistanceTitle};
    private TextView instantOilVaule;
    private TextView currentAverOilValue;
    private TextView lastAverOilValue;
    private TextView averageOilValue;
    private TextView[] currentVaule_Array = {this.instantOilVaule, this.currentAverOilValue, this.lastAverOilValue, this.averageOilValue};
    private int[] currentVauleID_Array = {R.id.instantOilVaule, R.id.currentAverOilValue, R.id.lastAverOilValue, R.id.averageOilValue};
    private ProgressBar instantOilProBar;
    private ProgressBar currentOilProBar;
    private ProgressBar lastAverOilProBar;
    private ProgressBar averageOilProBar;
    private ProgressBar[] currentProgressBar_Array = {this.instantOilProBar, this.currentOilProBar, this.lastAverOilProBar, this.averageOilProBar};
    private int[] currentProgressBarID_Array = {R.id.instantOilProBar, R.id.currentOilProBar, R.id.lastAverOilProBar, R.id.averageOilProBar};
    private LinearLayout instantLayout;
    private LinearLayout currentAveOillayout;
    private LinearLayout lastAveOillayout;
    private LinearLayout averageOillayout;
    private LinearLayout[] currentLinearLayout_Array = {this.instantLayout, this.currentAveOillayout, this.lastAveOillayout, this.averageOillayout};
    private int[] currentLinearLayoutID_Array = {R.id.instantLayout, R.id.currentAveOillayout, R.id.lastAveOillayout, R.id.averageOillayout};
    private TextView historyTitle1;
    private TextView historyTitle2;
    private TextView historyTitle3;
    private TextView historyTitle4;
    private TextView historyTitle5;
    private TextView historyTitle6;
    private TextView historyTitle7;
    private TextView historyTitle8;
    private TextView historyTitle9;
    private TextView historyTitle10;
    private TextView historyTitle11;
    private TextView historyTitle12;
    private TextView historyTitle13;
    private TextView historyTitle14;
    private TextView historyTitle15;
    private TextView[] historyTitle_Array = {this.historyTitle1, this.historyTitle2, this.historyTitle3, this.historyTitle4, this.historyTitle5, this.historyTitle6, this.historyTitle7, this.historyTitle8, this.historyTitle9, this.historyTitle10, this.historyTitle11, this.historyTitle12, this.historyTitle13, this.historyTitle14, this.historyTitle15};
    private int[] historyTitleID_Array = {R.id.historyTitle1, R.id.historyTitle2, R.id.historyTitle3, R.id.historyTitle4, R.id.historyTitle5, R.id.historyTitle6, R.id.historyTitle7, R.id.historyTitle8, R.id.historyTitle9, R.id.historyTitle10, R.id.historyTitle11, R.id.historyTitle12, R.id.historyTitle13, R.id.historyTitle14, R.id.historyTitle15};
    private TextView historyOilValue1;
    private TextView historyOilValue2;
    private TextView historyOilValue3;
    private TextView historyOilValue4;
    private TextView historyOilValue5;
    private TextView historyOilValue6;
    private TextView historyOilValue7;
    private TextView historyOilValue8;
    private TextView historyOilValue9;
    private TextView historyOilValue10;
    private TextView historyOilValue11;
    private TextView historyOilValue12;
    private TextView historyOilValue13;
    private TextView historyOilValue14;
    private TextView historyOilValue15;
    private TextView[] historyOilValue_Array = {this.historyOilValue1, this.historyOilValue2, this.historyOilValue3, this.historyOilValue4, this.historyOilValue5, this.historyOilValue6, this.historyOilValue7, this.historyOilValue8, this.historyOilValue9, this.historyOilValue10, this.historyOilValue11, this.historyOilValue12, this.historyOilValue13, this.historyOilValue14, this.historyOilValue15};
    private int[] historyOilValueID_Array = {R.id.historyOilValue1, R.id.historyOilValue2, R.id.historyOilValue3, R.id.historyOilValue4, R.id.historyOilValue5, R.id.historyOilValue6, R.id.historyOilValue7, R.id.historyOilValue8, R.id.historyOilValue9, R.id.historyOilValue10, R.id.historyOilValue11, R.id.historyOilValue12, R.id.historyOilValue13, R.id.historyOilValue14, R.id.historyOilValue15};
    private TextView historyDistance1;
    private TextView historyDistance2;
    private TextView historyDistance3;
    private TextView historyDistance4;
    private TextView historyDistance5;
    private TextView historyDistance6;
    private TextView historyDistance7;
    private TextView historyDistance8;
    private TextView historyDistance9;
    private TextView historyDistance10;
    private TextView historyDistance11;
    private TextView historyDistance12;
    private TextView historyDistance13;
    private TextView historyDistance14;
    private TextView historyDistance15;
    private TextView[] historyDistance_Array = {this.historyDistance1, this.historyDistance2, this.historyDistance3, this.historyDistance4, this.historyDistance5, this.historyDistance6, this.historyDistance7, this.historyDistance8, this.historyDistance9, this.historyDistance10, this.historyDistance11, this.historyDistance12, this.historyDistance13, this.historyDistance14, this.historyDistance15};
    private int[] historyDistanceID_Array = {R.id.historyDistance1, R.id.historyDistance2, R.id.historyDistance3, R.id.historyDistance4, R.id.historyDistance5, R.id.historyDistance6, R.id.historyDistance7, R.id.historyDistance8, R.id.historyDistance9, R.id.historyDistance10, R.id.historyDistance11, R.id.historyDistance12, R.id.historyDistance13, R.id.historyDistance14, R.id.historyDistance15};
    private LinearLayout historyLayout1;
    private LinearLayout historyLayout2;
    private LinearLayout historyLayout3;
    private LinearLayout historyLayout4;
    private LinearLayout historyLayout5;
    private LinearLayout historyLayout6;
    private LinearLayout historyLayout7;
    private LinearLayout historyLayout8;
    private LinearLayout historyLayout9;
    private LinearLayout historyLayout10;
    private LinearLayout historyLayout11;
    private LinearLayout historyLayout12;
    private LinearLayout historyLayout13;
    private LinearLayout historyLayout14;
    private LinearLayout historyLayout15;
    private LinearLayout[] LinearLayout_Array = {this.historyLayout1, this.historyLayout2, this.historyLayout3, this.historyLayout4, this.historyLayout5, this.historyLayout6, this.historyLayout7, this.historyLayout8, this.historyLayout9, this.historyLayout10, this.historyLayout11, this.historyLayout12, this.historyLayout13, this.historyLayout14, this.historyLayout15};
    private int[] LinearLayoutID_Array = {R.id.historyLayout1, R.id.historyLayout2, R.id.historyLayout3, R.id.historyLayout4, R.id.historyLayout5, R.id.historyLayout6, R.id.historyLayout7, R.id.historyLayout8, R.id.historyLayout9, R.id.historyLayout10, R.id.historyLayout11, R.id.historyLayout12, R.id.historyLayout13, R.id.historyLayout14, R.id.historyLayout15};
    private ProgressBar historyProBar1;
    private ProgressBar historyProBar2;
    private ProgressBar historyProBar3;
    private ProgressBar historyProBar4;
    private ProgressBar historyProBar5;
    private ProgressBar historyProBar6;
    private ProgressBar historyProBar7;
    private ProgressBar historyProBar8;
    private ProgressBar historyProBar9;
    private ProgressBar historyProBar10;
    private ProgressBar historyProBar11;
    private ProgressBar historyProBar12;
    private ProgressBar historyProBar13;
    private ProgressBar historyProBar14;
    private ProgressBar historyProBar15;
    private ProgressBar[] historyProBar_Array = {this.historyProBar1, this.historyProBar2, this.historyProBar3, this.historyProBar4, this.historyProBar5, this.historyProBar6, this.historyProBar7, this.historyProBar8, this.historyProBar9, this.historyProBar10, this.historyProBar11, this.historyProBar12, this.historyProBar13, this.historyProBar14, this.historyProBar15};
    private int[] historyProBarID_Array = {R.id.historyProBar1, R.id.historyProBar2, R.id.historyProBar3, R.id.historyProBar4, R.id.historyProBar5, R.id.historyProBar6, R.id.historyProBar7, R.id.historyProBar8, R.id.historyProBar9, R.id.historyProBar10, R.id.historyProBar11, R.id.historyProBar12, R.id.historyProBar13, R.id.historyProBar14, R.id.historyProBar15};

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        CanDataBaseDecorder baseDecorder = CanApp.GetInstance().getCanService().getBaseDecorder();
        this.myDecoder = baseDecorder;
        this.mCanData = baseDecorder.getCanbusData();
        return R.layout.can_oil_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.currentPageLayout = (RelativeLayout) findViewById(R.id.currentPageLayout);
        this.historyPageLayout = (RelativeLayout) findViewById(R.id.historyPageLayout);
        this.driveDistancelayout = (LinearLayout) findViewById(R.id.driveDistancelayout);
        this.driveDistanceTitle = (TextView) findViewById(R.id.driveDistanceTitle);
        this.driveDistanceValue = (TextView) findViewById(R.id.driveDistanceValue);
        this.tripATitle = (TextView) findViewById(R.id.tripATitle);
        this.tripAValue = (TextView) findViewById(R.id.tripAValue);
        this.averageSpeedlayout = (LinearLayout) findViewById(R.id.averageSpeedlayout);
        this.averageSpeedTitle = (TextView) findViewById(R.id.averageSpeedTitle);
        this.averageSpeedValue = (TextView) findViewById(R.id.averageSpeedValue);
        this.timeTitle = (TextView) findViewById(R.id.timeTitle);
        this.timeTitleValue = (TextView) findViewById(R.id.timeTitleValue);
        this.flpa = (TextView) findViewById(R.id.flpa);
        this.fltemp = (TextView) findViewById(R.id.fltemp);
        TextView[] textViewArr = this.currentTitle_Array;
        setFindView(textViewArr, this.currentTitleID_Array, textViewArr.length);
        TextView[] textViewArr2 = this.currentVaule_Array;
        setFindView(textViewArr2, this.currentVauleID_Array, textViewArr2.length);
        ProgressBar[] progressBarArr = this.currentProgressBar_Array;
        setFindView(progressBarArr, this.currentProgressBarID_Array, progressBarArr.length);
        LinearLayout[] linearLayoutArr = this.currentLinearLayout_Array;
        setFindView(linearLayoutArr, this.currentLinearLayoutID_Array, linearLayoutArr.length);
        TextView[] textViewArr3 = this.historyTitle_Array;
        setFindView(textViewArr3, this.historyTitleID_Array, textViewArr3.length);
        TextView[] textViewArr4 = this.historyOilValue_Array;
        setFindView(textViewArr4, this.historyOilValueID_Array, textViewArr4.length);
        TextView[] textViewArr5 = this.historyDistance_Array;
        setFindView(textViewArr5, this.historyDistanceID_Array, textViewArr5.length);
        LinearLayout[] linearLayoutArr2 = this.LinearLayout_Array;
        setFindView(linearLayoutArr2, this.LinearLayoutID_Array, linearLayoutArr2.length);
        setFindView(this.historyProBar_Array, this.historyProBarID_Array, this.historyDistance_Array.length);
        this.historyBtn = (Button) findViewById(R.id.historyBtn);
        this.history2Btn = (Button) findViewById(R.id.history2Btn);
        setListener(this.historyBtn);
        setListener(this.history2Btn);
        Button button = (Button) findViewById(R.id.curCanInfo);
        this.curCanInfo = button;
        setListener(button);
        updateUI();
    }

    private void setFindView(LinearLayout[] View_array, int[] ViewID_array, int count) {
        for (int i = 0; i < count; i++) {
            View_array[i] = (LinearLayout) findViewById(ViewID_array[i]);
        }
    }

    private void setFindView(ProgressBar[] View_array, int[] ViewID_array, int count) {
        for (int i = 0; i < count; i++) {
            View_array[i] = (ProgressBar) findViewById(ViewID_array[i]);
        }
    }

    private void setFindView(TextView[] View_array, int[] ViewID_array, int count) {
        for (int i = 0; i < count; i++) {
            View_array[i] = (TextView) findViewById(ViewID_array[i]);
        }
    }

    private void setListener(Button btn) {
        if (btn != null) {
            btn.setOnClickListener(this);
            btn.setOnTouchListener(this);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateUI();
        }
        this.myDecoder.onFragmentHide(CanOILFragment.class.getName(), hidden);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        this.myDecoder.onFragmentHide(CanOILFragment.class.getName(), false);
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanOilType) {
            updateUI();
        }
    }

    private void updateUI() {
        OIL_Data oilData = this.myDecoder.getOilData();
        this.oil_data = oilData;
        if (oilData == null) {
            return;
        }
        TextView[] textViewArr = this.currentTitle_Array;
        updateItemTextViewCurrentTitle(textViewArr, oilData, textViewArr.length);
        TextView[] textViewArr2 = this.currentVaule_Array;
        updateItemTextViewCurrentValue(textViewArr2, this.oil_data, textViewArr2.length);
        updateItemTextViewCurrentProBar(this.currentProgressBar_Array, this.oil_data, this.currentProgressBarID_Array.length);
        LinearLayout[] linearLayoutArr = this.currentLinearLayout_Array;
        updateItemTextViewCurrentLinearLayout(linearLayoutArr, this.oil_data, linearLayoutArr.length);
        updateItemTextView(this.driveDistanceTitle, this.oil_data.getItem_drive_distance_title());
        updateItemTextView(this.driveDistanceValue, this.oil_data.getItem_drive_distance_vaule());
        updateItemTextView(this.tripATitle, this.oil_data.getItem_tripA_title());
        updateItemTextView(this.tripAValue, this.oil_data.getItem_tripA_vaule());
        updateItemTextView(this.averageSpeedTitle, this.oil_data.getItem_average_speed_title());
        updateItemTextView(this.averageSpeedValue, this.oil_data.getItem_average_speed_vaule());
        updateItemTextView(this.timeTitle, this.oil_data.getItem_time_title());
        updateItemTextView(this.timeTitleValue, this.oil_data.getItem_time_vaule());
        updateItemTextView(this.flpa, this.oil_data.getItem_flpa_title());
        updateItemTextView(this.fltemp, this.oil_data.getItem_fltemp_title());
        TextView[] textViewArr3 = this.historyTitle_Array;
        updateItemTextViewHistoryTitle(textViewArr3, this.oil_data, textViewArr3.length);
        TextView[] textViewArr4 = this.historyOilValue_Array;
        updateItemTextViewHistoryValue(textViewArr4, this.oil_data, textViewArr4.length);
        TextView[] textViewArr5 = this.historyDistance_Array;
        updateItemTextViewHistoryDistance(textViewArr5, this.oil_data, textViewArr5.length);
        ProgressBar[] progressBarArr = this.historyProBar_Array;
        updateItemTextViewHistoryProBar(progressBarArr, this.oil_data, progressBarArr.length);
        LinearLayout[] linearLayoutArr2 = this.LinearLayout_Array;
        updateItemTextViewHistoryLinearLayout(linearLayoutArr2, this.oil_data, linearLayoutArr2.length);
        updateItemButton(this.historyBtn, this.oil_data.getItem_btn_historyBtn());
        updateItemButton(this.history2Btn, this.oil_data.getItem_btn_history2Btn());
        updateItemButton(this.curCanInfo, this.oil_data.getItem_btn_curCanInfo());
        updateView(this.currentPageLayout, this.oil_data.getItem_layout_current_page());
        updateView(this.historyPageLayout, this.oil_data.getItem_layout_history_page());
        updateView(this.driveDistancelayout, this.oil_data.getItem_layout_drive_distance());
        updateView(this.averageSpeedlayout, this.oil_data.getItem_layout_average_speed());
    }

    private void updateItemTextViewCurrentLinearLayout(LinearLayout[] LinearLayout_array, OIL_Data oil_data, int length) {
        for (int i = 0; i < length; i++) {
            LinearLayout mLinearLayout = LinearLayout_array[i];
            OIL_Data_Current mOIL_Data_Current = oil_data.getList_item_Current().get(i);
            if (mOIL_Data_Current != null) {
                I_OIL_Item item = mOIL_Data_Current.getItem_layout();
                updateView(mLinearLayout, item);
            }
        }
    }

    private void updateItemTextViewCurrentProBar(ProgressBar[] ProgressBar_array, OIL_Data oil_data, int length) {
        for (int i = 0; i < length; i++) {
            ProgressBar progressBar = ProgressBar_array[i];
            OIL_Data_Current mOIL_Data_Current = oil_data.getList_item_Current().get(i);
            if (mOIL_Data_Current != null) {
                OIL_Item_Bar item = mOIL_Data_Current.getItem_progressbar();
                updateProgressBarItem(progressBar, item);
            }
        }
    }

    private void updateItemTextViewCurrentValue(TextView[] Vaule_array, OIL_Data oil_data, int length) {
        for (int i = 0; i < length; i++) {
            TextView textView = Vaule_array[i];
            OIL_Data_Current mOIL_Data_Current = oil_data.getList_item_Current().get(i);
            if (mOIL_Data_Current != null) {
                I_OIL_Item item = mOIL_Data_Current.getItem_oil_vaule();
                updateItemTextView(textView, item);
            }
        }
    }

    private void updateItemTextViewCurrentTitle(TextView[] Title_array, OIL_Data oil_data, int length) {
        for (int i = 0; i < length; i++) {
            TextView textView = Title_array[i];
            OIL_Data_Current mOIL_Data_Current = oil_data.getList_item_Current().get(i);
            if (mOIL_Data_Current != null) {
                I_OIL_Item item = mOIL_Data_Current.getItem_oil_title();
                updateItemTextView(textView, item);
            }
        }
    }

    private void updateItemTextViewHistoryLinearLayout(LinearLayout[] Layout_array, OIL_Data oil_data, int length) {
        for (int i = 0; i < length; i++) {
            LinearLayout mLinearLayout = Layout_array[i];
            OIL_Data_History mOIL_Data_History = oil_data.getList_item_Histroy().get(i);
            if (mOIL_Data_History != null) {
                I_OIL_Item item = mOIL_Data_History.getItem_layout();
                updateView(mLinearLayout, item);
            }
        }
    }

    private void updateItemTextViewHistoryProBar(ProgressBar[] ProBar_array, OIL_Data oil_data, int length) {
        for (int i = 0; i < length; i++) {
            ProgressBar progressBar = ProBar_array[i];
            OIL_Data_History mOIL_Data_History = oil_data.getList_item_Histroy().get(i);
            if (mOIL_Data_History != null) {
                OIL_Item_Bar item = mOIL_Data_History.getItem_progressbar();
                updateProgressBarItem(progressBar, item);
            }
        }
    }

    private void updateItemTextViewHistoryDistance(TextView[] Distance_array, OIL_Data oil_data, int length) {
        for (int i = 0; i < length; i++) {
            TextView textView = Distance_array[i];
            OIL_Data_History mOIL_Data_History = oil_data.getList_item_Histroy().get(i);
            if (mOIL_Data_History != null) {
                I_OIL_Item item = mOIL_Data_History.getItem_mileage_vaule();
                updateItemTextView(textView, item);
            }
        }
    }

    private void updateItemTextViewHistoryValue(TextView[] Value_array, OIL_Data oil_data, int length) {
        for (int i = 0; i < length; i++) {
            TextView textView = Value_array[i];
            OIL_Data_History mOIL_Data_History = oil_data.getList_item_Histroy().get(i);
            if (mOIL_Data_History != null) {
                I_OIL_Item item = mOIL_Data_History.getItem_oil_vaule();
                updateItemTextView(textView, item);
            }
        }
    }

    private void updateItemTextViewHistoryTitle(TextView[] Title_array, OIL_Data oil_data, int length) {
        for (int i = 0; i < length; i++) {
            TextView textView = Title_array[i];
            OIL_Data_History mOIL_Data_History = oil_data.getList_item_Histroy().get(i);
            if (mOIL_Data_History != null) {
                I_OIL_Item item = mOIL_Data_History.getItem_oil_title();
                updateItemTextView(textView, item);
            }
        }
    }

    public void updateItemTextView(TextView textView, I_OIL_Item item) {
        if (item != null && textView != null) {
            if (item.getBackground() != 0) {
                textView.setBackground(getResources().getDrawable(item.getBackground()));
            }
            if (item.getVisible()) {
                textView.setVisibility(0);
            } else {
                textView.setVisibility(8);
            }
            if (item.getText() != null) {
                textView.setText(item.getText());
            }
            if (item.getTextSize() != 0) {
                textView.setTextSize(item.getTextSize());
            }
        }
    }

    public void updateItemButton(Button btn, I_OIL_Item item) {
        if (item != null && btn != null) {
            if (item.getBackground() != 0) {
                btn.setBackground(getResources().getDrawable(item.getBackground()));
            }
            if (item.getVisible()) {
                btn.setVisibility(0);
            } else {
                btn.setVisibility(8);
            }
            if (item.getText() != null) {
                btn.setText(item.getText());
            }
            if (item.getTextSize() != 0) {
                btn.setTextSize(item.getTextSize());
            }
        }
    }

    public void updateProgressBarItem(ProgressBar progressBar, OIL_Item_Bar item) {
        if (item != null && progressBar != null) {
            if (item.getBackground() != 0) {
                progressBar.setBackground(getResources().getDrawable(item.getBackground()));
            }
            if (item.getVisible()) {
                progressBar.setVisibility(0);
            } else {
                progressBar.setVisibility(8);
            }
            progressBar.setMax(item.getProgress_max());
            progressBar.setProgress(item.getProgress());
        }
    }

    public void updateView(View v, I_OIL_Item item) {
        if (v != null && item != null) {
            if (item.getBackground() != 0) {
                item.setBackground(item.getBackground());
            }
            if (item.getVisible()) {
                v.setVisibility(0);
            } else {
                v.setVisibility(8);
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        Log.i(this.TAG, "click " + v.getId());
        CanDataBaseDecorder canDataBaseDecorder = this.myDecoder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.callBackOnOILClick(v);
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        CanDataBaseDecorder canDataBaseDecorder = this.myDecoder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.callBackOnOILTouch(view, motionEvent);
            return false;
        }
        return false;
    }
}
