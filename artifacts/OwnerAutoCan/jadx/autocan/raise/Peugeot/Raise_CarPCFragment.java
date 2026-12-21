package com.hcn.autocan.raise.Peugeot;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.Util;

/* loaded from: classes6.dex */
public class Raise_CarPCFragment extends BaseFragment implements View.OnClickListener {
    private Button btn_clear_three;
    private Button btn_clear_two;
    private CanBusDataRaise_Peugeot mCanbusData;
    private CanDataBaseDecorder myDecoder;
    private TextView tv_avg_oil_three_value;
    private TextView tv_avg_oil_two_value;
    private TextView tv_avg_speed_three_value;
    private TextView tv_avg_speed_two_value;
    private TextView tv_avg_sum_mile_three_value;
    private TextView tv_avg_sum_mile_two_value;
    private TextView tv_conti_mile_one_value;
    private TextView tv_instant_oil_one_value;
    private TextView tv_instant_speed;
    private LinearLayout tv_instant_speed_container;
    private TextView tv_instant_speed_value;
    private TextView tv_set_mile_one_value;
    private TextView tv_trip_one;
    private TextView tv_trip_three;
    private TextView tv_trip_two;
    private String TAG = MyContants.TAG + "car_pc_fragment-->";
    byte[] cmdArray = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        CanDataBaseDecorder baseDecorder = CanApp.GetInstance().getCanService().getBaseDecorder();
        this.myDecoder = baseDecorder;
        this.mCanbusData = (CanBusDataRaise_Peugeot) baseDecorder.getCanbusData();
        return R.layout.car_pc_raise;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tv_instant_oil_one_value = (TextView) findViewById(R.id.tv_instant_oil_one_value);
        this.tv_instant_speed_container = (LinearLayout) findViewById(R.id.tv_instant_speed_container);
        if (this.mCanbusData.instant_speed_show == 1.0f) {
            this.tv_instant_speed_container.setVisibility(0);
        } else {
            this.tv_instant_speed_container.setVisibility(8);
        }
        this.tv_conti_mile_one_value = (TextView) findViewById(R.id.tv_conti_mile_one_value);
        this.tv_instant_speed = (TextView) findViewById(R.id.tv_instant_speed);
        this.tv_instant_speed_value = (TextView) findViewById(R.id.tv_instant_speed_value);
        this.tv_set_mile_one_value = (TextView) findViewById(R.id.tv_set_mile_one_value);
        this.tv_avg_oil_two_value = (TextView) findViewById(R.id.tv_avg_oil_two_value);
        this.tv_avg_speed_two_value = (TextView) findViewById(R.id.tv_avg_speed_two_value);
        this.tv_avg_sum_mile_two_value = (TextView) findViewById(R.id.tv_avg_sum_mile_two_value);
        this.tv_avg_oil_three_value = (TextView) findViewById(R.id.tv_avg_oil_three_value);
        this.tv_avg_speed_three_value = (TextView) findViewById(R.id.tv_avg_speed_three_value);
        this.tv_avg_sum_mile_three_value = (TextView) findViewById(R.id.tv_avg_sum_mile_three_value);
        this.tv_trip_one = (TextView) findViewById(R.id.tv_trip_one);
        this.tv_trip_two = (TextView) findViewById(R.id.tv_trip_two);
        this.tv_trip_three = (TextView) findViewById(R.id.tv_trip_three);
        this.btn_clear_three = (Button) findViewById(R.id.btn_clear_three);
        Button button = (Button) findViewById(R.id.btn_clear_two);
        this.btn_clear_two = button;
        button.setOnClickListener(this);
        this.btn_clear_three.setOnClickListener(this);
        refreshUI();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            refreshUI();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCarPC) {
            refreshUI();
        }
    }

    private void refreshUI() {
        String oil_unit = "L/100km";
        if (this.mCanbusData.getOil_unit() == 0) {
            oil_unit = "L/100km";
        } else if (this.mCanbusData.getOil_unit() == 1) {
            oil_unit = "km/l";
        } else if (this.mCanbusData.getOil_unit() == 2) {
            oil_unit = "mpg(us)";
        }
        if (this.mCanbusData.getInstant_oil_value() == 6553.5f) {
            this.tv_instant_oil_one_value.setText("--" + oil_unit);
        } else {
            this.tv_instant_oil_one_value.setText("" + Util.floatCutOne(this.mCanbusData.getInstant_oil_value()) + oil_unit);
        }
        if (this.mCanbusData.getConti_mile_value() == 65535.0f) {
            this.tv_conti_mile_one_value.setText("-- km");
        } else {
            this.tv_conti_mile_one_value.setText("" + Util.floatCutOne(this.mCanbusData.getConti_mile_value()) + " km");
        }
        if (this.mCanbusData.getset_mile_value() == 65535.0f) {
            this.tv_set_mile_one_value.setText("-- km");
        } else {
            this.tv_set_mile_one_value.setText("" + Util.floatCutOne(this.mCanbusData.getset_mile_value()) + " km");
        }
        if (this.mCanbusData.getAvg_oil_value_two() == 6553.5f) {
            this.tv_avg_oil_two_value.setText("--" + oil_unit);
        } else {
            this.tv_avg_oil_two_value.setText("" + Util.floatCutOne(this.mCanbusData.getAvg_oil_value_two()) + oil_unit);
        }
        if (this.mCanbusData.getAvg_speed_value_two() == 65535.0f) {
            this.tv_avg_speed_two_value.setText("-- km/h");
        } else {
            this.tv_avg_speed_two_value.setText("" + Util.floatCutOne(this.mCanbusData.getAvg_speed_value_two()) + " km/h");
        }
        if (this.mCanbusData.getSum_mile_value_two() == 65535.0f) {
            this.tv_avg_sum_mile_two_value.setText("-- km");
        } else {
            this.tv_avg_sum_mile_two_value.setText("" + Util.floatCutOne(this.mCanbusData.getSum_mile_value_two()) + " km");
        }
        if (this.mCanbusData.getAvg_oil_value_three() == 6553.5f) {
            this.tv_avg_oil_three_value.setText("--" + oil_unit);
        } else {
            this.tv_avg_oil_three_value.setText("" + Util.floatCutOne(this.mCanbusData.getAvg_oil_value_three()) + oil_unit);
        }
        if (this.mCanbusData.getAvg_speed_value_three() == 65535.0f) {
            this.tv_avg_speed_three_value.setText("-- km/h");
        } else {
            this.tv_avg_speed_three_value.setText("" + Util.floatCutOne(this.mCanbusData.getAvg_speed_value_three()) + " km/h");
        }
        if (this.mCanbusData.getSum_mile_value_three() == 65535.0f) {
            this.tv_avg_sum_mile_three_value.setText("-- km");
        } else {
            this.tv_avg_sum_mile_three_value.setText("" + Util.floatCutOne(this.mCanbusData.getSum_mile_value_three()) + " km");
        }
        if (this.mCanbusData.instant_speed_show == 1.0f) {
            this.tv_instant_speed_container.setVisibility(0);
            this.tv_instant_speed_value.setText("" + Util.floatCutOne(this.mCanbusData.getInstant_speed_value()) + " km/h");
        } else {
            this.tv_instant_speed_container.setVisibility(8);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        this.cmdArray = new byte[]{6, -126, 0, 0, 0};
        switch (v.getId()) {
            case R.id.btn_clear_three /* 2131297329 */:
                this.cmdArray[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.btn_clear_two /* 2131297330 */:
                this.cmdArray[2] = 64;
                break;
        }
        CanDataBaseDecorder baseDecorder = this.mActivity.getCanService().getBaseDecorder();
        byte[] bArr = this.cmdArray;
        baseDecorder.sendCmdToCan(bArr, bArr.length);
        this.cmdArray = null;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
    }
}
