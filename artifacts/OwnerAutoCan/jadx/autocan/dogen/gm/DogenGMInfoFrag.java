package com.hcn.autocan.dogen.gm;

import android.os.Bundle;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes11.dex */
public class DogenGMInfoFrag extends BaseFragment {
    TextView m0BSpeed;
    TextView m65Rotation;
    TextView m65Speed;
    TextView mBatteryVolt;
    TextView mCompassAngle;
    TextView mCompassArea;
    TextView mCompassState;
    TextView mInstantOil;
    TextView mLeftLight;
    TextView mOuttemp;
    TextView mParkInfo;
    TextView mRightLight;
    TextView mRotation;
    TextView mTotalTrip;
    TextView mWindowLF;
    TextView mWindowLR;
    TextView mWindowRF;
    TextView mWindowRR;
    DogenGMCanData mCanbusData = null;
    TextView mElectricDoor = null;
    LinearLayout llElectric = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.dogen_gm_info;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (DogenGMCanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.m0BSpeed = (TextView) findViewById(R.id.tv_0bspeed);
        this.m65Speed = (TextView) findViewById(R.id.tv_65speed);
        this.m65Rotation = (TextView) findViewById(R.id.tv_65rotation);
        this.mBatteryVolt = (TextView) findViewById(R.id.tv_battery_volt);
        this.mRotation = (TextView) findViewById(R.id.tv_rotation);
        this.mOuttemp = (TextView) findViewById(R.id.tv_outtemp);
        this.mInstantOil = (TextView) findViewById(R.id.tv_instant_oil);
        this.mTotalTrip = (TextView) findViewById(R.id.tv_total_trip);
        this.mParkInfo = (TextView) findViewById(R.id.tv_parkinfo);
        this.mLeftLight = (TextView) findViewById(R.id.tv_leftlight);
        this.mRightLight = (TextView) findViewById(R.id.tv_rightlight);
        this.mWindowLF = (TextView) findViewById(R.id.tv_window_lf);
        this.mWindowRF = (TextView) findViewById(R.id.tv_window_rf);
        this.mWindowLR = (TextView) findViewById(R.id.tv_window_lr);
        this.mWindowRR = (TextView) findViewById(R.id.tv_window_rr);
        this.mCompassArea = (TextView) findViewById(R.id.tv_compass_area);
        this.mCompassState = (TextView) findViewById(R.id.tv_compass_state);
        this.mCompassAngle = (TextView) findViewById(R.id.tv_compass_angle);
        this.mElectricDoor = (TextView) findViewById(R.id.tv_eletric_door);
        LinearLayout linearLayout = (LinearLayout) findViewById(R.id.ll_eletric_door);
        this.llElectric = linearLayout;
        if (linearLayout != null) {
            if (this.mCanbusData.hasElectricDoor == 1) {
                this.llElectric.setVisibility(0);
            } else {
                this.llElectric.setVisibility(8);
            }
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCarInfo) {
            updateUI();
        }
    }

    private void updateUI() {
        if (this.mCanbusData.hasElectricDoor == 1) {
            this.llElectric.setVisibility(0);
        } else {
            this.llElectric.setVisibility(8);
        }
        if (this.mCanbusData.mElectricDoor == 0) {
            this.mElectricDoor.setText(getString(R.string.dj_outside));
        } else {
            this.mElectricDoor.setText(getString(R.string.dj_inside));
        }
        this.m0BSpeed.setText("" + this.mCanbusData.m0BSpeed);
        this.m65Speed.setText("" + this.mCanbusData.m65Speed);
        this.m65Rotation.setText("" + this.mCanbusData.m65Rotation);
        this.mBatteryVolt.setText("" + this.mCanbusData.mBateryVolt);
        this.mRotation.setText("" + this.mCanbusData.mRotation);
        this.mOuttemp.setText("" + this.mCanbusData.mOutdoorTemp);
        this.mInstantOil.setText("" + this.mCanbusData.mInstantOil);
        this.mTotalTrip.setText("" + this.mCanbusData.mTotalTrip);
        this.mParkInfo.setText("" + this.mCanbusData.mParkInfo);
        this.mLeftLight.setText(makeResult(this.mCanbusData.mLeftLight));
        this.mRightLight.setText(makeResult(this.mCanbusData.mRightLight));
        this.mWindowLF.setText(makeResult(this.mCanbusData.mWindowLeftFront));
        this.mWindowRF.setText(makeResult(this.mCanbusData.mWindowRightFront));
        this.mWindowLR.setText(makeResult(this.mCanbusData.mWindowLeftRear));
        this.mWindowRR.setText(makeResult(this.mCanbusData.mWindowRightRear));
        this.mCompassArea.setText("" + this.mCanbusData.mArea);
        if (this.mCanbusData.mState == 0) {
            this.mCompassState.setText(R.string.djgm_compass_idle);
        } else {
            this.mCompassState.setText(R.string.djgm_compass_checkingh);
        }
        this.mCompassAngle.setText("" + this.mCanbusData.mNeedleAngle);
    }

    private String makeResult(int data) {
        return data == 1 ? "ON" : "OFF";
    }
}
