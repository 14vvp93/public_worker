package com.hcn.autocan.hiworld.Dongfeng;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes6.dex */
public class DFFSCarInfoFragment extends BaseFragment implements View.OnClickListener {
    TextView mLeftOil;
    TextView mTotalTrip;
    CanbusDataDFFS mCanbusData = null;
    Button mCamera = null;
    TextView mLeftlight = null;
    TextView mRightLight = null;
    TextView mRotationalSpeed = null;
    TextView mInstantSpeed = null;
    TextView mSafeBelt = null;
    TextView mLeftTrip = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.dffs_car_ifo;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusDataDFFS) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        Button button = (Button) findViewById(R.id.camera);
        this.mCamera = button;
        if (button != null) {
            button.setOnClickListener(this);
        }
        if (CanApp.getCanBusType() == 1614) {
            this.mCamera.setVisibility(0);
        } else {
            this.mCamera.setVisibility(8);
        }
        this.mLeftlight = (TextView) findViewById(R.id.tv_leftlight);
        this.mRightLight = (TextView) findViewById(R.id.tv_rightlight);
        this.mRotationalSpeed = (TextView) findViewById(R.id.tv_rotational_speed);
        this.mInstantSpeed = (TextView) findViewById(R.id.tv_instance_speed);
        this.mSafeBelt = (TextView) findViewById(R.id.tv_safety_belt);
        this.mTotalTrip = (TextView) findViewById(R.id.tv_total_trip);
        this.mLeftOil = (TextView) findViewById(R.id.tv_left_oil);
        this.mLeftTrip = (TextView) findViewById(R.id.tv_left_trip);
        update();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanCarInfo == type) {
            update();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        if (v.getId() == R.id.camera) {
            byte[] data = {2, -3, 1, -1};
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    private void update() {
        if (this.mSafeBelt != null) {
            if (this.mCanbusData.mSafetyBelt == 0) {
                this.mSafeBelt.setText(CanApp.GetInstance().getApplicationContext().getString(R.string.belt_no));
            } else {
                this.mSafeBelt.setText(CanApp.GetInstance().getApplicationContext().getString(R.string.belt_ok));
            }
        }
        TextView textView = this.mRotationalSpeed;
        if (textView != null) {
            textView.setText("" + this.mCanbusData.mRotationalSpeed);
        }
        TextView textView2 = this.mInstantSpeed;
        if (textView2 != null) {
            textView2.setText("" + this.mCanbusData.mInstantSpeed);
        }
        if (this.mLeftlight != null) {
            if (this.mCanbusData.mLeftLight == 0) {
                this.mLeftlight.setText(CanApp.GetInstance().getApplicationContext().getString(R.string.OFF));
            } else {
                this.mLeftlight.setText(CanApp.GetInstance().getApplicationContext().getString(R.string.ON));
            }
        }
        if (this.mRightLight != null) {
            if (this.mCanbusData.mRightLight == 0) {
                this.mRightLight.setText(CanApp.GetInstance().getApplicationContext().getString(R.string.OFF));
            } else {
                this.mRightLight.setText(CanApp.GetInstance().getApplicationContext().getString(R.string.ON));
            }
        }
        TextView textView3 = this.mTotalTrip;
        if (textView3 != null) {
            textView3.setText(String.format("%.1f", Float.valueOf(this.mCanbusData.mTotalTrip * 0.1f)) + "km");
        }
        TextView textView4 = this.mLeftOil;
        if (textView4 != null) {
            textView4.setText(this.mCanbusData.mLeftOil + "%");
        }
        TextView textView5 = this.mLeftTrip;
        if (textView5 != null) {
            textView5.setText(this.mCanbusData.mLeftTrip + "km");
        }
    }
}
