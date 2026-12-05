package com.hcn.autocan.hiworld.peugeot;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.Util;

/* loaded from: classes8.dex */
public class CarPCFragment extends BaseFragment implements View.OnClickListener {
    private Button btn_clear_three;
    private Button btn_clear_two;
    private CanBusDataHW_Peugeot mCanbusData;
    private CanDataBaseDecorder myDecoder;
    private TextView tv_avg_oil_three_value;
    private TextView tv_avg_oil_two_value;
    private TextView tv_avg_speed_three_value;
    private TextView tv_avg_speed_two_value;
    private TextView tv_avg_sum_mile_three_value;
    private TextView tv_avg_sum_mile_two_value;
    private TextView tv_conti_mile_one_value;
    private TextView tv_instant_oil_one_value;
    private TextView tv_trip_one;
    private TextView tv_trip_three;
    private TextView tv_trip_two;
    private String TAG = MyContants.TAG + "car_pc_fragment-->";
    byte[] cmdArray = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        CanDataBaseDecorder baseDecorder = CanApp.GetInstance().getCanService().getBaseDecorder();
        this.myDecoder = baseDecorder;
        this.mCanbusData = (CanBusDataHW_Peugeot) baseDecorder.getCanbusData();
        return R.layout.car_pc;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tv_instant_oil_one_value = (TextView) findViewById(R.id.tv_instant_oil_one_value);
        this.tv_conti_mile_one_value = (TextView) findViewById(R.id.tv_conti_mile_one_value);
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
        this.tv_instant_oil_one_value.setText("" + Util.floatCutOne(this.mCanbusData.getInstant_oil_value()) + oil_unit);
        this.tv_conti_mile_one_value.setText("" + Util.floatCutOne(this.mCanbusData.getConti_mile_value()) + " km");
        this.tv_avg_oil_two_value.setText("" + Util.floatCutOne(this.mCanbusData.getAvg_oil_value_two()) + oil_unit);
        this.tv_avg_speed_two_value.setText("" + Util.floatCutOne(this.mCanbusData.getAvg_speed_value_two()) + " km/h");
        this.tv_avg_sum_mile_two_value.setText("" + Util.floatCutOne(this.mCanbusData.getSum_mile_value_two()) + " km");
        this.tv_avg_oil_three_value.setText("" + Util.floatCutOne(this.mCanbusData.getAvg_oil_value_three()) + oil_unit);
        this.tv_avg_speed_three_value.setText("" + Util.floatCutOne(this.mCanbusData.getAvg_speed_value_three()) + " km/h");
        this.tv_avg_sum_mile_three_value.setText("" + Util.floatCutOne(this.mCanbusData.getSum_mile_value_three()) + " km");
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] bArr = new byte[6];
        this.cmdArray = bArr;
        bArr[0] = 4;
        bArr[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
        switch (v.getId()) {
            case R.id.btn_clear_three /* 2131297329 */:
                byte[] bArr2 = this.cmdArray;
                bArr2[2] = 3;
                bArr2[3] = 3;
                break;
            case R.id.btn_clear_two /* 2131297330 */:
                byte[] bArr3 = this.cmdArray;
                bArr3[2] = 2;
                bArr3[3] = 2;
                break;
        }
        byte[] bArr4 = this.cmdArray;
        bArr4[4] = 1;
        bArr4[5] = -1;
        this.myDecoder.sendCmdToCan(bArr4, bArr4.length);
        this.cmdArray = null;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
    }
}
