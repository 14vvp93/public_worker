package com.hcn.autocan.raise.GS;

import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.Spinner;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class NewEnergyFragment extends BaseFragment implements View.OnClickListener, CompoundButton.OnCheckedChangeListener {
    Spinner batteryInsulation;
    Button chargeNow;
    Spinner charging_limit;
    CheckBox creep_switch;
    Spinner discharge_threshold;
    Spinner drivingMode;
    CheckBox eco_switch;
    TextView electriRank;
    TextView fromHour;
    Button fromHourAdd;
    Button fromHourSub;
    TextView fromMin;
    Button fromMinAdd;
    Button fromMinSub;
    CheckBox hasFriday;
    CheckBox hasMonday;
    CheckBox hasSaturday;
    CheckBox hasSunday;
    CheckBox hasThursday;
    CheckBox hasTuesday;
    CheckBox hasWensday;
    CheckBox iPedal;
    CheckBox isCycle;
    LinearLayout linear_power;
    LinearLayout linear_power2;
    CheckBox long_distance_winter;
    GS_CanbusData mCanbusData = null;
    TextView powerStream;
    Spinner recycleRank;
    TextView startTime;
    TextView text_estimated_range;
    TextView text_power_percent;
    TextView toHour;
    Button toHourAdd;
    Button toHourSub;
    TextView toMin;
    Button toMinAdd;
    Button toMinSub;
    CheckBox ultimate_Energy_Saving;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.new_energy_frag;
    }

    public void setInvisible() {
        this.linear_power.setVisibility(8);
        this.linear_power2.setVisibility(8);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (GS_CanbusData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.linear_power = (LinearLayout) findViewById(R.id.linear_power);
        this.linear_power2 = (LinearLayout) findViewById(R.id.linear_power2);
        Button button = (Button) findViewById(R.id.btn_charge_now);
        this.chargeNow = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.add_from_hour);
        this.fromHourAdd = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.sub_from_hour);
        this.fromHourSub = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.add_to_hour);
        this.toHourAdd = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.sub_to_hour);
        this.toHourSub = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.add_from_min);
        this.fromMinAdd = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.sub_from_min);
        this.fromMinSub = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.add_to_min);
        this.toMinAdd = button8;
        button8.setOnClickListener(this);
        Button button9 = (Button) findViewById(R.id.sub_to_min);
        this.toMinSub = button9;
        button9.setOnClickListener(this);
        this.fromHour = (TextView) findViewById(R.id.from_hour);
        this.fromMin = (TextView) findViewById(R.id.from_min);
        this.toHour = (TextView) findViewById(R.id.to_hour);
        this.toMin = (TextView) findViewById(R.id.to_min);
        this.startTime = (TextView) findViewById(R.id.text_start_time);
        this.electriRank = (TextView) findViewById(R.id.text_electric_rank);
        this.powerStream = (TextView) findViewById(R.id.text_power_stream);
        this.text_power_percent = (TextView) findViewById(R.id.text_power_percent);
        this.text_estimated_range = (TextView) findViewById(R.id.text_estimated_range);
        CheckBox checkBox = (CheckBox) findViewById(R.id.isCycle);
        this.isCycle = checkBox;
        checkBox.setOnClickListener(this);
        CheckBox checkBox2 = (CheckBox) findViewById(R.id.hasMonday);
        this.hasMonday = checkBox2;
        checkBox2.setOnClickListener(this);
        CheckBox checkBox3 = (CheckBox) findViewById(R.id.hasTuesday);
        this.hasTuesday = checkBox3;
        checkBox3.setOnClickListener(this);
        CheckBox checkBox4 = (CheckBox) findViewById(R.id.hasWendsday);
        this.hasWensday = checkBox4;
        checkBox4.setOnClickListener(this);
        CheckBox checkBox5 = (CheckBox) findViewById(R.id.hasThursday);
        this.hasThursday = checkBox5;
        checkBox5.setOnClickListener(this);
        CheckBox checkBox6 = (CheckBox) findViewById(R.id.hasFriday);
        this.hasFriday = checkBox6;
        checkBox6.setOnClickListener(this);
        CheckBox checkBox7 = (CheckBox) findViewById(R.id.hasSaturday);
        this.hasSaturday = checkBox7;
        checkBox7.setOnClickListener(this);
        CheckBox checkBox8 = (CheckBox) findViewById(R.id.hasSunday);
        this.hasSunday = checkBox8;
        checkBox8.setOnClickListener(this);
        CheckBox checkBox9 = (CheckBox) findViewById(R.id.i_pedal);
        this.iPedal = checkBox9;
        checkBox9.setOnClickListener(this);
        CheckBox checkBox10 = (CheckBox) findViewById(R.id.ultimate_energy_saving);
        this.ultimate_Energy_Saving = checkBox10;
        checkBox10.setOnClickListener(this);
        CheckBox checkBox11 = (CheckBox) findViewById(R.id.long_distance_winter);
        this.long_distance_winter = checkBox11;
        checkBox11.setOnClickListener(this);
        CheckBox checkBox12 = (CheckBox) findViewById(R.id.eco_switch);
        this.eco_switch = checkBox12;
        checkBox12.setOnClickListener(this);
        CheckBox checkBox13 = (CheckBox) findViewById(R.id.creep);
        this.creep_switch = checkBox13;
        checkBox13.setOnClickListener(this);
        Spinner spinner = (Spinner) findViewById(R.id.energy_recycle_rank);
        this.recycleRank = spinner;
        spinner.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() { // from class: com.hcn.autocan.raise.GS.NewEnergyFragment.1
            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
                if (NewEnergyFragment.this.mCanbusData.energyRank != position) {
                    byte[] cmd = {-87, 2, 3, (byte) position};
                    NewEnergyFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(cmd, cmd.length);
                }
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onNothingSelected(AdapterView<?> parent) {
            }
        });
        Spinner spinner2 = (Spinner) findViewById(R.id.energy_driving_mode);
        this.drivingMode = spinner2;
        spinner2.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() { // from class: com.hcn.autocan.raise.GS.NewEnergyFragment.2
            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
                if (NewEnergyFragment.this.mCanbusData.energyDriveMode != position) {
                    byte[] cmd = {-87, 2, 5, (byte) (position + 1)};
                    NewEnergyFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(cmd, cmd.length);
                }
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onNothingSelected(AdapterView<?> parent) {
            }
        });
        Spinner spinner3 = (Spinner) findViewById(R.id.energy_battery_insulation);
        this.batteryInsulation = spinner3;
        spinner3.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() { // from class: com.hcn.autocan.raise.GS.NewEnergyFragment.3
            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
                if (NewEnergyFragment.this.mCanbusData.energyBattery != position) {
                    if (position == 0) {
                        NewEnergyFragment.this.mCanbusData.energyBattery = 15;
                    } else {
                        NewEnergyFragment.this.mCanbusData.energyBattery = position;
                    }
                    byte[] cmd = {-87, 2, 6, (byte) NewEnergyFragment.this.mCanbusData.energyBattery};
                    NewEnergyFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(cmd, cmd.length);
                }
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onNothingSelected(AdapterView<?> parent) {
            }
        });
        Spinner spinner4 = (Spinner) findViewById(R.id.charging_limit);
        this.charging_limit = spinner4;
        spinner4.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() { // from class: com.hcn.autocan.raise.GS.NewEnergyFragment.4
            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
                if (NewEnergyFragment.this.mCanbusData.charging_limit != position + 1) {
                    byte[] cmd = {-87, 2, 9, (byte) (position + 1)};
                    NewEnergyFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(cmd, cmd.length);
                }
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onNothingSelected(AdapterView<?> parent) {
            }
        });
        Spinner spinner5 = (Spinner) findViewById(R.id.discharge_threshold);
        this.discharge_threshold = spinner5;
        spinner5.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() { // from class: com.hcn.autocan.raise.GS.NewEnergyFragment.5
            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
                if (NewEnergyFragment.this.mCanbusData.discharge_threshold != (position * 5) + 20) {
                    byte[] cmd = {-87, 2, 10, (byte) ((position * 5) + 20)};
                    NewEnergyFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(cmd, cmd.length);
                }
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onNothingSelected(AdapterView<?> parent) {
            }
        });
        if (13551 != CanApp.getCanBusType() && 13552 != CanApp.getCanBusType() && 13553 != CanApp.getCanBusType()) {
            setInvisible();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSetUIType2) {
            updateUI();
        }
    }

    private void updateUI() {
        this.fromHour.setText(this.mCanbusData.orderTimeFromHour + "");
        this.fromMin.setText(this.mCanbusData.orderTimeFromMin + "");
        this.toHour.setText(this.mCanbusData.orderTimeToHour + "");
        this.toMin.setText(this.mCanbusData.orderTimeToMin + "");
        this.startTime.setText(this.mCanbusData.startDay + getString(R.string._day) + this.mCanbusData.startHour + getString(R.string._hour) + this.mCanbusData.startMin + getString(R.string._minute));
        this.electriRank.setText(this.mCanbusData.electricRank + "");
        this.powerStream.setText(this.mCanbusData.powerStream + "");
        this.text_power_percent.setText(this.mCanbusData.powerPercent + "%");
        this.text_estimated_range.setText((this.mCanbusData.estimated_range * 25) + "km");
        this.isCycle.setChecked(this.mCanbusData.isCycle == 0);
        this.hasMonday.setChecked(this.mCanbusData.hasMonday == 1);
        this.hasTuesday.setChecked(this.mCanbusData.hasTuesday == 1);
        this.hasWensday.setChecked(this.mCanbusData.hasWendsday == 1);
        this.hasThursday.setChecked(this.mCanbusData.hasThursday == 1);
        this.hasFriday.setChecked(this.mCanbusData.hasFriday == 1);
        this.hasSaturday.setChecked(this.mCanbusData.hasSaturday == 1);
        this.hasSunday.setChecked(this.mCanbusData.hasSunday == 1);
        this.iPedal.setChecked(this.mCanbusData.i_pedal == 1);
        this.ultimate_Energy_Saving.setChecked(this.mCanbusData.ultimate_energy_saving == 1);
        this.long_distance_winter.setChecked(this.mCanbusData.long_distance_winter == 1);
        this.eco_switch.setChecked(this.mCanbusData.eco == 1);
        this.creep_switch.setChecked(this.mCanbusData.creep == 1);
        this.recycleRank.setSelection(this.mCanbusData.energyRank < 4 ? this.mCanbusData.energyRank : 0, true);
        this.drivingMode.setSelection(this.mCanbusData.energyDriveMode < 4 ? this.mCanbusData.energyDriveMode : 0, true);
        this.batteryInsulation.setSelection(this.mCanbusData.energyBattery < 13 ? this.mCanbusData.energyBattery : 0, true);
        this.charging_limit.setSelection(this.mCanbusData.charging_limit < 12 ? this.mCanbusData.charging_limit - 1 : 0, true);
        this.discharge_threshold.setSelection(this.mCanbusData.charging_limit <= 100 ? (this.mCanbusData.discharge_threshold - 20) / 5 : 0, true);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.add_from_hour /* 2131296694 */:
                if (this.mCanbusData.orderTimeFromHour < 23) {
                    this.mCanbusData.orderTimeFromHour++;
                }
                sendReserveCmd();
                break;
            case R.id.add_from_min /* 2131296696 */:
                if (this.mCanbusData.orderTimeFromMin < 59) {
                    this.mCanbusData.orderTimeFromMin++;
                }
                sendReserveCmd();
                break;
            case R.id.add_to_hour /* 2131296706 */:
                if (this.mCanbusData.orderTimeToHour < 23) {
                    this.mCanbusData.orderTimeToHour++;
                }
                sendReserveCmd();
                break;
            case R.id.add_to_min /* 2131296708 */:
                if (this.mCanbusData.orderTimeToMin < 59) {
                    this.mCanbusData.orderTimeToMin++;
                }
                sendReserveCmd();
                break;
            case R.id.btn_charge_now /* 2131297326 */:
                byte[] cmd = {-87, 2, 1, 1};
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(cmd, cmd.length);
                return;
            case R.id.creep /* 2131297767 */:
                if (this.creep_switch.isChecked()) {
                    this.mCanbusData.creep = 1;
                    sendCheckCmd(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, 1);
                    break;
                } else {
                    this.mCanbusData.creep = 0;
                    sendCheckCmd(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, 2);
                    break;
                }
            case R.id.eco_switch /* 2131298008 */:
                if (this.eco_switch.isChecked()) {
                    this.mCanbusData.eco = 1;
                    sendCheckCmd(ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, 1);
                    break;
                } else {
                    this.mCanbusData.eco = 0;
                    sendCheckCmd(ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, 2);
                    break;
                }
            case R.id.hasFriday /* 2131298149 */:
                if (this.hasFriday.isChecked()) {
                    this.mCanbusData.hasFriday = 1;
                } else {
                    this.mCanbusData.hasFriday = 0;
                }
                sendReserveCmd();
                break;
            case R.id.hasMonday /* 2131298153 */:
                if (this.hasMonday.isChecked()) {
                    this.mCanbusData.hasMonday = 1;
                } else {
                    this.mCanbusData.hasMonday = 0;
                }
                sendReserveCmd();
                break;
            case R.id.hasSaturday /* 2131298157 */:
                if (this.hasSaturday.isChecked()) {
                    this.mCanbusData.hasSaturday = 1;
                } else {
                    this.mCanbusData.hasSaturday = 0;
                }
                sendReserveCmd();
                break;
            case R.id.hasSunday /* 2131298161 */:
                if (this.hasSunday.isChecked()) {
                    this.mCanbusData.hasSunday = 1;
                } else {
                    this.mCanbusData.hasSunday = 0;
                }
                sendReserveCmd();
                break;
            case R.id.hasThursday /* 2131298165 */:
                if (this.hasThursday.isChecked()) {
                    this.mCanbusData.hasThursday = 1;
                } else {
                    this.mCanbusData.hasThursday = 0;
                }
                sendReserveCmd();
                break;
            case R.id.hasTuesday /* 2131298169 */:
                if (this.hasTuesday.isChecked()) {
                    this.mCanbusData.hasTuesday = 1;
                } else {
                    this.mCanbusData.hasTuesday = 0;
                }
                sendReserveCmd();
                break;
            case R.id.hasWendsday /* 2131298173 */:
                if (this.hasWensday.isChecked()) {
                    this.mCanbusData.hasWendsday = 1;
                } else {
                    this.mCanbusData.hasWendsday = 0;
                }
                sendReserveCmd();
                break;
            case R.id.i_pedal /* 2131298323 */:
                if (this.iPedal.isChecked()) {
                    this.mCanbusData.i_pedal = 1;
                    sendCheckCmd((byte) 4, 1);
                    break;
                } else {
                    this.mCanbusData.i_pedal = 0;
                    sendCheckCmd((byte) 4, 2);
                    break;
                }
            case R.id.isCycle /* 2131298384 */:
                if (this.isCycle.isChecked()) {
                    this.mCanbusData.isCycle = 0;
                } else {
                    this.mCanbusData.isCycle = 1;
                }
                sendReserveCmd();
                break;
            case R.id.long_distance_winter /* 2131298680 */:
                if (this.long_distance_winter.isChecked()) {
                    this.mCanbusData.long_distance_winter = 1;
                    sendCheckCmd((byte) 8, 1);
                    break;
                } else {
                    this.mCanbusData.long_distance_winter = 0;
                    sendCheckCmd((byte) 8, 2);
                    break;
                }
            case R.id.sub_from_hour /* 2131299363 */:
                if (this.mCanbusData.orderTimeFromHour > 0) {
                    this.mCanbusData.orderTimeFromHour--;
                }
                sendReserveCmd();
                break;
            case R.id.sub_from_min /* 2131299365 */:
                if (this.mCanbusData.orderTimeFromMin > 0) {
                    this.mCanbusData.orderTimeFromMin--;
                }
                sendReserveCmd();
                break;
            case R.id.sub_to_hour /* 2131299375 */:
                if (this.mCanbusData.orderTimeToHour > 0) {
                    this.mCanbusData.orderTimeToHour--;
                }
                sendReserveCmd();
                break;
            case R.id.sub_to_min /* 2131299377 */:
                if (this.mCanbusData.orderTimeToMin > 0) {
                    this.mCanbusData.orderTimeToMin--;
                }
                sendReserveCmd();
                break;
            case R.id.ultimate_energy_saving /* 2131299877 */:
                if (this.ultimate_Energy_Saving.isChecked()) {
                    this.mCanbusData.ultimate_energy_saving = 1;
                    sendCheckCmd((byte) 7, 1);
                    break;
                } else {
                    this.mCanbusData.ultimate_energy_saving = 0;
                    sendCheckCmd((byte) 7, 2);
                    break;
                }
        }
        updateUI();
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton compoundButton, boolean isChecked) {
        compoundButton.getId();
    }

    private void sendCheckCmd(byte cmd, int value) {
        byte[] cmdArr = {-87, 2, cmd, (byte) value};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void sendReserveCmd() {
        byte[] data = {-87, 6, 2, (byte) ((this.mCanbusData.orderTimeFromHour >> 2) & 7), (byte) ((this.mCanbusData.orderTimeFromMin & 63) | ((this.mCanbusData.orderTimeFromHour << 6) & 192)), (byte) ((this.mCanbusData.orderTimeToHour >> 2) & 7), (byte) ((this.mCanbusData.orderTimeToMin & 63) | ((this.mCanbusData.orderTimeToHour << 6) & 192)), (byte) (this.mCanbusData.isCycle + (this.mCanbusData.hasMonday * 2) + (this.mCanbusData.hasTuesday * 4) + (this.mCanbusData.hasWendsday * 8) + (this.mCanbusData.hasThursday * 16) + (this.mCanbusData.hasFriday * 32) + (this.mCanbusData.hasSaturday * 64) + (this.mCanbusData.hasSunday * 128))};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }
}
