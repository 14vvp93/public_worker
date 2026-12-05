package com.hcn.autocan.dogen.honda;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes16.dex */
public class Daojun7YageInfoFragment extends BaseFragment implements View.OnClickListener {
    CanbusDataDaogen mCanbusData = null;
    Button btnSingle = null;
    Button btnDouble = null;
    TextView tvSpeed = null;
    TextView tvRotation = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.daojun7yage_info;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusDataDaogen) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.btnSingle = (Button) findViewById(R.id.btn_single);
        this.btnDouble = (Button) findViewById(R.id.btn_double);
        this.btnSingle.setOnClickListener(this);
        this.btnDouble.setOnClickListener(this);
        this.tvSpeed = (TextView) findViewById(R.id.tv_speed);
        this.tvRotation = (TextView) findViewById(R.id.tv_rotation);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanCarInfo == type) {
            TextView textView = this.tvSpeed;
            if (textView != null) {
                textView.setText("" + this.mCanbusData.mCarSpeed);
            }
            TextView textView2 = this.tvRotation;
            if (textView2 != null) {
                textView2.setText("" + this.mCanbusData.mCarRotation);
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View button) {
        byte[] data = new byte[6];
        data[0] = 114;
        data[1] = 4;
        switch (button.getId()) {
            case R.id.btn_double /* 2131297355 */:
                data[2] = 4;
                data[3] = 2;
                data[4] = 2;
                data[5] = 1;
                break;
            case R.id.btn_single /* 2131297531 */:
                data[2] = 4;
                data[3] = 2;
                data[4] = 1;
                data[5] = 1;
                break;
            default:
                data[2] = 0;
                data[3] = 0;
                data[4] = 0;
                data[5] = 0;
                break;
        }
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }
}
