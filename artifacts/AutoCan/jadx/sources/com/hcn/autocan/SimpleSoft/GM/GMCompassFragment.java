package com.hcn.autocan.SimpleSoft.GM;

import android.os.Bundle;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;

/* loaded from: classes10.dex */
public class GMCompassFragment extends BaseFragment {
    private LinearLayout mAreaLayout = null;
    private LinearLayout mCalibrationLayout = null;
    private LinearLayout mCalibrate_state = null;
    private TextView mAreaTextView = null;
    private TextView mAngleTextView = null;
    CanbusData_GM mCanbusData = null;

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mAreaLayout = (LinearLayout) findViewById(R.id.area_layout);
        this.mCalibrationLayout = (LinearLayout) findViewById(R.id.calibration);
        this.mCalibrate_state = (LinearLayout) findViewById(R.id.calibrate_state);
        this.mAreaTextView = (TextView) findViewById(R.id.area);
        this.mAngleTextView = (TextView) findViewById(R.id.angle);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_GM) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        if (this.mCanbusData != null) {
            Refresh(0, 210);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.civic12compass;
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (canID == 210) {
            this.mAreaTextView.setText(String.format("[%s %d]", this.mActivity.getResources().getString(R.string.Area), Short.valueOf(this.mCanbusData.mCompassArea)));
            this.mAngleTextView.setText(String.format("%d°", Integer.valueOf((int) this.mCanbusData.mCompassAngle)));
            if (this.mCanbusData.mCompassState == 0) {
                this.mCalibrate_state.setVisibility(8);
            } else {
                this.mCalibrate_state.setVisibility(0);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden && this.mCanbusData != null) {
            Refresh(0, 210);
        }
    }
}
