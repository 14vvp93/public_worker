package com.hcn.autocan.dogen.BYD;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.base.BaseFragment;

/* loaded from: classes15.dex */
public class DogenBYDInfoFragment extends BaseFragment implements View.OnClickListener {
    DogenBYDCanData mCanbusData = null;
    TextView tvSpeed = null;
    TextView tvRotation = null;
    Button btnMcu = null;
    Button btnFlash = null;
    Button btnDigitalEq = null;
    Button btnAuxButton = null;
    private int mDigitalEq = 0;
    private int mAuxControl = 0;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.dogen_byd_s6sr_info;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (DogenBYDCanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.tvSpeed = (TextView) findViewById(R.id.tv_speed);
        this.tvRotation = (TextView) findViewById(R.id.tv_rotation);
        Button button = (Button) findViewById(R.id.btn_mcu);
        this.btnMcu = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.btn_flash);
        this.btnFlash = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.btn_digital_eq);
        this.btnDigitalEq = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.btn_aux_control);
        this.btnAuxButton = button4;
        button4.setOnClickListener(this);
        if (CanApp.getCanBusType() == 4006) {
            this.btnDigitalEq.setVisibility(8);
            this.btnAuxButton.setVisibility(8);
            this.tvSpeed.setVisibility(8);
            this.tvRotation.setVisibility(8);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (DogenBYDCanData.CanCarInfo == type) {
            TextView textView = this.tvSpeed;
            if (textView != null) {
                textView.setText("" + this.mCanbusData.mSpeed);
            }
            TextView textView2 = this.tvRotation;
            if (textView2 != null) {
                textView2.setText("" + this.mCanbusData.mRotation);
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View arg0) {
        byte[] data = null;
        switch (arg0.getId()) {
            case R.id.btn_aux_control /* 2131297302 */:
                data = new byte[4];
                data[0] = -123;
                data[1] = 2;
                data[2] = 2;
                if (this.mAuxControl == 0) {
                    data[3] = 1;
                    this.btnAuxButton.setBackgroundResource(R.drawable.air_btn_bg_1);
                    this.mAuxControl = 1;
                    break;
                } else {
                    data[3] = 0;
                    this.btnAuxButton.setBackgroundResource(R.drawable.air_btn_bg);
                    this.mAuxControl = 0;
                    break;
                }
            case R.id.btn_digital_eq /* 2131297345 */:
                data = new byte[4];
                data[0] = -123;
                data[1] = 2;
                data[2] = 1;
                if (this.mDigitalEq == 0) {
                    data[3] = 1;
                    this.btnDigitalEq.setBackgroundResource(R.drawable.air_btn_bg_1);
                    this.mDigitalEq = 1;
                    break;
                } else {
                    data[3] = 0;
                    this.btnDigitalEq.setBackgroundResource(R.drawable.air_btn_bg);
                    this.mDigitalEq = 0;
                    break;
                }
            case R.id.btn_flash /* 2131297379 */:
                data = new byte[18];
                data[0] = 112;
                data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                data[2] = 1;
                for (int i = 3; i <= 17; i++) {
                    data[i] = (byte) (i - 2);
                }
                break;
            case R.id.btn_mcu /* 2131297422 */:
                data = new byte[18];
                data[0] = 112;
                data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                data[2] = 0;
                for (int i2 = 3; i2 <= 17; i2++) {
                    data[i2] = (byte) (i2 - 2);
                }
                break;
        }
        if (data != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }
}
