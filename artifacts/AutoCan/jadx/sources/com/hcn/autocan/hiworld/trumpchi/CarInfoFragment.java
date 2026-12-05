package com.hcn.autocan.hiworld.trumpchi;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.InputDeviceCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes6.dex */
public class CarInfoFragment extends BaseFragment implements View.OnClickListener {
    private LinearLayout layout_link;
    private CanData_Trumpchi mCanData;
    private Decoder_trumpchi myDecoder;
    private TextView tv_value_com_status;
    private TextView tv_value_rotation;
    private TextView tv_value_speed;
    private TextView tv_EnergyStream = null;
    private TextView tv_DataText = null;
    private TextView tv_total_mileage = null;
    private TextView tv_remaining_mileage = null;
    private Button btnAdd = null;
    private Button btnSub = null;
    private int mCompassAngle = 0;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        Decoder_trumpchi decoder_trumpchi = (Decoder_trumpchi) this.mActivity.getCanService().getBaseDecorder();
        this.myDecoder = decoder_trumpchi;
        this.mCanData = (CanData_Trumpchi) decoder_trumpchi.getCanbusData();
        return R.layout.car_info_trumpchi;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tv_value_com_status = (TextView) findViewById(R.id.tv_value_com_status);
        this.tv_value_rotation = (TextView) findViewById(R.id.tv_value_rotation);
        this.tv_value_speed = (TextView) findViewById(R.id.tv_value_speed);
        this.layout_link = (LinearLayout) findViewById(R.id.layout_link);
        this.tv_total_mileage = (TextView) findViewById(R.id.tv_energy_total_mileage);
        this.tv_remaining_mileage = (TextView) findViewById(R.id.tv_energy_remaining_mileage);
        this.tv_EnergyStream = (TextView) findViewById(R.id.tv_energy_stream);
        this.tv_DataText = (TextView) findViewById(R.id.datatext);
        Button button = (Button) findViewById(R.id.kmradd);
        this.btnAdd = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.kmrsub);
        this.btnSub = button2;
        button2.setOnClickListener(this);
        if (CanApp.getCanBusType() == 1377) {
            this.layout_link.setVisibility(0);
        } else {
            this.layout_link.setVisibility(8);
        }
        updateUI();
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateUI();
        }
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
        if (this.mCanData.getLink_status() == 0) {
            this.tv_value_com_status.setText(R.string.hw_cq_exit_com);
        } else if (this.mCanData.getLink_status() == 1) {
            this.tv_value_com_status.setText(R.string.hw_cq_link);
        } else if (this.mCanData.getLink_status() == 2) {
            this.tv_value_com_status.setText(R.string.hw_cq_sos);
        }
        this.tv_value_rotation.setText("" + this.mCanData.getRotation_rate() + " rpm");
        this.tv_value_speed.setText("" + this.mCanData.getSpeed() + " Km/h");
        if (this.mCanData.getRotation_rate() == -1) {
            this.tv_value_rotation.setText(R.string.hw_jh_str_null);
        }
        if (this.mCanData.getSpeed() == -1) {
            this.tv_value_speed.setText(R.string.hw_jh_str_null);
        }
        if (this.mCanData.mTotalMileage == 0.0f) {
            this.tv_total_mileage.setText(R.string.hw_jh_str_null);
        } else {
            this.tv_total_mileage.setText(this.mCanData.mTotalMileage + getString(R.string.km));
        }
        if (this.mCanData.mRemainingMileage == 0.0f) {
            this.tv_remaining_mileage.setText(R.string.hw_jh_str_null);
        } else {
            this.tv_remaining_mileage.setText(this.mCanData.mRemainingMileage + getString(R.string.km));
        }
        this.tv_DataText.setText("" + this.mCompassAngle);
        if (this.mCanData.mEnergyStream == 0) {
            this.tv_EnergyStream.setText(getString(R.string.hw_energy_00));
        } else {
            this.tv_EnergyStream.setText(getString(R.string.hw_energy_01));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view.getId() == R.id.kmradd) {
            int i = this.mCompassAngle + 1;
            this.mCompassAngle = i;
            if (i > 360) {
                this.mCompassAngle = 360;
            }
            sendCompassAngle(this.mCompassAngle);
        } else if (view.getId() == R.id.kmrsub) {
            int i2 = this.mCompassAngle - 1;
            this.mCompassAngle = i2;
            if (i2 < 0) {
                this.mCompassAngle = 0;
            }
            sendCompassAngle(this.mCompassAngle);
        }
        updateUI();
    }

    private void sendCompassAngle(int angle) {
        byte[] data = new byte[7];
        data[0] = 5;
        data[1] = -28;
        data[2] = 0;
        data[3] = 0;
        if (angle > 255) {
            data[4] = 1;
            data[5] = (byte) (angle + InputDeviceCompat.SOURCE_ANY);
        } else {
            data[4] = 0;
            data[5] = (byte) angle;
        }
        data[6] = 0;
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }
}
