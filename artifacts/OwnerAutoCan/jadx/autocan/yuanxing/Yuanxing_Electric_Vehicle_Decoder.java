package com.hcn.autocan.yuanxing;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanTurnSingalWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.HCNConstants;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes16.dex */
public class Yuanxing_Electric_Vehicle_Decoder extends CanDataBaseDecorder {
    private static final String KEY_CAR_ABS_INDICATION = "car_abs_indication";
    private static final String KEY_CAR_BATTERY_DISCONNECT = "car_battery_disconnect";
    private static final String KEY_CAR_BATTERY_INSULATION_FAULT_INDICATION = "car_battery_insulation_fault_indication";
    private static final String KEY_CAR_BATTERY_TEMP_ABNORMAL_INDICATION = "car_battery_temp_abnormal_indication";
    private static final String KEY_CAR_BATTERY_VOLUME = "car_battery_volume";
    private static final String KEY_CAR_BRAKING_ENERGY_RECOVERY_INDICATION = "car_braking_energy_recovery_indication";
    private static final String KEY_CAR_Brake_Failure = "car_brake_failure";
    private static final String KEY_CAR_CHARGING_CONNECTION = "car_charging_connection";
    private static final String KEY_CAR_CHARGING_STATUS_INDICATION = "car_charging_status_indication";
    private static final String KEY_CAR_DCDC_FAULT_INDICATION = "car_dcdc_fault_indication";
    private static final String KEY_CAR_DOOR_REMINDER = "car_door_reminder";
    private static final String KEY_CAR_DRIVING_MODE = "car_driving_mode";
    private static final String KEY_CAR_Double_Flashing = "car_double_flashing";
    private static final String KEY_CAR_EPS_ALARM = "car_eps_alarm";
    private static final String KEY_CAR_Front_Fog_Light = "car_front_fog_light";
    private static final String KEY_CAR_Head_Light = "car_head_light";
    private static final String KEY_CAR_High_Beam = "car_high_beam";
    private static final String KEY_CAR_LOW_BATTERY_ALARM = "car_low_battery_alarm";
    private static final String KEY_CAR_Left_Signal = "car_left_signal";
    private static final String KEY_CAR_Low_Beam = "car_low_beam";
    private static final String KEY_CAR_MOTOR_FAULT_INDICATION = "car_motor_fault_indication";
    private static final String KEY_CAR_MOTOR_OVERHEAT_INDICATION = "car_motor_overheat_indication";
    private static final String KEY_CAR_Manual = "car_manual";
    private static final String KEY_CAR_POWER_BATTERY_FAULT = "car_power_battery_fault";
    private static final String KEY_CAR_POWER_DERATE = "car_power_derate";
    private static final String KEY_CAR_Parking_Brake = "car_parking_brake";
    private static final String KEY_CAR_RUN_PREPARATION = "car_run_preparation";
    private static final String KEY_CAR_Rear_Fog_Light = "car_rear_fog_light";
    private static final String KEY_CAR_Right_Signal = "car_right_signal";
    private static final String KEY_CAR_SPEED_VALUE = "car_speed_value";
    private static final String KEY_CAR_SYSTEM_FAULT = "car_system_fault";
    private static final String KEY_CAR_Seat_Belt = "car_seat_belt";
    private static final String KEY_CAR_Side_Marker_Light = "car_side_marker_light";
    int[][] Menu;
    private final String TAG;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private boolean isSameAbsIndication;
    private boolean isSameBatteryDisconnect;
    private boolean isSameBatteryInsulationFaultIndication;
    private boolean isSameBatteryTempAbnormalIndication;
    private boolean isSameBatteryVolume;
    private boolean isSameBrakeFailure;
    private boolean isSameBrakingEnergyRecoveryIndication;
    private boolean isSameChargingConnection;
    private boolean isSameChargingStatusIndication;
    private boolean isSameDcdcFaultIndication;
    private boolean isSameDoorReminder;
    private boolean isSameDoubleFlashing;
    private boolean isSameDrivingMode;
    private boolean isSameEpsAlarm;
    private boolean isSameFrontFogLight;
    private boolean isSameHeadLight;
    private boolean isSameHighBeam;
    private boolean isSameLeftSignal;
    private boolean isSameLowBatteryAlarm;
    private boolean isSameLowBeam;
    private boolean isSameManual;
    private boolean isSameMotorFaultIndication;
    private boolean isSameMotorOverheatIndication;
    private boolean isSameParkingBrake;
    private boolean isSamePowerBatteryFault;
    private boolean isSamePowerDerate;
    private boolean isSameRearFogLight;
    private boolean isSameRightSignal;
    private boolean isSameRunPreparation;
    private boolean isSameSeatBelt;
    private boolean isSameSideMarkerLight;
    private boolean isSameSpeedValue;
    private boolean isSameSystemFault;
    ISettingItem itemBrightness;
    ISettingItem itemClean;
    ISettingItem itemLanguage;
    ISettingItem itemSignalTip;
    ISettingItem itemSpeedUnit;
    ISettingItem itemTimeUnit;
    ISettingItem itemWindowInstrument;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private int mHaveTip;
    SharedPreferencesUtil mSharedPreferencesUtil;
    CanTurnSingalWindow mTurnSingalView;
    IMenuItem menuSetting;
    private int nAbsIndication;
    private int nBatteryDisconnect;
    private int nBatteryInsulationFaultIndication;
    private int nBatteryTempAbnormalIndication;
    private int nBatteryVolume;
    private int nBrakeFailure;
    private int nBrakingEnergyRecoveryIndication;
    private int nChargingConnection;
    private int nChargingStatusIndication;
    private int nDcdcFaultIndication;
    private int nDoorReminder;
    private int nDoubleFlashing;
    private int nDrivingMode;
    private int nEpsAlarm;
    private int nFrontFogLight;
    private int nHeadLight;
    private int nHighBeam;
    private int nLeftSignal;
    private int nLowBatteryAlarm;
    private int nLowBeam;
    private int nManual;
    private int nMotorFaultIndication;
    private int nMotorOverheatIndication;
    private int nParkingBrake;
    private int nPowerBatteryFault;
    private int nPowerDerate;
    private int nRearFogLight;
    private int nRightSignal;
    private int nRunPreparation;
    private int nSeatBelt;
    private int nSideMarkerLight;
    private int nSpeedValue;
    private int nSystemFault;
    private int oldTurnSingleValue;
    int old_minute;
    ArrayList<ISettingItem> settingList;
    String[][] strBrightness;
    String[][] strClean;
    String[][] strLanguage;
    String[][] strSignalTip;
    String[][] strSpeedUnit;
    String[][] strTimeUnit;
    String[][] strWindowInstrument;
    Time time;

    public Yuanxing_Electric_Vehicle_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "Yuanxing_Electric_Vehicle_Decoder_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.nLeftSignal = 0;
        this.nRightSignal = 0;
        this.nDoubleFlashing = 0;
        this.nHeadLight = 0;
        this.nLowBeam = 0;
        this.nHighBeam = 0;
        this.nManual = 0;
        this.nSpeedValue = 0;
        this.nBatteryVolume = 0;
        this.nSideMarkerLight = 0;
        this.nFrontFogLight = 0;
        this.nRearFogLight = 0;
        this.nSeatBelt = 0;
        this.nParkingBrake = 0;
        this.nBrakeFailure = 0;
        this.nDoorReminder = 0;
        this.nEpsAlarm = 0;
        this.nRunPreparation = 0;
        this.nSystemFault = 0;
        this.nDcdcFaultIndication = 0;
        this.nPowerBatteryFault = 0;
        this.nChargingConnection = 0;
        this.nLowBatteryAlarm = 0;
        this.nMotorOverheatIndication = 0;
        this.nPowerDerate = 0;
        this.nBatteryDisconnect = 0;
        this.nAbsIndication = 0;
        this.nMotorFaultIndication = 0;
        this.nChargingStatusIndication = 0;
        this.nBrakingEnergyRecoveryIndication = 0;
        this.nBatteryTempAbnormalIndication = 0;
        this.nBatteryInsulationFaultIndication = 0;
        this.nDrivingMode = 0;
        this.isSameLeftSignal = true;
        this.isSameRightSignal = true;
        this.isSameDoubleFlashing = true;
        this.isSameHeadLight = true;
        this.isSameLowBeam = true;
        this.isSameHighBeam = true;
        this.isSameManual = true;
        this.isSameSpeedValue = true;
        this.isSameBatteryVolume = true;
        this.isSameSideMarkerLight = true;
        this.isSameFrontFogLight = true;
        this.isSameRearFogLight = true;
        this.isSameSeatBelt = true;
        this.isSameParkingBrake = true;
        this.isSameBrakeFailure = true;
        this.isSameDoorReminder = true;
        this.isSameEpsAlarm = true;
        this.isSameRunPreparation = true;
        this.isSameSystemFault = true;
        this.isSameDcdcFaultIndication = true;
        this.isSamePowerBatteryFault = true;
        this.isSameChargingConnection = true;
        this.isSameLowBatteryAlarm = true;
        this.isSameMotorOverheatIndication = true;
        this.isSamePowerDerate = true;
        this.isSameBatteryDisconnect = true;
        this.isSameAbsIndication = true;
        this.isSameMotorFaultIndication = true;
        this.isSameChargingStatusIndication = true;
        this.isSameBrakingEnergyRecoveryIndication = true;
        this.isSameBatteryTempAbnormalIndication = true;
        this.isSameBatteryInsulationFaultIndication = true;
        this.isSameDrivingMode = true;
        this.mTurnSingalView = null;
        this.mSharedPreferencesUtil = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.strSignalTip = new String[][]{new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"", ""}};
        this.mHaveTip = 0;
        this.itemSignalTip = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.strLanguage = new String[][]{new String[]{getStr(R.string.English), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Italian), getStr(R.string.German), getStr(R.string.raise_language_arabic), getStr(R.string.Russian), getStr(R.string.Portuguese)}, new String[]{"", "", "", "", "", "", "", ""}};
        this.itemTimeUnit = new SettingItem();
        this.strTimeUnit = new String[][]{new String[]{getStr(R.string.b70_mode_12), getStr(R.string.b70_mode_24)}, new String[]{"", ""}};
        this.itemSpeedUnit = new SettingItem();
        this.strSpeedUnit = new String[][]{new String[]{getStr(R.string.Doblo_Metric_system), getStr(R.string.imperial)}, new String[]{"", ""}};
        this.itemBrightness = new SettingItem();
        this.strBrightness = new String[][]{new String[]{"10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"", "", "", "", "", "", "", "", "", ""}};
        this.itemClean = new SettingItem();
        this.strClean = new String[][]{new String[]{getStr(R.string.hw_bk_yes), getStr(R.string.hw_bk_no)}, new String[]{"", ""}};
        this.itemWindowInstrument = new SettingItem();
        this.strWindowInstrument = new String[][]{new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"", ""}};
        this.oldTurnSingleValue = 0;
        this.time = null;
        this.old_minute = -1;
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.yuanxing.Yuanxing_Electric_Vehicle_Decoder.1
        };
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mTurnSingalView = new CanTurnSingalWindow(R.layout.turnsignal_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        SystemInfo.getInstance().setHasAtmosphereLamp(false);
        initSetting();
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Left_Signal, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Right_Signal, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Double_Flashing, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Head_Light, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Low_Beam, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_High_Beam, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Manual, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), "car_speed_value", 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_BATTERY_VOLUME, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Side_Marker_Light, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Front_Fog_Light, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Rear_Fog_Light, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Seat_Belt, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Parking_Brake, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Brake_Failure, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_DOOR_REMINDER, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_EPS_ALARM, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_RUN_PREPARATION, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_SYSTEM_FAULT, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_DCDC_FAULT_INDICATION, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_POWER_BATTERY_FAULT, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_CHARGING_CONNECTION, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_LOW_BATTERY_ALARM, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_MOTOR_OVERHEAT_INDICATION, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_POWER_DERATE, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_BATTERY_DISCONNECT, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_ABS_INDICATION, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_MOTOR_FAULT_INDICATION, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_CHARGING_STATUS_INDICATION, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_BRAKING_ENERGY_RECOVERY_INDICATION, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_BATTERY_TEMP_ABNORMAL_INDICATION, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_BATTERY_INSULATION_FAULT_INDICATION, 0);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_DRIVING_MODE, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        if (!this.isSameLeftSignal) {
            this.isSameLeftSignal = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Left_Signal, this.nLeftSignal);
        }
        if (!this.isSameRightSignal) {
            this.isSameRightSignal = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Right_Signal, this.nRightSignal);
        }
        if (!this.isSameDoubleFlashing) {
            this.isSameDoubleFlashing = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Double_Flashing, this.nDoubleFlashing);
        }
        if (!this.isSameHeadLight) {
            this.isSameHeadLight = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Head_Light, this.nHeadLight);
        }
        if (!this.isSameLowBeam) {
            this.isSameLowBeam = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Low_Beam, this.nLowBeam);
        }
        if (!this.isSameHighBeam) {
            this.isSameHighBeam = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_High_Beam, this.nHighBeam);
        }
        if (!this.isSameManual) {
            this.isSameManual = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Manual, this.nManual);
        }
        if (!this.isSameSpeedValue) {
            this.isSameSpeedValue = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), "car_speed_value", this.nSpeedValue);
        }
        if (!this.isSameBatteryVolume) {
            this.isSameBatteryVolume = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_BATTERY_VOLUME, this.nBatteryVolume);
        }
        if (!this.isSameSideMarkerLight) {
            this.isSameSideMarkerLight = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Side_Marker_Light, this.nSideMarkerLight);
        }
        if (!this.isSameFrontFogLight) {
            this.isSameFrontFogLight = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Front_Fog_Light, this.nFrontFogLight);
        }
        if (!this.isSameRearFogLight) {
            this.isSameRearFogLight = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Rear_Fog_Light, this.nRearFogLight);
        }
        if (!this.isSameSeatBelt) {
            this.isSameSeatBelt = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Seat_Belt, this.nSeatBelt);
        }
        if (!this.isSameParkingBrake) {
            this.isSameParkingBrake = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Parking_Brake, this.nParkingBrake);
        }
        if (!this.isSameBrakeFailure) {
            this.isSameBrakeFailure = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_Brake_Failure, this.nBrakeFailure);
        }
        if (!this.isSameDoorReminder) {
            this.isSameDoorReminder = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_DOOR_REMINDER, this.nDoorReminder);
        }
        if (!this.isSameEpsAlarm) {
            this.isSameEpsAlarm = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_EPS_ALARM, this.nEpsAlarm);
        }
        if (!this.isSameRunPreparation) {
            this.isSameRunPreparation = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_RUN_PREPARATION, this.nRunPreparation);
        }
        if (!this.isSameSystemFault) {
            this.isSameSystemFault = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_SYSTEM_FAULT, this.nSystemFault);
        }
        if (!this.isSameDcdcFaultIndication) {
            this.isSameDcdcFaultIndication = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_DCDC_FAULT_INDICATION, this.nDcdcFaultIndication);
        }
        if (!this.isSamePowerBatteryFault) {
            this.isSamePowerBatteryFault = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_POWER_BATTERY_FAULT, this.nPowerBatteryFault);
        }
        if (!this.isSameChargingConnection) {
            this.isSameChargingConnection = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_CHARGING_CONNECTION, this.nChargingConnection);
        }
        if (!this.isSameLowBatteryAlarm) {
            this.isSameLowBatteryAlarm = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_LOW_BATTERY_ALARM, this.nLowBatteryAlarm);
        }
        if (!this.isSameMotorOverheatIndication) {
            this.isSameMotorOverheatIndication = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_MOTOR_OVERHEAT_INDICATION, this.nMotorOverheatIndication);
        }
        if (!this.isSamePowerDerate) {
            this.isSamePowerDerate = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_POWER_DERATE, this.nPowerDerate);
        }
        if (!this.isSameBatteryDisconnect) {
            this.isSameBatteryDisconnect = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_BATTERY_DISCONNECT, this.nBatteryDisconnect);
        }
        if (!this.isSameAbsIndication) {
            this.isSameAbsIndication = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_ABS_INDICATION, this.nAbsIndication);
        }
        if (!this.isSameMotorFaultIndication) {
            this.isSameMotorFaultIndication = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_MOTOR_FAULT_INDICATION, this.nMotorFaultIndication);
        }
        if (!this.isSameChargingStatusIndication) {
            this.isSameChargingStatusIndication = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_CHARGING_STATUS_INDICATION, this.nChargingStatusIndication);
        }
        if (!this.isSameBrakingEnergyRecoveryIndication) {
            this.isSameBrakingEnergyRecoveryIndication = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_BRAKING_ENERGY_RECOVERY_INDICATION, this.nBrakingEnergyRecoveryIndication);
        }
        if (!this.isSameBatteryTempAbnormalIndication) {
            this.isSameBatteryTempAbnormalIndication = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_BATTERY_TEMP_ABNORMAL_INDICATION, this.nBatteryTempAbnormalIndication);
        }
        if (!this.isSameBatteryInsulationFaultIndication) {
            this.isSameBatteryInsulationFaultIndication = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_BATTERY_INSULATION_FAULT_INDICATION, this.nBatteryInsulationFaultIndication);
        }
        if (!this.isSameDrivingMode) {
            this.isSameDrivingMode = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), KEY_CAR_DRIVING_MODE, this.nDrivingMode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemSignalTip.setItemTitle(getStr(R.string.str_turn_signal_prompt));
        this.itemSignalTip.setItemDialogStr(this.strSignalTip);
        int value = ((Integer) this.mSharedPreferencesUtil.get("yuanxing_turn_signal", 0)).intValue();
        this.mHaveTip = value;
        this.itemSignalTip.setItemIndex(value);
        this.itemLanguage.setItemTitle(getStr(R.string.CarLanguage));
        this.itemLanguage.setItemDialogStr(this.strLanguage);
        int valueLanguage = ((Integer) this.mSharedPreferencesUtil.get("yuanxing_car_language", 0)).intValue();
        this.itemLanguage.setItemIndex(valueLanguage);
        this.itemTimeUnit.setItemTitle(getStr(R.string.time));
        this.itemTimeUnit.setItemDialogStr(this.strTimeUnit);
        int valueTimeUnit = ((Integer) this.mSharedPreferencesUtil.get("yuanxing_car_time", 0)).intValue();
        this.itemTimeUnit.setItemIndex(valueTimeUnit);
        this.itemSpeedUnit.setItemTitle(getStr(R.string.bnr_jp_speed_unit));
        this.itemSpeedUnit.setItemDialogStr(this.strSpeedUnit);
        int valueSpeedUnit = ((Integer) this.mSharedPreferencesUtil.get("yuanxing_car_speed_unit", 0)).intValue();
        this.itemSpeedUnit.setItemIndex(valueSpeedUnit);
        this.itemBrightness.setItemTitle(getStr(R.string.MGGS_Instrument_brightness));
        this.itemBrightness.setItemDialogStr(this.strBrightness);
        int valueBrightness = ((Integer) this.mSharedPreferencesUtil.get("yuanxing_car_brightness", 0)).intValue();
        this.itemBrightness.setItemIndex(valueBrightness);
        this.itemClean.setItemTitle(getStr(R.string.UnitDistance) + getStr(R.string.Peugeot_Clear));
        this.itemClean.setItemDialogStr(this.strClean);
        int valueClean = ((Integer) this.mSharedPreferencesUtil.get("yuanxing_car_trip_clear", 0)).intValue();
        this.itemClean.setItemIndex(valueClean);
        this.itemWindowInstrument.setItemTitle(getStr(R.string.panel_pop_up));
        this.itemWindowInstrument.setItemDialogStr(this.strWindowInstrument);
        int valueWindowInstrument = ((Integer) this.mSharedPreferencesUtil.get("yuanxing_car_panel_pop", 0)).intValue();
        this.itemWindowInstrument.setItemIndex(valueWindowInstrument);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemSignalTip);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemLanguage);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemTimeUnit);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemSpeedUnit);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemBrightness);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemClean);
        this.settingList = arrayListAddToSettingItem6;
        this.settingList = addToSettingItem(arrayListAddToSettingItem6, this.itemWindowInstrument);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_turn_signal_prompt))) {
            iSettingItem.setItemIndex(which);
            this.mHaveTip = which;
            this.mSharedPreferencesUtil.put("yuanxing_turn_signal", Integer.valueOf(which));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.CarLanguage))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("yuanxing_car_language", Integer.valueOf(which));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.time))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("yuanxing_car_time", Integer.valueOf(which));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_jp_speed_unit))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("yuanxing_car_speed_unit", Integer.valueOf(which));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.MGGS_Instrument_brightness))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("yuanxing_car_brightness", Integer.valueOf(which));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.UnitDistance) + getStr(R.string.Peugeot_Clear))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("yuanxing_car_trip_clear", Integer.valueOf(which));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.panel_pop_up))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("yuanxing_car_panel_pop", Integer.valueOf(which));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                readCarInfo(pData, size);
            default:
                return false;
        }
    }

    private void readCarInfo(byte[] pData, int size) {
        this.mTurnSingalView.mLeftSignal = Util.getData(pData[2], 0);
        this.mTurnSingalView.mRightSignal = Util.getData(pData[2], 1);
        int nIsHasSingla = this.mTurnSingalView.mLeftSignal + this.mTurnSingalView.mRightSignal;
        if (nIsHasSingla == 0) {
            this.oldTurnSingleValue = 0;
            this.mTurnSingalView.HideMsg();
        } else if (mbackCarStatus == 0 && this.mHaveTip == 0 && this.oldTurnSingleValue != nIsHasSingla) {
            this.oldTurnSingleValue = nIsHasSingla;
            this.mTurnSingalView.RefreshWithoutTimeout();
        }
        if (this.nLeftSignal != Util.getData(pData[2], 0)) {
            this.isSameLeftSignal = false;
            this.nLeftSignal = Util.getData(pData[2], 0);
        }
        if (this.nRightSignal != Util.getData(pData[2], 1)) {
            this.isSameRightSignal = false;
            this.nRightSignal = Util.getData(pData[2], 1);
        }
        if (this.nDoubleFlashing != Util.getData(pData[2], 2)) {
            this.isSameDoubleFlashing = false;
            this.nDoubleFlashing = Util.getData(pData[2], 2);
        }
        if (this.nHeadLight != Util.getData(pData[2], 3)) {
            this.isSameHeadLight = false;
            this.nHeadLight = Util.getData(pData[2], 3);
        }
        if (this.nLowBeam != Util.getData(pData[2], 4)) {
            this.isSameLowBeam = false;
            this.nLowBeam = Util.getData(pData[2], 4);
        }
        if (this.nHighBeam != Util.getData(pData[2], 5)) {
            this.isSameHighBeam = false;
            this.nHighBeam = Util.getData(pData[2], 5);
        }
        if (this.nManual != Util.getData(pData[2], 6, 7)) {
            this.isSameManual = false;
            this.nManual = Util.getData(pData[2], 6, 7);
        }
        if (this.nSpeedValue != (pData[3] & UByte.MAX_VALUE)) {
            this.isSameSpeedValue = false;
            this.nSpeedValue = pData[3] & UByte.MAX_VALUE;
        }
        if (this.nBatteryVolume != (pData[4] & UByte.MAX_VALUE)) {
            this.isSameBatteryVolume = false;
            this.nBatteryVolume = pData[4] & UByte.MAX_VALUE;
        }
        if (Util.getData(pData[5], 7) == 1) {
            this.mCanbusData.outdoortemp = "-" + (pData[5] & ByteCompanionObject.MAX_VALUE) + "℃";
        } else {
            this.mCanbusData.outdoortemp = (pData[5] & ByteCompanionObject.MAX_VALUE) + "℃";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
        if (this.nSideMarkerLight != Util.getData(pData[6], 0)) {
            this.isSameSideMarkerLight = false;
            this.nSideMarkerLight = Util.getData(pData[6], 0);
        }
        if (this.nFrontFogLight != Util.getData(pData[6], 1)) {
            this.isSameFrontFogLight = false;
            this.nFrontFogLight = Util.getData(pData[6], 1);
        }
        if (this.nRearFogLight != Util.getData(pData[6], 2)) {
            this.isSameRearFogLight = false;
            this.nRearFogLight = Util.getData(pData[6], 2);
        }
        if (this.nSeatBelt != Util.getData(pData[6], 3)) {
            this.isSameSeatBelt = false;
            this.nSeatBelt = Util.getData(pData[6], 3);
        }
        if (this.nParkingBrake != Util.getData(pData[6], 4)) {
            this.isSameParkingBrake = false;
            this.nParkingBrake = Util.getData(pData[6], 4);
        }
        if (this.nBrakeFailure != Util.getData(pData[6], 5)) {
            this.isSameBrakeFailure = false;
            this.nBrakeFailure = Util.getData(pData[6], 5);
        }
        if (this.nDoorReminder != Util.getData(pData[6], 6)) {
            this.isSameDoorReminder = false;
            this.nDoorReminder = Util.getData(pData[6], 6);
        }
        if (this.nEpsAlarm != Util.getData(pData[6], 7)) {
            this.isSameEpsAlarm = false;
            this.nEpsAlarm = Util.getData(pData[6], 7);
        }
        if (this.nRunPreparation != Util.getData(pData[7], 0)) {
            this.isSameRunPreparation = false;
            this.nRunPreparation = Util.getData(pData[7], 0);
        }
        if (this.nSystemFault != Util.getData(pData[7], 1)) {
            this.isSameSystemFault = false;
            this.nSystemFault = Util.getData(pData[7], 1);
        }
        if (this.nDcdcFaultIndication != Util.getData(pData[7], 2)) {
            this.isSameDcdcFaultIndication = false;
            this.nDcdcFaultIndication = Util.getData(pData[7], 2);
        }
        if (this.nPowerBatteryFault != Util.getData(pData[7], 3)) {
            this.isSamePowerBatteryFault = false;
            this.nPowerBatteryFault = Util.getData(pData[7], 3);
        }
        if (this.nChargingConnection != Util.getData(pData[7], 4)) {
            this.isSameChargingConnection = false;
            this.nChargingConnection = Util.getData(pData[7], 4);
        }
        if (this.nLowBatteryAlarm != Util.getData(pData[7], 5)) {
            this.isSameLowBatteryAlarm = false;
            this.nLowBatteryAlarm = Util.getData(pData[7], 5);
        }
        if (this.nMotorOverheatIndication != Util.getData(pData[7], 6)) {
            this.isSameMotorOverheatIndication = false;
            this.nMotorOverheatIndication = Util.getData(pData[7], 6);
        }
        if (this.nPowerDerate != Util.getData(pData[7], 7)) {
            this.isSamePowerDerate = false;
            this.nPowerDerate = Util.getData(pData[7], 7);
        }
        if (this.nBatteryDisconnect != Util.getData(pData[8], 0)) {
            this.isSameBatteryDisconnect = false;
            this.nBatteryDisconnect = Util.getData(pData[8], 0);
        }
        if (this.nAbsIndication != Util.getData(pData[8], 1)) {
            this.isSameAbsIndication = false;
            this.nAbsIndication = Util.getData(pData[8], 1);
        }
        if (this.nMotorFaultIndication != Util.getData(pData[8], 2)) {
            this.isSameMotorFaultIndication = false;
            this.nMotorFaultIndication = Util.getData(pData[8], 2);
        }
        if (this.nChargingStatusIndication != Util.getData(pData[8], 3)) {
            this.isSameChargingStatusIndication = false;
            this.nChargingStatusIndication = Util.getData(pData[8], 3);
        }
        if (this.nBrakingEnergyRecoveryIndication != Util.getData(pData[8], 4)) {
            this.isSameBrakingEnergyRecoveryIndication = false;
            this.nBrakingEnergyRecoveryIndication = Util.getData(pData[8], 4);
        }
        if (this.nBatteryTempAbnormalIndication != Util.getData(pData[8], 5)) {
            this.isSameBatteryTempAbnormalIndication = false;
            this.nBatteryTempAbnormalIndication = Util.getData(pData[8], 5);
        }
        if (this.nBatteryInsulationFaultIndication != Util.getData(pData[8], 6)) {
            this.isSameBatteryInsulationFaultIndication = false;
            this.nBatteryInsulationFaultIndication = Util.getData(pData[8], 6);
        }
        if (this.nDrivingMode != Util.getData(pData[8], 7)) {
            this.isSameDrivingMode = false;
            this.nDrivingMode = Util.getData(pData[8], 7);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.yuanxing.Yuanxing_Electric_Vehicle_Decoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[13];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        int valueLanguage = ((Integer) this.mSharedPreferencesUtil.get("yuanxing_car_language", 0)).intValue();
        int valueTimeUnit = ((Integer) this.mSharedPreferencesUtil.get("yuanxing_car_time", 0)).intValue();
        int valueSpeedUnit = ((Integer) this.mSharedPreferencesUtil.get("yuanxing_car_speed_unit", 0)).intValue();
        int valueBrightness = ((Integer) this.mSharedPreferencesUtil.get("yuanxing_car_brightness", 0)).intValue();
        int valueClean = ((Integer) this.mSharedPreferencesUtil.get("yuanxing_car_trip_clear", 0)).intValue();
        int valueWindowInstrument = ((Integer) this.mSharedPreferencesUtil.get("yuanxing_car_panel_pop", 0)).intValue();
        srcCmd[0] = 1;
        srcCmd[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        srcCmd[2] = (byte) valueLanguage;
        srcCmd[3] = (byte) (valueTimeUnit + 1);
        srcCmd[4] = (byte) (valueSpeedUnit + 1);
        srcCmd[5] = (byte) (valueBrightness + 1);
        srcCmd[6] = (byte) (valueClean + 1);
        srcCmd[7] = (byte) (valueWindowInstrument + 1);
        srcCmd[8] = (byte) this.time.hour;
        srcCmd[9] = (byte) this.time.minute;
        if (CanDataBaseDecorder.BTinfo.state == 3) {
            srcCmd[10] = 1;
        } else if (CanDataBaseDecorder.BTinfo.state == 0) {
            srcCmd[10] = 2;
        }
        srcCmd[11] = 2;
        srcCmd[12] = 0;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }
}
