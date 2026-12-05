package com.hcn.autocan.hiworld.Mazda;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.VerticalProgress;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes15.dex */
public class MazdaAxelaOilFragment extends BaseFragment implements View.OnClickListener {
    TextView mTrip1;
    TextView mTrip2;
    TextView mTrip3;
    TextView mTrip4;
    private CanDataBaseDecorder myDecoder;
    VerticalProgress oilprogress1;
    VerticalProgress oilprogress10;
    VerticalProgress oilprogress2;
    VerticalProgress oilprogress20;
    VerticalProgress oilprogress3;
    VerticalProgress oilprogress30;
    VerticalProgress oilprogress4;
    VerticalProgress oilprogress40;
    VerticalProgress oilprogress5;
    VerticalProgress oilprogress50;
    VerticalProgress oilprogress6;
    VerticalProgress oilprogress60;
    VerticalProgress oilprogress7;
    VerticalProgress oilprogress8;
    VerticalProgress oilprogress9;
    CanbusData_Mazda mCanbusData = null;
    Button gotoTab2 = null;
    Button gotoTab1 = null;
    Button btn_reset = null;
    TextView mCurrentOil = null;
    TextView mThisTime = null;
    TextView mIELOOP = null;
    TextView mTrip5 = null;
    LinearLayout layout1 = null;
    FrameLayout layout2 = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.mazda_axela_oil_frag;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_Mazda) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.myDecoder = this.mActivity.getCanService().getBaseDecorder();
        this.layout1 = (LinearLayout) findViewById(R.id.axela_oil_info1);
        this.layout2 = (FrameLayout) findViewById(R.id.axela_oil_info2);
        this.btn_reset = (Button) findViewById(R.id.btn_reset);
        Button button = (Button) findViewById(R.id.goto_tab2);
        this.gotoTab2 = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.goto_tab1);
        this.gotoTab1 = button2;
        button2.setOnClickListener(this);
        this.mCurrentOil = (TextView) findViewById(R.id.hw_mazda_current_trip);
        this.mThisTime = (TextView) findViewById(R.id.hw_mazda_thistime);
        this.mIELOOP = (TextView) findViewById(R.id.hw_mazda_ieloop);
        this.mTrip1 = (TextView) findViewById(R.id.hw_mazda_trip1);
        this.mTrip2 = (TextView) findViewById(R.id.hw_mazda_trip2);
        this.mTrip3 = (TextView) findViewById(R.id.hw_mazda_trip3);
        this.mTrip4 = (TextView) findViewById(R.id.hw_mazda_trip4);
        this.mTrip5 = (TextView) findViewById(R.id.hw_mazda_trip5);
        this.oilprogress1 = (VerticalProgress) findViewById(R.id.oilprogress1);
        this.oilprogress2 = (VerticalProgress) findViewById(R.id.oilprogress2);
        this.oilprogress3 = (VerticalProgress) findViewById(R.id.oilprogress3);
        this.oilprogress4 = (VerticalProgress) findViewById(R.id.oilprogress4);
        this.oilprogress5 = (VerticalProgress) findViewById(R.id.oilprogress5);
        this.oilprogress6 = (VerticalProgress) findViewById(R.id.oilprogress6);
        this.oilprogress7 = (VerticalProgress) findViewById(R.id.oilprogress7);
        this.oilprogress8 = (VerticalProgress) findViewById(R.id.oilprogress8);
        this.oilprogress9 = (VerticalProgress) findViewById(R.id.oilprogress9);
        this.oilprogress10 = (VerticalProgress) findViewById(R.id.oilprogress10);
        this.oilprogress20 = (VerticalProgress) findViewById(R.id.oilprogress20);
        this.oilprogress30 = (VerticalProgress) findViewById(R.id.oilprogress30);
        this.oilprogress40 = (VerticalProgress) findViewById(R.id.oilprogress40);
        this.oilprogress50 = (VerticalProgress) findViewById(R.id.oilprogress50);
        this.oilprogress60 = (VerticalProgress) findViewById(R.id.oilprogress60);
        this.btn_reset.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        updateUI();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanOilType == type) {
            updateUI();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View button) {
        if (button.getId() == R.id.goto_tab1) {
            this.layout1.setVisibility(8);
            this.layout2.setVisibility(0);
            this.gotoTab1.setBackgroundResource(R.drawable.kmrlong_p);
            this.gotoTab2.setBackgroundResource(R.drawable.kmrlong_n);
            return;
        }
        if (button.getId() == R.id.goto_tab2) {
            this.layout1.setVisibility(0);
            this.layout2.setVisibility(8);
            this.gotoTab1.setBackgroundResource(R.drawable.kmrlong_n);
            this.gotoTab2.setBackgroundResource(R.drawable.kmrlong_p);
            return;
        }
        if (button.getId() == R.id.btn_reset) {
            byte[] cmdArr = {4, 126, 10, 0, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp, 1};
            this.myDecoder.sendCmdToCan(cmdArr, cmdArr.length);
        }
    }

    private void updateUI() {
        this.mCurrentOil.setText(String.format("%.1f", Float.valueOf(this.mCanbusData.mCurrentOil / 10.0f)) + " L/100KM");
        this.mThisTime.setText(String.format("%.1f", Float.valueOf(this.mCanbusData.mThisTime / 10.0f)) + " L/100KM");
        this.mIELOOP.setText(String.format("%.1f", Float.valueOf(this.mCanbusData.mIELOOP / 10.0f)) + " L/100KM");
        this.mTrip1.setText(String.format("%.1f", Float.valueOf(this.mCanbusData.mTrip1 / 10.0f)) + " L/100KM");
        this.mTrip2.setText(String.format("%.1f", Float.valueOf(this.mCanbusData.mTrip2 / 10.0f)) + " L/100KM");
        this.mTrip3.setText(String.format("%.1f", Float.valueOf(this.mCanbusData.mTrip3 / 10.0f)) + " L/100KM");
        this.mTrip4.setText(String.format("%.1f", Float.valueOf(this.mCanbusData.mTrip4 / 10.0f)) + " L/100KM");
        this.mTrip5.setText(String.format("%.1f", Float.valueOf(this.mCanbusData.mTrip5 / 10.0f)) + " L/100KM");
        this.oilprogress1.setProgress(this.mCanbusData.mOilMin1);
        this.oilprogress2.setProgress(this.mCanbusData.mOilMin2);
        this.oilprogress3.setProgress(this.mCanbusData.mOilMin3);
        this.oilprogress4.setProgress(this.mCanbusData.mOilMin4);
        this.oilprogress5.setProgress(this.mCanbusData.mOilMin5);
        this.oilprogress6.setProgress(this.mCanbusData.mOilMin6);
        this.oilprogress7.setProgress(this.mCanbusData.mOilMin7);
        this.oilprogress8.setProgress(this.mCanbusData.mOilMin8);
        this.oilprogress9.setProgress(this.mCanbusData.mOilMin9);
        this.oilprogress10.setProgress(this.mCanbusData.mOilMin10);
        this.oilprogress20.setProgress(this.mCanbusData.mOilMin20);
        this.oilprogress30.setProgress(this.mCanbusData.mOilMin30);
        this.oilprogress40.setProgress(this.mCanbusData.mOilMin40);
        this.oilprogress50.setProgress(this.mCanbusData.mOilMin50);
        this.oilprogress60.setProgress(this.mCanbusData.mOilMin60);
    }
}
