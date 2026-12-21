package com.hcn.autocan.raise.jac;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes15.dex */
public class EnergyInfoFragment extends BaseFragment implements View.OnClickListener {
    private TextView hw_jh_air_value;
    private TextView hw_jh_avg_energy_value;
    private TextView hw_jh_battery_percent_value;
    private TextView hw_jh_current_value;
    private TextView hw_jh_drive_mode_value;
    private TextView hw_jh_drive_value;
    private TextView hw_jh_gear_info_value;
    private TextView hw_jh_instant_energy_value;
    private TextView hw_jh_power_stream_value;
    private TextView hw_jh_rec_value;
    private TextView hw_jh_remind_mile_value;
    private TextView hw_jh_sum_mile_value;
    private TextView hw_jh_voltage_value;
    private CanBusData_R_JAC mCanData;
    private JAC_Decoder_R myDecoder;
    private String TAG = MyContants.TAG + "EnergyInfoFragment-->";
    String drive_mode = "_._";
    String gearInfo = "_._";
    String powerStream = "_._";

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        JAC_Decoder_R jAC_Decoder_R = (JAC_Decoder_R) this.mActivity.getCanService().getBaseDecorder();
        this.myDecoder = jAC_Decoder_R;
        this.mCanData = (CanBusData_R_JAC) jAC_Decoder_R.getCanbusData();
        return R.layout.energyinfo;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.hw_jh_drive_mode_value = (TextView) findViewById(R.id.hw_jh_drive_mode_value);
        this.hw_jh_gear_info_value = (TextView) findViewById(R.id.hw_jh_gear_info_value);
        this.hw_jh_current_value = (TextView) findViewById(R.id.hw_jh_current_value);
        this.hw_jh_voltage_value = (TextView) findViewById(R.id.hw_jh_voltage_value);
        this.hw_jh_sum_mile_value = (TextView) findViewById(R.id.hw_jh_sum_mile_value);
        this.hw_jh_remind_mile_value = (TextView) findViewById(R.id.hw_jh_remind_mile_value);
        this.hw_jh_battery_percent_value = (TextView) findViewById(R.id.hw_jh_battery_percent_value);
        this.hw_jh_power_stream_value = (TextView) findViewById(R.id.hw_jh_power_stream_value);
        this.hw_jh_avg_energy_value = (TextView) findViewById(R.id.hw_jh_avg_energy_value);
        this.hw_jh_instant_energy_value = (TextView) findViewById(R.id.hw_jh_instant_energy_value);
        this.hw_jh_air_value = (TextView) findViewById(R.id.hw_jh_air_value);
        this.hw_jh_drive_value = (TextView) findViewById(R.id.hw_jh_drive_value);
        this.hw_jh_rec_value = (TextView) findViewById(R.id.hw_jh_rec_value);
        freshUI();
    }

    private void freshUI() {
        if (this.mCanData.getDriveMode() == 0) {
            this.drive_mode = "S";
        } else if (this.mCanData.getDriveMode() == 1) {
            this.drive_mode = "E";
        } else if (this.mCanData.getDriveMode() == 2) {
            this.drive_mode = "L";
        }
        this.hw_jh_drive_mode_value.setText(this.drive_mode);
        if (this.mCanData.getGearInfo() == 0) {
            this.gearInfo = "R";
        } else if (this.mCanData.getGearInfo() == 1) {
            this.gearInfo = "N";
        } else if (this.mCanData.getGearInfo() == 2) {
            this.gearInfo = "D";
        }
        this.hw_jh_gear_info_value.setText(this.gearInfo);
        Log.i(this.TAG, "current " + this.mCanData.getCurrentValue());
        this.hw_jh_current_value.setText(this.mCanData.getCurrentValue() + "A");
        this.hw_jh_voltage_value.setText(this.mCanData.getVoltageValue() + "V");
        this.hw_jh_sum_mile_value.setText(this.mCanData.getSumMile() + "km");
        this.hw_jh_remind_mile_value.setText(this.mCanData.getRemainMile() + "km");
        this.hw_jh_battery_percent_value.setText(this.mCanData.getBatteryPercent() + "%");
        if (this.mCanData.getPowerStream() == 0) {
            this.powerStream = "_._";
        } else if (this.mCanData.getPowerStream() == 1) {
            this.powerStream = getResources().getString(R.string.hw_jh_engy_drive);
        } else if (this.mCanData.getPowerStream() == 2) {
            this.powerStream = getResources().getString(R.string.hw_jh_engy_recovery);
        }
        this.hw_jh_power_stream_value.setText(this.powerStream + "");
        this.hw_jh_avg_energy_value.setText(this.mCanData.getAvgEnergy() + "km/kmh");
        this.hw_jh_instant_energy_value.setText(this.mCanData.getInstantEnergy() + "km/kmh");
        this.hw_jh_air_value.setText(this.mCanData.getEnergyAir() + "kw");
        this.hw_jh_drive_value.setText(this.mCanData.getEnergyDrive() + "kw");
        this.hw_jh_rec_value.setText(this.mCanData.getEnergyRecover() + "kw");
        checkInit();
    }

    private void checkInit() {
        if (this.mCanData.getDriveMode() == -1) {
            this.hw_jh_drive_mode_value.setText("_._");
        }
        if (this.mCanData.getGearInfo() == -1) {
            this.hw_jh_gear_info_value.setText("_._");
        }
        if (((int) this.mCanData.getCurrentValue()) == -1) {
            this.hw_jh_current_value.setText("_._");
        }
        if (((int) this.mCanData.getVoltageValue()) == -1) {
            this.hw_jh_voltage_value.setText("_._");
        }
        if (((int) this.mCanData.getSumMile()) == -1) {
            this.hw_jh_sum_mile_value.setText("_._");
        }
        if (((int) this.mCanData.getRemainMile()) == -1) {
            this.hw_jh_remind_mile_value.setText("_._");
        }
        if (this.mCanData.getBatteryPercent() == -1) {
            this.hw_jh_battery_percent_value.setText("_._");
        }
        if (this.mCanData.getPowerStream() == -1) {
            this.hw_jh_power_stream_value.setText("_._");
        }
        if (((int) this.mCanData.getAvgEnergy()) == -1) {
            this.hw_jh_avg_energy_value.setText("_._");
        }
        if (((int) this.mCanData.getInstantEnergy()) == -1) {
            this.hw_jh_instant_energy_value.setText("_._");
        }
        if (((int) this.mCanData.getEnergyAir()) == -1) {
            this.hw_jh_air_value.setText("_._");
        }
        if (((int) this.mCanData.getEnergyRecover()) == -1) {
            this.hw_jh_rec_value.setText("_._");
        }
        if (((int) this.mCanData.getEnergyDrive()) == -1) {
            this.hw_jh_drive_value.setText("_._");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            freshUI();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        Log.i(this.TAG, "refresh car info");
        if (type == CanBaseData.OdbInfoType) {
            freshUI();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        v.getId();
    }
}
