package com.hcn.autocan.hiworld.baic;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes15.dex */
public class Baic_CarInfoFragment extends BaseFragment implements View.OnClickListener, View.OnTouchListener {
    private TextView FlashLight;
    private TextView LeftLight;
    private TextView RightLight;
    CanbusData_Baic mCanbusData = null;

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View arg0, MotionEvent arg1) {
        return false;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View arg0) {
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.baic_car_info_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.LeftLight = (TextView) findViewById(R.id.LeftLight);
        this.RightLight = (TextView) findViewById(R.id.RightLight);
        this.FlashLight = (TextView) findViewById(R.id.FlashLight);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        Refresh(CanBaseData.CanCarInfo, 0);
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        this.mCanbusData = (CanbusData_Baic) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        if (type == CanBaseData.CanCarInfo) {
            int i = this.mCanbusData.LeftLight;
            int flashId = R.string.ON;
            int leftId = i == 1 ? R.string.ON : R.string.OFF;
            this.LeftLight.setText(getString(R.string.left_light) + getString(leftId));
            int rightId = this.mCanbusData.RightLight == 1 ? R.string.ON : R.string.OFF;
            this.RightLight.setText(getString(R.string.right_light) + getString(rightId));
            if (this.mCanbusData.FlashLight != 1) {
                flashId = R.string.OFF;
            }
            this.FlashLight.setText(getString(R.string.flash_light_580) + getString(flashId));
        }
    }
}
