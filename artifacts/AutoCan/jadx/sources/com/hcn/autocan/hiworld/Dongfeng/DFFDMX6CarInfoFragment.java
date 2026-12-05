package com.hcn.autocan.hiworld.Dongfeng;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes6.dex */
public class DFFDMX6CarInfoFragment extends BaseFragment {
    CanbusDataDFFDMX6 mCanbusData = null;
    TextView mRotationalSpeed = null;
    TextView mInstantSpeed = null;
    Button mCamera = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.dffdmx6_car_info;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusDataDFFDMX6) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.mRotationalSpeed = (TextView) findViewById(R.id.tv_rotational_speed);
        this.mInstantSpeed = (TextView) findViewById(R.id.tv_instance_speed);
        Button button = (Button) findViewById(R.id.btn_camera);
        this.mCamera = button;
        if (button != null) {
            button.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Dongfeng.DFFDMX6CarInfoFragment.1
                @Override // android.view.View.OnClickListener
                public void onClick(View arg0) {
                    DFFDMX6CarInfoFragment.this.mActivity.getCanService().getBaseDecorder();
                    if (CanDataBaseDecorder.mbackCarStatus != 1) {
                        byte[] data = {2, -3, 2, 1};
                        DFFDMX6CarInfoFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                        byte[] cmd = {1};
                        Log.i("XYG", "sndCmd 01");
                    }
                }
            });
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanCarInfo == type) {
            TextView textView = this.mRotationalSpeed;
            if (textView != null) {
                textView.setText("" + this.mCanbusData.mRotationalSpeed);
            }
            TextView textView2 = this.mInstantSpeed;
            if (textView2 != null) {
                textView2.setText("" + this.mCanbusData.mInstantSpeed);
            }
        }
    }
}
