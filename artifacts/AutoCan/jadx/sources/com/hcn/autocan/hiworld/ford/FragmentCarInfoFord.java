package com.hcn.autocan.hiworld.ford;

import android.os.Bundle;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes13.dex */
public class FragmentCarInfoFord extends BaseFragment {
    TextView tvOil = null;
    TextView tvRotation = null;
    TextView tvSpeed = null;
    HWCanBusData_ford mCanData = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.carinfo_ford;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanData = (HWCanBusData_ford) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.tvOil = (TextView) findViewById(R.id.tv_oil);
        this.tvRotation = (TextView) findViewById(R.id.tv_rotation);
        this.tvSpeed = (TextView) findViewById(R.id.tv_speed);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanSetUIType1 == type) {
            TextView textView = this.tvOil;
            if (textView != null) {
                textView.setText(this.mCanData.mOilTrip);
            }
            TextView textView2 = this.tvSpeed;
            if (textView2 != null) {
                textView2.setText(this.mCanData.mSpeed);
            }
            TextView textView3 = this.tvRotation;
            if (textView3 != null) {
                textView3.setText(this.mCanData.mRotation);
            }
        }
    }
}
