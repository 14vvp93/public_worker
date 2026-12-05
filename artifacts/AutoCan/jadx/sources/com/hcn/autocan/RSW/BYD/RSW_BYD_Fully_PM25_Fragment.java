package com.hcn.autocan.RSW.BYD;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes10.dex */
public class RSW_BYD_Fully_PM25_Fragment extends BaseFragment implements View.OnClickListener {
    private Button acc_check_btn;
    private Button car_in_check_btn;
    private Button car_out_check_btn;
    private RSW_BYD_Fully_Compatible_Data data;
    private RSW_BYD_Fully_Compatible_Decoder decoder;
    private Button door_check_btn;
    private TextView rank_in_txt;
    private TextView rank_out_txt;
    private Button rsw_30min_check_btn;
    private TextView super_high_alarm_txt;
    private TextView value_in_txt;
    private TextView value_out_txt;
    private TextView warning_status_txt;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        if (this.mActivity != null && this.mActivity.getCanService() != null) {
            RSW_BYD_Fully_Compatible_Decoder rSW_BYD_Fully_Compatible_Decoder = (RSW_BYD_Fully_Compatible_Decoder) this.mActivity.getCanService().getBaseDecorder();
            this.decoder = rSW_BYD_Fully_Compatible_Decoder;
            this.data = (RSW_BYD_Fully_Compatible_Data) rSW_BYD_Fully_Compatible_Decoder.getCanbusData();
            return R.layout.fragment_rsw_byd_fully_pm25;
        }
        return R.layout.fragment_rsw_byd_fully_pm25;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.car_in_check_btn = (Button) findViewById(R.id.car_in_check_btn);
        this.car_out_check_btn = (Button) findViewById(R.id.car_out_check_btn);
        this.acc_check_btn = (Button) findViewById(R.id.acc_check_btn);
        this.door_check_btn = (Button) findViewById(R.id.door_check_btn);
        this.rsw_30min_check_btn = (Button) findViewById(R.id.rsw_30min_check_btn);
        this.value_in_txt = (TextView) findViewById(R.id.value_in_txt);
        this.value_out_txt = (TextView) findViewById(R.id.value_out_txt);
        this.rank_in_txt = (TextView) findViewById(R.id.rank_in_txt);
        this.rank_out_txt = (TextView) findViewById(R.id.rank_out_txt);
        this.super_high_alarm_txt = (TextView) findViewById(R.id.super_high_alarm_txt);
        this.warning_status_txt = (TextView) findViewById(R.id.warning_status_txt);
        this.car_in_check_btn.setOnClickListener(this);
        this.car_out_check_btn.setOnClickListener(this);
        this.acc_check_btn.setOnClickListener(this);
        this.door_check_btn.setOnClickListener(this);
        this.rsw_30min_check_btn.setOnClickListener(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateUI();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        updateUI();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanPM) {
            updateUI();
        }
    }

    private void updateUI() {
        RSW_BYD_Fully_Compatible_Data rSW_BYD_Fully_Compatible_Data = this.data;
        if (rSW_BYD_Fully_Compatible_Data == null) {
            return;
        }
        this.car_in_check_btn.setText(rSW_BYD_Fully_Compatible_Data.getCar_int_check() == 1 ? getString(R.string.rsw_open) : getString(R.string.rsw_close));
        this.car_out_check_btn.setText(this.data.getCar_out_check() == 1 ? getString(R.string.rsw_open) : getString(R.string.rsw_close));
        this.acc_check_btn.setText(this.data.getAcc_check() == 1 ? getString(R.string.rsw_open) : getString(R.string.rsw_close));
        this.door_check_btn.setText(this.data.getOpen_door_check() == 1 ? getString(R.string.rsw_open) : getString(R.string.rsw_close));
        this.rsw_30min_check_btn.setText(this.data.getRsw_30min_check() == 1 ? getString(R.string.rsw_open) : getString(R.string.rsw_close));
        this.value_in_txt.setText(String.valueOf(this.data.getCar_in_value()));
        this.value_out_txt.setText(String.valueOf(this.data.getCar_out_value()));
        this.rank_in_txt.setText(getLevel(this.data.getCar_in_level()));
        this.rank_out_txt.setText(getLevel(this.data.getCar_out_level()));
        this.super_high_alarm_txt = (TextView) findViewById(R.id.super_high_alarm_txt);
        this.warning_status_txt = (TextView) findViewById(R.id.warning_status_txt);
        if (this.data.getSuper_high_alarm() == 0) {
            this.super_high_alarm_txt.setText(getString(R.string.super_high_alarm_0));
        } else if (this.data.getSuper_high_alarm() == 1) {
            this.super_high_alarm_txt.setText(getString(R.string.super_high_alarm_1));
        }
        if (this.data.getWarning_status() == 0) {
            this.warning_status_txt.setText(getString(R.string.warning_status_0));
        } else if (this.data.getWarning_status() == 1) {
            this.warning_status_txt.setText(getString(R.string.warning_status_1));
        } else if (this.data.getWarning_status() == 2) {
            this.warning_status_txt.setText(getString(R.string.warning_status_2));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        String cmd = "";
        switch (v.getId()) {
            case R.id.acc_check_btn /* 2131296631 */:
                if (getString(R.string.rsw_open).contentEquals(this.car_in_check_btn.getText())) {
                    cmd = "93020300";
                    break;
                } else {
                    cmd = "93020301";
                    break;
                }
            case R.id.car_in_check_btn /* 2131297684 */:
                if (getString(R.string.rsw_open).contentEquals(this.car_in_check_btn.getText())) {
                    cmd = "93020100";
                    break;
                } else {
                    cmd = "93020101";
                    break;
                }
            case R.id.car_out_check_btn /* 2131297685 */:
                if (getString(R.string.rsw_open).contentEquals(this.car_in_check_btn.getText())) {
                    cmd = "93020200";
                    break;
                } else {
                    cmd = "93020201";
                    break;
                }
            case R.id.door_check_btn /* 2131297975 */:
                if (getString(R.string.rsw_open).contentEquals(this.car_in_check_btn.getText())) {
                    cmd = "93020400";
                    break;
                } else {
                    cmd = "93020401";
                    break;
                }
            case R.id.rsw_30min_check_btn /* 2131299199 */:
                if (getString(R.string.rsw_open).contentEquals(this.car_in_check_btn.getText())) {
                    cmd = "93020500";
                    break;
                } else {
                    cmd = "93020501";
                    break;
                }
        }
        if (!TextUtils.isEmpty(cmd)) {
            this.decoder.sendStringCmd(cmd);
        }
    }

    private String getLevel(int level) {
        switch (level) {
            case 0:
                return getString(R.string.rsw_pm25_level_0);
            case 1:
                return getString(R.string.rsw_pm25_level_1);
            case 2:
                return getString(R.string.rsw_pm25_level_2);
            case 3:
                return getString(R.string.rsw_pm25_level_3);
            case 4:
                return getString(R.string.rsw_pm25_level_4);
            case 5:
                return getString(R.string.rsw_pm25_level_5);
            case 6:
                return getString(R.string.rsw_pm25_level_6);
            default:
                return getString(R.string.rsw_pm25_level_0);
        }
    }
}
