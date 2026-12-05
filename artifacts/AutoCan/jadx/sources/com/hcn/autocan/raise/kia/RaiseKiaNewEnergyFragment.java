package com.hcn.autocan.raise.kia;

import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.Spinner;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes8.dex */
public class RaiseKiaNewEnergyFragment extends BaseFragment implements View.OnClickListener, AdapterView.OnItemSelectedListener, CompoundButton.OnCheckedChangeListener {
    Button btnAddFromHour;
    Button btnAddFromHourK5;
    Button btnAddFromMin;
    Button btnAddFromMinK5;
    Button btnAddNext1Hour;
    Button btnAddNext1Min;
    Button btnAddNext2Hour;
    Button btnAddNext2Min;
    Button btnAddToHour;
    Button btnAddToHourK5;
    Button btnAddToMin;
    Button btnAddToMinK5;
    Button btnNext1;
    Button btnNext2;
    Button btnPageInfo;
    Button btnPageNext1;
    Button btnPageNext2;
    Button btnPageReserve;
    Button btnPageSettingK5;
    Button btnReserveCharge;
    Button btnReserveChargeK5;
    Button btnSubFromHour;
    Button btnSubFromHourK5;
    Button btnSubFromMin;
    Button btnSubFromMinK5;
    Button btnSubNext1Hour;
    Button btnSubNext1Min;
    Button btnSubNext2Hour;
    Button btnSubNext2Min;
    Button btnSubToHour;
    Button btnSubToHourK5;
    Button btnSubToMin;
    Button btnSubToMinK5;
    CheckBox cbFriday1;
    CheckBox cbFriday2;
    CheckBox cbFridayK5;
    CheckBox cbMonday1;
    CheckBox cbMonday2;
    CheckBox cbMondayK5;
    CheckBox cbSaturday1;
    CheckBox cbSaturday2;
    CheckBox cbSaturdayK5;
    CheckBox cbSunday1;
    CheckBox cbSunday2;
    CheckBox cbSundayK5;
    CheckBox cbThursday1;
    CheckBox cbThursday2;
    CheckBox cbThursdayK5;
    CheckBox cbTuesday1;
    CheckBox cbTuesday2;
    CheckBox cbTuesdayK5;
    CheckBox cbWendsday1;
    CheckBox cbWendsday2;
    CheckBox cbWendsdayK5;
    CanbusData_R_KIA mCanbusData;
    View pageInfo;
    View pageNext1;
    View pageNext2;
    View pageReserve;
    View pageSettingK5;
    Spinner spChargingModeK5;
    Spinner spDiscount;
    Spinner spPileCurrent;
    Spinner spPortableCurrent;
    TextView tvAvailableTrip;
    TextView tvAvgEnergy;
    TextView tvBatteryPercent;
    TextView tvBatteryVolume;
    TextView tvECO;
    TextView tvElectric;
    TextView tvEnergyHistory;
    TextView tvEnergyUI;
    TextView tvFuel;
    TextView tvHybridFuelConsumption;
    TextView tvInstantSpeed;
    TextView tvMotorConsumption;
    TextView tvNext1Hour;
    TextView tvNext1Min;
    TextView tvNext2Hour;
    TextView tvNext2Min;
    TextView tvRequiredChargingTimeCharger;
    TextView tvRequiredChargingTimePortable;
    TextView tvReserveFromHour;
    TextView tvReserveFromHourK5;
    TextView tvReserveFromMin;
    TextView tvReserveFromMinK5;
    TextView tvReserveToHour;
    TextView tvReserveToHourK5;
    TextView tvReserveToMin;
    TextView tvReserveToMinK5;
    TextView tvTotalTrip;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.raise_kia_new_energy_frag;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mCanbusData = (CanbusData_R_KIA) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        Button button = (Button) findViewById(R.id.btn_page_reserve);
        this.btnPageReserve = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.btn_page_next1);
        this.btnPageNext1 = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.btn_page_next2);
        this.btnPageNext2 = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.btn_page_info);
        this.btnPageInfo = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.btn_page_settingK5);
        this.btnPageSettingK5 = button5;
        button5.setOnClickListener(this);
        this.pageReserve = findViewById(R.id.page_reserve);
        this.pageNext1 = findViewById(R.id.page_next1);
        this.pageNext2 = findViewById(R.id.page_next2);
        this.pageInfo = findViewById(R.id.page_info);
        this.pageSettingK5 = findViewById(R.id.page_setting_k5);
        this.tvReserveFromHourK5 = (TextView) findViewById(R.id.from_hour_k5);
        this.tvReserveFromMinK5 = (TextView) findViewById(R.id.from_min_k5);
        this.tvReserveToHourK5 = (TextView) findViewById(R.id.to_hour_k5);
        this.tvReserveToMinK5 = (TextView) findViewById(R.id.to_min_k5);
        this.btnAddFromHourK5 = (Button) findViewById(R.id.add_from_hour_k5);
        this.btnAddFromMinK5 = (Button) findViewById(R.id.add_from_min_k5);
        this.btnAddToHourK5 = (Button) findViewById(R.id.add_to_hour_k5);
        this.btnAddToMinK5 = (Button) findViewById(R.id.add_to_min_k5);
        this.btnSubFromHourK5 = (Button) findViewById(R.id.sub_from_hour_k5);
        this.btnSubFromMinK5 = (Button) findViewById(R.id.sub_from_min_k5);
        this.btnSubToHourK5 = (Button) findViewById(R.id.sub_to_hour_k5);
        this.btnSubToMinK5 = (Button) findViewById(R.id.sub_to_min_k5);
        this.btnReserveChargeK5 = (Button) findViewById(R.id.btn_reserve_charge_k5);
        this.btnAddFromHourK5.setOnClickListener(this);
        this.btnAddFromMinK5.setOnClickListener(this);
        this.btnAddToHourK5.setOnClickListener(this);
        this.btnAddToMinK5.setOnClickListener(this);
        this.btnSubFromHourK5.setOnClickListener(this);
        this.btnSubFromMinK5.setOnClickListener(this);
        this.btnSubToHourK5.setOnClickListener(this);
        this.btnSubToMinK5.setOnClickListener(this);
        this.btnReserveChargeK5.setOnClickListener(this);
        Spinner spinner = (Spinner) findViewById(R.id.charging_mode_k5);
        this.spChargingModeK5 = spinner;
        spinner.setOnItemSelectedListener(this);
        CheckBox checkBox = (CheckBox) findViewById(R.id.hasMondayK5);
        this.cbMondayK5 = checkBox;
        checkBox.setOnCheckedChangeListener(this);
        CheckBox checkBox2 = (CheckBox) findViewById(R.id.hasTuesdayK5);
        this.cbTuesdayK5 = checkBox2;
        checkBox2.setOnCheckedChangeListener(this);
        CheckBox checkBox3 = (CheckBox) findViewById(R.id.hasWendsdayK5);
        this.cbWendsdayK5 = checkBox3;
        checkBox3.setOnCheckedChangeListener(this);
        CheckBox checkBox4 = (CheckBox) findViewById(R.id.hasThursdayK5);
        this.cbThursdayK5 = checkBox4;
        checkBox4.setOnCheckedChangeListener(this);
        CheckBox checkBox5 = (CheckBox) findViewById(R.id.hasFridayK5);
        this.cbFridayK5 = checkBox5;
        checkBox5.setOnCheckedChangeListener(this);
        CheckBox checkBox6 = (CheckBox) findViewById(R.id.hasSaturdayK5);
        this.cbSaturdayK5 = checkBox6;
        checkBox6.setOnCheckedChangeListener(this);
        CheckBox checkBox7 = (CheckBox) findViewById(R.id.hasSundayK5);
        this.cbSundayK5 = checkBox7;
        checkBox7.setOnCheckedChangeListener(this);
        this.tvReserveFromHour = (TextView) findViewById(R.id.from_hour);
        this.tvReserveFromMin = (TextView) findViewById(R.id.from_min);
        this.tvReserveToHour = (TextView) findViewById(R.id.to_hour);
        this.tvReserveToMin = (TextView) findViewById(R.id.to_min);
        this.btnAddFromHour = (Button) findViewById(R.id.add_from_hour);
        this.btnAddFromMin = (Button) findViewById(R.id.add_from_min);
        this.btnAddToHour = (Button) findViewById(R.id.add_to_hour);
        this.btnAddToMin = (Button) findViewById(R.id.add_to_min);
        this.btnSubFromHour = (Button) findViewById(R.id.sub_from_hour);
        this.btnSubFromMin = (Button) findViewById(R.id.sub_from_min);
        this.btnSubToHour = (Button) findViewById(R.id.sub_to_hour);
        this.btnSubToMin = (Button) findViewById(R.id.sub_to_min);
        this.btnReserveCharge = (Button) findViewById(R.id.btn_reserve_charge);
        this.btnAddFromHour.setOnClickListener(this);
        this.btnAddFromMin.setOnClickListener(this);
        this.btnAddToHour.setOnClickListener(this);
        this.btnAddToMin.setOnClickListener(this);
        this.btnSubFromHour.setOnClickListener(this);
        this.btnSubFromMin.setOnClickListener(this);
        this.btnSubToHour.setOnClickListener(this);
        this.btnSubToMin.setOnClickListener(this);
        this.btnReserveCharge.setOnClickListener(this);
        this.spDiscount = (Spinner) findViewById(R.id.discount_time_charge);
        this.spPileCurrent = (Spinner) findViewById(R.id.pile_current);
        this.spPortableCurrent = (Spinner) findViewById(R.id.portable_current);
        this.spDiscount.setOnItemSelectedListener(this);
        this.spPileCurrent.setOnItemSelectedListener(this);
        this.spPortableCurrent.setOnItemSelectedListener(this);
        Button button6 = (Button) findViewById(R.id.add_next1_hour);
        this.btnAddNext1Hour = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.sub_next1_hour);
        this.btnSubNext1Hour = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.add_next1_min);
        this.btnAddNext1Min = button8;
        button8.setOnClickListener(this);
        Button button9 = (Button) findViewById(R.id.sub_next1_min);
        this.btnSubNext1Min = button9;
        button9.setOnClickListener(this);
        this.tvNext1Hour = (TextView) findViewById(R.id.next1_hour);
        this.tvNext1Min = (TextView) findViewById(R.id.next1_min);
        CheckBox checkBox8 = (CheckBox) findViewById(R.id.hasMonday1);
        this.cbMonday1 = checkBox8;
        checkBox8.setOnCheckedChangeListener(this);
        CheckBox checkBox9 = (CheckBox) findViewById(R.id.hasTuesday1);
        this.cbTuesday1 = checkBox9;
        checkBox9.setOnCheckedChangeListener(this);
        CheckBox checkBox10 = (CheckBox) findViewById(R.id.hasWendsday1);
        this.cbWendsday1 = checkBox10;
        checkBox10.setOnCheckedChangeListener(this);
        CheckBox checkBox11 = (CheckBox) findViewById(R.id.hasThursday1);
        this.cbThursday1 = checkBox11;
        checkBox11.setOnCheckedChangeListener(this);
        CheckBox checkBox12 = (CheckBox) findViewById(R.id.hasFriday1);
        this.cbFriday1 = checkBox12;
        checkBox12.setOnCheckedChangeListener(this);
        CheckBox checkBox13 = (CheckBox) findViewById(R.id.hasSaturday1);
        this.cbSaturday1 = checkBox13;
        checkBox13.setOnCheckedChangeListener(this);
        CheckBox checkBox14 = (CheckBox) findViewById(R.id.hasSunday1);
        this.cbSunday1 = checkBox14;
        checkBox14.setOnCheckedChangeListener(this);
        Button button10 = (Button) findViewById(R.id.btn_next1);
        this.btnNext1 = button10;
        button10.setOnClickListener(this);
        Button button11 = (Button) findViewById(R.id.add_next2_hour);
        this.btnAddNext2Hour = button11;
        button11.setOnClickListener(this);
        Button button12 = (Button) findViewById(R.id.sub_next2_hour);
        this.btnSubNext2Hour = button12;
        button12.setOnClickListener(this);
        Button button13 = (Button) findViewById(R.id.add_next2_min);
        this.btnAddNext2Min = button13;
        button13.setOnClickListener(this);
        Button button14 = (Button) findViewById(R.id.sub_next2_min);
        this.btnSubNext2Min = button14;
        button14.setOnClickListener(this);
        this.tvNext2Hour = (TextView) findViewById(R.id.next2_hour);
        this.tvNext2Min = (TextView) findViewById(R.id.next2_min);
        CheckBox checkBox15 = (CheckBox) findViewById(R.id.hasMonday2);
        this.cbMonday2 = checkBox15;
        checkBox15.setOnCheckedChangeListener(this);
        CheckBox checkBox16 = (CheckBox) findViewById(R.id.hasTuesday2);
        this.cbTuesday2 = checkBox16;
        checkBox16.setOnCheckedChangeListener(this);
        CheckBox checkBox17 = (CheckBox) findViewById(R.id.hasWendsday2);
        this.cbWendsday2 = checkBox17;
        checkBox17.setOnCheckedChangeListener(this);
        CheckBox checkBox18 = (CheckBox) findViewById(R.id.hasThursday2);
        this.cbThursday2 = checkBox18;
        checkBox18.setOnCheckedChangeListener(this);
        CheckBox checkBox19 = (CheckBox) findViewById(R.id.hasFriday2);
        this.cbFriday2 = checkBox19;
        checkBox19.setOnCheckedChangeListener(this);
        CheckBox checkBox20 = (CheckBox) findViewById(R.id.hasSaturday2);
        this.cbSaturday2 = checkBox20;
        checkBox20.setOnCheckedChangeListener(this);
        CheckBox checkBox21 = (CheckBox) findViewById(R.id.hasSunday2);
        this.cbSunday2 = checkBox21;
        checkBox21.setOnCheckedChangeListener(this);
        Button button15 = (Button) findViewById(R.id.btn_next2);
        this.btnNext2 = button15;
        button15.setOnClickListener(this);
        this.tvECO = (TextView) findViewById(R.id.tvECO);
        this.tvAvgEnergy = (TextView) findViewById(R.id.tvAvgEnergy);
        this.tvHybridFuelConsumption = (TextView) findViewById(R.id.tvHybridFuelConsumption);
        this.tvMotorConsumption = (TextView) findViewById(R.id.tvMotorConsumption);
        this.tvInstantSpeed = (TextView) findViewById(R.id.tvInstantSpeed);
        this.tvTotalTrip = (TextView) findViewById(R.id.tvTotalTrip);
        this.tvEnergyHistory = (TextView) findViewById(R.id.tvEnergyHistory);
        this.tvElectric = (TextView) findViewById(R.id.tvElectric);
        this.tvFuel = (TextView) findViewById(R.id.tvFuel);
        this.tvAvailableTrip = (TextView) findViewById(R.id.tvAvailableTrip);
        this.tvBatteryPercent = (TextView) findViewById(R.id.tvBatteryPercent);
        this.tvRequiredChargingTimeCharger = (TextView) findViewById(R.id.tvRequiredChargingTimeCharger);
        this.tvRequiredChargingTimePortable = (TextView) findViewById(R.id.tvRequiredChargingTimePortable);
        this.tvBatteryVolume = (TextView) findViewById(R.id.tvBatteryVolume);
        this.tvEnergyUI = (TextView) findViewById(R.id.tvEnergyUI);
        if (CanApp.getCanBusType() == 6367 || CanApp.getCanBusType() == 6356 || CanApp.getCanBusType() == 6357 || CanApp.getCanBusType() == 6358) {
            this.btnPageSettingK5.setVisibility(0);
            this.pageSettingK5.setVisibility(0);
            this.btnPageReserve.setVisibility(8);
            this.pageReserve.setVisibility(8);
            this.btnPageNext1.setVisibility(8);
            this.btnPageNext2.setVisibility(8);
            return;
        }
        this.btnPageSettingK5.setVisibility(8);
        this.pageSettingK5.setVisibility(8);
        this.btnPageReserve.setVisibility(0);
        this.pageReserve.setVisibility(0);
        this.btnPageNext1.setVisibility(0);
        this.btnPageNext2.setVisibility(0);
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
        this.tvReserveFromMinK5.setText(this.mCanbusData.reserveBeginMinuteK5 + "");
        this.tvReserveFromHourK5.setText(this.mCanbusData.reserveBeginHourK5 + "");
        this.tvReserveToMinK5.setText(this.mCanbusData.reserveEndMinuteK5 + "");
        this.tvReserveToHourK5.setText(this.mCanbusData.reserveEndHourK5 + "");
        this.spChargingModeK5.setSelection(this.mCanbusData.reserveModeK5);
        this.cbMondayK5.setChecked(this.mCanbusData.repeatMondayK5 == 1);
        this.cbTuesdayK5.setChecked(this.mCanbusData.repeatTuesdayK5 == 1);
        this.cbWendsdayK5.setChecked(this.mCanbusData.repeatWendsdayK5 == 1);
        this.cbThursdayK5.setChecked(this.mCanbusData.repeatThursdayK5 == 1);
        this.cbFridayK5.setChecked(this.mCanbusData.repeatFridayK5 == 1);
        this.cbSaturdayK5.setChecked(this.mCanbusData.repeatSaturdayK5 == 1);
        this.cbSundayK5.setChecked(this.mCanbusData.repeatSundayK5 == 1);
        this.tvNext1Min.setText("" + this.mCanbusData.nextMinute1);
        this.tvNext1Hour.setText("" + this.mCanbusData.nextHour1);
        this.cbMonday1.setChecked(this.mCanbusData.nextRepeatMonday1 == 1);
        this.cbTuesday1.setChecked(this.mCanbusData.nextRepeatTuesday1 == 1);
        this.cbWendsday1.setChecked(this.mCanbusData.nextRepeatWendsday1 == 1);
        this.cbThursday1.setChecked(this.mCanbusData.nextRepeatThursday1 == 1);
        this.cbFriday1.setChecked(this.mCanbusData.nextRepeatFriday1 == 1);
        this.cbSaturday1.setChecked(this.mCanbusData.nextRepeatSaturday1 == 1);
        this.cbSunday1.setChecked(this.mCanbusData.nextRepeatSunday1 == 1);
        if (this.mCanbusData.nextSwitch1 == 1) {
            this.btnNext1.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.btnNext1.setBackgroundResource(R.drawable.air_btn_bg);
        }
        this.tvNext2Min.setText("" + this.mCanbusData.nextMinute2);
        this.tvNext2Hour.setText("" + this.mCanbusData.nextHour2);
        this.cbMonday2.setChecked(this.mCanbusData.nextRepeatMonday2 == 1);
        this.cbTuesday2.setChecked(this.mCanbusData.nextRepeatTuesday2 == 1);
        this.cbWendsday2.setChecked(this.mCanbusData.nextRepeatWendsday2 == 1);
        this.cbThursday2.setChecked(this.mCanbusData.nextRepeatThursday2 == 1);
        this.cbFriday2.setChecked(this.mCanbusData.nextRepeatFriday2 == 1);
        this.cbSaturday2.setChecked(this.mCanbusData.nextRepeatSaturday2 == 1);
        this.cbSunday2.setChecked(this.mCanbusData.nextRepeatSunday2 == 1);
        if (this.mCanbusData.nextSwitch2 == 1) {
            this.btnNext2.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.btnNext2.setBackgroundResource(R.drawable.air_btn_bg);
        }
        this.tvReserveFromMin.setText(this.mCanbusData.reserveBeginMinute + "");
        this.tvReserveFromHour.setText(this.mCanbusData.reserveBeginHour + "");
        this.tvReserveToMin.setText(this.mCanbusData.reserveEndMinute + "");
        this.tvReserveToHour.setText(this.mCanbusData.reserveEndHour + "");
        if (this.mCanbusData.reserveChargingTime == 1) {
            this.btnReserveCharge.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.btnReserveCharge.setBackgroundResource(R.drawable.air_btn_bg);
        }
        this.spDiscount.setSelection(this.mCanbusData.discountTimeCharging);
        this.spPileCurrent.setSelection(this.mCanbusData.setChargingPileCurrent);
        this.spPortableCurrent.setSelection(this.mCanbusData.setChargingPortableCurrent);
        if (this.mCanbusData.mECO >= 1 && this.mCanbusData.mECO <= 8) {
            this.tvECO.setText("ECO" + getString(R.string.level) + ":  " + this.mCanbusData.mECO);
        } else {
            this.tvECO.setText("ECO" + getString(R.string.level) + ":  --");
        }
        if (this.mCanbusData.mEvgEnergy >= 0 && this.mCanbusData.mEvgEnergy <= 999) {
            this.tvAvgEnergy.setText(getString(R.string.hw_jac_avg_power) + ":  " + (this.mCanbusData.mEvgEnergy * 0.1f) + "L/100KM");
        } else {
            this.tvAvgEnergy.setText(getString(R.string.hw_jac_avg_power) + ":  --");
        }
        if (this.mCanbusData.mHybridEnergy >= 0 && this.mCanbusData.mHybridEnergy <= 999) {
            this.tvHybridFuelConsumption.setText(getString(R.string.hybrid_power_consumption) + ":  " + (this.mCanbusData.mHybridEnergy * 0.1f) + "L/100KM");
        } else {
            this.tvHybridFuelConsumption.setText(getString(R.string.hybrid_power_consumption) + ":  --");
        }
        this.tvMotorConsumption.setText(getString(R.string.motor_consumption) + ":  " + this.mCanbusData.mMotorEnergy + "KW");
        this.tvInstantSpeed.setText(getString(R.string.hw_cq_speed) + ":  " + this.mCanbusData.mInstantSpeed + "KM/H");
        this.tvTotalTrip.setText(getString(R.string.total_trip) + ":  " + (this.mCanbusData.mSumTrip * 0.1f) + "KM");
        this.tvEnergyHistory.setText(getString(R.string.energy_record) + ":  " + (this.mCanbusData.mEnergyHistory * 0.1f) + "KWH/100KM");
        this.tvElectric.setText(getString(R.string.electric) + ":  " + this.mCanbusData.mElectric + "KM");
        this.tvFuel.setText(getString(R.string.gasoline) + ":  " + this.mCanbusData.mFuel + "KM");
        this.tvAvailableTrip.setText(getString(R.string.available_trip) + ":  " + this.mCanbusData.mAvailableTrip + "KM");
        this.tvBatteryPercent.setText(getString(R.string.battery_percent) + ":  " + this.mCanbusData.mBatteryPercent + "%");
        this.tvRequiredChargingTimeCharger.setText(getString(R.string.required_time_charging_charger) + ":  " + (this.mCanbusData.mRequiredTimeCharger / 60) + getString(R.string.str_H_time) + (this.mCanbusData.mRequiredTimeCharger % 60) + getString(R.string.str_M_time));
        this.tvRequiredChargingTimePortable.setText(getString(R.string.required_time_charging_portable) + ":  " + (this.mCanbusData.mRequiredTimePortable / 60) + getString(R.string.str_H_time) + (this.mCanbusData.mRequiredTimePortable % 60) + getString(R.string.str_M_time));
        if (this.mCanbusData.mBatteryVolume >= 0 && this.mCanbusData.mBatteryVolume <= 8) {
            this.tvBatteryVolume.setText(getString(R.string.bnr_ht_battyer) + "  " + this.mCanbusData.mBatteryVolume + getString(R.string.hw_gm_ge));
        } else {
            this.tvBatteryVolume.setText(getString(R.string.bnr_ht_battyer) + "  --");
        }
        String energyUI = "";
        switch (this.mCanbusData.mEnergyUI) {
            case 0:
                energyUI = "UI0" + getString(R.string.byvrid_power_model);
                break;
            case 1:
                energyUI = "UI1" + getString(R.string.idling_model);
                break;
            case 2:
                energyUI = "UI2" + getString(R.string.motor_driving);
                break;
            case 3:
                energyUI = "UI3" + getString(R.string.byvrid_power_model);
                break;
            case 4:
                energyUI = "UI4" + getString(R.string.engine_driving);
                break;
            case 5:
                energyUI = "UI5" + getString(R.string.charging);
                break;
            case 6:
                energyUI = "UI6" + getString(R.string.charging);
                break;
            case 7:
                energyUI = "UI7" + getString(R.string.engine_brake);
                break;
            case 8:
                energyUI = "UI8" + getString(R.string.charging);
                break;
            case 9:
                energyUI = "UI9" + getString(R.string.charging);
                break;
            case 10:
                energyUI = "UI10" + getString(R.string.charging);
                break;
            case 11:
                energyUI = "UI11" + getString(R.string.charging);
                break;
        }
        this.tvEnergyUI.setText(getString(R.string.energy_cycle_pic) + ":  " + energyUI);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.add_from_hour /* 2131296694 */:
                if (this.mCanbusData.reserveBeginHour < 23) {
                    this.mCanbusData.reserveBeginHour++;
                    this.tvReserveFromHour.setText("" + this.mCanbusData.reserveBeginHour);
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.add_from_hour_k5 /* 2131296695 */:
                if (this.mCanbusData.reserveBeginHourK5 < 23) {
                    this.mCanbusData.reserveBeginHourK5++;
                    this.tvReserveFromHourK5.setText("" + this.mCanbusData.reserveBeginHourK5);
                    sendK5TimeCmd();
                    break;
                }
                break;
            case R.id.add_from_min /* 2131296696 */:
                if (this.mCanbusData.reserveBeginMinute < 50) {
                    this.mCanbusData.reserveBeginMinute += 10;
                    this.tvReserveFromMin.setText("" + this.mCanbusData.reserveBeginMinute);
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.add_from_min_k5 /* 2131296697 */:
                if (this.mCanbusData.reserveBeginMinuteK5 < 50) {
                    this.mCanbusData.reserveBeginMinuteK5 += 10;
                    this.tvReserveFromMinK5.setText("" + this.mCanbusData.reserveBeginMinuteK5);
                    sendK5TimeCmd();
                    break;
                }
                break;
            case R.id.add_next1_hour /* 2131296699 */:
                if (this.mCanbusData.nextHour1 < 23) {
                    this.mCanbusData.nextHour1++;
                    this.tvNext1Hour.setText("" + this.mCanbusData.nextHour1);
                    sendNext1Cmd();
                    break;
                }
                break;
            case R.id.add_next1_min /* 2131296700 */:
                if (this.mCanbusData.nextMinute1 < 50) {
                    this.mCanbusData.nextMinute1 += 10;
                    this.tvNext1Min.setText("" + this.mCanbusData.nextMinute1);
                    sendNext1Cmd();
                    break;
                }
                break;
            case R.id.add_next2_hour /* 2131296701 */:
                if (this.mCanbusData.nextHour2 < 23) {
                    this.mCanbusData.nextHour2++;
                    this.tvNext2Hour.setText("" + this.mCanbusData.nextHour2);
                    sendNext2Cmd();
                    break;
                }
                break;
            case R.id.add_next2_min /* 2131296702 */:
                if (this.mCanbusData.nextMinute2 < 50) {
                    this.mCanbusData.nextMinute2 += 10;
                    this.tvNext2Min.setText("" + this.mCanbusData.nextMinute2);
                    sendNext2Cmd();
                    break;
                }
                break;
            case R.id.add_to_hour /* 2131296706 */:
                if (this.mCanbusData.reserveEndHour < 23) {
                    this.mCanbusData.reserveEndHour++;
                    this.tvReserveToHour.setText("" + this.mCanbusData.reserveEndHour);
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.add_to_hour_k5 /* 2131296707 */:
                if (this.mCanbusData.reserveEndHourK5 < 23) {
                    this.mCanbusData.reserveEndHourK5++;
                    this.tvReserveToHourK5.setText("" + this.mCanbusData.reserveEndHourK5);
                    sendK5TimeCmd();
                    break;
                }
                break;
            case R.id.add_to_min /* 2131296708 */:
                if (this.mCanbusData.reserveEndMinute < 50) {
                    this.mCanbusData.reserveEndMinute += 10;
                    this.tvReserveToMin.setText("" + this.mCanbusData.reserveEndMinute);
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.add_to_min_k5 /* 2131296709 */:
                if (this.mCanbusData.reserveEndMinuteK5 < 50) {
                    this.mCanbusData.reserveEndMinuteK5 += 10;
                    this.tvReserveToMinK5.setText("" + this.mCanbusData.reserveEndMinuteK5);
                    sendK5TimeCmd();
                    break;
                }
                break;
            case R.id.btn_next1 /* 2131297440 */:
                if (this.mCanbusData.nextSwitch1 >= 0 && this.mCanbusData.nextSwitch1 <= 1) {
                    CanbusData_R_KIA canbusData_R_KIA = this.mCanbusData;
                    canbusData_R_KIA.nextSwitch1 = 1 - canbusData_R_KIA.nextSwitch1;
                    sendNext1Cmd();
                    break;
                }
                break;
            case R.id.btn_next2 /* 2131297441 */:
                if (this.mCanbusData.nextSwitch2 >= 0 && this.mCanbusData.nextSwitch2 <= 1) {
                    CanbusData_R_KIA canbusData_R_KIA2 = this.mCanbusData;
                    canbusData_R_KIA2.nextSwitch2 = 1 - canbusData_R_KIA2.nextSwitch2;
                    sendNext2Cmd();
                    break;
                }
                break;
            case R.id.btn_page_info /* 2131297451 */:
                this.pageReserve.setVisibility(8);
                this.btnPageReserve.setBackgroundResource(R.drawable.usb_space_n);
                this.pageNext1.setVisibility(8);
                this.btnPageNext1.setBackgroundResource(R.drawable.usb_space_n);
                this.pageNext2.setVisibility(8);
                this.btnPageNext2.setBackgroundResource(R.drawable.usb_space_n);
                this.pageInfo.setVisibility(0);
                this.btnPageInfo.setBackgroundResource(R.drawable.usb_space_p);
                this.pageSettingK5.setVisibility(8);
                this.btnPageSettingK5.setBackgroundResource(R.drawable.usb_space_n);
                break;
            case R.id.btn_page_next1 /* 2131297452 */:
                this.pageReserve.setVisibility(8);
                this.btnPageReserve.setBackgroundResource(R.drawable.usb_space_n);
                this.pageNext1.setVisibility(0);
                this.btnPageNext1.setBackgroundResource(R.drawable.usb_space_p);
                this.pageNext2.setVisibility(8);
                this.btnPageNext2.setBackgroundResource(R.drawable.usb_space_n);
                this.pageInfo.setVisibility(8);
                this.btnPageInfo.setBackgroundResource(R.drawable.usb_space_n);
                this.pageSettingK5.setVisibility(8);
                this.btnPageSettingK5.setBackgroundResource(R.drawable.usb_space_n);
                break;
            case R.id.btn_page_next2 /* 2131297453 */:
                this.pageReserve.setVisibility(8);
                this.btnPageReserve.setBackgroundResource(R.drawable.usb_space_n);
                this.pageNext1.setVisibility(8);
                this.btnPageNext1.setBackgroundResource(R.drawable.usb_space_n);
                this.pageNext2.setVisibility(0);
                this.btnPageNext2.setBackgroundResource(R.drawable.usb_space_p);
                this.pageInfo.setVisibility(8);
                this.btnPageInfo.setBackgroundResource(R.drawable.usb_space_n);
                this.pageSettingK5.setVisibility(8);
                this.btnPageSettingK5.setBackgroundResource(R.drawable.usb_space_n);
                break;
            case R.id.btn_page_reserve /* 2131297454 */:
                this.pageReserve.setVisibility(0);
                this.btnPageReserve.setBackgroundResource(R.drawable.usb_space_p);
                this.pageNext1.setVisibility(8);
                this.btnPageNext1.setBackgroundResource(R.drawable.usb_space_n);
                this.pageNext2.setVisibility(8);
                this.btnPageNext2.setBackgroundResource(R.drawable.usb_space_n);
                this.pageInfo.setVisibility(8);
                this.btnPageInfo.setBackgroundResource(R.drawable.usb_space_n);
                this.pageSettingK5.setVisibility(8);
                this.btnPageSettingK5.setBackgroundResource(R.drawable.usb_space_n);
                break;
            case R.id.btn_page_settingK5 /* 2131297455 */:
                this.pageReserve.setVisibility(8);
                this.btnPageReserve.setBackgroundResource(R.drawable.usb_space_n);
                this.pageNext1.setVisibility(8);
                this.btnPageNext1.setBackgroundResource(R.drawable.usb_space_n);
                this.pageNext2.setVisibility(8);
                this.btnPageNext2.setBackgroundResource(R.drawable.usb_space_n);
                this.pageInfo.setVisibility(8);
                this.btnPageInfo.setBackgroundResource(R.drawable.usb_space_n);
                this.pageSettingK5.setVisibility(0);
                this.btnPageSettingK5.setBackgroundResource(R.drawable.usb_space_p);
                break;
            case R.id.btn_reserve_charge /* 2131297504 */:
                if (this.mCanbusData.reserveChargingTime >= 0 && this.mCanbusData.reserveChargingTime <= 1) {
                    CanbusData_R_KIA canbusData_R_KIA3 = this.mCanbusData;
                    canbusData_R_KIA3.reserveChargingTime = 1 - canbusData_R_KIA3.reserveChargingTime;
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.sub_from_hour /* 2131299363 */:
                if (this.mCanbusData.reserveBeginHour > 0) {
                    this.mCanbusData.reserveBeginHour--;
                    this.tvReserveFromHour.setText("" + this.mCanbusData.reserveBeginHour);
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.sub_from_hour_k5 /* 2131299364 */:
                if (this.mCanbusData.reserveBeginHourK5 > 0) {
                    this.mCanbusData.reserveBeginHourK5--;
                    this.tvReserveFromHourK5.setText("" + this.mCanbusData.reserveBeginHourK5);
                    sendK5TimeCmd();
                    break;
                }
                break;
            case R.id.sub_from_min /* 2131299365 */:
                if (this.mCanbusData.reserveBeginMinute > 0) {
                    CanbusData_R_KIA canbusData_R_KIA4 = this.mCanbusData;
                    canbusData_R_KIA4.reserveBeginMinute -= 10;
                    this.tvReserveFromMin.setText("" + this.mCanbusData.reserveBeginMinute);
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.sub_from_min_k5 /* 2131299366 */:
                if (this.mCanbusData.reserveBeginMinuteK5 > 0) {
                    CanbusData_R_KIA canbusData_R_KIA5 = this.mCanbusData;
                    canbusData_R_KIA5.reserveBeginMinuteK5 -= 10;
                    this.tvReserveFromMinK5.setText("" + this.mCanbusData.reserveBeginMinuteK5);
                    sendK5TimeCmd();
                    break;
                }
                break;
            case R.id.sub_next1_hour /* 2131299368 */:
                if (this.mCanbusData.nextHour1 > 0) {
                    this.mCanbusData.nextHour1--;
                    this.tvNext1Hour.setText("" + this.mCanbusData.nextHour1);
                    sendNext1Cmd();
                    break;
                }
                break;
            case R.id.sub_next1_min /* 2131299369 */:
                if (this.mCanbusData.nextMinute1 > 0) {
                    CanbusData_R_KIA canbusData_R_KIA6 = this.mCanbusData;
                    canbusData_R_KIA6.nextMinute1 -= 10;
                    this.tvNext1Min.setText("" + this.mCanbusData.nextMinute1);
                    sendNext1Cmd();
                    break;
                }
                break;
            case R.id.sub_next2_hour /* 2131299370 */:
                if (this.mCanbusData.nextHour2 > 0) {
                    this.mCanbusData.nextHour2--;
                    this.tvNext2Hour.setText("" + this.mCanbusData.nextHour2);
                    sendNext2Cmd();
                    break;
                }
                break;
            case R.id.sub_next2_min /* 2131299371 */:
                if (this.mCanbusData.nextMinute2 > 0) {
                    CanbusData_R_KIA canbusData_R_KIA7 = this.mCanbusData;
                    canbusData_R_KIA7.nextMinute2 -= 10;
                    this.tvNext2Min.setText("" + this.mCanbusData.nextMinute2);
                    sendNext2Cmd();
                    break;
                }
                break;
            case R.id.sub_to_hour /* 2131299375 */:
                if (this.mCanbusData.reserveEndHour > 0) {
                    this.mCanbusData.reserveEndHour--;
                    this.tvReserveToHour.setText("" + this.mCanbusData.reserveEndHour);
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.sub_to_hour_k5 /* 2131299376 */:
                if (this.mCanbusData.reserveEndHourK5 > 0) {
                    this.mCanbusData.reserveEndHourK5--;
                    this.tvReserveToHourK5.setText("" + this.mCanbusData.reserveEndHourK5);
                    sendK5TimeCmd();
                    break;
                }
                break;
            case R.id.sub_to_min /* 2131299377 */:
                if (this.mCanbusData.reserveEndMinute > 0) {
                    CanbusData_R_KIA canbusData_R_KIA8 = this.mCanbusData;
                    canbusData_R_KIA8.reserveEndMinute -= 10;
                    this.tvReserveToMin.setText("" + this.mCanbusData.reserveEndMinute);
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.sub_to_min_k5 /* 2131299378 */:
                if (this.mCanbusData.reserveEndMinuteK5 > 0) {
                    CanbusData_R_KIA canbusData_R_KIA9 = this.mCanbusData;
                    canbusData_R_KIA9.reserveEndMinuteK5 -= 10;
                    this.tvReserveToMinK5.setText("" + this.mCanbusData.reserveEndMinuteK5);
                    sendK5TimeCmd();
                    break;
                }
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
        switch (parent.getId()) {
            case R.id.charging_mode_k5 /* 2131297728 */:
                this.mCanbusData.reserveModeK5 = position;
                if (this.mCanbusData.reserveModeK5 >= 0 && this.mCanbusData.reserveModeK5 <= 2) {
                    sendK5ChargingMode();
                    break;
                }
                break;
            case R.id.discount_time_charge /* 2131297877 */:
                this.mCanbusData.discountTimeCharging = position;
                if (this.mCanbusData.discountTimeCharging >= 0 && this.mCanbusData.discountTimeCharging <= 1) {
                    sendReserveCmd();
                    break;
                }
                break;
            case R.id.pile_current /* 2131298998 */:
                this.mCanbusData.setChargingPileCurrent = position;
                if (this.mCanbusData.setChargingPileCurrent >= 0 && this.mCanbusData.setChargingPileCurrent <= 2) {
                    sendCurrentCmd();
                    break;
                }
                break;
            case R.id.portable_current /* 2131299011 */:
                this.mCanbusData.setChargingPortableCurrent = position;
                if (this.mCanbusData.setChargingPortableCurrent >= 0 && this.mCanbusData.setChargingPortableCurrent <= 2) {
                    sendCurrentCmd();
                    break;
                }
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onNothingSelected(AdapterView<?> parent) {
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
        switch (buttonView.getId()) {
            case R.id.hasFriday1 /* 2131298150 */:
                if (isChecked) {
                    this.mCanbusData.nextRepeatFriday1 = 1;
                } else {
                    this.mCanbusData.nextRepeatFriday1 = 0;
                }
                sendNext1Cmd();
                break;
            case R.id.hasFriday2 /* 2131298151 */:
                if (isChecked) {
                    this.mCanbusData.nextRepeatFriday2 = 1;
                } else {
                    this.mCanbusData.nextRepeatFriday2 = 0;
                }
                sendNext2Cmd();
                break;
            case R.id.hasFridayK5 /* 2131298152 */:
                if (isChecked) {
                    this.mCanbusData.repeatFridayK5 = 1;
                } else {
                    this.mCanbusData.repeatFridayK5 = 0;
                }
                sendK5TimeCmd();
                break;
            case R.id.hasMonday1 /* 2131298154 */:
                if (isChecked) {
                    this.mCanbusData.nextRepeatMonday1 = 1;
                } else {
                    this.mCanbusData.nextRepeatMonday1 = 0;
                }
                sendNext1Cmd();
                break;
            case R.id.hasMonday2 /* 2131298155 */:
                if (isChecked) {
                    this.mCanbusData.nextRepeatMonday2 = 1;
                } else {
                    this.mCanbusData.nextRepeatMonday2 = 0;
                }
                sendNext2Cmd();
                break;
            case R.id.hasMondayK5 /* 2131298156 */:
                if (isChecked) {
                    this.mCanbusData.repeatMondayK5 = 1;
                } else {
                    this.mCanbusData.repeatMondayK5 = 0;
                }
                sendK5TimeCmd();
                break;
            case R.id.hasSaturday1 /* 2131298158 */:
                if (isChecked) {
                    this.mCanbusData.nextRepeatSaturday1 = 1;
                } else {
                    this.mCanbusData.nextRepeatSaturday1 = 0;
                }
                sendNext1Cmd();
                break;
            case R.id.hasSaturday2 /* 2131298159 */:
                if (isChecked) {
                    this.mCanbusData.nextRepeatSaturday2 = 1;
                } else {
                    this.mCanbusData.nextRepeatSaturday2 = 0;
                }
                sendNext2Cmd();
                break;
            case R.id.hasSaturdayK5 /* 2131298160 */:
                if (isChecked) {
                    this.mCanbusData.repeatSaturdayK5 = 1;
                } else {
                    this.mCanbusData.repeatSaturdayK5 = 0;
                }
                sendK5TimeCmd();
                break;
            case R.id.hasSunday1 /* 2131298162 */:
                if (isChecked) {
                    this.mCanbusData.nextRepeatSunday1 = 1;
                } else {
                    this.mCanbusData.nextRepeatSunday1 = 0;
                }
                sendNext1Cmd();
                break;
            case R.id.hasSunday2 /* 2131298163 */:
                if (isChecked) {
                    this.mCanbusData.nextRepeatSunday2 = 1;
                } else {
                    this.mCanbusData.nextRepeatSunday2 = 0;
                }
                sendNext2Cmd();
                break;
            case R.id.hasSundayK5 /* 2131298164 */:
                if (isChecked) {
                    this.mCanbusData.repeatSundayK5 = 1;
                } else {
                    this.mCanbusData.repeatSundayK5 = 0;
                }
                sendK5TimeCmd();
                break;
            case R.id.hasThursday1 /* 2131298166 */:
                if (isChecked) {
                    this.mCanbusData.nextRepeatThursday1 = 1;
                } else {
                    this.mCanbusData.nextRepeatThursday1 = 0;
                }
                sendNext1Cmd();
                break;
            case R.id.hasThursday2 /* 2131298167 */:
                if (isChecked) {
                    this.mCanbusData.nextRepeatThursday2 = 1;
                } else {
                    this.mCanbusData.nextRepeatThursday2 = 0;
                }
                sendNext2Cmd();
                break;
            case R.id.hasThursdayK5 /* 2131298168 */:
                if (isChecked) {
                    this.mCanbusData.repeatTuesdayK5 = 1;
                } else {
                    this.mCanbusData.repeatThursdayK5 = 0;
                }
                sendK5TimeCmd();
                break;
            case R.id.hasTuesday1 /* 2131298170 */:
                if (isChecked) {
                    this.mCanbusData.nextRepeatTuesday1 = 1;
                } else {
                    this.mCanbusData.nextRepeatTuesday1 = 0;
                }
                sendNext1Cmd();
                break;
            case R.id.hasTuesday2 /* 2131298171 */:
                if (isChecked) {
                    this.mCanbusData.nextRepeatTuesday2 = 1;
                } else {
                    this.mCanbusData.nextRepeatTuesday2 = 0;
                }
                sendNext2Cmd();
                break;
            case R.id.hasTuesdayK5 /* 2131298172 */:
                if (isChecked) {
                    this.mCanbusData.repeatTuesdayK5 = 1;
                } else {
                    this.mCanbusData.repeatTuesdayK5 = 0;
                }
                sendK5TimeCmd();
                break;
            case R.id.hasWendsday1 /* 2131298174 */:
                if (isChecked) {
                    this.mCanbusData.nextRepeatWendsday1 = 1;
                } else {
                    this.mCanbusData.nextRepeatWendsday1 = 0;
                }
                sendNext1Cmd();
                break;
            case R.id.hasWendsday2 /* 2131298175 */:
                if (isChecked) {
                    this.mCanbusData.nextRepeatWendsday2 = 1;
                } else {
                    this.mCanbusData.nextRepeatWendsday2 = 0;
                }
                sendNext2Cmd();
                break;
            case R.id.hasWendsdayK5 /* 2131298176 */:
                if (isChecked) {
                    this.mCanbusData.repeatWendsdayK5 = 1;
                } else {
                    this.mCanbusData.repeatWendsdayK5 = 0;
                }
                sendK5TimeCmd();
                break;
        }
    }

    private void sendReserveCmd() {
        byte[] data = {8, -87, 4, (byte) ((this.mCanbusData.reserveChargingTime * 2) + this.mCanbusData.discountTimeCharging), (byte) (((this.mCanbusData.reserveBeginMinute / 10) * 32) + this.mCanbusData.reserveBeginHour), (byte) (((this.mCanbusData.reserveEndMinute / 10) * 32) + this.mCanbusData.reserveEndHour)};
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    private void sendCurrentCmd() {
        byte[] data = {6, -87, 3, (byte) ((this.mCanbusData.setChargingPileCurrent * 4) + this.mCanbusData.setChargingPortableCurrent)};
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    private void sendNext1Cmd() {
        byte[] data = {7, -87, 5, (byte) (((this.mCanbusData.nextMinute1 / 10) * 32) + this.mCanbusData.nextHour1), (byte) (this.mCanbusData.nextRepeatMonday1 + (this.mCanbusData.nextRepeatTuesday1 * 2) + (this.mCanbusData.nextRepeatWendsday1 * 4) + (this.mCanbusData.nextRepeatThursday1 * 8) + (this.mCanbusData.nextRepeatFriday1 * 16) + (this.mCanbusData.nextRepeatSaturday1 * 32) + (this.mCanbusData.nextRepeatSunday1 * 64) + (this.mCanbusData.nextSwitch1 * 128))};
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    private void sendNext2Cmd() {
        byte[] data = {7, -87, 6, (byte) (((this.mCanbusData.nextMinute2 / 10) * 32) + this.mCanbusData.nextHour2), (byte) (this.mCanbusData.nextRepeatMonday2 + (this.mCanbusData.nextRepeatTuesday2 * 2) + (this.mCanbusData.nextRepeatWendsday2 * 4) + (this.mCanbusData.nextRepeatThursday2 * 8) + (this.mCanbusData.nextRepeatFriday2 * 16) + (this.mCanbusData.nextRepeatSaturday2 * 32) + (this.mCanbusData.nextRepeatSunday2 * 64) + (this.mCanbusData.nextSwitch2 * 128))};
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    private void sendK5TimeCmd() {
        byte[] data = {8, -87, 2, (byte) (((this.mCanbusData.reserveBeginMinuteK5 / 10) * 32) + this.mCanbusData.reserveBeginHourK5), (byte) (((this.mCanbusData.reserveEndMinuteK5 / 10) * 32) + this.mCanbusData.reserveEndHourK5), (byte) (this.mCanbusData.repeatMondayK5 + (this.mCanbusData.repeatTuesdayK5 * 2) + (this.mCanbusData.repeatWendsdayK5 * 4) + (this.mCanbusData.repeatThursdayK5 * 8) + (this.mCanbusData.repeatFridayK5 * 16) + (this.mCanbusData.repeatSaturdayK5 * 32) + (this.mCanbusData.repeatSundayK5 * 64))};
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    private void sendK5ChargingMode() {
        byte[] data = {6, -87, 1, (byte) (this.mCanbusData.reserveModeK5 + 1)};
        CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }
}
