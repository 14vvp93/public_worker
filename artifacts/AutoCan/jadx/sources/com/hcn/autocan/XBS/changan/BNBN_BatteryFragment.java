package com.hcn.autocan.XBS.changan;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes12.dex */
public class BNBN_BatteryFragment extends BaseFragment implements View.OnClickListener {
    private XBSCanBusData_changan mCanbusData_BNBN;
    private XBSBNBN_Decoder mDecoder;
    private TextView tv_air_info;
    private TextView tv_current_info;
    private TextView tv_energy_info;
    private TextView tv_mechine_info;
    private TextView tv_mile_info;
    private TextView tv_soc_info;
    private TextView tv_volt_info;
    private String TAG = "lwl->BNBN_BatteryFragment";
    private View mLayerView = null;
    private ProgressBar bar_volt_value = null;
    private ProgressBar bar_current_value = null;
    private ProgressBar bar_soc_battery = null;
    private ProgressBar bar_mile = null;
    private ProgressBar bar_avg_energy = null;
    private ProgressBar bar_machine = null;
    private ProgressBar bar_air_power = null;

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        updateUI();
    }

    private void updateUI() {
        Log.d(this.TAG, "updateUI !!!!");
        if (this.mCanbusData_BNBN != null) {
            this.tv_volt_info.setText(String.format("%.2f", Float.valueOf(this.mCanbusData_BNBN.bnbn_volt_value)) + "V");
            this.tv_current_info.setText(String.format("%.2f", Float.valueOf(this.mCanbusData_BNBN.bnbn_current_value)) + "A");
            this.tv_soc_info.setText(String.format("%.2f", Float.valueOf(this.mCanbusData_BNBN.bnbn_soc_value)) + "%");
            this.tv_mile_info.setText(String.format("%.2f", Float.valueOf(this.mCanbusData_BNBN.bnbn_mile)) + "km");
            this.tv_energy_info.setText(String.format("%.2f", Float.valueOf(this.mCanbusData_BNBN.bnbn_energy)) + "kW-h/100km");
            this.tv_mechine_info.setText(String.format("%.2f", Float.valueOf(this.mCanbusData_BNBN.bnbn_mechine)) + "KW");
            this.tv_air_info.setText(String.format("%.2f", Float.valueOf(this.mCanbusData_BNBN.bnbn_air_power)) + "KW");
            this.bar_volt_value.setProgress((int) this.mCanbusData_BNBN.bnbn_volt_value);
            this.bar_current_value.setProgress((int) (this.mCanbusData_BNBN.bnbn_current_value + 600.0f));
            this.bar_soc_battery.setProgress((int) this.mCanbusData_BNBN.bnbn_soc_value);
            this.bar_mile.setProgress((int) this.mCanbusData_BNBN.bnbn_mile);
            this.bar_avg_energy.setProgress((int) this.mCanbusData_BNBN.bnbn_energy);
            this.bar_machine.setProgress((int) (this.mCanbusData_BNBN.bnbn_mechine + 120.0f));
            this.bar_air_power.setProgress((int) this.mCanbusData_BNBN.bnbn_air_power);
            if (this.mCanbusData_BNBN.bnbn_air_power > 2.0f) {
                this.bar_air_power.setMax(50);
            } else {
                this.bar_air_power.setMax(20);
            }
            this.bar_air_power.setProgress((int) (this.mCanbusData_BNBN.bnbn_air_power * 10.0f));
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.battery_xbs_benben;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        findViewById(R.id.hondajiedeoilpage);
        View oilbackgrundView = findViewById(R.id.hondajiedeoilbackground);
        oilbackgrundView.setBackgroundResource(R.drawable.kmrodbbg);
        this.bar_volt_value = (ProgressBar) findViewById(R.id.bar_volt_value);
        this.bar_current_value = (ProgressBar) findViewById(R.id.bar_current_value);
        this.bar_soc_battery = (ProgressBar) findViewById(R.id.bar_soc_battery);
        this.bar_mile = (ProgressBar) findViewById(R.id.bar_mile);
        this.bar_avg_energy = (ProgressBar) findViewById(R.id.bar_avg_energy);
        this.bar_machine = (ProgressBar) findViewById(R.id.bar_machine);
        this.bar_air_power = (ProgressBar) findViewById(R.id.bar_air_power);
        this.tv_volt_info = (TextView) findViewById(R.id.tv_volt_info);
        this.tv_current_info = (TextView) findViewById(R.id.tv_current_info);
        this.tv_soc_info = (TextView) findViewById(R.id.tv_soc_info);
        this.tv_mile_info = (TextView) findViewById(R.id.tv_mile_info);
        this.tv_energy_info = (TextView) findViewById(R.id.tv_energy_info);
        this.tv_mechine_info = (TextView) findViewById(R.id.tv_mechine_info);
        this.tv_air_info = (TextView) findViewById(R.id.tv_air_info);
        Button btnupdate = (Button) findViewById(R.id.btnupdate);
        btnupdate.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            XBSBNBN_Decoder xBSBNBN_Decoder = (XBSBNBN_Decoder) this.mActivity.getCanService().getBaseDecorder();
            this.mDecoder = xBSBNBN_Decoder;
            this.mCanbusData_BNBN = (XBSCanBusData_changan) xBSBNBN_Decoder.getCanbusData();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        Log.i(this.TAG, "Refresh id " + type);
        if (type == CanBaseData.CanBattery) {
            updateUI();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        this.mDecoder.callBackOnClick(v);
    }
}
