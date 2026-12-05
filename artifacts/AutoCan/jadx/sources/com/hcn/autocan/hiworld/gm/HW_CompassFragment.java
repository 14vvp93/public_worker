package com.hcn.autocan.hiworld.gm;

import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;

/* loaded from: classes9.dex */
public class HW_CompassFragment extends BaseFragment implements View.OnClickListener {
    private LinearLayout mAreaLayout = null;
    private ImageView mDividerLine2 = null;
    private LinearLayout mAngleLayout = null;
    private LinearLayout mCalibrationLayout = null;
    private LinearLayout mCalibrate_state = null;
    private TextView mAreaTextView = null;
    private TextView mAngleTextView = null;
    CanBusData_HW_GM mCanbusData = null;

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mAreaLayout = (LinearLayout) findViewById(R.id.area_layout);
        this.mDividerLine2 = (ImageView) findViewById(R.id.divider_line2);
        this.mAngleLayout = (LinearLayout) findViewById(R.id.angle_layout);
        this.mDividerLine2.setVisibility(8);
        this.mAngleLayout.setVisibility(0);
        this.mCalibrationLayout = (LinearLayout) findViewById(R.id.calibration);
        this.mCalibrate_state = (LinearLayout) findViewById(R.id.calibrate_state);
        this.mAreaTextView = (TextView) findViewById(R.id.area);
        this.mAngleTextView = (TextView) findViewById(R.id.angle);
        this.mAreaLayout.setOnClickListener(this);
        this.mCalibrationLayout.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanBusData_HW_GM) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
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
            if (this.mCanbusData.mCompassState == 0) {
                this.mCalibrate_state.setVisibility(8);
            } else {
                this.mCalibrate_state.setVisibility(0);
            }
            this.mAngleTextView.setText(this.mCanbusData.mCompassAngle + "");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden && this.mCanbusData != null) {
            Refresh(0, 210);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
    }
}
