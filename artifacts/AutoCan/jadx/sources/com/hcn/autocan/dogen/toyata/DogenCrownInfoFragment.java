package com.hcn.autocan.dogen.toyata;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class DogenCrownInfoFragment extends BaseFragment implements View.OnClickListener {
    DogenToyataCrownCandata mCanbusData = null;
    TextView mSpeed = null;
    TextView mRotation = null;
    Button mSysLock = null;
    Button mPicture = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.dogen_crown_info;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (DogenToyataCrownCandata) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.mSpeed = (TextView) findViewById(R.id.tv_speed);
        this.mRotation = (TextView) findViewById(R.id.tv_rotation);
        this.mSysLock = (Button) findViewById(R.id.btn_rear_syslock);
        this.mPicture = (Button) findViewById(R.id.btn_rear_pic);
        this.mSysLock.setOnClickListener(this);
        this.mPicture.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanCarInfo == type) {
            TextView textView = this.mSpeed;
            if (textView != null) {
                textView.setText("" + this.mCanbusData.mSpeed);
            }
            TextView textView2 = this.mRotation;
            if (textView2 != null) {
                textView2.setText("" + this.mCanbusData.mRotation);
            }
            if (this.mSysLock != null) {
                if (this.mCanbusData.mRearLock == 1) {
                    this.mSysLock.setBackgroundResource(R.drawable.air_btn_bg_1);
                } else {
                    this.mSysLock.setBackgroundResource(R.drawable.air_btn_bg);
                }
            }
            if (this.mPicture != null) {
                if (this.mCanbusData.mRearPicture == 1) {
                    this.mPicture.setBackgroundResource(R.drawable.air_btn_bg_1);
                } else {
                    this.mPicture.setBackgroundResource(R.drawable.air_btn_bg);
                }
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View arg0) {
        byte[] data = new byte[4];
        data[0] = -117;
        data[1] = 2;
        switch (arg0.getId()) {
            case R.id.btn_rear_pic /* 2131297500 */:
                data[2] = 2;
                data[3] = (byte) (1 - this.mCanbusData.mRearPicture);
                break;
            case R.id.btn_rear_syslock /* 2131297501 */:
                data[2] = 1;
                data[3] = (byte) (1 - this.mCanbusData.mRearLock);
                break;
            default:
                data[2] = 0;
                data[3] = 0;
                break;
        }
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        String print = " ";
        for (byte b : data) {
            print = print + " " + String.format("%02x", Byte.valueOf(b));
        }
        Log.e("XYG", "sendData  " + print);
    }
}
