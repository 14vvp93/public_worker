package com.hcn.autocan.dogen.ford;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes13.dex */
public class DogenFordInfoFrag extends BaseFragment implements View.OnClickListener {
    Button btn3Times;
    Button btnInfo;
    Button btnKilo;
    Button btnMile;
    Button btnOnce;
    Button btnWarn;
    DogenFordCanData mCanbusData = null;
    Button btnEnlight = null;
    TextView tvRotation = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.dogen_ford_yihu_info;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (DogenFordCanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        Button button = (Button) findViewById(R.id.btn_once);
        this.btnOnce = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.btn_3times);
        this.btn3Times = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.btn_kilo);
        this.btnKilo = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.btn_mile);
        this.btnMile = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.btn_warn);
        this.btnWarn = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.btn_info);
        this.btnInfo = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.btn_enlight);
        this.btnEnlight = button7;
        button7.setOnClickListener(this);
        this.tvRotation = (TextView) findViewById(R.id.tv_rotation);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCarInfo) {
            updateUI();
        }
    }

    private void updateUI() {
        this.tvRotation.setText("" + this.mCanbusData.mRotation);
        if (this.mCanbusData.mDirectionLighht == 0) {
            this.btnOnce.setBackgroundResource(R.drawable.kmrsmall_p);
            this.btn3Times.setBackgroundResource(R.drawable.kmrsmall_n);
        } else {
            this.btnOnce.setBackgroundResource(R.drawable.kmrsmall_n);
            this.btn3Times.setBackgroundResource(R.drawable.kmrsmall_p);
        }
        if (this.mCanbusData.mTripA == 0) {
            this.btnKilo.setBackgroundResource(R.drawable.kmrsmall_p);
            this.btnMile.setBackgroundResource(R.drawable.kmrsmall_n);
        } else {
            this.btnKilo.setBackgroundResource(R.drawable.kmrsmall_n);
            this.btnMile.setBackgroundResource(R.drawable.kmrsmall_p);
        }
        if (this.mCanbusData.mWarningHint == 0) {
            this.btnWarn.setBackgroundResource(R.drawable.air_btn_bg);
        } else {
            this.btnWarn.setBackgroundResource(R.drawable.air_btn_bg_select);
        }
        if (this.mCanbusData.mInfoHint == 0) {
            this.btnInfo.setBackgroundResource(R.drawable.air_btn_bg);
        } else {
            this.btnInfo.setBackgroundResource(R.drawable.air_btn_bg_select);
        }
        if (this.mCanbusData.mEnLight == 0) {
            this.btnEnlight.setBackgroundResource(R.drawable.air_btn_bg);
        } else {
            this.btnEnlight.setBackgroundResource(R.drawable.air_btn_bg_select);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View arg0) {
        switch (arg0.getId()) {
            case R.id.btn_3times /* 2131297280 */:
                this.mCanbusData.mDirectionLighht = 1;
                break;
            case R.id.btn_enlight /* 2131297366 */:
                if (this.mCanbusData.mEnLight == 0) {
                    this.mCanbusData.mEnLight = 1;
                    break;
                } else {
                    this.mCanbusData.mEnLight = 0;
                    break;
                }
            case R.id.btn_info /* 2131297393 */:
                if (this.mCanbusData.mInfoHint == 0) {
                    this.mCanbusData.mInfoHint = 1;
                    break;
                } else {
                    this.mCanbusData.mInfoHint = 0;
                    break;
                }
            case R.id.btn_kilo /* 2131297411 */:
                this.mCanbusData.mTripA = 0;
                break;
            case R.id.btn_mile /* 2131297435 */:
                this.mCanbusData.mTripA = 1;
                break;
            case R.id.btn_once /* 2131297446 */:
                this.mCanbusData.mDirectionLighht = 0;
                break;
            case R.id.btn_warn /* 2131297577 */:
                if (this.mCanbusData.mWarningHint == 0) {
                    this.mCanbusData.mWarningHint = 1;
                    break;
                } else {
                    this.mCanbusData.mWarningHint = 0;
                    break;
                }
        }
        updateUI();
        sendCmd();
    }

    private void sendCmd() {
        byte[] data = {-125, 1, (byte) ((this.mCanbusData.mTripA * 128) + (this.mCanbusData.mDirectionLighht * 64) + (this.mCanbusData.mWarningHint * 32) + (this.mCanbusData.mInfoHint * 16) + (this.mCanbusData.mEnLight * 8))};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }
}
