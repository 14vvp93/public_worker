package com.hcn.autocan.oudi.honda;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes18.dex */
public class OudiHondaInfoFrag extends BaseFragment implements View.OnClickListener {
    Button btnDVD;
    TextView tvVolume;
    TextView tvTime = null;
    Button btnAUX = null;
    LinearLayout llVolume = null;
    OudiHondaCanData mCanbusData = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.oudi_honda_info;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (OudiHondaCanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.llVolume = (LinearLayout) findViewById(R.id.ll_volume);
        this.tvVolume = (TextView) findViewById(R.id.tv_volume);
        this.tvTime = (TextView) findViewById(R.id.tv_time);
        this.btnDVD = (Button) findViewById(R.id.btn_dvd);
        this.btnAUX = (Button) findViewById(R.id.btn_aux);
        this.btnDVD.setOnClickListener(this);
        this.btnAUX.setOnClickListener(this);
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
        if (this.mCanbusData.mSound == 0) {
            this.btnDVD.setBackgroundResource(R.drawable.kmrsmall_p);
            this.btnAUX.setBackgroundResource(R.drawable.kmrsmall_n);
        } else {
            this.btnDVD.setBackgroundResource(R.drawable.kmrsmall_n);
            this.btnAUX.setBackgroundResource(R.drawable.kmrsmall_p);
        }
        if (this.mCanbusData.mVolumeFlag == 0) {
            this.llVolume.setVisibility(8);
        } else {
            this.llVolume.setVisibility(0);
        }
        this.tvVolume.setText(this.mCanbusData.mVolume + "");
        if (this.mCanbusData.mTimeType == 0) {
            this.tvTime.setText(this.mCanbusData.mHour + ":" + this.mCanbusData.mMinute);
        } else if (this.mCanbusData.mMorning == 0) {
            this.tvTime.setText(this.mCanbusData.mHour + ":" + this.mCanbusData.mMinute + " AM");
        } else {
            this.tvTime.setText(this.mCanbusData.mHour + ":" + this.mCanbusData.mMinute + " PM");
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View arg0) {
        switch (arg0.getId()) {
            case R.id.btn_aux /* 2131297301 */:
                sendCmd(1);
                this.mCanbusData.mSound = 1;
                break;
            case R.id.btn_dvd /* 2131297358 */:
                sendCmd(0);
                this.mCanbusData.mSound = 0;
                break;
        }
        updateUI();
    }

    private void sendCmd(int b3) {
        byte[] data = {-17, 1, (byte) b3};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }
}
