package com.hcn.autocan.hiworld.Dongfeng;

import android.os.Bundle;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes6.dex */
public class DFJYOilInfoFragment extends BaseFragment {
    CanbusDataDFJY mCanbusData = null;
    TextView tv_total_oil = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_dfjy_oli;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusDataDFJY) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        }
        this.tv_total_oil = (TextView) findViewById(R.id.total_oil);
        update();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanOilType == type) {
            update();
        }
    }

    private void update() {
        TextView textView = this.tv_total_oil;
        if (textView != null) {
            textView.setText(String.format("%.1f", Float.valueOf(this.mCanbusData.mTotalDistance * 0.1f)) + " km");
        }
    }
}
