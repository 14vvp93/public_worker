package com.hcn.autocan.raise.Ford;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes12.dex */
public class RaiseFordHybridPowerFrag extends BaseFragment {
    View battery2charge;
    View battery2hvac;
    View battery2motor;
    View battery2other;
    TextView chargingTime;
    View driver2engine;
    View driver2motor;
    TextView engineReaason;
    View fuel2engine;
    CanData_Raise_Ford mCanbusData;
    View motor2engine;
    View motor2enginew;
    TextView state;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_raise_ford_hybrid_power;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanbusData = (CanData_Raise_Ford) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        this.driver2motor = findViewById(R.id.fl_driver2motor);
        this.motor2engine = findViewById(R.id.fl_motor2engine);
        this.battery2motor = findViewById(R.id.fl_battery2motor);
        this.battery2other = findViewById(R.id.fl_battery2other);
        this.battery2hvac = findViewById(R.id.fl_battery2hvac);
        this.battery2charge = findViewById(R.id.fl_battery2charge);
        this.fuel2engine = findViewById(R.id.fl_fuel2engine);
        this.driver2engine = findViewById(R.id.fl_driver2engine);
        this.motor2enginew = findViewById(R.id.fl_motor2engine_white);
        this.state = (TextView) findViewById(R.id.state);
        this.chargingTime = (TextView) findViewById(R.id.charging_time);
        this.engineReaason = (TextView) findViewById(R.id.engine_reason);
        updateUI();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanBattery) {
            updateUI();
        }
    }

    private void updateUI() {
        CanData_Raise_Ford canData_Raise_Ford = this.mCanbusData;
        if (canData_Raise_Ford == null) {
            return;
        }
        if (canData_Raise_Ford.driver2motor == 1) {
            this.driver2motor.setVisibility(0);
        } else {
            this.driver2motor.setVisibility(8);
        }
        if (this.mCanbusData.motor2engine == 1) {
            this.motor2engine.setVisibility(0);
        } else {
            this.motor2engine.setVisibility(8);
        }
        if (this.mCanbusData.battery2motor == 1) {
            this.battery2motor.setVisibility(0);
        } else {
            this.battery2motor.setVisibility(8);
        }
        if (this.mCanbusData.battery2other == 1) {
            this.battery2other.setVisibility(0);
        } else {
            this.battery2other.setVisibility(8);
        }
        if (this.mCanbusData.battery2hvac == 1) {
            this.battery2hvac.setVisibility(0);
        } else {
            this.battery2hvac.setVisibility(8);
        }
        if (this.mCanbusData.battery2charge == 1) {
            this.battery2charge.setVisibility(0);
        } else {
            this.battery2charge.setVisibility(8);
        }
        if (this.mCanbusData.fuel2engine == 1) {
            this.fuel2engine.setVisibility(0);
        } else {
            this.fuel2engine.setVisibility(8);
        }
        if (this.mCanbusData.driver2engine == 1) {
            this.driver2engine.setVisibility(0);
        } else {
            this.driver2engine.setVisibility(8);
        }
        if (this.mCanbusData.motor2enginew == 1) {
            this.motor2enginew.setVisibility(0);
        } else {
            this.motor2enginew.setVisibility(8);
        }
        String str = getString(R.string.state) + ": ";
        switch (this.mCanbusData.powerState) {
            case 1:
                str = str + getString(R.string.hybrid_driver);
                break;
            case 2:
                str = str + getString(R.string.high_voltage_battery_charging);
                break;
            case 3:
                str = str + getString(R.string.idle_speed);
                break;
            case 4:
                str = str + getString(R.string.idle_speed_charging);
                break;
            case 5:
                str = str + getString(R.string.electric_driver);
                break;
            case 6:
                str = str + getString(R.string.engine_driver);
                break;
            case 7:
                str = str + getString(R.string.already_remote_start);
                break;
            case 8:
                str = str + getString(R.string.finish_charging);
                break;
            case 9:
                str = str + getString(R.string.finish_fast_charging);
                break;
            case 10:
                str = str + getString(R.string.fast_charging_now);
                break;
        }
        this.state.setText(str);
        String str2 = getString(R.string.when_finish_charging) + "\n" + (this.mCanbusData.powerTimeH / 10.0f) + getString(R.string.str_H_time) + "(HI)\n" + (this.mCanbusData.powerTimeL / 10.0f) + getString(R.string.str_H_time) + "(LO)\n" + getString(R.string.hw_gm_battery_power) + this.mCanbusData.powerBattery + "%";
        this.chargingTime.setText(str2);
        String str3 = getString(R.string.reason_for_engine_on) + "\n";
        switch (this.mCanbusData.engineReason1) {
            case 1:
                str3 = str3 + "·" + getString(R.string.desire_for_driver_power) + "\n";
                break;
            case 2:
                str3 = str3 + "·" + getString(R.string.car_speed_too_fast) + "\n";
                break;
            case 3:
                str3 = str3 + "·" + getString(R.string.desire_for_heater) + "\n";
                break;
            case 4:
                str3 = str3 + "·" + getString(R.string.neutral_position) + "\n";
                break;
            case 5:
                str3 = str3 + "·" + getString(R.string.engine_temp_low) + "\n";
                break;
            case 6:
                str3 = str3 + "·" + getString(R.string.battery_is_charging) + "\n";
                break;
            case 7:
                str3 = str3 + "·" + getString(R.string.low_speed_position) + "\n";
                break;
            case 8:
                str3 = str3 + "·" + getString(R.string.running_properly) + "\n";
                break;
            case 9:
                str3 = str3 + "·" + getString(R.string.low_using_rate) + "\n";
                break;
            case 10:
                str3 = str3 + "·" + getString(R.string.fuel_mantenance) + "\n";
                break;
            case 11:
                str3 = str3 + "·" + getString(R.string.start_the_engine_brake) + "\n";
                break;
            case 12:
                str3 = str3 + "·" + getString(R.string.temperature_of_battery) + "\n";
                break;
        }
        switch (this.mCanbusData.engineReason2) {
            case 1:
                str3 = str3 + "·" + getString(R.string.desire_for_driver_power) + "\n";
                break;
            case 2:
                str3 = str3 + "·" + getString(R.string.car_speed_too_fast) + "\n";
                break;
            case 3:
                str3 = str3 + "·" + getString(R.string.desire_for_heater) + "\n";
                break;
            case 4:
                str3 = str3 + "·" + getString(R.string.neutral_position) + "\n";
                break;
            case 5:
                str3 = str3 + "·" + getString(R.string.engine_temp_low) + "\n";
                break;
            case 6:
                str3 = str3 + "·" + getString(R.string.battery_is_charging) + "\n";
                break;
            case 7:
                str3 = str3 + "·" + getString(R.string.low_speed_position) + "\n";
                break;
            case 8:
                str3 = str3 + "·" + getString(R.string.running_properly) + "\n";
                break;
            case 9:
                str3 = str3 + "·" + getString(R.string.low_using_rate) + "\n";
                break;
            case 10:
                str3 = str3 + "·" + getString(R.string.fuel_mantenance) + "\n";
                break;
            case 11:
                str3 = str3 + "·" + getString(R.string.start_the_engine_brake) + "\n";
                break;
            case 12:
                str3 = str3 + "·" + getString(R.string.temperature_of_battery) + "\n";
                break;
        }
        this.engineReaason.setText(str3);
    }
}
