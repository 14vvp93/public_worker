package com.hcn.autocan.bnr.Mazda;

import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes4.dex */
public class BNR_Mazda_Oil_Fragment extends BaseFragment implements View.OnClickListener {
    private static final int PROGRESS_MAX = 1000;
    private ProgressBar average_oil_progress;
    private TextView average_oil_value_txt;
    private BNR_Mazda_Data bnr_mazda_data;
    private BNR_Mazda_Decoder bnr_mazda_decoder;
    private LinearLayout current_oil_layout;
    private LinearLayout every_minute_oil_layout;
    private ProgressBar fifth_history_progress;
    private TextView fifth_history_value_txt;
    private ProgressBar first_history_progress;
    private TextView first_history_value_txt;
    private ProgressBar fourth_history_progress;
    private TextView fourth_history_value_txt;
    private LinearLayout history_oil_layout;
    private ProgressBar i_eloop_oil_pregress;
    private TextView i_eloop_oil_value_txt;
    private ProgressBar minute_10_progress;
    private TextView minute_10_value_txt;
    private ProgressBar minute_11_progress;
    private TextView minute_11_value_txt;
    private ProgressBar minute_1_progress;
    private TextView minute_1_value_txt;
    private ProgressBar minute_21_progress;
    private TextView minute_21_value_txt;
    private ProgressBar minute_2_progress;
    private TextView minute_2_value_txt;
    private ProgressBar minute_31_progress;
    private TextView minute_31_value_txt;
    private ProgressBar minute_3_progress;
    private TextView minute_3_value_txt;
    private ProgressBar minute_41_progress;
    private TextView minute_41_value_txt;
    private ProgressBar minute_4_progress;
    private TextView minute_4_value_txt;
    private ProgressBar minute_51_progress;
    private TextView minute_51_value_txt;
    private ProgressBar minute_5_progress;
    private TextView minute_5_value_txt;
    private ProgressBar minute_6_progress;
    private TextView minute_6_value_txt;
    private ProgressBar minute_7_progress;
    private TextView minute_7_value_txt;
    private ProgressBar minute_8_progress;
    private TextView minute_8_value_txt;
    private ProgressBar minute_9_progress;
    private TextView minute_9_value_txt;
    private TextView recharge_mileage_txt;
    private ProgressBar second_history_progress;
    private TextView second_history_value_txt;
    private ProgressBar sixth_history_progress;
    private TextView sixth_history_value_txt;
    private ProgressBar third_history_progress;
    private TextView third_history_value_txt;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        BNR_Mazda_Decoder bNR_Mazda_Decoder = (BNR_Mazda_Decoder) this.mActivity.getCanService().getBaseDecorder();
        this.bnr_mazda_decoder = bNR_Mazda_Decoder;
        this.bnr_mazda_data = (BNR_Mazda_Data) bNR_Mazda_Decoder.getCanbusData();
        return R.layout.bnr_mazda_oil_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        findViewById(R.id.bnr_mazda_oil_current_btn).setOnClickListener(this);
        findViewById(R.id.bnr_mazda_oil_history_btn).setOnClickListener(this);
        findViewById(R.id.bnr_mazda_oil_every_minute).setOnClickListener(this);
        findViewById(R.id.bnr_mazda_oil_main_update).setOnClickListener(this);
        this.current_oil_layout = (LinearLayout) findViewById(R.id.bnr_mazda_current_oil_layout);
        this.average_oil_progress = (ProgressBar) findViewById(R.id.bnr_mazda_average_oil_progress);
        this.average_oil_value_txt = (TextView) findViewById(R.id.bnr_mazda_average_oil_value_txt);
        this.i_eloop_oil_pregress = (ProgressBar) findViewById(R.id.bnr_mazda_i_eloop_oil_progress);
        this.i_eloop_oil_value_txt = (TextView) findViewById(R.id.bnr_mazda_i_eloop_oil_value_txt);
        this.recharge_mileage_txt = (TextView) findViewById(R.id.bnr_mazda_rechagre_mileage_txt);
        this.average_oil_progress.setMax(1000);
        this.i_eloop_oil_pregress.setMax(1000);
        this.history_oil_layout = (LinearLayout) findViewById(R.id.bnr_mazda_history_oil_layout);
        this.first_history_progress = (ProgressBar) findViewById(R.id.bnr_mazda_first_history_progress);
        this.second_history_progress = (ProgressBar) findViewById(R.id.bnr_mazda_second_history_progress);
        this.third_history_progress = (ProgressBar) findViewById(R.id.bnr_mazda_third_history_progress);
        this.fourth_history_progress = (ProgressBar) findViewById(R.id.bnr_mazda_fourth_history_progress);
        this.fifth_history_progress = (ProgressBar) findViewById(R.id.bnr_mazda_fifth_history_progress);
        this.sixth_history_progress = (ProgressBar) findViewById(R.id.bnr_mazda_sixth_history_progress);
        this.first_history_value_txt = (TextView) findViewById(R.id.bnr_mazda_first_history_value_txt);
        this.second_history_value_txt = (TextView) findViewById(R.id.bnr_mazda_second_history_value_txt);
        this.third_history_value_txt = (TextView) findViewById(R.id.bnr_mazda_third_history_value_txt);
        this.fourth_history_value_txt = (TextView) findViewById(R.id.bnr_mazda_fourth_history_vlaue_txt);
        this.fifth_history_value_txt = (TextView) findViewById(R.id.bnr_mazda_fifth_history_value_txt);
        this.sixth_history_value_txt = (TextView) findViewById(R.id.bnr_mazda_sixth_history_value_txt);
        this.first_history_progress.setMax(1000);
        this.second_history_progress.setMax(1000);
        this.third_history_progress.setMax(1000);
        this.fourth_history_progress.setMax(1000);
        this.fifth_history_progress.setMax(1000);
        this.sixth_history_progress.setMax(1000);
        this.every_minute_oil_layout = (LinearLayout) findViewById(R.id.bnr_mazda_every_minute_oil_layout);
        this.minute_1_progress = (ProgressBar) findViewById(R.id.bnr_mazda_1_minute_progress);
        this.minute_2_progress = (ProgressBar) findViewById(R.id.bnr_mazda_2_minute_progress);
        this.minute_3_progress = (ProgressBar) findViewById(R.id.bnr_mazda_3_minute_progress);
        this.minute_4_progress = (ProgressBar) findViewById(R.id.bnr_mazda_4_minute_progress);
        this.minute_5_progress = (ProgressBar) findViewById(R.id.bnr_mazda_5_minute_progress);
        this.minute_6_progress = (ProgressBar) findViewById(R.id.bnr_mazda_6_minute_progress);
        this.minute_7_progress = (ProgressBar) findViewById(R.id.bnr_mazda_7_minute_progress);
        this.minute_8_progress = (ProgressBar) findViewById(R.id.bnr_mazda_8_minute_progress);
        this.minute_9_progress = (ProgressBar) findViewById(R.id.bnr_mazda_9_minute_progress);
        this.minute_10_progress = (ProgressBar) findViewById(R.id.bnr_mazda_10_minute_progress);
        this.minute_11_progress = (ProgressBar) findViewById(R.id.bnr_mazda_11_minute_progress);
        this.minute_21_progress = (ProgressBar) findViewById(R.id.bnr_mazda_21_minute_progress);
        this.minute_31_progress = (ProgressBar) findViewById(R.id.bnr_mazda_31_minute_progress);
        this.minute_41_progress = (ProgressBar) findViewById(R.id.bnr_mazda_41_minute_progress);
        this.minute_51_progress = (ProgressBar) findViewById(R.id.bnr_mazda_51_minute_progress);
        this.minute_1_value_txt = (TextView) findViewById(R.id.bnr_mazda_1_minute_value_txt);
        this.minute_2_value_txt = (TextView) findViewById(R.id.bnr_mazda_2_minute_value_txt);
        this.minute_3_value_txt = (TextView) findViewById(R.id.bnr_mazda_3_minute_value_txt);
        this.minute_4_value_txt = (TextView) findViewById(R.id.bnr_mazda_4_minute_value_txt);
        this.minute_5_value_txt = (TextView) findViewById(R.id.bnr_mazda_5_minute_value_txt);
        this.minute_6_value_txt = (TextView) findViewById(R.id.bnr_mazda_6_minute_value_txt);
        this.minute_7_value_txt = (TextView) findViewById(R.id.bnr_mazda_7_minute_value_txt);
        this.minute_8_value_txt = (TextView) findViewById(R.id.bnr_mazda_8_minute_value_txt);
        this.minute_9_value_txt = (TextView) findViewById(R.id.bnr_mazda_9_minute_value_txt);
        this.minute_10_value_txt = (TextView) findViewById(R.id.bnr_mazda_10_minute_value_txt);
        this.minute_11_value_txt = (TextView) findViewById(R.id.bnr_mazda_11_minute_value_txt);
        this.minute_21_value_txt = (TextView) findViewById(R.id.bnr_mazda_21_minute_value_txt);
        this.minute_31_value_txt = (TextView) findViewById(R.id.bnr_mazda_31_minute_value_txt);
        this.minute_41_value_txt = (TextView) findViewById(R.id.bnr_mazda_41_minute_value_txt);
        this.minute_51_value_txt = (TextView) findViewById(R.id.bnr_mazda_51_minute_value_txt);
        this.minute_1_progress.setMax(1000);
        this.minute_2_progress.setMax(1000);
        this.minute_3_progress.setMax(1000);
        this.minute_4_progress.setMax(1000);
        this.minute_5_progress.setMax(1000);
        this.minute_6_progress.setMax(1000);
        this.minute_7_progress.setMax(1000);
        this.minute_8_progress.setMax(1000);
        this.minute_9_progress.setMax(1000);
        this.minute_10_progress.setMax(1000);
        this.minute_11_progress.setMax(1000);
        this.minute_21_progress.setMax(1000);
        this.minute_31_progress.setMax(1000);
        this.minute_41_progress.setMax(1000);
        this.minute_51_progress.setMax(1000);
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
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanOilType) {
            updateUI();
        }
    }

    private void updateUI() {
        this.average_oil_progress.setProgress(this.bnr_mazda_data.getCurrent_oil());
        this.average_oil_value_txt.setText(String.valueOf(this.bnr_mazda_data.getCurrent_oil()));
        this.i_eloop_oil_pregress.setProgress(this.bnr_mazda_data.getI_eloop_oil());
        this.i_eloop_oil_value_txt.setText(String.valueOf(this.bnr_mazda_data.getI_eloop_oil()));
        this.recharge_mileage_txt.setText(String.valueOf(this.bnr_mazda_data.getRecharge_mileage()));
        this.first_history_progress.setProgress(this.bnr_mazda_data.getFirst_oil_history());
        this.second_history_progress.setProgress(this.bnr_mazda_data.getSecond_oil_history());
        this.third_history_progress.setProgress(this.bnr_mazda_data.getThird_oil_history());
        this.fourth_history_progress.setProgress(this.bnr_mazda_data.getFourth_oil_history());
        this.fifth_history_progress.setProgress(this.bnr_mazda_data.getFifth_oil_history());
        this.sixth_history_progress.setProgress(this.bnr_mazda_data.getSixth_oil_history());
        this.first_history_value_txt.setText(String.valueOf(this.bnr_mazda_data.getFirst_oil_history()));
        this.second_history_value_txt.setText(String.valueOf(this.bnr_mazda_data.getSecond_oil_history()));
        this.third_history_value_txt.setText(String.valueOf(this.bnr_mazda_data.getThird_oil_history()));
        this.fourth_history_value_txt.setText(String.valueOf(this.bnr_mazda_data.getFourth_oil_history()));
        this.fifth_history_value_txt.setText(String.valueOf(this.bnr_mazda_data.getFifth_oil_history()));
        this.sixth_history_value_txt.setText(String.valueOf(this.bnr_mazda_data.getSixth_oil_history()));
        this.minute_1_progress.setProgress(this.bnr_mazda_data.getMinute_1_oil());
        this.minute_2_progress.setProgress(this.bnr_mazda_data.getMinute_2_oil());
        this.minute_3_progress.setProgress(this.bnr_mazda_data.getMinute_3_oil());
        this.minute_4_progress.setProgress(this.bnr_mazda_data.getMinute_4_oil());
        this.minute_5_progress.setProgress(this.bnr_mazda_data.getMinute_5_oil());
        this.minute_6_progress.setProgress(this.bnr_mazda_data.getMinute_6_oil());
        this.minute_7_progress.setProgress(this.bnr_mazda_data.getMinute_7_oil());
        this.minute_8_progress.setProgress(this.bnr_mazda_data.getMinute_8_oil());
        this.minute_9_progress.setProgress(this.bnr_mazda_data.getMinute_9_oil());
        this.minute_10_progress.setProgress(this.bnr_mazda_data.getMinute_10_oil());
        this.minute_11_progress.setProgress(this.bnr_mazda_data.getMinute_11_20_oil());
        this.minute_21_progress.setProgress(this.bnr_mazda_data.getMinute_21_30_oil());
        this.minute_31_progress.setProgress(this.bnr_mazda_data.getMinute_31_40_oil());
        this.minute_41_progress.setProgress(this.bnr_mazda_data.getMinute_41_50_oil());
        this.minute_51_progress.setProgress(this.bnr_mazda_data.getMinute_51_60_oil());
        this.minute_1_value_txt.setText(String.valueOf(this.bnr_mazda_data.getMinute_1_oil()));
        this.minute_2_value_txt.setText(String.valueOf(this.bnr_mazda_data.getMinute_2_oil()));
        this.minute_3_value_txt.setText(String.valueOf(this.bnr_mazda_data.getMinute_3_oil()));
        this.minute_4_value_txt.setText(String.valueOf(this.bnr_mazda_data.getMinute_4_oil()));
        this.minute_5_value_txt.setText(String.valueOf(this.bnr_mazda_data.getMinute_5_oil()));
        this.minute_6_value_txt.setText(String.valueOf(this.bnr_mazda_data.getMinute_6_oil()));
        this.minute_7_value_txt.setText(String.valueOf(this.bnr_mazda_data.getMinute_7_oil()));
        this.minute_8_value_txt.setText(String.valueOf(this.bnr_mazda_data.getMinute_8_oil()));
        this.minute_9_value_txt.setText(String.valueOf(this.bnr_mazda_data.getMinute_9_oil()));
        this.minute_10_value_txt.setText(String.valueOf(this.bnr_mazda_data.getMinute_10_oil()));
        this.minute_11_value_txt.setText(String.valueOf(this.bnr_mazda_data.getMinute_11_20_oil()));
        this.minute_21_value_txt.setText(String.valueOf(this.bnr_mazda_data.getMinute_21_30_oil()));
        this.minute_31_value_txt.setText(String.valueOf(this.bnr_mazda_data.getMinute_31_40_oil()));
        this.minute_41_value_txt.setText(String.valueOf(this.bnr_mazda_data.getMinute_41_50_oil()));
        this.minute_51_value_txt.setText(String.valueOf(this.bnr_mazda_data.getMinute_51_60_oil()));
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.bnr_mazda_oil_current_btn /* 2131297218 */:
                this.current_oil_layout.setVisibility(0);
                this.history_oil_layout.setVisibility(8);
                this.every_minute_oil_layout.setVisibility(8);
                break;
            case R.id.bnr_mazda_oil_every_minute /* 2131297219 */:
                this.current_oil_layout.setVisibility(8);
                this.history_oil_layout.setVisibility(8);
                this.every_minute_oil_layout.setVisibility(0);
                break;
            case R.id.bnr_mazda_oil_history_btn /* 2131297220 */:
                this.current_oil_layout.setVisibility(8);
                this.history_oil_layout.setVisibility(0);
                this.every_minute_oil_layout.setVisibility(8);
                break;
            case R.id.bnr_mazda_oil_main_update /* 2131297221 */:
                this.bnr_mazda_decoder.callBackOnClick(v);
                break;
        }
    }
}
