package com.hcn.autocan.XBS.Honda;

import android.os.Bundle;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes15.dex */
public class XBSHondaYage8OilFragment extends BaseFragment {
    TextView tv1;
    TextView tv2;
    TextView tv3;
    TextView tv4;
    TextView tv5;
    TextView tv6;
    TextView tv7 = null;
    XBSHondaYage8CanData mCanbusData = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.oil_layout_xbs_yage8;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tv1 = (TextView) findViewById(R.id.xbs_instant_oil);
        this.tv2 = (TextView) findViewById(R.id.xbs_tripA);
        this.tv3 = (TextView) findViewById(R.id.xbs_tripB);
        this.tv4 = (TextView) findViewById(R.id.xbs_driving_time);
        this.tv5 = (TextView) findViewById(R.id.xbs_average_speed);
        this.tv6 = (TextView) findViewById(R.id.xbs_remain_oil);
        this.tv7 = (TextView) findViewById(R.id.xbs_total_trip);
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (XBSHondaYage8CanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        updateUI();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanSetUIType1 == type) {
            updateUI();
        }
    }

    private void updateUI() {
        this.tv1.setText(this.mCanbusData.mInstantOil + "L/100km");
        if (this.mCanbusData.mTripA == 65535) {
            this.tv2.setText("----L/100km");
        } else {
            this.tv2.setText((this.mCanbusData.mTripA / 10.0f) + "L/100km");
        }
        if (this.mCanbusData.mTripB == 65535) {
            this.tv3.setText("----L/100km");
        } else {
            this.tv3.setText((this.mCanbusData.mTripB / 10.0f) + "L/100km");
        }
        this.tv4.setText(this.mCanbusData.mDrivingTimeHour + ":" + this.mCanbusData.mDrivingTimeMinte);
        if (this.mCanbusData.mAverageSpeed == 255) {
            this.tv5.setText("--km/h");
        } else {
            this.tv5.setText(this.mCanbusData.mAverageSpeed + "km/h");
        }
        if (this.mCanbusData.mRemainingDistance == 65535) {
            this.tv6.setText("----km");
        } else {
            this.tv6.setText(this.mCanbusData.mRemainingDistance + "km");
        }
        this.tv7.setText(this.mCanbusData.mTotalTrip + "km");
    }
}
