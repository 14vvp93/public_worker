package com.hcn.autocan.SimpleSoft.FIAT15Doblo;

import android.os.Bundle;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes12.dex */
public class FIAT_15Doblo_Oil_Fragment extends BaseFragment {
    private TextView mTvCurrentOilValue = null;
    private TextView mTvCurrentDistanceValue = null;
    private TextView mTvTripAOilValue = null;
    private TextView mTvTripADistanceValue = null;
    private TextView mTvTripASpeedValue = null;
    private TextView mTvTripATimeValue = null;
    private LinearLayout mLayoutTripB = null;
    private ImageView mDivider2 = null;
    private TextView mTvTripBOilValue = null;
    private TextView mTvTripBDistanceValue = null;
    private TextView mTvTripBSpeedValue = null;
    private TextView mTvTripBTimeValue = null;
    CanbusData_15Doblo mCanbusData = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.doblo15oil;
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanOilType == type) {
            RefreshAll();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanbusData = (CanbusData_15Doblo) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.mTvCurrentOilValue = (TextView) findViewById(R.id.currentOilValue);
        this.mTvCurrentDistanceValue = (TextView) findViewById(R.id.currentDistanceValue);
        this.mTvTripAOilValue = (TextView) findViewById(R.id.TripAOilValue);
        this.mTvTripADistanceValue = (TextView) findViewById(R.id.TripADistanceValue);
        this.mTvTripASpeedValue = (TextView) findViewById(R.id.TripASpeedValue);
        this.mTvTripATimeValue = (TextView) findViewById(R.id.TripATimeValue);
        this.mLayoutTripB = (LinearLayout) findViewById(R.id.TripBData);
        this.mDivider2 = (ImageView) findViewById(R.id.divider2);
        this.mTvTripBOilValue = (TextView) findViewById(R.id.TripBOilValue);
        this.mTvTripBDistanceValue = (TextView) findViewById(R.id.TripBDistanceValue);
        this.mTvTripBSpeedValue = (TextView) findViewById(R.id.TripBSpeedValue);
        this.mTvTripBTimeValue = (TextView) findViewById(R.id.TripBTimeValue);
        this.mCanbusData.mShowOilPage = true;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        RefreshAll();
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (hidden) {
            this.mCanbusData.mShowOilPage = false;
        } else {
            this.mCanbusData.mShowOilPage = true;
            RefreshAll();
        }
    }

    public void RefreshAll() {
        StringBuilder string = null;
        if (this.mCanbusData.itemData[8][6] == 1) {
            this.mLayoutTripB.setVisibility(0);
            this.mDivider2.setVisibility(0);
        } else {
            this.mLayoutTripB.setVisibility(8);
            this.mDivider2.setVisibility(8);
        }
        if (this.mCanbusData.mCurrentOil == -1.0f) {
            this.mTvCurrentOilValue.setText("--");
        } else {
            string = new StringBuilder(String.format("%02.02f", Float.valueOf(this.mCanbusData.mCurrentOil)));
            string.append(this.mCanbusData.mUnitValue == 1 ? " L/100KM" : " L/100MP");
            this.mTvCurrentOilValue.setText(string.toString());
        }
        if (this.mCanbusData.mCanDriverDistance == -1) {
            this.mTvCurrentDistanceValue.setText("--");
        } else {
            string = new StringBuilder(String.format("%d", Integer.valueOf(this.mCanbusData.mCanDriverDistance)));
            string.append(this.mCanbusData.mUnitValue == 1 ? " KM" : " MP");
            this.mTvCurrentDistanceValue.setText(string.toString());
        }
        if (this.mCanbusData.mTripAOil == -1.0f) {
            this.mTvTripAOilValue.setText("--");
        } else {
            string = new StringBuilder(String.format("%02.02f", Float.valueOf(this.mCanbusData.mTripAOil)));
            string.append(this.mCanbusData.mUnitValue == 1 ? " L/100KM" : " L/100MP");
            this.mTvTripAOilValue.setText(string.toString());
        }
        if (this.mCanbusData.mTripASpeed == -1) {
            this.mTvTripASpeedValue.setText("--");
        } else {
            string = new StringBuilder(String.format("%d", Integer.valueOf(this.mCanbusData.mTripASpeed)));
            string.append(this.mCanbusData.mUnitValue == 1 ? " KM/H" : " MP/H");
            this.mTvTripASpeedValue.setText(string.toString());
        }
        if (this.mCanbusData.mTripADistance == -1.0f) {
            this.mTvTripADistanceValue.setText("--");
        } else {
            string = new StringBuilder(String.format("%.1f", Float.valueOf(this.mCanbusData.mTripADistance)));
            string.append(this.mCanbusData.mUnitValue == 1 ? " KM" : " MP");
            this.mTvTripADistanceValue.setText(string.toString());
        }
        if (this.mCanbusData.mTripATime == -1) {
            this.mTvTripATimeValue.setText("--:--");
        } else {
            string = new StringBuilder(String.format("%02dH:%02dM", Integer.valueOf(this.mCanbusData.mTripATime / 60), Integer.valueOf(this.mCanbusData.mTripATime % 60)));
            this.mTvTripATimeValue.setText(string.toString());
        }
        if (this.mCanbusData.mTripBOil == -1.0f) {
            this.mTvTripBOilValue.setText("--");
        } else {
            StringBuilder string2 = new StringBuilder(String.format("%02.02f", Float.valueOf(this.mCanbusData.mTripBOil)));
            string2.append(this.mCanbusData.mUnitValue != 1 ? " L/100MP" : " L/100KM");
            this.mTvTripBOilValue.setText(string2.toString());
        }
        if (this.mCanbusData.mTripBSpeed == -1) {
            this.mTvTripBSpeedValue.setText("--");
        } else {
            StringBuilder string3 = new StringBuilder(String.format("%d", Integer.valueOf(this.mCanbusData.mTripBSpeed)));
            string3.append(this.mCanbusData.mUnitValue != 1 ? " MP/H" : " KM/H");
            this.mTvTripBSpeedValue.setText(string3.toString());
        }
        if (this.mCanbusData.mTripBDistance == -1.0f) {
            this.mTvTripBDistanceValue.setText("--");
        } else {
            StringBuilder string4 = new StringBuilder(String.format("%.1f", Float.valueOf(this.mCanbusData.mTripBDistance)));
            string4.append(this.mCanbusData.mUnitValue != 1 ? " MP" : " KM");
            this.mTvTripBDistanceValue.setText(string4.toString());
        }
        if (this.mCanbusData.mTripBTime == -1) {
            this.mTvTripBTimeValue.setText("--:--");
        } else {
            StringBuilder string5 = new StringBuilder(String.format("%02dH:%02dM", Integer.valueOf(this.mCanbusData.mTripBTime / 60), Integer.valueOf(this.mCanbusData.mTripBTime % 60)));
            this.mTvTripBTimeValue.setText(string5.toString());
        }
    }
}
