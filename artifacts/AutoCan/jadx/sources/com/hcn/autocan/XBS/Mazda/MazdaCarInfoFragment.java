package com.hcn.autocan.XBS.Mazda;

import android.os.Bundle;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;

/* loaded from: classes18.dex */
public class MazdaCarInfoFragment extends BaseFragment {
    private TextView mAvgSpeed = null;
    private TextView mCurConsum = null;
    private TextView mAvgOil = null;
    private TextView mContiMile = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.xbs_car_info;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mAvgSpeed = (TextView) findViewById(R.id.avg_speed);
        this.mCurConsum = (TextView) findViewById(R.id.cur_consum);
        this.mAvgOil = (TextView) findViewById(R.id.avg_oil);
        this.mContiMile = (TextView) findViewById(R.id.conti_mile);
        Update();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        Update();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
    }

    protected void Update() {
        if (this.mActivity.getCanService() == null) {
            return;
        }
        Mazda_CanbusData mCanbusData = (Mazda_CanbusData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        if (mCanbusData.m_fAveSpeed == 255) {
            this.mAvgSpeed.setText("--");
        } else {
            this.mAvgSpeed.setText(mCanbusData.m_fAveSpeed + "km/h");
        }
        if (mCanbusData.m_CurrentCousum == 65535.0d || mCanbusData.m_CurrentCousum == 65534.0d) {
            this.mCurConsum.setText("--.--");
        } else {
            String curCousum = String.format("%.1f L/100KM", Double.valueOf(mCanbusData.m_CurrentCousum));
            this.mCurConsum.setText(curCousum);
        }
        if (mCanbusData.m_fAveCousum == 65535.0d || mCanbusData.m_fAveCousum == 65534.0d) {
            this.mAvgOil.setText("--.--");
        } else {
            String aveCousum = String.format("%.1f L/100KM", Double.valueOf(mCanbusData.m_fAveCousum));
            this.mAvgOil.setText(aveCousum);
        }
        if (mCanbusData.m_fCruisingRange == 65535) {
            this.mContiMile.setText("--");
        } else {
            this.mContiMile.setText(mCanbusData.m_fCruisingRange + "km");
        }
    }
}
