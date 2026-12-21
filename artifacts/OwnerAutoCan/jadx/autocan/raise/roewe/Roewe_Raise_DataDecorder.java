package com.hcn.autocan.raise.roewe;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.ScrollView;
import com.data.AuxPointEvent;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.activity.FilterInfoUIFragment;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.LogUtil;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes16.dex */
public class Roewe_Raise_DataDecorder extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    int[] INVISIBLE_ID;
    int[] INVISIBLE_ID_19RX8;
    int[] INVISIBLE_ID_RX8_REAR;
    int[][] MenuItemData;
    int[][] MenuItemData_17ROEWE_Ei6;
    int[][] MenuItemData_18ROEWE_RX8_HI;
    int[][] MenuItemData_19EZS;
    int[][] MenuItemData_19HS;
    int[][] MenuItemData_19MG6;
    int[][] MenuItemData_20MG_ZS;
    private String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_19RX8;
    private int _2d3d;
    private int _360whenStart;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    float barTemp;
    private ITpms bk_tpms;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    boolean hasAngle;
    boolean hasDoor;
    private ImageButton imgv;
    boolean isInCall;
    private boolean isNavi;
    private ISettingItem item360whenStart;
    ISettingItem itemTrunkOpenProgress;
    ISettingItem item_0D01;
    ISettingItem item_0D02;
    ISettingItem item_0D03;
    ISettingItem item_0D04;
    ISettingItem item_0D05;
    ISettingItem item_0D06;
    ISettingItem item_0D07;
    ISettingItem item_0D08;
    ISettingItem item_0D09;
    ISettingItem item_0D0A;
    ISettingItem item_0D0B;
    ISettingItem item_0D0C;
    ISettingItem item_Auto_open_Filter;
    ISettingItem item_AutomaticHighBeams;
    ISettingItem item_Automatic_mode_air_volume;
    ISettingItem item_Body_Stability_Control;
    ISettingItem item_CarLanguage;
    ISettingItem item_GoHomeWithMe;
    ISettingItem item_Instrument_brightness;
    ISettingItem item_IntelligentNearVehicleUnlock;
    ISettingItem item_LaneAssist;
    ISettingItem item_OutMirror;
    ISettingItem item_OutsideAirQualitySensor;
    ISettingItem item_Partition_Temperature_Settings;
    ISettingItem item_RearWindowDefrostingAndDefoggingLinkage;
    ISettingItem item_Steering_feel;
    ISettingItem item_TPMS_RESET;
    ISettingItem item_UnlockMode;
    ISettingItem item_VehicleFindingIndicator;
    ISettingItem item_VlindAreaDetect;
    ISettingItem item_Warning_pedestrian_cues;
    ICarInfoItem item_acc;
    ISettingItem item_ahd01;
    ISettingItem item_ahd02;
    ISettingItem item_ahd03;
    ISettingItem item_ahd04;
    ISettingItem item_ahd05;
    ISettingItem item_air_comfor;
    ISettingItem item_air_pre;
    ISettingItem item_alarm_sensitivity;
    ISettingItem item_ambient_light;
    ISettingItem item_auto360_when_turninglight_at_low_speed;
    ISettingItem item_auto_park;
    ISettingItem item_auto_park_mode_set;
    ISettingItem item_auto_unlock;
    ICarInfoItem item_available_trip;
    ICarInfoItem item_average_fuel_consumption;
    ICarInfoItem item_average_oil;
    ICarInfoItem item_average_power_consumption;
    ICarInfoItem item_average_speed;
    ISettingItem item_battery_heat_on;
    ICarInfoItem item_battry_value;
    ISettingItem item_beep_ctrl;
    ISettingItem item_body_stability_mode;
    ICarInfoItem item_brake_state;
    ISettingItem item_car_speed_support;
    ISettingItem item_car_speed_warning_sensibility;
    ISettingItem item_change_assist;
    ISettingItem item_cold_start_air;
    ISettingItem item_come_home_RearFogLamp;
    ISettingItem item_come_home_backLight;
    ISettingItem item_come_home_dippedHeadlight;
    ISettingItem item_come_home_time;
    ICarInfoItem item_coolant_temperature;
    ISettingItem item_distance_unit;
    ISettingItem item_door_key;
    ISettingItem item_driving_mode;
    ISettingItem item_eclo_driver;
    ISettingItem item_ele_manage;
    ICarInfoItem item_electric_endurance;
    ICarInfoItem item_energy_recovery_level;
    ICarInfoItem item_env_temp;
    ISettingItem item_factory_reset;
    ISettingItem item_find_backLight;
    ISettingItem item_find_home_RearFogLamp;
    ISettingItem item_find_home_dippedHeadlight;
    ISettingItem item_find_home_time;
    ISettingItem item_find_home_time_41;
    ISettingItem item_front_crash_support_system;
    ICarInfoItem item_front_port_car_door_lock;
    ICarInfoItem item_front_right_car_door_lock;
    ISettingItem item_front_warning_sensibility;
    ISettingItem item_gz_follow_home;
    ICarInfoItem item_handpark;
    ISettingItem item_headlight;
    ISettingItem item_headlightHeightAdj;
    ICarInfoItem item_hybrid_system_mode;
    ICarInfoItem item_hydraulics_pressure;
    ISettingItem item_identity;
    ICarInfoItem item_instant_oil;
    ICarInfoItem item_instant_speed;
    ICarInfoItem item_instantaneous_current;
    ICarInfoItem item_instantaneous_voltage;
    ICarInfoItem item_intake_air_temperature;
    ISettingItem item_intelligent_mountain_mode;
    ISettingItem item_lane_departure_alarm;
    ISettingItem item_lane_keep_support_mode;
    ISettingItem item_left_front_window;
    ISettingItem item_left_rear_window;
    ICarInfoItem item_left_safetybelt;
    ICarInfoItem item_light;
    ArrayList<ICarInfoItem> item_lightbub;
    ISettingItem item_limit_speed;
    ISettingItem item_limit_speed_switch;
    ICarInfoItem item_motor_speed;
    ICarInfoItem item_motor_velocity;
    ICarInfoItem item_oil_life;
    ICarInfoItem item_oil_temp;
    ICarInfoItem item_oil_trend;
    ISettingItem item_opendoor_warning;
    ISettingItem item_outdoor_welcome_sound;
    ISettingItem item_parking_assist_system;
    ISettingItem item_pedestrian_automatic_emegency_brake;
    ICarInfoItem item_potential_trend;
    ISettingItem item_power_res;
    ICarInfoItem item_pulses_lf;
    ICarInfoItem item_pulses_lr;
    ICarInfoItem item_pulses_one;
    ICarInfoItem item_pulses_rf;
    ICarInfoItem item_pulses_rr;
    ISettingItem item_radar_alarm;
    ICarInfoItem item_rain_brush;
    ISettingItem item_read_door_open;
    ISettingItem item_rearFog;
    ICarInfoItem item_rear_port_car_door_lock;
    ICarInfoItem item_rear_right_car_door_lock;
    ISettingItem item_rear_steering_assist_system;
    ISettingItem item_rear_traffic_warning;
    ISettingItem item_rest;
    ICarInfoItem item_reverse;
    ISettingItem item_right_front_window;
    ISettingItem item_right_rear_window;
    ICarInfoItem item_right_safetybelt;
    ICarInfoItem item_rotation;
    ISettingItem item_scuttle_state;
    ICarInfoItem item_skylight;
    ISettingItem item_speed_info_warn;
    ISettingItem item_speed_lock;
    ISettingItem item_speed_support_mode;
    ISettingItem item_steep_slow_control_system;
    ISettingItem item_support_mode;
    ICarInfoItem item_tire_speed_lf;
    ICarInfoItem item_tire_speed_rf;
    ICarInfoItem item_total_battery_life;
    ICarInfoItem item_total_trip;
    ISettingItem item_tpms_unit;
    ISettingItem item_traffic_congestion_assistance_system;
    ISettingItem item_traveling_lock;
    ICarInfoItem item_trip_a;
    ICarInfoItem item_trip_b;
    ISettingItem item_turn_to_feel;
    ISettingItem item_vehicle_support_line;
    ISettingItem item_vibration_remind;
    ICarInfoItem item_volt;
    ICarInfoItem item_vortex_boost_pressure;
    ISettingItem item_warn_sound;
    ISettingItem item_warning_pedestrian_volume;
    ICarInfoItem item_water_temp;
    ISettingItem item_welcome_driver;
    ISettingItem item_welcome_guest_light_keep_time;
    ISettingItem item_welcome_lamp;
    ISettingItem item_welcome_sound_type;
    private ScrollView layout_360_ctrl;
    int[] lightbub_string;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanbusData_roewe mCanbusData;
    private int mCurMinute;
    Thread mInCallThread;
    int mInCallTime;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menu_ahd;
    boolean mfirstPowerChang;
    ArrayList<ICarInfoItem> myCarInfoList_20MG_ZS;
    Handler myHandler;
    ArrayList<ISettingItem> oDriveList;
    IMenuItem oDrivemenu;
    int old_door_data;
    private int preInstantSpeed;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> set_ahd;
    String[][] str_ele_manage;
    int tempTemp;
    private ArrayList<ITpms> tpmsList;
    int unit_tpms;

    public Roewe_Raise_DataDecorder(Context context) {
        super(context);
        this.TAG = "AutoCan_Roewe";
        this.mSharedPreferencesUtil = null;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.MenuItemData_20MG_ZS = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.filter_info, R.string.str_air_purifier}};
        this.MenuItemData_19HS = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.panoram}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.filter_info, R.string.str_air_purifier}};
        this.MenuItemData_19EZS = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.MenuItemData_19MG6 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.MenuItemData_17ROEWE_Ei6 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.MenuItemData_18ROEWE_RX8_HI = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_panorama, R.string.panoram}};
        this.mAirView = null;
        this.mfirstPowerChang = true;
        this.allMenu = new ArrayList<>();
        this.mCanbusData = null;
        this.mAirView_rear = null;
        this.tpmsList = new ArrayList<>();
        this.mRadarOnClick = null;
        this.INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_wind_up};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_wind_mode, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.INVISIBLE_ID_19RX8 = new int[]{R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_dual_rear, R.id.air_set_ac_rear};
        this.VISIBLE_ID_19RX8 = new int[]{R.id.air_set_air_off_on, R.id.air_set_wind_mode, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_rear, R.id.air_set_rear_lock, R.id.air_set_sync, R.id.air_set_wind_palle_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_uvc};
        this.INVISIBLE_ID_RX8_REAR = new int[]{R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_left_heat_rear, R.id.air_set_left_chair_wind_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_right_chair_wind_rear, R.id.air_set_right_heat_rear, R.id.air_set_wind_mode_rear, R.id.air_set_air_lock_rear};
        this.airArr = null;
        this.unit_tpms = 0;
        this.item_TPMS_RESET = new SettingItem();
        this.item_GoHomeWithMe = new SettingItem();
        this.item_VehicleFindingIndicator = new SettingItem();
        this.item_UnlockMode = new SettingItem();
        this.item_IntelligentNearVehicleUnlock = new SettingItem();
        this.item_identity = new SettingItem();
        this.item_air_pre = new SettingItem();
        this.item_battery_heat_on = new SettingItem();
        this.item_ele_manage = new SettingItem();
        this.str_ele_manage = new String[][]{new String[]{getStr(R.string.str_set_default), getStr(R.string.Middle) + getStr(R.string.quantity_eletric_charge), getStr(R.string.High) + getStr(R.string.quantity_eletric_charge), getStr(R.string.intelligen)}, new String[]{"830100", "830101", "830102", "830103"}};
        this.oDriveList = new ArrayList<>();
        this.oDrivemenu = new MenuItem();
        this.item_Steering_feel = new SettingItem();
        this.item_RearWindowDefrostingAndDefoggingLinkage = new SettingItem();
        this.item_Automatic_mode_air_volume = new SettingItem();
        this.item_Partition_Temperature_Settings = new SettingItem();
        this.item_Auto_open_Filter = new SettingItem();
        this.item_cold_start_air = new SettingItem();
        this.item_OutsideAirQualitySensor = new SettingItem();
        this.item_Body_Stability_Control = new SettingItem();
        this.item_rest = new SettingItem();
        this.item_Warning_pedestrian_cues = new SettingItem();
        this.item_Instrument_brightness = new SettingItem();
        this.item_OutMirror = new SettingItem();
        this.item_parking_assist_system = new SettingItem();
        this.item_gz_follow_home = new SettingItem();
        this.item_find_home_time_41 = new SettingItem();
        this.item_AutomaticHighBeams = new SettingItem();
        this.item_headlight = new SettingItem();
        this.item_rearFog = new SettingItem();
        this.item_headlightHeightAdj = new SettingItem();
        this.item_read_door_open = new SettingItem();
        this.item_traveling_lock = new SettingItem();
        this.item_car_speed_support = new SettingItem();
        this.item_speed_support_mode = new SettingItem();
        this.item_warn_sound = new SettingItem();
        this.item_vibration_remind = new SettingItem();
        this.item_front_crash_support_system = new SettingItem();
        this.item_support_mode = new SettingItem();
        this.item_front_warning_sensibility = new SettingItem();
        this.item_rear_steering_assist_system = new SettingItem();
        this.item_VlindAreaDetect = new SettingItem();
        this.item_change_assist = new SettingItem();
        this.item_rear_traffic_warning = new SettingItem();
        this.item_welcome_lamp = new SettingItem();
        this.item_welcome_guest_light_keep_time = new SettingItem();
        this.item_welcome_driver = new SettingItem();
        this.item_outdoor_welcome_sound = new SettingItem();
        this.item_welcome_sound_type = new SettingItem();
        this.item_LaneAssist = new SettingItem();
        this.item_lane_keep_support_mode = new SettingItem();
        this.item_alarm_sensitivity = new SettingItem();
        this.item_traffic_congestion_assistance_system = new SettingItem();
        this.item_CarLanguage = new SettingItem();
        this.item_auto360_when_turninglight_at_low_speed = new SettingItem();
        this.item_vehicle_support_line = new SettingItem();
        this.item_steep_slow_control_system = new SettingItem();
        this.item_warning_pedestrian_volume = new SettingItem();
        this.item_eclo_driver = new SettingItem();
        this.item_body_stability_mode = new SettingItem();
        this.item_lane_departure_alarm = new SettingItem();
        this.item_car_speed_warning_sensibility = new SettingItem();
        this.item_scuttle_state = new SettingItem();
        this.item_radar_alarm = new SettingItem();
        this.item_distance_unit = new SettingItem();
        this.item_factory_reset = new SettingItem();
        this.item_tpms_unit = new SettingItem();
        this.item_beep_ctrl = new SettingItem();
        this.item_0D01 = new SettingItem();
        this.item_0D02 = new SettingItem();
        this.item_0D03 = new SettingItem();
        this.item_0D04 = new SettingItem();
        this.item_0D05 = new SettingItem();
        this.item_0D06 = new SettingItem();
        this.item_0D07 = new SettingItem();
        this.item_0D08 = new SettingItem();
        this.item_0D09 = new SettingItem();
        this.item_0D0A = new SettingItem();
        this.item_0D0B = new SettingItem();
        this.item_0D0C = new SettingItem();
        this.item_driving_mode = new SettingItem();
        this.item_power_res = new SettingItem();
        this.item_turn_to_feel = new SettingItem();
        this.item_air_comfor = new SettingItem();
        this.item_ambient_light = new SettingItem();
        this.item_limit_speed_switch = new SettingItem();
        this.item_limit_speed = new SettingItem();
        this.item_opendoor_warning = new SettingItem();
        this.item_pedestrian_automatic_emegency_brake = new SettingItem();
        this.item_speed_info_warn = new SettingItem();
        this.item_intelligent_mountain_mode = new SettingItem();
        this.item_auto_park = new SettingItem();
        this.item_auto_park_mode_set = new SettingItem();
        this.item_left_front_window = new SettingItem();
        this.item_left_rear_window = new SettingItem();
        this.item_right_front_window = new SettingItem();
        this.item_right_rear_window = new SettingItem();
        this.item_door_key = new SettingItem();
        this.itemTrunkOpenProgress = new SettingItem();
        this.item_speed_lock = new SettingItem();
        this.item_auto_unlock = new SettingItem();
        this.item_come_home_backLight = new SettingItem();
        this.item_come_home_dippedHeadlight = new SettingItem();
        this.item_come_home_RearFogLamp = new SettingItem();
        this.item_come_home_time = new SettingItem();
        this.item_find_backLight = new SettingItem();
        this.item_find_home_dippedHeadlight = new SettingItem();
        this.item_find_home_RearFogLamp = new SettingItem();
        this.item_find_home_time = new SettingItem();
        this._360whenStart = 0;
        this.item360whenStart = new SettingItem();
        this.preInstantSpeed = 0;
        this.menu_ahd = new MenuItem();
        this.set_ahd = new ArrayList<>();
        this.item_ahd01 = new SettingItem();
        this.item_ahd02 = new SettingItem();
        this.item_ahd03 = new SettingItem();
        this.item_ahd04 = new SettingItem();
        this.item_ahd05 = new SettingItem();
        this.mCurMinute = 0;
        this.item_motor_speed = new CarInfoItem();
        this.item_instantaneous_voltage = new CarInfoItem();
        this.item_instantaneous_current = new CarInfoItem();
        this.item_coolant_temperature = new CarInfoItem();
        this.item_vortex_boost_pressure = new CarInfoItem();
        this.item_hydraulics_pressure = new CarInfoItem();
        this.item_intake_air_temperature = new CarInfoItem();
        this.item_energy_recovery_level = new CarInfoItem();
        this.item_hybrid_system_mode = new CarInfoItem();
        this.item_electric_endurance = new CarInfoItem();
        this.item_oil_life = new CarInfoItem();
        this.item_total_battery_life = new CarInfoItem();
        this.item_average_power_consumption = new CarInfoItem();
        this.item_average_fuel_consumption = new CarInfoItem();
        this.item_potential_trend = new CarInfoItem();
        this.item_oil_trend = new CarInfoItem();
        this.item_battry_value = new CarInfoItem();
        this.hasDoor = false;
        this.hasAngle = false;
        this.myCarInfoList_20MG_ZS = null;
        this.item_lightbub = null;
        this.lightbub_string = new int[]{R.string.raise_lightbub1, R.string.raise_lightbub2, R.string.raise_lightbub3, R.string.raise_lightbub4, R.string.raise_lightbub5, R.string.raise_lightbub6, R.string.raise_lightbub7};
        this.item_rain_brush = new CarInfoItem();
        this.item_instant_speed = new CarInfoItem();
        this.item_average_speed = new CarInfoItem();
        this.item_total_trip = new CarInfoItem();
        this.item_available_trip = new CarInfoItem();
        this.item_trip_a = new CarInfoItem();
        this.item_trip_b = new CarInfoItem();
        this.item_left_safetybelt = new CarInfoItem();
        this.item_right_safetybelt = new CarInfoItem();
        this.item_acc = new CarInfoItem();
        this.item_light = new CarInfoItem();
        this.item_reverse = new CarInfoItem();
        this.item_handpark = new CarInfoItem();
        this.item_instant_oil = new CarInfoItem();
        this.item_average_oil = new CarInfoItem();
        this.item_water_temp = new CarInfoItem();
        this.item_env_temp = new CarInfoItem();
        this.item_oil_temp = new CarInfoItem();
        this.item_rotation = new CarInfoItem();
        this.item_volt = new CarInfoItem();
        this.item_pulses_one = new CarInfoItem();
        this.item_pulses_lf = new CarInfoItem();
        this.item_pulses_rf = new CarInfoItem();
        this.item_pulses_lr = new CarInfoItem();
        this.item_pulses_rr = new CarInfoItem();
        this.item_skylight = new CarInfoItem();
        this.item_front_port_car_door_lock = new CarInfoItem();
        this.item_front_right_car_door_lock = new CarInfoItem();
        this.item_rear_port_car_door_lock = new CarInfoItem();
        this.item_rear_right_car_door_lock = new CarInfoItem();
        this.item_brake_state = new CarInfoItem();
        this.item_motor_velocity = new CarInfoItem();
        this.item_tire_speed_lf = new CarInfoItem();
        this.item_tire_speed_rf = new CarInfoItem();
        this.imgv = null;
        this.layout_360_ctrl = null;
        this._2d3d = 0;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.raise.roewe.Roewe_Raise_DataDecorder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        Log.i(Roewe_Raise_DataDecorder.this.TAG, "dismiss ctrl icon");
                        Roewe_Raise_DataDecorder roewe_Raise_DataDecorder = Roewe_Raise_DataDecorder.this;
                        roewe_Raise_DataDecorder.layout_360_ctrl = (ScrollView) roewe_Raise_DataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                        Roewe_Raise_DataDecorder.this.layout_360_ctrl.setVisibility(8);
                        Roewe_Raise_DataDecorder.this.layout_360_ctrl = null;
                        Roewe_Raise_DataDecorder roewe_Raise_DataDecorder2 = Roewe_Raise_DataDecorder.this;
                        roewe_Raise_DataDecorder2.imgv = (ImageButton) roewe_Raise_DataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Roewe_Raise_DataDecorder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Roewe_Raise_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.mInCallThread = null;
        this.mInCallTime = 0;
        this.isInCall = false;
        this.isNavi = false;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.mCanbusData = new CanbusData_roewe();
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        if (CanApp.getCanBusType() == 1907 || CanApp.getCanBusType() == 19001 || CanApp.getCanBusType() == 1928 || CanApp.getCanBusType() == 19002) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_19RX8);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_19RX8);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_RX8_REAR);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        }
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData.mExitRearAir = false;
        initSet();
        initInfoItem();
        this.front_left_tpms = new TPMS(context);
        this.front_right_tpms = new TPMS(context);
        this.rear_left_tpms = new TPMS(context);
        this.rear_right_tpms = new TPMS(context);
        this.bk_tpms = new TPMS(context);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.roewe.Roewe_Raise_DataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        if (1914 == CanApp.getCanBusType() || 1908 == CanApp.getCanBusType() || 1926 == CanApp.getCanBusType() || 19001 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1928) {
                            Roewe_Raise_DataDecorder roewe_Raise_DataDecorder = Roewe_Raise_DataDecorder.this;
                            roewe_Raise_DataDecorder.layout_360_ctrl = (ScrollView) roewe_Raise_DataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                            Roewe_Raise_DataDecorder.this.layout_360_ctrl.setVisibility(0);
                            Roewe_Raise_DataDecorder.this.layout_360_ctrl = null;
                            Roewe_Raise_DataDecorder roewe_Raise_DataDecorder2 = Roewe_Raise_DataDecorder.this;
                            roewe_Raise_DataDecorder2.imgv = (ImageButton) roewe_Raise_DataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            Roewe_Raise_DataDecorder.this.imgv.setVisibility(8);
                            ImageButton camera_close = (ImageButton) Roewe_Raise_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            Button temp = (Button) Roewe_Raise_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button1));
                            temp.setText(Roewe_Raise_DataDecorder.this.getStr(R.string.JAC_2D_3D));
                            temp.setVisibility(0);
                            Button temp2 = (Button) Roewe_Raise_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button2));
                            temp2.setText(Roewe_Raise_DataDecorder.this.getStr(R.string.str_baic_front_left));
                            temp2.setVisibility(0);
                            Button temp3 = (Button) Roewe_Raise_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button3));
                            temp3.setText(Roewe_Raise_DataDecorder.this.getStr(R.string.str_baic_rear_left));
                            temp3.setVisibility(0);
                            Button temp4 = (Button) Roewe_Raise_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button4));
                            temp4.setText(Roewe_Raise_DataDecorder.this.getStr(R.string.str_baic_rear_right));
                            temp4.setVisibility(0);
                            Button temp5 = (Button) Roewe_Raise_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button5));
                            temp5.setText(Roewe_Raise_DataDecorder.this.getStr(R.string.str_baic_front_right));
                            temp5.setVisibility(0);
                            Button temp6 = (Button) Roewe_Raise_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button6));
                            temp6.setText(Roewe_Raise_DataDecorder.this.getStr(R.string.front_video_zoom_out));
                            temp6.setVisibility(0);
                            Button temp7 = (Button) Roewe_Raise_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button7));
                            temp7.setText(Roewe_Raise_DataDecorder.this.getStr(R.string.rear_video_zoom_out));
                            temp7.setVisibility(0);
                            Button temp8 = (Button) Roewe_Raise_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button8));
                            temp8.setText(Roewe_Raise_DataDecorder.this.getStr(R.string.str_baic_front));
                            temp8.setVisibility(0);
                            Button temp9 = (Button) Roewe_Raise_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button9));
                            temp9.setText(Roewe_Raise_DataDecorder.this.getStr(R.string.str_baic_rear));
                            temp9.setVisibility(0);
                            Button temp10 = (Button) Roewe_Raise_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button10));
                            temp10.setText(Roewe_Raise_DataDecorder.this.getStr(R.string.str_baic_left));
                            temp10.setVisibility(0);
                            Button temp11 = (Button) Roewe_Raise_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button11));
                            temp11.setText(Roewe_Raise_DataDecorder.this.getStr(R.string.str_baic_right));
                            temp11.setVisibility(0);
                            Roewe_Raise_DataDecorder.this.myHandler.removeMessages(2);
                            Roewe_Raise_DataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        }
                        Roewe_Raise_DataDecorder.this.sendXYInfo(event.getX(), event.getY(), 1);
                        break;
                    case 1:
                        Roewe_Raise_DataDecorder.this.sendXYInfo(event.getX(), event.getY(), 0);
                        break;
                    case 2:
                        Roewe_Raise_DataDecorder.this.sendXYInfo(event.getX(), event.getY(), 1);
                        break;
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void getAuxPoint(AuxPointEvent data) {
        super.getAuxPoint(data);
        if (data.getEvent() == 0 || data.getEvent() == 2) {
            sendXYInfo(data.getX(), data.getY(), 1);
        } else if (data.getEvent() == 1) {
            sendXYInfo(data.getX(), data.getY(), 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendXYInfo(float x, float y, int type) {
        int mX = (int) ((x / Util.getResolutionX()) * 1280.0f);
        int mY = (int) ((y / Util.getResolutionY()) * 720.0f);
        byte[] cmdArr = {-17, 9, 125, -14, (byte) type, (byte) (mX / 256), (byte) (mX % 256), (byte) (mY / 256), (byte) (mY % 256), 0};
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        LogUtil.i(this.TAG, "getMainMenuItemData cartype" + CanApp.getCanBusType());
        if (1913 == CanApp.getCanBusType() || 1917 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1929 || CanApp.getCanBusType() == 13843) {
            return this.MenuItemData_20MG_ZS;
        }
        if (1914 == CanApp.getCanBusType() || 1908 == CanApp.getCanBusType()) {
            return this.MenuItemData_19HS;
        }
        if (1915 == CanApp.getCanBusType()) {
            return this.MenuItemData_19EZS;
        }
        if (1916 == CanApp.getCanBusType() || CanApp.getCanBusType() == 13848) {
            return this.MenuItemData_19MG6;
        }
        if (1918 == CanApp.getCanBusType()) {
            return this.MenuItemData_17ROEWE_Ei6;
        }
        if (19001 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1928) {
            return this.MenuItemData_18ROEWE_RX8_HI;
        }
        if (1926 == CanApp.getCanBusType()) {
            return this.MenuItemData_18ROEWE_RX8_HI;
        }
        return this.MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 17:
                if (1907 == CanApp.getCanBusType() || 19001 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1928) {
                    ReadRearAirInfo(pData, size);
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, 0);
                }
                return false;
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) != 129 && (pData[2] & UByte.MAX_VALUE) != 130 && (pData[2] & UByte.MAX_VALUE) != 32 && (pData[2] & UByte.MAX_VALUE) != 33) {
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        handleSWCContinuePress();
                    } else {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                    }
                } else {
                    handleKnob(pData);
                }
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 34:
                ReadRearRadarInfo(pData, size);
                return false;
            case 35:
                readFrontRadarInfo(pData);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 39:
                ReadTempInfo(pData, size);
                return false;
            case 41:
                if (1914 == CanApp.getCanBusType() || 19001 == CanApp.getCanBusType()) {
                    return false;
                }
                ReadAngleInfo(pData, size);
                return false;
            case 57:
                ReadSetinfo_39(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 64:
                ReadSetinfo_40(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 65:
                ReadSetinfo_41(pData, size);
                ReadSetinfo_41_21MG5(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 66:
                ReadSetinfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 67:
                if (1904 == CanApp.getCanBusType() || 1915 == CanApp.getCanBusType() || 1909 == CanApp.getCanBusType() || 19001 == CanApp.getCanBusType() || 1914 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1928 || CanApp.getCanBusType() == 1929 || CanApp.getCanBusType() == 13843) {
                    ReadPMinfo(pData, size);
                    this.mCanbusData.setRefreshType(CanBaseData.CanPM);
                    NotifyUI(this.mCanbusData, 0);
                }
                if (1914 == CanApp.getCanBusType() || 1913 == CanApp.getCanBusType() || 1908 == CanApp.getCanBusType() || 1917 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1929 || CanApp.getCanBusType() == 13843) {
                    ReadFilterinfo(pData, size);
                    this.mCanbusData.setRefreshType(CanBaseData.CanFilter);
                    NotifyUI(this.mCanbusData, 0);
                }
                return false;
            case 80:
                if (1914 == CanApp.getCanBusType() || 19001 == CanApp.getCanBusType() || 1926 == CanApp.getCanBusType() || 1908 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1928) {
                    Read360Info(pData, size);
                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                    NotifyUI(this.mCanbusData, 0);
                }
                return false;
            case 82:
                ReadTpmsInfo(pData, size);
                return false;
            case 83:
                ReadSetinfo_53(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                if (pData[1] > 3) {
                    readCarInfo(pData, size);
                    this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
                    NotifyUI(this.mCanbusData, 0);
                }
                return false;
            case 84:
            case 96:
            case 97:
            case 98:
            case 99:
            case 100:
            case 112:
                readCarInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 85:
                this.item_ele_manage.setItemIndex(pData[2] & UByte.MAX_VALUE);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 125:
                if (1913 == CanApp.getCanBusType() || 1917 == CanApp.getCanBusType() || 1918 == CanApp.getCanBusType() || 19001 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1928) {
                    this.hasDoor = true;
                    this.hasAngle = true;
                    readCarInfo_7D(pData, size);
                }
                readAHDInfo(pData);
                return false;
            case 126:
                if (1913 == CanApp.getCanBusType() || 1917 == CanApp.getCanBusType() || 1918 == CanApp.getCanBusType()) {
                    readFuction(pData, size);
                }
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                NotifyUI(this.mCanbusData, 0);
                return false;
            default:
                return false;
        }
    }

    private void readAHDInfo(byte[] pData) {
        if (Util.getData(pData[2], 0, 7) == 240) {
            this.item_ahd01.setItemIndex(Util.getData(pData[4], 0, 7));
            if (Util.getData(pData[5], 0, 7) != 1) {
                if (Util.getData(pData[5], 0, 7) == 2) {
                    this.item_ahd02.setItemIndex(1);
                }
            } else {
                this.item_ahd02.setItemIndex(0);
            }
            if (Util.getData(pData[6], 0, 7) != 4) {
                if (Util.getData(pData[6], 0, 7) != 5) {
                    if (Util.getData(pData[6], 0, 7) == 6) {
                        this.item_ahd03.setItemIndex(2);
                    } else if (Util.getData(pData[6], 0, 7) == 7) {
                        this.item_ahd03.setItemIndex(3);
                    }
                } else {
                    this.item_ahd03.setItemIndex(1);
                }
            } else {
                this.item_ahd03.setItemIndex(0);
            }
            if (Util.getData(pData[7], 7) == 1) {
                this.item_ahd04.setShowValue("-" + (256 - (pData[7] & UByte.MAX_VALUE)));
            } else {
                this.item_ahd04.setShowValue("+" + (pData[7] & UByte.MAX_VALUE));
            }
            this.mSharedPreferencesUtil.put("raise_roewe_ahd_horizontal", this.item_ahd04.getShowValue());
            if (Util.getData(pData[8], 7) == 1) {
                this.item_ahd05.setShowValue("-" + (256 - (pData[8] & UByte.MAX_VALUE)));
            } else {
                this.item_ahd05.setShowValue("+" + (pData[8] & UByte.MAX_VALUE));
            }
            this.mSharedPreferencesUtil.put("raise_roewe_ahd_vertical", this.item_ahd05.getShowValue());
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[0]);
        }
    }

    private void ReadPMinfo(byte[] pData, int size) {
        int temp = Util.get1byteToShort(pData[2]);
        if (temp <= 37) {
            this.mCanbusData.mPMRid = R.drawable.pm_green;
            return;
        }
        if (temp <= 75 && temp > 37) {
            this.mCanbusData.mPMRid = R.drawable.pm_yellow;
            return;
        }
        if (temp <= 125 && temp > 75) {
            this.mCanbusData.mPMRid = R.drawable.pm_orange;
            return;
        }
        if (temp <= 250 && temp > 125) {
            this.mCanbusData.mPMRid = R.drawable.pm_red;
        } else if (temp <= 255 && temp > 250) {
            this.mCanbusData.mPMRid = R.drawable.pm_gray;
        }
    }

    private void ReadFilterinfo(byte[] pData, int size) {
        int mConsumption_rate = Util.get1byteToShort(pData[5]);
        this.mCanbusData.mConsumption_rate = mConsumption_rate;
        if (Util.getData(pData[4], 6) == 1) {
            this.mCanbusData.setFilterAutoMode(1);
        } else {
            this.mCanbusData.setFilterAutoMode(0);
        }
        if (Util.getData(pData[4], 7) == 1) {
            this.mCanbusData.setFilterOnOff(1);
        } else {
            this.mCanbusData.setFilterOnOff(0);
        }
        int mFilterLevel = Util.getData(pData[4], 0, 3);
        this.mCanbusData.setFilterLevel(mFilterLevel);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int eps;
        int eps2;
        int eps3 = Util.get2byteToInt(pData[2], pData[3]);
        if (eps3 < 32768 && eps3 >= 24870) {
            eps = 32768 - eps3;
            eps2 = -1;
        } else if (eps3 >= 32768 && eps3 <= 40531) {
            eps = eps3 - 32768;
            eps2 = 1;
        } else {
            return;
        }
        int direction = eps * 58;
        int eps4 = direction / 7763;
        if (eps2 != 0) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(eps2, (char) eps4);
        }
    }

    private void ReadTempInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 1) {
            this.mCanbusData.outdoortemp = String.valueOf((pData[2] & ByteCompanionObject.MAX_VALUE) * (-1)) + this.mServiceContext.getString(R.string.Centigrade);
        } else {
            this.mCanbusData.outdoortemp = String.valueOf((int) pData[2]) + this.mServiceContext.getString(R.string.Centigrade);
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        boolean isDoorChang = false;
        if (this.mDoorView.mFront != Util.getData(pData[2], 2, 2) || this.mDoorView.mRear != Util.getData(pData[2], 3, 3) || this.mDoorView.mFrontLeft != Util.getData(pData[2], 6, 6) || this.mDoorView.mFrontRight != Util.getData(pData[2], 7, 7) || this.mDoorView.mRearLeft != Util.getData(pData[2], 4, 4) || this.mDoorView.mRearRight != Util.getData(pData[2], 5, 5)) {
            isDoorChang = true;
        }
        if (this.mfirstPowerChang) {
            isDoorChang = true;
            this.mfirstPowerChang = false;
        }
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            if (this.mDoorView.getShow()) {
                this.mDoorView.Refresh();
            }
        } else if (isDoorChang) {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        if (Util.get1byteToShort(pData[2]) > 7) {
            pData[2] = 0;
        }
        if (Util.get1byteToShort(pData[3]) > 7) {
            pData[3] = 0;
        }
        if (Util.get1byteToShort(pData[4]) > 7) {
            pData[4] = 0;
        }
        if (Util.get1byteToShort(pData[5]) > 7) {
            pData[5] = 0;
        }
        this.mRadarVedioView.mRearLeft = 8 - pData[2];
        this.mRadarVedioView.mRearMidLeft = 8 - pData[3];
        this.mRadarVedioView.mRearMidRight = 8 - pData[4];
        this.mRadarVedioView.mRearRight = 8 - pData[5];
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void readFrontRadarInfo(byte[] pData) {
        if (Util.get1byteToShort(pData[2]) > 7) {
            pData[2] = 0;
        }
        if (Util.get1byteToShort(pData[3]) > 7) {
            pData[3] = 0;
        }
        if (Util.get1byteToShort(pData[4]) > 7) {
            pData[4] = 0;
        }
        if (Util.get1byteToShort(pData[5]) > 7) {
            pData[5] = 0;
        }
        this.mRadarVedioView.mFrontLeft = 8 - pData[2];
        this.mRadarVedioView.mFrontMidLeft = 8 - pData[3];
        this.mRadarVedioView.mFrontMidRight = 8 - pData[4];
        this.mRadarVedioView.mFrontRight = 8 - pData[5];
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            this.mfirstPowerChang = true;
            SendData(22, 1, 0);
            SendData(4, 0, 0);
            RequestData();
            return;
        }
        SendData(22, 0, 0);
    }

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 32) {
            for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                PerformSWCKey(25);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 33) {
            for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                PerformSWCKey(24);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 129) {
            for (int i3 = 0; i3 < (pData[3] & UByte.MAX_VALUE); i3++) {
                PerformSWCKey(24);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 130) {
            for (int i4 = 0; i4 < (pData[3] & UByte.MAX_VALUE); i4++) {
                PerformSWCKey(25);
            }
        }
    }

    private String dealTemp(int data) {
        if ((data & 255) == 0) {
            return "LO";
        }
        if ((data & 255) == 15) {
            return "HI";
        }
        if ((data & 255) == 16) {
            return "16℃";
        }
        if ((data & 255) == 255 || (data & 255) < 1 || (data & 255) > 14) {
            return "_._";
        }
        String tTemp = ((data & 255) + 16) + "℃";
        return tTemp;
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 1;
            case 3:
                return 5;
            case 4:
                return 4;
            case 15:
                return 8;
            default:
                return 0;
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 1, 2) == 0) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 1, 2) == 1) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.dual(Util.getData(pData[2], 3, 3));
        this.air_obj.setUVC(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 4, 7)));
        this.air_obj.windLevelMax(8);
        if (Util.getData(pData[3], 0, 3) < 9) {
            this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
            this.air_obj.SmallAuto(0);
        } else {
            this.air_obj.SmallAuto(1);
        }
        this.air_obj.setLeftTemp(dealTemp(pData[4]));
        if (pData[1] >= 5) {
            this.air_obj.setRightTemp(dealTemp(pData[6]));
        }
        this.air_obj.frontDisFog(Util.getData(pData[5], 7, 7));
        this.air_obj.rearDisFog(Util.getData(pData[5], 6, 6));
        this.air_obj.setEcon(Util.getData(pData[5], 5, 5));
        this.air_obj.leftChairHeat(Util.getData(pData[5], 3, 4));
        this.air_obj.rightChairHeat(Util.getData(pData[5], 1, 2));
        Log.i(this.TAG, "data size " + ((int) pData[1]));
        if (pData[1] >= 6) {
            this.air_obj.setRearLock(Util.getData(pData[7], 7));
            this.air_obj.LockRear(Util.getData(pData[7], 7));
            this.air_obj.Sync(Util.getData(pData[7], 6));
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadRearAirInfo(byte[] pData, int size) {
        this.air_obj_rear.windLevelMax(7);
        if (Util.getData(pData[2], 0, 3) < 8) {
            this.air_obj_rear.windLevel(Util.getData(pData[2], 0, 3));
            this.air_obj_rear.SmallAuto(0);
        } else {
            this.air_obj_rear.SmallAuto(1);
        }
        if (pData[3] == 1) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if (pData[3] == -1) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (pData[3] >= 1 && pData[3] <= 15) {
            this.air_obj_rear.setLeftTemp((pData[3] + ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) + "℃");
        } else {
            this.air_obj_rear.setLeftTemp("--");
        }
        switch (Util.getData(pData[4], 0, 3)) {
            case 0:
                this.air_obj_rear.windMode(2);
                break;
            case 1:
                this.air_obj_rear.windMode(3);
                break;
            case 2:
                this.air_obj_rear.windMode(1);
                break;
            case 15:
                this.air_obj_rear.windMode(8);
                break;
            default:
                this.air_obj_rear.windMode(0);
                break;
        }
        this.air_obj_rear.airPower(Util.getData(pData[5], 7));
        this.air_obj_rear.autoMode(Util.getData(pData[5], 6));
        this.air_obj_rear.setRightTemp("REAR");
        if (this.air_obj_rear.getWind_level() > 0 && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.mIsRearUpdate = true;
            this.mAirView_rear.Refresh();
            return;
        }
        if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private String getTemp(int data) {
        if (data == 0) {
            return "LO";
        }
        if (data == 15) {
            return "HI";
        }
        if (data == 16) {
            return "16℃";
        }
        if (data > 14 || data < 1) {
            return "";
        }
        String string = String.format("%d", Integer.valueOf(data + 16)) + "℃";
        return string;
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.unit_tpms = Util.get1byteToShort(pData[12]);
        this.tpmsList.clear();
        ITpms iTpmsDealTheBar = dealTheBar(pData[4], this.front_left_tpms);
        this.front_left_tpms = iTpmsDealTheBar;
        iTpmsDealTheBar.setTyrePressMsg(getTpmsStr(Util.getData(pData[2], 4, 7)));
        this.front_left_tpms.setTempStr(dealTheTemp(pData[8]) + "℃");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        ITpms iTpmsDealTheBar2 = dealTheBar(pData[5], this.front_right_tpms);
        this.front_right_tpms = iTpmsDealTheBar2;
        iTpmsDealTheBar2.setTyrePressMsg(getTpmsStr(Util.getData(pData[2], 0, 3)));
        this.front_right_tpms.setTempStr(dealTheTemp(pData[9]) + "℃");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        ITpms iTpmsDealTheBar3 = dealTheBar(pData[6], this.rear_left_tpms);
        this.rear_left_tpms = iTpmsDealTheBar3;
        iTpmsDealTheBar3.setTyrePressMsg(getTpmsStr(Util.getData(pData[3], 4, 7)));
        this.rear_left_tpms.setTempStr(dealTheTemp(pData[10]) + "℃");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        ITpms iTpmsDealTheBar4 = dealTheBar(pData[7], this.rear_right_tpms);
        this.rear_right_tpms = iTpmsDealTheBar4;
        iTpmsDealTheBar4.setTyrePressMsg(getTpmsStr(Util.getData(pData[3], 0, 3)));
        this.rear_right_tpms.setTempStr(dealTheTemp(pData[11]) + "℃");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private String getTpmsStr(int data) {
        if (data == 1) {
            return getStr(R.string.abnormal);
        }
        return getStr(R.string.hw_cq_comfort_nomal);
    }

    private String dealTheTemp(byte pData) {
        if ((pData & UByte.MAX_VALUE) == 255) {
            return "--";
        }
        return Util.floatCutOne(Util.get1byteToShort(pData) - 60) + "";
    }

    private ITpms dealTheBar(byte pData, ITpms tpms) {
        int i = this.unit_tpms;
        if (i == 1) {
            float value = Util.floatCutOne(Util.get1byteToShort(pData) / 10.0f);
            tpms.setPressureStr(value + "bar");
        } else if (i == 2) {
            float value2 = Util.floatCutOne(Util.get1byteToShort(pData));
            tpms.setPressureStr(value2 + "psi");
        } else if (i == 0) {
            float value3 = Util.floatCutOne(Util.get1byteToShort(pData) * 10.0f);
            tpms.setPressureStr(value3 + "kPa");
        }
        return tpms;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 20:
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                break;
            case 21:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 23:
                if (mbackCarStatus == 0) {
                    this.mCanbusData.setStatus_360(1);
                    handle360Video(true);
                } else if (mbackCarStatus == 1) {
                    this.mCanbusData.setStatus_360(0);
                    handle360Video(false);
                }
                this.mCurrentSWCKeyCode = 0;
                break;
            case 31:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 50:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 128:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mHandler.removeMessages(4096);
        LogUtil.i(this.TAG, "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (keycode == 26) {
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
            }
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mbSWCLongPress = false;
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        for (int i = 0; i < size - 2; i++) {
            data[i] = pData[i + 2];
        }
        String isoString = "";
        try {
            isoString = new String(data, "ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_roewe();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] temArray;
        byte[] temArray2;
        byte[] musicCmd = {-63, 4, (byte) (mMinute + (mHour * 60)), (byte) mSecond, (byte) (mProgress / 60), (byte) (mProgress % 60)};
        sendCmdToCan(musicCmd, musicCmd.length);
        byte[] mediaArr = new byte[100];
        mediaArr[0] = -64;
        mediaArr[1] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16BE).length + 8 + mArtist.getBytes(StandardCharsets.UTF_16BE).length);
        mediaArr[2] = 8;
        mediaArr[3] = -1;
        mediaArr[4] = 1;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16BE).length != 0) {
            byte[] bArr = new byte[CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16BE).length];
            temArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16BE);
        } else {
            temArray = new byte[1];
        }
        for (int i = 0; i < temArray.length; i++) {
            mediaArr[i + 5] = temArray[i];
        }
        if (mArtist.getBytes(StandardCharsets.UTF_16BE).length != 0) {
            byte[] bArr2 = new byte[mArtist.getBytes(StandardCharsets.UTF_16BE).length];
            temArray2 = mArtist.getBytes(StandardCharsets.UTF_16BE);
        } else {
            temArray2 = new byte[1];
        }
        for (int i2 = 0; i2 < temArray2.length; i2++) {
            mediaArr[i2 + 5 + CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16BE).length + 2] = temArray2[i2];
        }
        int i3 = mediaArr.length;
        sendCmdToCan(mediaArr, i3);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] pData = new byte[10];
        switch (wParam) {
            case 4:
                pData[0] = -90;
                pData[1] = 5;
                Time t = new Time();
                t.setToNow();
                pData[2] = (byte) (t.year - 2000);
                pData[3] = (byte) (((byte) t.month) + 1);
                pData[4] = (byte) t.monthDay;
                ContentResolver cv = CanApp.GetInstance().getCanService().getContentResolver();
                String strTimeFormat = Settings.System.getString(cv, "time_12_24");
                pData[5] = (byte) t.hour;
                pData[6] = (byte) t.minute;
                if (strTimeFormat == null || strTimeFormat.equals("12")) {
                    pData[5] = (byte) (pData[5] | ByteCompanionObject.MIN_VALUE);
                }
                sendCmdToCan(pData, 7);
                break;
            case 13:
                pData[0] = -118;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                sendCmdToCan(pData, 4);
                break;
            case 20:
                pData[0] = -18;
                pData[1] = 2;
                pData[2] = (byte) lParamH;
                pData[3] = (byte) lParamL;
                sendCmdToCan(pData, 4);
                break;
            case 22:
                pData[0] = -127;
                pData[1] = 1;
                pData[2] = (byte) lParamH;
                sendCmdToCan(pData, 3);
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-112, 1, 33};
        sendCmdToCan(pData, pData.length);
        pData[2] = 36;
        sendCmdToCan(pData, pData.length);
        pData[2] = 39;
        sendCmdToCan(pData, pData.length);
        pData[2] = 64;
        sendCmdToCan(pData, pData.length);
        pData[2] = MazdaDataDecorder.CAR_RADER_INFO;
        sendCmdToCan(pData, pData.length);
        pData[2] = 66;
        sendCmdToCan(pData, pData.length);
        pData[2] = ByteCompanionObject.MAX_VALUE;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[8];
        radioArr[0] = -64;
        radioArr[1] = 6;
        radioArr[2] = 1;
        radioArr[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
            radioArr[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        } else {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                radioArr[4] = 17;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                radioArr[4] = 18;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 5) {
                radioArr[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            }
            radioArr[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        }
        radioArr[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    private void ReadSetinfo(byte[] data, int size) {
        this.item_GoHomeWithMe.setItemIndex(Util.getData(data[2], 7));
        this.item_UnlockMode.setItemIndex(Util.getData(data[2], 5));
        this.item_IntelligentNearVehicleUnlock.setItemIndex(Util.getData(data[2], 4));
        this.item_factory_reset.setItemIndex(Util.getData(data[4], 7));
    }

    private void initSet() {
        String[][] str_GoHomeWithMe = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603030100", "C603030101"}};
        this.item_GoHomeWithMe.setItemDialogStr(str_GoHomeWithMe);
        this.item_GoHomeWithMe.setItemTitle(getStr(R.string.MGGS_GoHomeWithMe));
        this.item_GoHomeWithMe.setItemType(2);
        String[][] str_VehicleFindingIndicator = {new String[]{getStr(R.string.hw_gm_light_only), getStr(R.string.hw_gm_light_speaker)}, new String[]{"C603030200", "C603030201"}};
        String[][] str_VehicleFindingIndicator_27 = {new String[]{getStr(R.string.hw_gm_light_only), getStr(R.string.hw_gm_light_speaker), getStr(R.string.OFF)}, new String[]{"C603030200", "C603030201", "C60303020F"}};
        if (CanApp.getCanBusType() == 13843) {
            this.item_VehicleFindingIndicator.setItemDialogStr(str_VehicleFindingIndicator_27);
        } else {
            this.item_VehicleFindingIndicator.setItemDialogStr(str_VehicleFindingIndicator);
        }
        this.item_VehicleFindingIndicator.setItemTitle(getStr(R.string.MGGS_VehicleFindingIndicator));
        this.item_VehicleFindingIndicator.setItemType(2);
        String[][] str_Steering_feel = {new String[]{getStr(R.string.Normal), getStr(R.string.Comfort), getStr(R.string.Sports)}, new String[]{"C603030300", "C603030301", "C603030302"}};
        this.item_Steering_feel.setItemDialogStr(str_Steering_feel);
        this.item_Steering_feel.setItemTitle(getStr(R.string.MGGS_Steering_feel));
        this.item_Steering_feel.setItemType(2);
        String[][] str_UnlockMode = {new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"C603010300", "C603010301"}};
        this.item_UnlockMode.setItemDialogStr(str_UnlockMode);
        this.item_UnlockMode.setItemTitle(getStr(R.string.MGGS_UnlockMode));
        this.item_UnlockMode.setItemType(2);
        String[][] str_IntelligentNearVehicleUnlock = {new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"C603010400", "C603010401"}};
        this.item_IntelligentNearVehicleUnlock.setItemDialogStr(str_IntelligentNearVehicleUnlock);
        this.item_IntelligentNearVehicleUnlock.setItemTitle(getStr(R.string.MGGS_IntelligentNearVehicleUnlock));
        this.item_IntelligentNearVehicleUnlock.setItemType(2);
        this.item_identity.setItemTitle(getStr(R.string.str_identity));
        String[][] str_identity = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603010500", "C603010501"}};
        this.item_identity.setItemDialogStr(str_identity);
        this.item_identity.setItemType(2);
        this.item_air_pre.setItemTitle(getStr(R.string.air_preset_setting));
        String[][] str_air_pre = {new String[]{getStr(R.string.Preset) + "1", getStr(R.string.Preset) + "2", getStr(R.string.Preset) + "3", getStr(R.string.Save) + getStr(R.string.Preset) + "1", getStr(R.string.Save) + getStr(R.string.Preset) + "2", getStr(R.string.Save) + getStr(R.string.Preset) + "3"}, new String[]{"A8022501", "A8022502", "A8022503", "A8022521", "A8022522", "A8022523"}};
        this.item_air_pre.setItemDialogStr(str_air_pre);
        this.item_battery_heat_on.setItemTitle(getStr(R.string.str_battery_heat_on));
        String[][] str_battery_on = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6030E0100", "C6030E0101"}};
        this.item_battery_heat_on.setItemDialogStr(str_battery_on);
        this.item_ele_manage.setItemTitle(getStr(R.string.electric_management));
        this.item_ele_manage.setItemDialogStr(this.str_ele_manage);
        String[][] str_RearWindowDefrostingAndDefoggingLinkage = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603050100", "C603050101"}};
        this.item_RearWindowDefrostingAndDefoggingLinkage.setItemDialogStr(str_RearWindowDefrostingAndDefoggingLinkage);
        this.item_RearWindowDefrostingAndDefoggingLinkage.setItemTitle(getStr(R.string.MGGS_RearWindowDefrostingAndDefoggingLinkage));
        this.item_RearWindowDefrostingAndDefoggingLinkage.setItemType(2);
        String[][] str_Automatic_mode_air_volume = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"C603050200", "C603050201", "C603050202"}};
        this.item_Automatic_mode_air_volume.setItemDialogStr(str_Automatic_mode_air_volume);
        this.item_Automatic_mode_air_volume.setItemTitle(getStr(R.string.MGGS_Automatic_mode_air_volume));
        this.item_Automatic_mode_air_volume.setItemType(2);
        String[][] str_Partition_Temperature_Settings = {new String[]{getStr(R.string.default_single_reqion), getStr(R.string.default_two_reqion), getStr(R.string.last_setting)}, new String[]{"C603050300", "C603050301", "C603050302"}};
        this.item_Partition_Temperature_Settings.setItemDialogStr(str_Partition_Temperature_Settings);
        this.item_Partition_Temperature_Settings.setItemTitle(getStr(R.string.MGGS_Partition_Temperature_Settings));
        this.item_Partition_Temperature_Settings.setItemType(2);
        String[][] str_Auto_open_Filter = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603050500", "C603050501"}};
        this.item_Auto_open_Filter.setItemDialogStr(str_Auto_open_Filter);
        this.item_Auto_open_Filter.setItemTitle(getStr(R.string.auto_open_filter));
        this.item_Auto_open_Filter.setItemType(2);
        this.item_cold_start_air.setItemTitle(getStr(R.string.str_cold_start_air_control));
        String[][] str_cold_air_control = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603050600", "C603050601"}};
        this.item_cold_start_air.setItemDialogStr(str_cold_air_control);
        this.item_OutsideAirQualitySensor.setItemTitle(getStr(R.string.outside_air_quality_sensitivity));
        String[][] str3 = {new String[]{"OFF", getStr(R.string.Low), getStr(R.string.High)}, new String[]{"C603050400", "C603050401", "C603050402"}};
        this.item_OutsideAirQualitySensor.setItemDialogStr(str3);
        String[][] str_Body_Stability_Control = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603040200", "C603040201"}};
        this.item_Body_Stability_Control.setItemDialogStr(str_Body_Stability_Control);
        this.item_Body_Stability_Control.setItemTitle(getStr(R.string.MGGS_Body_Stability_Control));
        this.item_Body_Stability_Control.setItemType(2);
        String[][] str_Warning_pedestrian_cues = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603060100", "C603060101"}};
        this.item_Warning_pedestrian_cues.setItemDialogStr(str_Warning_pedestrian_cues);
        this.item_Warning_pedestrian_cues.setItemTitle(getStr(R.string.MGGS_Warning_pedestrian_cues));
        this.item_Warning_pedestrian_cues.setItemType(2);
        String[][] str_Instrument_brightness = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"C603070101", "C603070102", "C603070103", "C603070104", "C603070105", "C603070106", "C603070107", "C603070108", "C603070109", "C60307010a"}};
        this.item_Instrument_brightness.setItemDialogStr(str_Instrument_brightness);
        this.item_Instrument_brightness.setItemTitle(getStr(R.string.MGGS_Instrument_brightness));
        String[][] str_TPMS_RESET = {new String[]{getStr(R.string.space)}, new String[]{"C603040101"}};
        this.item_TPMS_RESET.setItemDialogStr(str_TPMS_RESET);
        this.item_TPMS_RESET.setItemTitle(getStr(R.string.MGGS_TPMS_RESET));
        this.item_TPMS_RESET.setItemType(1);
        String[][] str_TPMS_RESET2 = {new String[]{getStr(R.string.space)}, new String[]{"C603030001"}};
        this.item_rest.setItemDialogStr(str_TPMS_RESET2);
        this.item_rest.setItemTitle(getStr(R.string.Restorefactorysettings));
        this.item_rest.setItemType(1);
        String[][] str_OutMirror = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603080100", "C603080101"}};
        this.item_OutMirror.setItemDialogStr(str_OutMirror);
        this.item_OutMirror.setItemTitle(getStr(R.string.OutMirror));
        this.item_OutMirror.setItemType(2);
        String[][] str_parking_assist_system = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603060B00", "C603060B01"}};
        this.item_parking_assist_system.setItemDialogStr(str_parking_assist_system);
        this.item_parking_assist_system.setItemTitle(getStr(R.string.parking_assist_system));
        this.item_parking_assist_system.setItemType(2);
        String[][] str_gz_follow_home = {new String[]{getStr(R.string.lighting_time_30s), getStr(R.string.lighting_time_60s), getStr(R.string.lighting_time_90s)}, new String[]{"C603030102", "C603030103", "C603030104"}};
        this.item_gz_follow_home.setItemDialogStr(str_gz_follow_home);
        this.item_gz_follow_home.setItemTitle(getStr(R.string.bnr_gz_follow_home));
        this.item_gz_follow_home.setItemType(2);
        String[][] str_find_home_time_41 = {new String[]{getStr(R.string.lighting_time_30s), getStr(R.string.lighting_time_60s), getStr(R.string.lighting_time_90s)}, new String[]{"C603020400", "C603020401", "C603020402"}};
        this.item_find_home_time_41.setItemDialogStr(str_find_home_time_41);
        this.item_find_home_time_41.setItemTitle(getStr(R.string.MGGS_find_home_time));
        this.item_find_home_time_41.setItemType(2);
        this.item_AutomaticHighBeams.setItemTitle(getStr(R.string.AutomaticHighBeams));
        String[][] str_auto_high_beam = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603020500", "C603020501"}};
        this.item_AutomaticHighBeams.setItemDialogStr(str_auto_high_beam);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_AutomaticHighBeams);
        this.item_headlight.setItemTitle(getStr(R.string.str_headlight));
        String[][] str_headlight = {new String[]{getStr(R.string.OFF), getStr(R.string.Auto), getStr(R.string.hw_chAn_show_light), getStr(R.string.hw_chAn_near_light)}, new String[]{"C603020600", "C603020601", "C603020602", "C603020603"}};
        this.item_headlight.setItemDialogStr(str_headlight);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_headlight);
        this.item_rearFog.setItemTitle(getStr(R.string.foglight));
        String[][] str_rearfog = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603020700", "C603020701"}};
        this.item_rearFog.setItemDialogStr(str_rearfog);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_rearFog);
        this.item_headlightHeightAdj.setItemTitle(getStr(R.string.headlight_height_adjustment));
        String[][] str_height_Adj = {new String[]{getStr(R.string.str_extremely_low), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"C603020800", "C603020801", "C603020802", "C603020803"}};
        this.item_headlightHeightAdj.setItemDialogStr(str_height_Adj);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_headlightHeightAdj);
        this.item_read_door_open.setItemTitle(getStr(R.string.str_read_light_open));
        String[][] str_read_door_open = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603020900", "C603020901"}};
        this.item_read_door_open.setItemDialogStr(str_read_door_open);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_read_door_open);
        String[][] str_traveling_lock = {new String[]{getStr(R.string.rsw_power_status_0), getStr(R.string.rsw_power_status_2)}, new String[]{"C603010100", "C603010101"}};
        this.item_traveling_lock.setItemDialogStr(str_traveling_lock);
        this.item_traveling_lock.setItemTitle(getStr(R.string.traveling_lock));
        this.item_traveling_lock.setItemType(2);
        String[][] str_car_speed_support = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603060200", "C603060201"}};
        this.item_car_speed_support.setItemDialogStr(str_car_speed_support);
        this.item_car_speed_support.setItemTitle(getStr(R.string.car_speed_support));
        this.item_car_speed_support.setItemType(2);
        String[][] str_speed_support_mode = {new String[]{getStr(R.string.manual_speed_limit), getStr(R.string.CherySpeedAlarm), getStr(R.string.intelegent_speed_limit)}, new String[]{"C603060300", "C603060301", "C603060302"}};
        this.item_speed_support_mode.setItemDialogStr(str_speed_support_mode);
        this.item_speed_support_mode.setItemTitle(getStr(R.string.car_speed_support_mode));
        this.item_speed_support_mode.setItemType(2);
        String[][] str_body_stability_mode = {new String[]{getStr(R.string.kmrRevesinglin2), getStr(R.string.sports)}, new String[]{"C603040500", "C603040501"}};
        this.item_body_stability_mode.setItemDialogStr(str_body_stability_mode);
        this.item_body_stability_mode.setItemTitle(getStr(R.string.body_stability_mode));
        this.item_body_stability_mode.setItemType(2);
        String[][] str_warn_sound = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603060600", "C603060601"}};
        this.item_warn_sound.setItemDialogStr(str_warn_sound);
        this.item_warn_sound.setItemTitle(getStr(R.string.hw_gm_warn_sound));
        this.item_warn_sound.setItemType(2);
        String[][] str_vibration_remind = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603060C00", "C603060C01"}};
        this.item_vibration_remind.setItemDialogStr(str_vibration_remind);
        this.item_vibration_remind.setItemTitle(getStr(R.string.vibration_remind));
        this.item_vibration_remind.setItemType(2);
        String[][] str_front_crash_support_system = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603060700", "C603060701"}};
        this.item_front_crash_support_system.setItemDialogStr(str_front_crash_support_system);
        this.item_front_crash_support_system.setItemTitle(getStr(R.string.front_crash_support_system));
        this.item_front_crash_support_system.setItemType(2);
        String[][] str_support_mode = {new String[]{getStr(R.string.GMWarnning), getStr(R.string.warning_auto_brake)}, new String[]{"C603060800", "C603060801"}};
        this.item_support_mode.setItemDialogStr(str_support_mode);
        this.item_support_mode.setItemTitle(getStr(R.string.support_mode));
        this.item_support_mode.setItemType(2);
        String[][] str_front_warning_sensibility = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"C603060900", "C603060901", "C603060902"}};
        this.item_front_warning_sensibility.setItemDialogStr(str_front_warning_sensibility);
        this.item_front_warning_sensibility.setItemTitle(getStr(R.string.front_warning_sensibility));
        this.item_front_warning_sensibility.setItemType(2);
        String[][] str_rear_steering_assist_system = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603060D00", "C603060D01"}};
        this.item_rear_steering_assist_system.setItemDialogStr(str_rear_steering_assist_system);
        this.item_rear_steering_assist_system.setItemTitle(getStr(R.string.rear_steering_assist_system));
        this.item_rear_steering_assist_system.setItemType(2);
        String[][] str_VlindAreaDetect = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603060E00", "C603060E01"}};
        this.item_VlindAreaDetect.setItemDialogStr(str_VlindAreaDetect);
        this.item_VlindAreaDetect.setItemTitle(getStr(R.string.RCheryVlindAreaDetect));
        this.item_VlindAreaDetect.setItemType(2);
        String[][] str_change_assist = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603060F00", "C603060F01"}};
        this.item_change_assist.setItemDialogStr(str_change_assist);
        this.item_change_assist.setItemTitle(getStr(R.string.hw_bk_change_assist));
        this.item_change_assist.setItemType(2);
        String[][] str_rear_traffic_warning = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603061000", "C603061001"}};
        this.item_rear_traffic_warning.setItemDialogStr(str_rear_traffic_warning);
        this.item_rear_traffic_warning.setItemTitle(getStr(R.string.rear_traffic_warning));
        this.item_rear_traffic_warning.setItemType(2);
        String[][] str_welcome_lamp = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603030400", "C603030401"}};
        this.item_welcome_lamp.setItemDialogStr(str_welcome_lamp);
        this.item_welcome_lamp.setItemTitle(getStr(R.string.welcome_lamp));
        this.item_welcome_lamp.setItemType(2);
        String[][] str_welcome_guest_light_keep_time = {new String[]{getStr(R.string.lighting_time_30s), getStr(R.string.lighting_time_60s), getStr(R.string.lighting_time_90s)}, new String[]{"C603030402", "C603030403", "C603030404"}};
        this.item_welcome_guest_light_keep_time.setItemDialogStr(str_welcome_guest_light_keep_time);
        this.item_welcome_guest_light_keep_time.setItemTitle(getStr(R.string.welcome_guest_light_keep_time));
        this.item_welcome_guest_light_keep_time.setItemType(2);
        this.item_welcome_driver.setItemTitle(getStr(R.string.str_welcome_driver));
        String[][] str_welcome_driver1 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603030500", "C603030501"}};
        this.item_welcome_driver.setItemDialogStr(str_welcome_driver1);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_welcome_driver);
        this.item_outdoor_welcome_sound.setItemTitle(getStr(R.string.str_welcome_sound_outdoor));
        String[][] str_outdoor_welcome_sound = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603030600", "C603030601"}};
        this.item_outdoor_welcome_sound.setItemDialogStr(str_outdoor_welcome_sound);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_outdoor_welcome_sound);
        this.item_welcome_sound_type.setItemTitle(getStr(R.string.str_welcome_sound_type));
        String[][] str_welcome_sound_type = {new String[]{getStr(R.string.type_shuyang), getStr(R.string.type_yuexiang), getStr(R.string.type_yunyi)}, new String[]{"C603030700", "C603030701", "C603030702"}};
        this.item_welcome_sound_type.setItemDialogStr(str_welcome_sound_type);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_welcome_sound_type);
        String[][] str_LaneAssist = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603061100", "C603061101"}};
        this.item_LaneAssist.setItemDialogStr(str_LaneAssist);
        this.item_LaneAssist.setItemTitle(getStr(R.string.LaneAssist));
        this.item_LaneAssist.setItemType(2);
        String[][] str_lane_keep_support_mode = {new String[]{getStr(R.string.GMWarnning), getStr(R.string.alarm_lane_hold), getStr(R.string.alarm_lane_departure_assistance)}, new String[]{"C603061200", "C603061201", "C603061202"}};
        this.item_lane_keep_support_mode.setItemDialogStr(str_lane_keep_support_mode);
        this.item_lane_keep_support_mode.setItemTitle(getStr(R.string.lane_keep_support_mode));
        this.item_lane_keep_support_mode.setItemType(2);
        String[][] str_alarm_sensitivity = {new String[]{getStr(R.string.Low), getStr(R.string.kmrRevesinglin2), getStr(R.string.High)}, new String[]{"C603061300", "C603061301", "C603061302"}};
        this.item_alarm_sensitivity.setItemDialogStr(str_alarm_sensitivity);
        this.item_alarm_sensitivity.setItemTitle(getStr(R.string.alarm_sensitivity));
        this.item_alarm_sensitivity.setItemType(2);
        String[][] str_traffic_congestion_assistance_system = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603061400", "C603061401"}};
        this.item_traffic_congestion_assistance_system.setItemDialogStr(str_traffic_congestion_assistance_system);
        this.item_traffic_congestion_assistance_system.setItemTitle(getStr(R.string.traffic_congestion_assistance_system));
        this.item_traffic_congestion_assistance_system.setItemType(2);
        String[][] str_CarLanguage = {new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN), getStr(R.string.ChineseTW)}, new String[]{"C6030A0101", "C6030A0102", "C6030A0124"}};
        this.item_CarLanguage.setItemDialogStr(str_CarLanguage);
        this.item_CarLanguage.setItemTitle(getStr(R.string.CarLanguage));
        this.item_CarLanguage.setItemType(2);
        String[][] str_auto360_when_turninglight_at_low_speed = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"820110", "820111"}};
        this.item_auto360_when_turninglight_at_low_speed.setItemDialogStr(str_auto360_when_turninglight_at_low_speed);
        this.item_auto360_when_turninglight_at_low_speed.setItemTitle(getStr(R.string.auto360_when_turninglight_at_low_speed));
        this.item_auto360_when_turninglight_at_low_speed.setItemType(2);
        String[][] str_vehicle_support_line = {new String[]{getStr(R.string.close), getStr(R.string.RCheryStatic), getStr(R.string.dynamic), getStr(R.string.RCheryStatic_Dynamic)}, new String[]{"82010C", "82010D", "82010E", "82010F"}};
        this.item_vehicle_support_line.setItemDialogStr(str_vehicle_support_line);
        this.item_vehicle_support_line.setItemTitle(getStr(R.string.RCheryVehicleSupportLine));
        this.item_vehicle_support_line.setItemType(2);
        String[][] str_steep_slow_control_system = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603040400", "C603040401"}};
        this.item_steep_slow_control_system.setItemDialogStr(str_steep_slow_control_system);
        this.item_steep_slow_control_system.setItemTitle(getStr(R.string.steep_slow_control_system));
        this.item_steep_slow_control_system.setItemType(2);
        String[][] str_warning_pedestrian_volume = {new String[]{getStr(R.string.Small), getStr(R.string.Big)}, new String[]{"C603060A00", "C603060A01"}};
        this.item_warning_pedestrian_volume.setItemDialogStr(str_warning_pedestrian_volume);
        this.item_warning_pedestrian_volume.setItemTitle(getStr(R.string.warning_pedestrian_volume));
        this.item_warning_pedestrian_volume.setItemType(2);
        String[][] str_eclo_driver = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603040300", "C603040301"}};
        this.item_eclo_driver.setItemDialogStr(str_eclo_driver);
        this.item_eclo_driver.setItemTitle(getStr(R.string.bnr_roewe_eclo_driver));
        this.item_eclo_driver.setItemType(2);
        String[][] str_lane_departure_alarm = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603060400", "C603060401"}};
        this.item_lane_departure_alarm.setItemDialogStr(str_lane_departure_alarm);
        this.item_lane_departure_alarm.setItemTitle(getStr(R.string.lane_departure_alarm));
        this.item_lane_departure_alarm.setItemType(2);
        String[][] str_car_speed_warning_sensibility = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"C603060500", "C603060501", "C603060502"}};
        this.item_car_speed_warning_sensibility.setItemDialogStr(str_car_speed_warning_sensibility);
        this.item_car_speed_warning_sensibility.setItemTitle(getStr(R.string.car_speed_warning_sensibility));
        this.item_car_speed_warning_sensibility.setItemType(2);
        String[][] str_scuttle_state = {new String[]{getStr(R.string.close), getStr(R.string.scruttle_1), getStr(R.string.scruttle_2), getStr(R.string.scruttle_3), getStr(R.string.scruttle_4), getStr(R.string.scruttle_5), getStr(R.string.scruttle_6), getStr(R.string.scruttle_7), getStr(R.string.scruttle_8), getStr(R.string.scruttle_9), getStr(R.string.totally_open), getStr(R.string.str_ventilate)}, new String[]{"C603090100", "C603090101", "C603090102", "C603090103", "C603090104", "C603090105", "C603090106", "C603090107", "C603090108", "C603090109", "C60309010A", "C60309010B"}};
        this.item_scuttle_state.setItemDialogStr(str_scuttle_state);
        this.item_scuttle_state.setItemTitle(getStr(R.string.scuttle_state));
        this.item_scuttle_state.setItemType(2);
        String[][] str_radar_alarm = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603080200", "C603080201"}};
        this.item_radar_alarm.setItemDialogStr(str_radar_alarm);
        this.item_radar_alarm.setItemTitle(getStr(R.string.radar_alarm_sound));
        this.item_radar_alarm.setItemType(2);
        this.item_distance_unit.setItemTitle(getStr(R.string.distance_unit));
        String[][] str_distance_unit = {new String[]{getStr(R.string.km), getStr(R.string.mile)}, new String[]{"C603080300", "C603080301"}};
        this.item_distance_unit.setItemDialogStr(str_distance_unit);
        this.item_factory_reset.setItemTitle(getStr(R.string.factory_reset));
        String[][] strfactory_reset = {new String[]{getStr(R.string.cancel), getStr(R.string.sure)}, new String[]{"C603080400", "C603080401"}};
        this.item_factory_reset.setItemDialogStr(strfactory_reset);
        this.item_tpms_unit.setItemTitle(getStr(R.string.tpms_unit));
        String[][] str_tmps_unit = {new String[]{getStr(R.string.bar), getStr(R.string.kPa), getStr(R.string.psi)}, new String[]{"C603080500", "C603080501", "C603080502"}};
        this.item_tpms_unit.setItemDialogStr(str_tmps_unit);
        String[][] str_beep_ctrl = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6030C00", "C6030C01"}};
        this.item_beep_ctrl.setItemDialogStr(str_beep_ctrl);
        this.item_beep_ctrl.setItemTitle(getStr(R.string.bnr_jp_beep_ctrl));
        this.item_beep_ctrl.setItemType(2);
        this.item_0D01.setItemTitle(getStr(R.string.jac_atmos_lamp_switch));
        String[][] str_0D01 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6030D0100", "C6030D0101"}};
        this.item_0D01.setItemDialogStr(str_0D01);
        this.item_0D02.setItemTitle(getStr(R.string.str_static_lighting));
        String[][] str_0D02 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6030D0200", "C6030D0201"}};
        this.item_0D02.setItemDialogStr(str_0D02);
        this.item_0D03.setItemTitle(getStr(R.string.hw_bk_atmosphere));
        String[][] str_0D03 = {new String[]{getStr(R.string.ambient_light_always_on), getStr(R.string.ambient_light_auto_open)}, new String[]{"C6030D0300", "C6030D0301"}};
        this.item_0D03.setItemDialogStr(str_0D03);
        this.item_0D04.setItemTitle(getStr(R.string.light_control));
        String[][] str_0D04 = {new String[]{getStr(R.string.light_related_driving_modes), getStr(R.string.jeep_custom)}, new String[]{"C6030D0400", "C6030D0401"}};
        this.item_0D04.setItemDialogStr(str_0D04);
        this.item_0D05.setItemTitle(getStr(R.string.AmbientLightColor));
        this.item_0D05.setItemType(10);
        this.item_0D05.setItemIndexMax(63);
        this.item_0D05.setItemIndexMin(0);
        this.item_0D05.setShowValue("0");
        this.item_0D06.setItemTitle(getStr(R.string.Yage_Brightness));
        String[][] obj_0D06 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"C6030D0600", "C6030D0601", "C6030D0602", "C6030D0603", "C6030D0604", "C6030D0605", "C6030D0606", "C6030D0607", "C6030D0608", "C6030D0609", "C6030D060A"}};
        this.item_0D06.setItemDialogStr(obj_0D06);
        this.item_0D07.setItemTitle(getStr(R.string.str_ambient_breathing));
        String[][] obj_0D07 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6030D0700", "C6030D0701"}};
        this.item_0D07.setItemDialogStr(obj_0D07);
        this.item_0D08.setItemTitle(getStr(R.string.str_internal_welcome));
        String[][] str_0D08 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6030D0800", "C6030D0801"}};
        this.item_0D08.setItemDialogStr(str_0D08);
        this.item_0D09.setItemTitle(getStr(R.string.str_internal_welcome));
        String[][] str_0D09 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Standard), getStr(R.string.ambient_light_warm_mode)}, new String[]{"C6030D0900", "C6030D0901", "C6030D0902"}};
        this.item_0D09.setItemDialogStr(str_0D09);
        this.item_0D0A.setItemTitle(getStr(R.string.when_car_start));
        String[][] str_0D0A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6030D0A00", "C6030D0A01"}};
        this.item_0D0A.setItemDialogStr(str_0D0A);
        this.item_0D0B.setItemTitle(getStr(R.string.str_toyota_voice_control));
        String[][] str_0D0B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6030D0B00", "C6030D0B01"}};
        this.item_0D0B.setItemDialogStr(str_0D0B);
        this.item_0D0C.setItemTitle(getStr(R.string.str_atmosphere_support_musical_rhythm));
        String[][] str_0D0C = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6030D0C00", "C6030D0C01"}};
        this.item_0D0C.setItemDialogStr(str_0D0C);
        String[][] str_speed_lock = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603010100", "C603010101"}};
        this.item_speed_lock.setItemDialogStr(str_speed_lock);
        this.item_speed_lock.setItemTitle(getStr(R.string.MGGS_speed_lock));
        this.item_speed_lock.setItemType(2);
        String[][] str_auto_unlock = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603010200", "C603010201"}};
        this.item_auto_unlock.setItemDialogStr(str_auto_unlock);
        this.item_auto_unlock.setItemTitle(getStr(R.string.MGGS_auto_unlock));
        this.item_auto_unlock.setItemType(2);
        String[][] str_come_home_backLight = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603020100", "C603020100"}};
        this.item_come_home_backLight.setItemDialogStr(str_come_home_backLight);
        this.item_come_home_backLight.setItemTitle(getStr(R.string.MGGS_come_home_backLight));
        this.item_come_home_backLight.setItemType(2);
        this.item_come_home_backLight.setOnlyCallBack(true);
        String[][] str_come_home_dippedHeadlight = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603020100", "C603020100"}};
        this.item_come_home_dippedHeadlight.setItemDialogStr(str_come_home_dippedHeadlight);
        this.item_come_home_dippedHeadlight.setItemTitle(getStr(R.string.MGGS_come_home_dippedHeadlight));
        this.item_come_home_dippedHeadlight.setItemType(2);
        this.item_come_home_dippedHeadlight.setOnlyCallBack(true);
        String[][] str_come_home_RearFogLamp = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603020100", "C603020100"}};
        this.item_come_home_RearFogLamp.setItemDialogStr(str_come_home_RearFogLamp);
        this.item_come_home_RearFogLamp.setItemTitle(getStr(R.string.MGGS_come_home_RearFogLamp));
        this.item_come_home_RearFogLamp.setItemType(2);
        this.item_come_home_RearFogLamp.setOnlyCallBack(true);
        String[][] str_come_home_time = {new String[]{"30s", "1m", "1m30s", "2m", "2m30s", "3m", "3m30s", "4m", "4m30s", "5m"}, new String[]{"C603020200", "C603020201", "C603020202", "C603020203", "C603020204", "C603020205", "C603020206", "C603020207", "C603020208", "C603020209"}};
        this.item_come_home_time.setItemDialogStr(str_come_home_time);
        this.item_come_home_time.setItemTitle(getStr(R.string.MGGS_come_home_time));
        String[][] str_find_backLight = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603010400", "C603010401"}};
        this.item_find_backLight.setItemDialogStr(str_find_backLight);
        this.item_find_backLight.setItemTitle(getStr(R.string.MGGS_find_backLight));
        this.item_find_backLight.setItemType(2);
        this.item_find_backLight.setOnlyCallBack(true);
        String[][] str_find_home_dippedHeadlight = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603010400", "C603010401"}};
        this.item_find_home_dippedHeadlight.setItemDialogStr(str_find_home_dippedHeadlight);
        this.item_find_home_dippedHeadlight.setItemTitle(getStr(R.string.MGGS_find_home_dippedHeadlight));
        this.item_find_home_dippedHeadlight.setItemType(2);
        this.item_find_home_dippedHeadlight.setOnlyCallBack(true);
        String[][] str_find_home_RearFogLamp = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603010400", "C603010401"}};
        this.item_find_home_RearFogLamp.setItemDialogStr(str_find_home_RearFogLamp);
        this.item_find_home_RearFogLamp.setItemTitle(getStr(R.string.MGGS_find_home_RearFogLamp));
        this.item_find_home_RearFogLamp.setItemType(2);
        this.item_find_home_RearFogLamp.setOnlyCallBack(true);
        String[][] str_find_home_time = {new String[]{"30s", "1m", "1m30s", "2m", "2m30s", "3m", "3m30s", "4m", "4m30s", "5m"}, new String[]{"C603020400", "C603020401", "C603020402", "C603020403", "C603020404", "C603020405", "C603020406", "C603020407", "C603020408", "C603020409"}};
        this.item_find_home_time.setItemDialogStr(str_find_home_time);
        this.item_find_home_time.setItemTitle(getStr(R.string.MGGS_find_home_time));
        String[][] str_opendoor_warning = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603061700", "C603061701"}};
        this.item_opendoor_warning.setItemDialogStr(str_opendoor_warning);
        this.item_opendoor_warning.setItemTitle(getStr(R.string.str_open_door_warining));
        this.item_opendoor_warning.setItemType(2);
        this.item_pedestrian_automatic_emegency_brake.setItemTitle(getStr(R.string.str_pedestrian_automatic_emegency_brake));
        String[][] str_pedestrian_brake = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603061800", "C603061801"}};
        this.item_pedestrian_automatic_emegency_brake.setItemDialogStr(str_pedestrian_brake);
        this.item_speed_info_warn.setItemTitle(getStr(R.string.bmw_speed_warning));
        String[][] str_speed_warn = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603061900", "C603061901"}};
        this.item_speed_info_warn.setItemDialogStr(str_speed_warn);
        this.item_intelligent_mountain_mode.setItemTitle(getStr(R.string.str_intelligent_mountain_mode));
        String[][] str_intelligent_mountain_mode = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603061A00", "C603061A01"}};
        this.item_intelligent_mountain_mode.setItemDialogStr(str_intelligent_mountain_mode);
        this.item_auto_park.setItemTitle(getStr(R.string.hw_bk_auto_park));
        String[][] str_auto_park = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603061B00", "C603061B01"}};
        this.item_auto_park.setItemDialogStr(str_auto_park);
        this.item_auto_park_mode_set.setItemTitle(getStr(R.string.str_auto_park_mode_set));
        String[][] str_auto_park_mode_set = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C603061C00", "C603061C01"}};
        this.item_auto_park_mode_set.setItemDialogStr(str_auto_park_mode_set);
        String[][] str_left_front_window = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.all_of), getStr(R.string.totally_open)}, new String[]{"C603090200", "C603090201", "C603090202", "C603090203"}};
        this.item_left_front_window.setItemDialogStr(str_left_front_window);
        this.item_left_front_window.setItemTitle(getStr(R.string.left_front_window));
        this.item_left_front_window.setItemType(2);
        String[][] str_left_rear_window = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.all_of), getStr(R.string.totally_open)}, new String[]{"C603090300", "C603090301", "C603090302", "C603090303"}};
        this.item_left_rear_window.setItemDialogStr(str_left_rear_window);
        this.item_left_rear_window.setItemTitle(getStr(R.string.left_rear_window));
        this.item_left_rear_window.setItemType(2);
        String[][] str_right_front_window = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.all_of), getStr(R.string.totally_open)}, new String[]{"C603090400", "C603090401", "C603090402", "C603090403"}};
        this.item_right_front_window.setItemDialogStr(str_right_front_window);
        this.item_right_front_window.setItemTitle(getStr(R.string.right_front_window));
        this.item_right_front_window.setItemType(2);
        String[][] str_right_rear_window = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.all_of), getStr(R.string.totally_open)}, new String[]{"C603090500", "C603090501", "C603090502", "C603090503"}};
        this.item_right_rear_window.setItemDialogStr(str_right_rear_window);
        this.item_right_rear_window.setItemTitle(getStr(R.string.right_rear_window));
        this.item_right_rear_window.setItemType(2);
        String[][] str_door_key = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603090600", "C603090601"}};
        this.item_door_key.setItemDialogStr(str_door_key);
        this.item_door_key.setItemTitle(getStr(R.string.door_key));
        this.item_door_key.setItemType(2);
        this.itemTrunkOpenProgress.setItemTitle(getStr(R.string.RCheryTrunkOpenLevel));
        this.itemTrunkOpenProgress.setItemType(10);
        this.itemTrunkOpenProgress.setShowValue("0");
        String[][] str_driving_mode = {new String[]{getStr(R.string.BYD_cheap), getStr(R.string.BYD_Standard), getStr(R.string.BYD_Running), getStr(R.string.custom)}, new String[]{"C6030B0100", "C6030B0200", "C6030B0300", "C6030B0400"}};
        this.item_driving_mode.setItemDialogStr(str_driving_mode);
        this.item_driving_mode.setItemTitle(getStr(R.string.mp_page3));
        this.item_driving_mode.setItemType(2);
        String[][] str_power_res = {new String[]{getStr(R.string.BYD_cheap), getStr(R.string.BYD_Standard), getStr(R.string.BYD_Running)}, new String[]{"C6030B0400", "C6030B0400", "C6030B0400"}};
        this.item_power_res.setItemDialogStr(str_power_res);
        this.item_power_res.setItemTitle(getStr(R.string.power_res));
        this.item_power_res.setItemType(2);
        this.item_power_res.setOnlyCallBack(true);
        String[][] str_turn_to_feel = {new String[]{getStr(R.string.lightness), getStr(R.string.BYD_Standard), getStr(R.string.calm)}, new String[]{"C6030B0400", "C6030B0400", "C6030B0400"}};
        this.item_turn_to_feel.setItemDialogStr(str_turn_to_feel);
        this.item_turn_to_feel.setItemTitle(getStr(R.string.air_trun_feel));
        this.item_turn_to_feel.setItemType(2);
        this.item_turn_to_feel.setOnlyCallBack(true);
        String[][] str_air_comfor = {new String[]{getStr(R.string.BYD_cheap), getStr(R.string.BYD_Standard)}, new String[]{"C6030B0400", "C6030B0400"}};
        this.item_air_comfor.setItemDialogStr(str_air_comfor);
        this.item_air_comfor.setItemTitle(getStr(R.string.air_comfor));
        this.item_air_comfor.setItemType(2);
        this.item_air_comfor.setOnlyCallBack(true);
        String[][] str_ambient_light = {new String[]{getStr(R.string.BYD_cheap), getStr(R.string.BYD_Standard), getStr(R.string.BYD_Running)}, new String[]{"C6030B0400", "C6030B0400", "C6030B0400"}};
        this.item_ambient_light.setItemDialogStr(str_ambient_light);
        this.item_ambient_light.setItemTitle(getStr(R.string.drive_ambient_light));
        this.item_ambient_light.setItemType(2);
        this.item_ambient_light.setOnlyCallBack(true);
        String[][] str_limit_speed_switch = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C603061500", "C603061501"}};
        this.item_limit_speed_switch.setItemDialogStr(str_limit_speed_switch);
        this.item_limit_speed_switch.setItemTitle(getStr(R.string.limit_speed_switch));
        this.item_limit_speed_switch.setItemType(2);
        this.item_limit_speed.setItemTitle(getStr(R.string.limit_speed_index));
        this.item_limit_speed.setItemType(10);
        this.item_limit_speed.setShowValue("30");
        this.item360whenStart.setItemTitle(getStr(R.string.panorama_when_start));
        String[][] str4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item360whenStart.setItemDialogStr(str4);
        this.item360whenStart.setItemType(6);
        this.item_ahd01.setItemTitle(getStr(R.string.str_screen_size_set));
        String[][] str_0xC603 = {new String[]{getStr(R.string.str_set_default), "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"", "", "", "", "", "", "", "", "", "", ""}};
        this.item_ahd01.setItemDialogStr(str_0xC603);
        this.item_ahd02.setItemTitle(getStr(R.string.str_ahd_mode_setting));
        String[][] str_0xC605 = {new String[]{getStr(R.string.str_center_display), getStr(R.string.str_full_screen_display)}, new String[]{"", ""}};
        this.item_ahd02.setItemDialogStr(str_0xC605);
        this.item_ahd03.setItemTitle(getStr(R.string.str_ahd_resolution_setting));
        String[][] str_0xC606 = {new String[]{"1920x1080@30Hz", "1920x1080@25Hz", "1280x720@30HZ", "1280x720@25HZ"}, new String[]{"", "", "", ""}};
        this.item_ahd03.setItemDialogStr(str_0xC606);
        this.item_ahd04.setItemTitle(getStr(R.string.str_ahd_horizontal_value));
        this.item_ahd04.setItemType(10);
        String str07 = (String) this.mSharedPreferencesUtil.get("raise_roewe_ahd_horizontal", "+0");
        this.item_ahd04.setShowValue(str07);
        this.item_ahd05.setItemTitle(getStr(R.string.str_ahd_vertical_value));
        this.item_ahd05.setItemType(10);
        String str08 = (String) this.mSharedPreferencesUtil.get("raise_roewe_ahd_vertical", "+0");
        this.item_ahd05.setShowValue(str08);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.set_ahd, this.item_ahd01);
        this.set_ahd = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_ahd02);
        this.set_ahd = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_ahd03);
        this.set_ahd = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_ahd04);
        this.set_ahd = arrayListAddToSettingItem4;
        this.set_ahd = addToSettingItem(arrayListAddToSettingItem4, this.item_ahd05);
        this.menu_ahd.setMenuTitle("ahd " + getStr(R.string.kia_po_setting));
        this.menu_ahd.setSettingItem(this.set_ahd);
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(this.oDriveList, this.item_GoHomeWithMe);
        this.oDriveList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_VehicleFindingIndicator);
        this.oDriveList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_RearWindowDefrostingAndDefoggingLinkage);
        this.oDriveList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_Automatic_mode_air_volume);
        this.oDriveList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_Body_Stability_Control);
        this.oDriveList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_Warning_pedestrian_cues);
        this.oDriveList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_Instrument_brightness);
        this.oDriveList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_rest);
        this.oDriveList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_Steering_feel);
        this.oDriveList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_UnlockMode);
        this.oDriveList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_IntelligentNearVehicleUnlock);
        this.oDriveList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_identity);
        this.oDriveList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_air_pre);
        this.oDriveList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_battery_heat_on);
        this.oDriveList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_ele_manage);
        this.oDriveList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_TPMS_RESET);
        this.oDriveList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_OutMirror);
        this.oDriveList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_parking_assist_system);
        this.oDriveList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_gz_follow_home);
        this.oDriveList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_find_home_time_41);
        this.oDriveList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_Partition_Temperature_Settings);
        this.oDriveList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_traveling_lock);
        this.oDriveList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_car_speed_support);
        this.oDriveList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_speed_support_mode);
        this.oDriveList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_warn_sound);
        this.oDriveList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_vibration_remind);
        this.oDriveList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_front_crash_support_system);
        this.oDriveList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_support_mode);
        this.oDriveList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_front_warning_sensibility);
        this.oDriveList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_rear_steering_assist_system);
        this.oDriveList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_VlindAreaDetect);
        this.oDriveList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_change_assist);
        this.oDriveList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_rear_traffic_warning);
        this.oDriveList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_welcome_lamp);
        this.oDriveList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_welcome_guest_light_keep_time);
        this.oDriveList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_LaneAssist);
        this.oDriveList = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_lane_keep_support_mode);
        this.oDriveList = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_alarm_sensitivity);
        this.oDriveList = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_traffic_congestion_assistance_system);
        this.oDriveList = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_CarLanguage);
        this.oDriveList = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_auto_unlock);
        this.oDriveList = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_come_home_backLight);
        this.oDriveList = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_come_home_dippedHeadlight);
        this.oDriveList = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_come_home_RearFogLamp);
        this.oDriveList = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_come_home_time);
        this.oDriveList = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_find_backLight);
        this.oDriveList = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_find_home_dippedHeadlight);
        this.oDriveList = arrayListAddToSettingItem51;
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_find_home_RearFogLamp);
        this.oDriveList = arrayListAddToSettingItem52;
        ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_find_home_time);
        this.oDriveList = arrayListAddToSettingItem53;
        ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_driving_mode);
        this.oDriveList = arrayListAddToSettingItem54;
        ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_power_res);
        this.oDriveList = arrayListAddToSettingItem55;
        ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_turn_to_feel);
        this.oDriveList = arrayListAddToSettingItem56;
        ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_air_comfor);
        this.oDriveList = arrayListAddToSettingItem57;
        ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_ambient_light);
        this.oDriveList = arrayListAddToSettingItem58;
        ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_limit_speed_switch);
        this.oDriveList = arrayListAddToSettingItem59;
        ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_limit_speed);
        this.oDriveList = arrayListAddToSettingItem60;
        ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_Auto_open_Filter);
        this.oDriveList = arrayListAddToSettingItem61;
        ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_cold_start_air);
        this.oDriveList = arrayListAddToSettingItem62;
        ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item_OutsideAirQualitySensor);
        this.oDriveList = arrayListAddToSettingItem63;
        ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item_lane_departure_alarm);
        this.oDriveList = arrayListAddToSettingItem64;
        ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item_auto360_when_turninglight_at_low_speed);
        this.oDriveList = arrayListAddToSettingItem65;
        ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item_vehicle_support_line);
        this.oDriveList = arrayListAddToSettingItem66;
        ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item_steep_slow_control_system);
        this.oDriveList = arrayListAddToSettingItem67;
        ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item_warning_pedestrian_volume);
        this.oDriveList = arrayListAddToSettingItem68;
        ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item_eclo_driver);
        this.oDriveList = arrayListAddToSettingItem69;
        ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item_body_stability_mode);
        this.oDriveList = arrayListAddToSettingItem70;
        ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item_car_speed_warning_sensibility);
        this.oDriveList = arrayListAddToSettingItem71;
        ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.item_scuttle_state);
        this.oDriveList = arrayListAddToSettingItem72;
        ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.item_radar_alarm);
        this.oDriveList = arrayListAddToSettingItem73;
        ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item_distance_unit);
        this.oDriveList = arrayListAddToSettingItem74;
        ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.item_factory_reset);
        this.oDriveList = arrayListAddToSettingItem75;
        ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item_tpms_unit);
        this.oDriveList = arrayListAddToSettingItem76;
        ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item_beep_ctrl);
        this.oDriveList = arrayListAddToSettingItem77;
        ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item_0D01);
        this.oDriveList = arrayListAddToSettingItem78;
        ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item_0D02);
        this.oDriveList = arrayListAddToSettingItem79;
        ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item_0D03);
        this.oDriveList = arrayListAddToSettingItem80;
        ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.item_0D04);
        this.oDriveList = arrayListAddToSettingItem81;
        ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item_0D05);
        this.oDriveList = arrayListAddToSettingItem82;
        ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item_0D06);
        this.oDriveList = arrayListAddToSettingItem83;
        ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.item_0D07);
        this.oDriveList = arrayListAddToSettingItem84;
        ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.item_0D08);
        this.oDriveList = arrayListAddToSettingItem85;
        ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(arrayListAddToSettingItem85, this.item_0D09);
        this.oDriveList = arrayListAddToSettingItem86;
        ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.item_0D0A);
        this.oDriveList = arrayListAddToSettingItem87;
        ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.item_0D0B);
        this.oDriveList = arrayListAddToSettingItem88;
        ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.item_0D0C);
        this.oDriveList = arrayListAddToSettingItem89;
        ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.item_speed_lock);
        this.oDriveList = arrayListAddToSettingItem90;
        ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.item_opendoor_warning);
        this.oDriveList = arrayListAddToSettingItem91;
        ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.item_pedestrian_automatic_emegency_brake);
        this.oDriveList = arrayListAddToSettingItem92;
        ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.item_speed_info_warn);
        this.oDriveList = arrayListAddToSettingItem93;
        ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.item_intelligent_mountain_mode);
        this.oDriveList = arrayListAddToSettingItem94;
        ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(arrayListAddToSettingItem94, this.item_auto_park);
        this.oDriveList = arrayListAddToSettingItem95;
        ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.item_auto_park_mode_set);
        this.oDriveList = arrayListAddToSettingItem96;
        ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(arrayListAddToSettingItem96, this.item_left_front_window);
        this.oDriveList = arrayListAddToSettingItem97;
        ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.item_left_rear_window);
        this.oDriveList = arrayListAddToSettingItem98;
        ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(arrayListAddToSettingItem98, this.item_right_front_window);
        this.oDriveList = arrayListAddToSettingItem99;
        ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.item_right_rear_window);
        this.oDriveList = arrayListAddToSettingItem100;
        ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(arrayListAddToSettingItem100, this.item_door_key);
        this.oDriveList = arrayListAddToSettingItem101;
        ArrayList<ISettingItem> arrayListAddToSettingItem102 = addToSettingItem(arrayListAddToSettingItem101, this.itemTrunkOpenProgress);
        this.oDriveList = arrayListAddToSettingItem102;
        this.oDriveList = addToSettingItem(arrayListAddToSettingItem102, this.item360whenStart);
        this.oDrivemenu.setMenuTitle(getStr(R.string.AtmosphereLamp));
        this.oDrivemenu.setSettingItem(this.oDriveList);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.oDrivemenu);
        this.allMenu = arrayListAddToMenu;
        this.allMenu = addToMenu(arrayListAddToMenu, this.menu_ahd);
    }

    private void ReadSetinfo_41(byte[] data, int size) {
        this.item_GoHomeWithMe.setItemIndex(Util.getData(data[2], 7));
        this.item_Steering_feel.setItemIndex(Util.getData(data[2], 4, 5));
        this.item_UnlockMode.setItemIndex(Util.getData(data[2], 3));
        this.item_IntelligentNearVehicleUnlock.setItemIndex(Util.getData(data[2], 2));
        this.item_RearWindowDefrostingAndDefoggingLinkage.setItemIndex(Util.getData(data[3], 7));
        this.item_Automatic_mode_air_volume.setItemIndex(Util.getData(data[3], 5, 6));
        this.item_Partition_Temperature_Settings.setItemIndex(Util.getData(data[3], 3, 4));
        this.item_Body_Stability_Control.setItemIndex(Util.getData(data[4], 6));
        this.item_Warning_pedestrian_cues.setItemIndex(Util.getData(data[6], 7));
        this.item_Instrument_brightness.setItemIndex(data[7] - 1);
        this.item_OutMirror.setItemIndex(Util.getData(data[2], 1));
        this.item_parking_assist_system.setItemIndex(Util.getData(data[6], 5));
        this.item_gz_follow_home.setItemIndex(Util.getData(data[10], 3, 4));
        this.item_find_home_time_41.setItemIndex(Util.getData(data[10], 1, 2));
        this.item_traveling_lock.setItemIndex(Util.getData(data[2], 0));
        this.item_car_speed_support.setItemIndex(Util.getData(data[8], 7));
        this.item_speed_support_mode.setItemIndex(Util.getData(data[8], 5, 6));
        this.item_warn_sound.setItemIndex(Util.getData(data[8], 1));
        this.item_vibration_remind.setItemIndex(Util.getData(data[8], 0));
        this.item_front_crash_support_system.setItemIndex(Util.getData(data[9], 7));
        this.item_support_mode.setItemIndex(Util.getData(data[9], 6));
        this.item_front_warning_sensibility.setItemIndex(Util.getData(data[9], 4, 5));
        this.item_rear_steering_assist_system.setItemIndex(Util.getData(data[9], 3));
        this.item_VlindAreaDetect.setItemIndex(Util.getData(data[9], 2));
        this.item_change_assist.setItemIndex(Util.getData(data[9], 1));
        this.item_rear_traffic_warning.setItemIndex(Util.getData(data[9], 0));
        this.item_welcome_lamp.setItemIndex(Util.getData(data[10], 7));
        this.item_welcome_guest_light_keep_time.setItemIndex(Util.getData(data[10], 5, 6));
        this.item_LaneAssist.setItemIndex(Util.getData(data[12], 7));
        this.item_lane_keep_support_mode.setItemIndex(Util.getData(data[12], 5, 6));
        this.item_alarm_sensitivity.setItemIndex(Util.getData(data[12], 3, 4));
        this.item_traffic_congestion_assistance_system.setItemIndex(Util.getData(data[12], 2));
        if ((data[13] & UByte.MAX_VALUE) == 1) {
            this.item_CarLanguage.setItemIndex(0);
        } else if ((data[13] & UByte.MAX_VALUE) == 2) {
            this.item_CarLanguage.setItemIndex(1);
        }
        if ((data[13] & UByte.MAX_VALUE) == 36) {
            this.item_CarLanguage.setItemIndex(2);
        }
        this.item_steep_slow_control_system.setItemIndex(Util.getData(data[4], 4));
        this.item_warning_pedestrian_volume.setItemIndex(Util.getData(data[6], 6));
        this.item_eclo_driver.setItemIndex(Util.getData(data[4], 5));
        this.item_lane_departure_alarm.setItemIndex(Util.getData(data[8], 4));
        this.item_car_speed_warning_sensibility.setItemIndex(Util.getData(data[8], 2, 3));
        this.item_scuttle_state.setItemIndex(data[11] & UByte.MAX_VALUE);
        if (Util.getData(data[4], 7, 7) == 1) {
            this.item_TPMS_RESET.setShowValue(getStr(R.string.begin));
        } else {
            this.item_TPMS_RESET.setShowValue(getStr(R.string.finish));
        }
    }

    private void ReadSetinfo_41_21MG5(byte[] data, int size) {
        this.item_GoHomeWithMe.setItemIndex(Util.getData(data[2], 7));
        this.item_Steering_feel.setItemIndex(Util.getData(data[2], 4, 5));
        this.item_Body_Stability_Control.setItemIndex(Util.getData(data[4], 6));
        this.item_gz_follow_home.setItemIndex(Util.getData(data[10], 3, 4));
        this.item_traveling_lock.setItemIndex(Util.getData(data[2], 0));
        this.item_eclo_driver.setItemIndex(Util.getData(data[4], 5));
    }

    private void ReadSetinfo_53(byte[] data, int size) {
        ISettingItem iSettingItem = this.item_driving_mode;
        if (iSettingItem != null) {
            iSettingItem.setItemIndex(data[2]);
        }
        this.mCanbusData.mpower_res = Util.getData(data[3], 6, 7);
        this.mCanbusData.mturn_to_feel = Util.getData(data[3], 4, 5);
        this.mCanbusData.mair_comfor = Util.getData(data[3], 3, 3);
        this.mCanbusData.drive_ambient_light = Util.getData(data[3], 1, 2);
        ISettingItem iSettingItem2 = this.item_power_res;
        if (iSettingItem2 != null) {
            iSettingItem2.setItemIndex(this.mCanbusData.mpower_res);
        }
        ISettingItem iSettingItem3 = this.item_turn_to_feel;
        if (iSettingItem3 != null) {
            iSettingItem3.setItemIndex(this.mCanbusData.mturn_to_feel);
        }
        ISettingItem iSettingItem4 = this.item_air_comfor;
        if (iSettingItem4 != null) {
            iSettingItem4.setItemIndex(this.mCanbusData.mair_comfor);
        }
        ISettingItem iSettingItem5 = this.item_ambient_light;
        if (iSettingItem5 != null) {
            iSettingItem5.setItemIndex(this.mCanbusData.drive_ambient_light);
        }
    }

    private void ReadSetinfo_39(byte[] data, int size) {
        ISettingItem iSettingItem;
        ISettingItem iSettingItem2;
        ISettingItem iSettingItem3;
        ISettingItem iSettingItem4;
        ISettingItem iSettingItem5;
        switch (data[2] & UByte.MAX_VALUE) {
            case 1:
                switch (data[3] & UByte.MAX_VALUE) {
                    case 1:
                        ISettingItem iSettingItem6 = this.item_traveling_lock;
                        if (iSettingItem6 != null) {
                            iSettingItem6.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 2:
                        ISettingItem iSettingItem7 = this.item_auto_unlock;
                        if (iSettingItem7 != null) {
                            iSettingItem7.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 3:
                        ISettingItem iSettingItem8 = this.item_UnlockMode;
                        if (iSettingItem8 != null) {
                            iSettingItem8.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 4:
                        ISettingItem iSettingItem9 = this.item_IntelligentNearVehicleUnlock;
                        if (iSettingItem9 != null) {
                            iSettingItem9.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 5:
                        ISettingItem iSettingItem10 = this.item_identity;
                        if (iSettingItem10 != null) {
                            iSettingItem10.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                }
            case 2:
                switch (data[3] & UByte.MAX_VALUE) {
                    case 5:
                        ISettingItem iSettingItem11 = this.item_AutomaticHighBeams;
                        if (iSettingItem11 != null) {
                            iSettingItem11.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 6:
                        ISettingItem iSettingItem12 = this.item_headlight;
                        if (iSettingItem12 != null) {
                            iSettingItem12.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 7:
                        ISettingItem iSettingItem13 = this.item_rearFog;
                        if (iSettingItem13 != null) {
                            iSettingItem13.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 8:
                        ISettingItem iSettingItem14 = this.item_headlightHeightAdj;
                        if (iSettingItem14 != null) {
                            iSettingItem14.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 9:
                        ISettingItem iSettingItem15 = this.item_read_door_open;
                        if (iSettingItem15 != null) {
                            iSettingItem15.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                }
            case 3:
                switch (data[3] & UByte.MAX_VALUE) {
                    case 1:
                        if ((data[4] & UByte.MAX_VALUE) < 2) {
                            ISettingItem iSettingItem16 = this.item_GoHomeWithMe;
                            if (iSettingItem16 != null) {
                                iSettingItem16.setItemIndex(data[4] & UByte.MAX_VALUE);
                            }
                        } else {
                            ISettingItem iSettingItem17 = this.item_gz_follow_home;
                            if (iSettingItem17 != null) {
                                iSettingItem17.setItemIndex((data[4] & UByte.MAX_VALUE) - 2);
                            }
                        }
                        if (CanApp.getCanBusType() == 1926 && (iSettingItem = this.item_GoHomeWithMe) != null) {
                            iSettingItem.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 2:
                        ISettingItem iSettingItem18 = this.item_VehicleFindingIndicator;
                        if (iSettingItem18 != null) {
                            if ((data[4] & UByte.MAX_VALUE) == 15) {
                                iSettingItem18.setItemIndex(2);
                                break;
                            } else {
                                iSettingItem18.setItemIndex(data[4] & UByte.MAX_VALUE);
                                break;
                            }
                        }
                        break;
                    case 4:
                        if ((data[4] & UByte.MAX_VALUE) < 2) {
                            ISettingItem iSettingItem19 = this.item_welcome_lamp;
                            if (iSettingItem19 != null) {
                                iSettingItem19.setItemIndex(data[4] & UByte.MAX_VALUE);
                            }
                        } else {
                            ISettingItem iSettingItem20 = this.item_welcome_guest_light_keep_time;
                            if (iSettingItem20 != null) {
                                iSettingItem20.setItemIndex((data[4] & UByte.MAX_VALUE) - 2);
                            }
                        }
                        if (CanApp.getCanBusType() == 1926 && (iSettingItem2 = this.item_welcome_lamp) != null) {
                            iSettingItem2.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 5:
                        ISettingItem iSettingItem21 = this.item_welcome_driver;
                        if (iSettingItem21 != null) {
                            iSettingItem21.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 6:
                        ISettingItem iSettingItem22 = this.item_outdoor_welcome_sound;
                        if (iSettingItem22 != null) {
                            iSettingItem22.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 7:
                        ISettingItem iSettingItem23 = this.item_welcome_sound_type;
                        if (iSettingItem23 != null) {
                            iSettingItem23.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                }
            case 4:
                switch (data[3] & UByte.MAX_VALUE) {
                    case 2:
                        if (CanApp.getCanBusType() == 1926 && (iSettingItem3 = this.item_Body_Stability_Control) != null) {
                            iSettingItem3.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 3:
                        if (CanApp.getCanBusType() == 1926 && (iSettingItem4 = this.item_eclo_driver) != null) {
                            iSettingItem4.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 5:
                        if (CanApp.getCanBusType() == 1926 && (iSettingItem5 = this.item_body_stability_mode) != null) {
                            iSettingItem5.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                }
            case 5:
                switch (data[3] & UByte.MAX_VALUE) {
                    case 1:
                        ISettingItem iSettingItem24 = this.item_RearWindowDefrostingAndDefoggingLinkage;
                        if (iSettingItem24 != null) {
                            iSettingItem24.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 2:
                        ISettingItem iSettingItem25 = this.item_Automatic_mode_air_volume;
                        if (iSettingItem25 != null) {
                            iSettingItem25.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 3:
                        ISettingItem iSettingItem26 = this.item_Partition_Temperature_Settings;
                        if (iSettingItem26 != null) {
                            iSettingItem26.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 4:
                        ISettingItem iSettingItem27 = this.item_OutsideAirQualitySensor;
                        if (iSettingItem27 != null) {
                            iSettingItem27.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 5:
                        ISettingItem iSettingItem28 = this.item_Auto_open_Filter;
                        if (iSettingItem28 != null) {
                            iSettingItem28.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 6:
                        ISettingItem iSettingItem29 = this.item_cold_start_air;
                        if (iSettingItem29 != null) {
                            iSettingItem29.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                }
            case 6:
                switch (data[3] & UByte.MAX_VALUE) {
                    case 1:
                        ISettingItem iSettingItem30 = this.item_Warning_pedestrian_cues;
                        if (iSettingItem30 != null) {
                            iSettingItem30.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 2:
                        ISettingItem iSettingItem31 = this.item_car_speed_support;
                        if (iSettingItem31 != null) {
                            iSettingItem31.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 3:
                        ISettingItem iSettingItem32 = this.item_speed_support_mode;
                        if (iSettingItem32 != null) {
                            iSettingItem32.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 4:
                        ISettingItem iSettingItem33 = this.item_lane_departure_alarm;
                        if (iSettingItem33 != null) {
                            iSettingItem33.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 5:
                        ISettingItem iSettingItem34 = this.item_car_speed_warning_sensibility;
                        if (iSettingItem34 != null) {
                            iSettingItem34.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 6:
                        ISettingItem iSettingItem35 = this.item_warn_sound;
                        if (iSettingItem35 != null) {
                            iSettingItem35.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 7:
                        ISettingItem iSettingItem36 = this.item_front_crash_support_system;
                        if (iSettingItem36 != null) {
                            iSettingItem36.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 8:
                        ISettingItem iSettingItem37 = this.item_support_mode;
                        if (iSettingItem37 != null) {
                            iSettingItem37.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 9:
                        ISettingItem iSettingItem38 = this.item_front_warning_sensibility;
                        if (iSettingItem38 != null) {
                            iSettingItem38.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 12:
                        ISettingItem iSettingItem39 = this.item_vibration_remind;
                        if (iSettingItem39 != null) {
                            iSettingItem39.setItemIndex(Util.get1byteToShort(data[4]));
                            break;
                        }
                        break;
                    case 17:
                        ISettingItem iSettingItem40 = this.item_LaneAssist;
                        if (iSettingItem40 != null) {
                            iSettingItem40.setItemIndex(Util.get1byteToShort(data[4]));
                            break;
                        }
                        break;
                    case 18:
                        ISettingItem iSettingItem41 = this.item_lane_keep_support_mode;
                        if (iSettingItem41 != null) {
                            iSettingItem41.setItemIndex(Util.get1byteToShort(data[4]));
                            break;
                        }
                        break;
                    case 19:
                        ISettingItem iSettingItem42 = this.item_alarm_sensitivity;
                        if (iSettingItem42 != null) {
                            iSettingItem42.setItemIndex(Util.get1byteToShort(data[4]));
                            break;
                        }
                        break;
                    case 20:
                        if (this.item_limit_speed_switch != null) {
                            if (CanApp.getCanBusType() == 1926) {
                                this.item_traffic_congestion_assistance_system.setItemIndex(data[4] & UByte.MAX_VALUE);
                                break;
                            } else {
                                this.item_limit_speed_switch.setItemIndex(data[4] & UByte.MAX_VALUE);
                                break;
                            }
                        }
                        break;
                    case 21:
                        this.item_limit_speed_switch.setItemIndex(data[4] & UByte.MAX_VALUE);
                        break;
                    case 22:
                        ISettingItem iSettingItem43 = this.item_limit_speed;
                        if (iSettingItem43 != null) {
                            iSettingItem43.setShowValue(String.valueOf((int) Util.get1byteToShort(data[4])));
                            break;
                        }
                        break;
                    case 23:
                        ISettingItem iSettingItem44 = this.item_opendoor_warning;
                        if (iSettingItem44 != null) {
                            iSettingItem44.setItemIndex(Util.get1byteToShort(data[4]));
                            break;
                        }
                        break;
                    case 24:
                        ISettingItem iSettingItem45 = this.item_pedestrian_automatic_emegency_brake;
                        if (iSettingItem45 != null) {
                            iSettingItem45.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 25:
                        ISettingItem iSettingItem46 = this.item_speed_info_warn;
                        if (iSettingItem46 != null) {
                            iSettingItem46.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 26:
                        ISettingItem iSettingItem47 = this.item_intelligent_mountain_mode;
                        if (iSettingItem47 != null) {
                            iSettingItem47.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 27:
                        ISettingItem iSettingItem48 = this.item_auto_park;
                        if (iSettingItem48 != null) {
                            iSettingItem48.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 28:
                        ISettingItem iSettingItem49 = this.item_auto_park_mode_set;
                        if (iSettingItem49 != null) {
                            iSettingItem49.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                }
            case 7:
                switch (data[3] & UByte.MAX_VALUE) {
                    case 1:
                        ISettingItem iSettingItem50 = this.item_Instrument_brightness;
                        if (iSettingItem50 != null) {
                            iSettingItem50.setItemIndex((data[4] & UByte.MAX_VALUE) - 1);
                            break;
                        }
                        break;
                }
            case 8:
                switch (data[3] & UByte.MAX_VALUE) {
                    case 1:
                        ISettingItem iSettingItem51 = this.item_OutMirror;
                        if (iSettingItem51 != null) {
                            iSettingItem51.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 2:
                        ISettingItem iSettingItem52 = this.item_radar_alarm;
                        if (iSettingItem52 != null) {
                            iSettingItem52.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 3:
                        ISettingItem iSettingItem53 = this.item_distance_unit;
                        if (iSettingItem53 != null) {
                            iSettingItem53.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 5:
                        ISettingItem iSettingItem54 = this.item_tpms_unit;
                        if (iSettingItem54 != null) {
                            iSettingItem54.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                }
            case 9:
                switch (data[3] & UByte.MAX_VALUE) {
                    case 1:
                        ISettingItem iSettingItem55 = this.item_scuttle_state;
                        if (iSettingItem55 != null) {
                            iSettingItem55.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 6:
                        ISettingItem iSettingItem56 = this.item_door_key;
                        if (iSettingItem56 != null) {
                            iSettingItem56.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 7:
                        ISettingItem iSettingItem57 = this.itemTrunkOpenProgress;
                        if (iSettingItem57 != null) {
                            iSettingItem57.setShowValue(String.valueOf(data[4] & UByte.MAX_VALUE));
                            break;
                        }
                        break;
                }
            case 11:
                switch (data[3] & UByte.MAX_VALUE) {
                    case 4:
                        ISettingItem iSettingItem58 = this.item_Steering_feel;
                        if (iSettingItem58 != null) {
                            iSettingItem58.setItemIndex(Util.getData(data[4], 4, 5));
                            break;
                        }
                        break;
                }
            case 12:
                this.item_beep_ctrl.setItemIndex(data[3] & UByte.MAX_VALUE);
                break;
            case 13:
                switch (data[3] & UByte.MAX_VALUE) {
                    case 1:
                        ISettingItem iSettingItem59 = this.item_0D01;
                        if (iSettingItem59 != null) {
                            iSettingItem59.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 2:
                        ISettingItem iSettingItem60 = this.item_0D02;
                        if (iSettingItem60 != null) {
                            iSettingItem60.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 3:
                        ISettingItem iSettingItem61 = this.item_0D03;
                        if (iSettingItem61 != null) {
                            iSettingItem61.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 4:
                        ISettingItem iSettingItem62 = this.item_0D04;
                        if (iSettingItem62 != null) {
                            iSettingItem62.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 5:
                        ISettingItem iSettingItem63 = this.item_0D05;
                        if (iSettingItem63 != null) {
                            iSettingItem63.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 6:
                        ISettingItem iSettingItem64 = this.item_0D06;
                        if (iSettingItem64 != null) {
                            iSettingItem64.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 7:
                        ISettingItem iSettingItem65 = this.item_0D07;
                        if (iSettingItem65 != null) {
                            iSettingItem65.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 8:
                        ISettingItem iSettingItem66 = this.item_0D08;
                        if (iSettingItem66 != null) {
                            iSettingItem66.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 9:
                        ISettingItem iSettingItem67 = this.item_0D09;
                        if (iSettingItem67 != null) {
                            iSettingItem67.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 10:
                        ISettingItem iSettingItem68 = this.item_0D0A;
                        if (iSettingItem68 != null) {
                            iSettingItem68.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 11:
                        ISettingItem iSettingItem69 = this.item_0D0B;
                        if (iSettingItem69 != null) {
                            iSettingItem69.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                    case 12:
                        ISettingItem iSettingItem70 = this.item_0D0C;
                        if (iSettingItem70 != null) {
                            iSettingItem70.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                }
            case 14:
                switch (data[3] & UByte.MAX_VALUE) {
                    case 1:
                        ISettingItem iSettingItem71 = this.item_battery_heat_on;
                        if (iSettingItem71 != null) {
                            iSettingItem71.setItemIndex(data[4] & UByte.MAX_VALUE);
                            break;
                        }
                        break;
                }
        }
    }

    private void ReadSetinfo_40(byte[] data, int size) {
        ISettingItem iSettingItem = this.item_speed_lock;
        if (iSettingItem != null) {
            iSettingItem.setItemIndex(Util.getData(data[2], 7));
        }
        ISettingItem iSettingItem2 = this.item_auto_unlock;
        if (iSettingItem2 != null) {
            iSettingItem2.setItemIndex(Util.getData(data[2], 6));
        }
        ISettingItem iSettingItem3 = this.item_UnlockMode;
        if (iSettingItem3 != null) {
            iSettingItem3.setItemIndex(Util.getData(data[2], 5));
        }
        ISettingItem iSettingItem4 = this.item_IntelligentNearVehicleUnlock;
        if (iSettingItem4 != null) {
            iSettingItem4.setItemIndex(Util.getData(data[2], 4));
        }
        if (this.item_come_home_backLight != null) {
            this.mCanbusData.mcome_home_backLight = Util.getData(data[3], 7);
            this.item_come_home_backLight.setItemIndex(this.mCanbusData.mcome_home_backLight);
        }
        if (this.item_come_home_dippedHeadlight != null) {
            this.mCanbusData.mcome_home_dippedHeadlight = Util.getData(data[3], 6);
            this.item_come_home_dippedHeadlight.setItemIndex(this.mCanbusData.mcome_home_dippedHeadlight);
        }
        if (this.item_come_home_RearFogLamp != null) {
            this.mCanbusData.mcome_home_RearFogLamp = Util.getData(data[3], 5);
            this.item_come_home_RearFogLamp.setItemIndex(this.mCanbusData.mcome_home_RearFogLamp);
        }
        ISettingItem iSettingItem5 = this.item_come_home_time;
        if (iSettingItem5 != null) {
            iSettingItem5.setItemIndex(Util.getData(data[3], 0, 3));
        }
        if (this.item_find_backLight != null) {
            this.mCanbusData.mfind_backLight = Util.getData(data[4], 7);
            this.item_find_backLight.setItemIndex(this.mCanbusData.mfind_backLight);
        }
        if (this.item_find_home_dippedHeadlight != null) {
            this.mCanbusData.mfind_home_dippedHeadlight = Util.getData(data[4], 6);
            this.item_find_home_dippedHeadlight.setItemIndex(this.mCanbusData.mfind_home_dippedHeadlight);
        }
        if (this.item_find_home_RearFogLamp != null) {
            this.mCanbusData.mfind_home_RearFogLamp = Util.getData(data[4], 5);
            this.item_find_home_RearFogLamp.setItemIndex(this.mCanbusData.mfind_home_RearFogLamp);
        }
        ISettingItem iSettingItem6 = this.item_find_home_time;
        if (iSettingItem6 != null) {
            iSettingItem6.setItemIndex(Util.getData(data[4], 0, 3));
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ISettingItem> addToSettingItem(ArrayList<ISettingItem> itemList, ISettingItem settingItem) {
        for (int i = 0; i < itemList.size(); i++) {
            if (settingItem.getItemTitleRid() == 0) {
                if (itemList.get(i).getItemTitle().equals(settingItem.getItemTitle())) {
                    if (!settingItem.getVisible()) {
                        itemList.remove(i);
                        return itemList;
                    }
                    return itemList;
                }
            } else if (itemList.get(i).getItemTitleRid() == settingItem.getItemTitleRid()) {
                if (!settingItem.getVisible()) {
                    itemList.remove(i);
                    return itemList;
                }
                return itemList;
            }
        }
        if (!settingItem.getVisible()) {
            return itemList;
        }
        itemList.add(settingItem);
        return itemList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            SendData(22, 1, 0);
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_panorama) {
            this.mCanbusData.setStatus_360(1);
            sendStringCmd("820101");
            handle360Video(true);
        } else if (imageID == R.drawable.filter_info) {
            canActivity.switchFragment(FilterInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList_20MG_ZS;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        byte[] data = new byte[5];
        data[0] = -58;
        data[1] = 3;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.air_preset_setting))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_screen_size_set))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAHDdata(0, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_mode_setting))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAHDdata(0, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_resolution_setting))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAHDdata(0, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.power_res))) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            data[3] = 4;
            data[4] = (byte) ((which << 6) | (this.mCanbusData.mturn_to_feel << 4) | (this.mCanbusData.mair_comfor << 3));
            sendCmdToCan(data, 5);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.air_trun_feel))) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            data[3] = 4;
            data[4] = (byte) ((this.mCanbusData.mpower_res << 6) | (which << 4) | (this.mCanbusData.mair_comfor << 3));
            sendCmdToCan(data, 5);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.air_comfor))) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            data[3] = 4;
            data[4] = (byte) ((this.mCanbusData.mpower_res << 6) | (this.mCanbusData.mturn_to_feel << 4) | (which << 3));
            sendCmdToCan(data, 5);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.drive_ambient_light))) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            data[3] = 4;
            data[4] = (byte) ((which << 1) | (this.mCanbusData.mpower_res << 6) | (this.mCanbusData.mturn_to_feel << 4) | (this.mCanbusData.mair_comfor << 3));
            sendCmdToCan(data, 5);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.MGGS_come_home_backLight))) {
            data[2] = 2;
            data[3] = 1;
            data[4] = (byte) ((which << 7) | (this.mCanbusData.mcome_home_dippedHeadlight << 6) | (this.mCanbusData.mcome_home_RearFogLamp << 5));
            sendCmdToCan(data, 5);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.MGGS_come_home_dippedHeadlight))) {
            data[2] = 2;
            data[3] = 1;
            data[4] = (byte) ((this.mCanbusData.mcome_home_backLight << 7) | (which << 6) | (this.mCanbusData.mcome_home_RearFogLamp << 5));
            sendCmdToCan(data, 5);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.MGGS_come_home_RearFogLamp))) {
            data[2] = 2;
            data[3] = 1;
            data[4] = (byte) ((this.mCanbusData.mcome_home_backLight << 7) | (this.mCanbusData.mcome_home_dippedHeadlight << 6) | (which << 5));
            sendCmdToCan(data, 5);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.MGGS_find_backLight))) {
            data[2] = 2;
            data[3] = 3;
            data[4] = (byte) ((which << 7) | (this.mCanbusData.mfind_home_dippedHeadlight << 6) | (this.mCanbusData.mfind_home_RearFogLamp << 5));
            sendCmdToCan(data, 5);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.MGGS_find_home_dippedHeadlight))) {
            data[2] = 2;
            data[3] = 3;
            data[4] = (byte) ((((byte) this.mCanbusData.mfind_backLight) << 7) | (which << 6) | (this.mCanbusData.mfind_home_RearFogLamp << 5));
            sendCmdToCan(data, 5);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.MGGS_find_home_RearFogLamp))) {
            data[2] = 2;
            data[3] = 3;
            data[4] = (byte) ((this.mCanbusData.mfind_backLight << 7) | (this.mCanbusData.mfind_home_dippedHeadlight << 6) | (which << 5));
            sendCmdToCan(data, 5);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.panorama_when_start))) {
            this.mSharedPreferencesUtil.put("360when_start", Integer.valueOf(which));
            this._360whenStart = which;
            this.item360whenStart.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.body_stability_mode))) {
            this.item_body_stability_mode.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.left_front_window)) || iSettingItem.getItemTitle().equals(getStr(R.string.left_rear_window)) || iSettingItem.getItemTitle().equals(getStr(R.string.right_front_window)) || iSettingItem.getItemTitle().equals(getStr(R.string.right_rear_window)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_identity))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void sendAHDdata(int data1, int data2) {
        byte[] AHDdata = {-17, 8, 125, -16, 1, (byte) this.item_ahd01.getItemIndex(), (byte) (this.item_ahd02.getItemIndex() + 1), (byte) (this.item_ahd03.getItemIndex() + 4), (byte) data1, (byte) data2};
        sendCmdToCan(AHDdata, AHDdata.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            if (CanApp.getCanBusType() == 1900) {
                SendData(20, 81, 0);
            } else if (1902 == CanApp.getCanBusType()) {
                SendData(20, 81, 2);
            } else if (1903 == CanApp.getCanBusType()) {
                SendData(20, 81, 3);
            } else if (1904 == CanApp.getCanBusType()) {
                SendData(20, 81, 1);
            } else if (1912 == CanApp.getCanBusType()) {
                SendData(20, 80, 0);
            } else if (1911 == CanApp.getCanBusType()) {
                SendData(20, 80, 1);
            } else if (13844 == CanApp.getCanBusType()) {
                SendData(20, 80, 0);
            } else if (1910 == CanApp.getCanBusType()) {
                SendData(20, 80, 3);
            } else if (1907 == CanApp.getCanBusType()) {
                SendData(20, 81, 7);
            } else if (1913 == CanApp.getCanBusType()) {
                SendData(20, 80, 5);
            } else if (1916 == CanApp.getCanBusType() || CanApp.getCanBusType() == 13848) {
                SendData(20, 80, 6);
            } else if (1914 == CanApp.getCanBusType() || 1927 == CanApp.getCanBusType()) {
                SendData(20, 80, 2);
            } else if (1915 == CanApp.getCanBusType()) {
                SendData(20, 80, 4);
            } else if (1919 == CanApp.getCanBusType()) {
                SendData(20, 80, 7);
            } else if (13845 == CanApp.getCanBusType()) {
                SendData(20, 80, 8);
            } else if (13841 == CanApp.getCanBusType()) {
                SendData(20, 80, 9);
            } else if (1908 == CanApp.getCanBusType()) {
                SendData(20, 81, 4);
            } else if (1909 == CanApp.getCanBusType()) {
                SendData(20, 81, 5);
            } else if (1918 == CanApp.getCanBusType()) {
                SendData(20, 81, 8);
            } else if (19001 == CanApp.getCanBusType()) {
                SendData(20, 81, 9);
            } else if (19002 == CanApp.getCanBusType() || 13641 == CanApp.getCanBusType()) {
                SendData(20, 81, 6);
            } else if (1926 == CanApp.getCanBusType()) {
                SendData(20, 81, 10);
            } else if (CanApp.getCanBusType() == 1928) {
                SendData(20, 81, 11);
            } else if (CanApp.getCanBusType() == 13842) {
                SendData(20, 80, 10);
            } else if (CanApp.getCanBusType() == 13843) {
                SendData(20, 80, 11);
            } else if (CanApp.getCanBusType() == 13847) {
                SendData(20, 80, 12);
            }
        }
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList_20MG_ZS == null) {
            this.myCarInfoList_20MG_ZS = new ArrayList<>();
        }
        if ((pData[0] & UByte.MAX_VALUE) == 97) {
            this.item_motor_speed.setTitle(getStr(R.string.motor_speed));
            this.item_motor_speed.setValue(Util.get2byteToInt(pData[2], pData[3]) + "rpm");
            checkout(1, this.item_motor_speed);
            return;
        }
        if ((pData[0] & UByte.MAX_VALUE) == 98) {
            this.item_instantaneous_voltage.setTitle(getStr(R.string.instantaneous_voltage));
            this.item_instantaneous_voltage.setValue(Util.get2byteToInt(pData[2], pData[3]) + "V");
            this.item_instantaneous_current.setTitle(getStr(R.string.instantaneous_current));
            this.item_instantaneous_current.setValue(Util.get2byteToInt(pData[4], pData[5]) + "A");
            if (Util.getData(pData[4], 7, 7) == 1) {
                this.item_instantaneous_current.setValue((Util.get2byteToInt(pData[4], pData[5]) - 65536) + "A");
            }
            checkout(1, this.item_instantaneous_voltage);
            checkout(1, this.item_instantaneous_current);
            return;
        }
        if ((pData[0] & UByte.MAX_VALUE) == 83) {
            this.item_coolant_temperature.setTitle(getStr(R.string.hw_haval_liquid_temp));
            this.item_coolant_temperature.setValue((Util.get1byteToShort(pData[4]) - 40) + "℃");
            this.item_vortex_boost_pressure.setTitle(getStr(R.string.vortex_boost_pressure));
            this.item_vortex_boost_pressure.setValue(String.format("%.1f", Float.valueOf(pData[5] * 0.1f)) + "Bar");
            this.item_hydraulics_pressure.setTitle(getStr(R.string.hw_chAn_oil_press));
            this.item_hydraulics_pressure.setValue(String.format("%.2f", Float.valueOf((pData[6] & UByte.MAX_VALUE) * 0.04f)) + "KPa");
            this.item_intake_air_temperature.setTitle(getStr(R.string.intake_air_temperature));
            this.item_intake_air_temperature.setValue((Util.get1byteToShort(pData[7]) - 40) + "℃");
            checkout(1, this.item_coolant_temperature);
            checkout(1, this.item_vortex_boost_pressure);
            checkout(1, this.item_hydraulics_pressure);
            checkout(1, this.item_intake_air_temperature);
            return;
        }
        if ((pData[0] & UByte.MAX_VALUE) == 84) {
            this.item_energy_recovery_level.setTitle(getStr(R.string.energy_recovery_level));
            if (pData[2] == 0) {
                this.item_energy_recovery_level.setValue(getStr(R.string.light));
            } else if (pData[2] == 1) {
                this.item_energy_recovery_level.setValue(getStr(R.string.medium));
            } else if (pData[2] == 2) {
                this.item_energy_recovery_level.setValue(getStr(R.string.strong));
            }
            checkout(1, this.item_energy_recovery_level);
            return;
        }
        if ((pData[0] & UByte.MAX_VALUE) == 96) {
            this.item_hybrid_system_mode.setTitle(getStr(R.string.hybrid_system_mode));
            if (pData[2] == 0) {
                this.item_hybrid_system_mode.setValue(getStr(R.string.default_mode));
            } else if (pData[2] == 1) {
                this.item_hybrid_system_mode.setValue(getStr(R.string.idle_charging_mode));
            } else if (pData[2] == 2) {
                this.item_hybrid_system_mode.setValue(getStr(R.string.car_charging_mode));
            } else if (pData[2] == 3) {
                this.item_hybrid_system_mode.setValue(getStr(R.string.pure_electric_charging_mode));
            } else if (pData[2] == 4) {
                this.item_hybrid_system_mode.setValue(getStr(R.string.ngine_drive_mode));
            } else if (pData[2] == 5) {
                this.item_hybrid_system_mode.setValue(getStr(R.string.tandem_drive_mode));
            } else if (pData[2] == 6) {
                this.item_hybrid_system_mode.setValue(getStr(R.string.parallel_drive_mode));
            } else if (pData[2] == 7) {
                this.item_hybrid_system_mode.setValue(getStr(R.string.energy_recovery_mode));
            }
            this.item_electric_endurance.setTitle(getStr(R.string.electric_endurance));
            this.item_electric_endurance.setValue(Util.get2byteToInt(pData[3], pData[4]) + "km");
            this.item_oil_life.setTitle(getStr(R.string.oil_life));
            this.item_oil_life.setValue(Util.get2byteToInt(pData[5], pData[6]) + "km");
            this.item_total_battery_life.setTitle(getStr(R.string.total_battery_life));
            this.item_total_battery_life.setValue(Util.get2byteToInt(pData[7], pData[8]) + "km");
            this.item_average_power_consumption.setTitle(getStr(R.string.average_power_consumption));
            this.item_average_power_consumption.setValue((Util.get2byteToInt(pData[9], pData[10]) * 0.1f) + " kWh/100km");
            this.item_average_fuel_consumption.setTitle(getStr(R.string.average_fuel_consumption));
            this.item_average_fuel_consumption.setValue((Util.get2byteToInt(pData[11], pData[12]) * 0.1f) + " L/100km");
            checkout(1, this.item_hybrid_system_mode);
            checkout(1, this.item_electric_endurance);
            checkout(1, this.item_oil_life);
            checkout(1, this.item_total_battery_life);
            checkout(1, this.item_average_power_consumption);
            checkout(1, this.item_average_fuel_consumption);
            return;
        }
        if ((pData[0] & UByte.MAX_VALUE) == 99) {
            this.item_potential_trend.setTitle(getStr(R.string.potential_trend));
            this.item_potential_trend.setValue((Util.get1byteToShort(pData[2]) - 25) + " kWh/km");
            checkout(1, this.item_potential_trend);
        } else if ((pData[0] & UByte.MAX_VALUE) == 100) {
            this.item_oil_trend.setTitle(getStr(R.string.oil_trend));
            this.item_oil_trend.setValue(((int) Util.get1byteToShort(pData[2])) + " L/km");
            checkout(1, this.item_oil_trend);
        } else if ((pData[0] & UByte.MAX_VALUE) == 112) {
            this.item_battry_value.setTitle(getStr(R.string.battery_percent));
            float batteryValue = (((pData[2] & UByte.MAX_VALUE) * 256) + (pData[3] & UByte.MAX_VALUE)) * 0.01f;
            this.item_battry_value.setValue(batteryValue + " %");
            checkout(1, this.item_battry_value);
        }
    }

    private void readCarInfo_7D(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Log.d(this.TAG, "readCarInfo_7D pData[2]=" + ((int) pData[2]));
        switch (pData[2]) {
            case 0:
                readVersionInfo(pData, size);
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 6:
            case 7:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                readInfoListItem(pData, size);
                break;
            case 5:
                readDoorInfo(pData, size);
                break;
            case 8:
                readAngleInfo(pData, size);
                break;
        }
    }

    private void readFuction(byte[] pData, int size) {
        if (this.myCarInfoList_20MG_ZS == null) {
            this.myCarInfoList_20MG_ZS = new ArrayList<>();
        }
        checkout(1, this.item_pulses_one);
        checkout(1, this.item_pulses_lf);
        checkout(1, this.item_pulses_rf);
        checkout(1, this.item_pulses_lr);
        checkout(1, this.item_pulses_rr);
        for (int i = 0; i < 7; i++) {
            if (Util.getData(pData[2], i + 1) == 1 && this.item_lightbub.get(i) != null && !this.myCarInfoList_20MG_ZS.contains(this.item_lightbub.get(i))) {
                this.myCarInfoList_20MG_ZS.add(this.item_lightbub.get(i));
            }
        }
        checkout(Util.getData(pData[3], 7), this.item_rain_brush);
        checkout(Util.getData(pData[4], 7), this.item_instant_speed);
        checkout(Util.getData(pData[4], 6), this.item_average_speed);
        checkout(Util.getData(pData[5], 7), this.item_total_trip);
        checkout(Util.getData(pData[5], 6), this.item_available_trip);
        checkout(Util.getData(pData[5], 5), this.item_trip_a);
        checkout(Util.getData(pData[5], 4), this.item_trip_b);
        if (Util.getData(pData[6], 7) == 1) {
            this.hasDoor = true;
        } else {
            this.hasDoor = false;
        }
        checkout(Util.getData(pData[7], 6), this.item_brake_state);
        checkout(Util.getData(pData[7], 5), this.item_right_safetybelt);
        checkout(Util.getData(pData[7], 4), this.item_handpark);
        checkout(Util.getData(pData[7], 3), this.item_left_safetybelt);
        checkout(Util.getData(pData[7], 2), this.item_acc);
        checkout(Util.getData(pData[7], 1), this.item_reverse);
        checkout(Util.getData(pData[7], 0), this.item_light);
        checkout(Util.getData(pData[8], 7), this.item_instant_oil);
        checkout(Util.getData(pData[8], 6), this.item_average_oil);
        if (Util.getData(pData[9], 7) == 1) {
            this.hasAngle = true;
        } else {
            this.hasAngle = false;
        }
        checkout(Util.getData(pData[10], 7), this.item_water_temp);
        checkout(Util.getData(pData[10], 6), this.item_env_temp);
        checkout(Util.getData(pData[10], 5), this.item_oil_temp);
        checkout(Util.getData(pData[11], 7), this.item_rotation);
        checkout(Util.getData(pData[11], 6), this.item_volt);
        checkout(Util.getData(pData[11], 5), this.item_motor_velocity);
        checkout(Util.getData(pData[11], 4), this.item_tire_speed_lf);
        checkout(Util.getData(pData[11], 4), this.item_tire_speed_rf);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 255);
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        for (int i = 0; i < size - 2; i++) {
            data[i] = pData[i + 2];
        }
        String isoString = "";
        try {
            isoString = new String(data, "ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDoorInfo(byte[] pData, int size) {
        Log.d(this.TAG, "readDoorInfo pData[2]=" + ((int) pData[2]));
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0 || !this.hasDoor) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[3], 0, 4);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (!this.hasAngle) {
            return;
        }
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[4], 7) == 1) {
            direction = 1;
            eps = (65536 - eps2) / 10;
        } else {
            direction = -1;
            eps = eps2 / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void checkout(int hasFunc, ICarInfoItem object) {
        if (hasFunc == 1 && !this.myCarInfoList_20MG_ZS.contains(object)) {
            this.myCarInfoList_20MG_ZS.add(object);
        }
    }

    private void readInfoListItem(byte[] pData, int size) {
        if (this.myCarInfoList_20MG_ZS == null) {
            this.myCarInfoList_20MG_ZS = new ArrayList<>();
        }
        if (pData[2] == 1) {
            if (this.item_lightbub == null) {
                this.item_lightbub = new ArrayList<>();
                for (int i = 0; i < 7; i++) {
                    ICarInfoItem item_temp = new CarInfoItem();
                    item_temp.setTitle(getStr(this.lightbub_string[i]));
                    item_temp.setValue(Util.getData(pData[3], i + 1) == 1 ? "ON" : "OFF");
                    this.item_lightbub.add(item_temp);
                }
            } else {
                for (int i2 = 0; i2 < 7; i2++) {
                    this.item_lightbub.get(i2).setTitle(getStr(this.lightbub_string[i2]));
                    this.item_lightbub.get(i2).setValue(Util.getData(pData[3], i2 + 1) == 1 ? "ON" : "OFF");
                }
            }
        }
        int i3 = pData[2];
        if (i3 == 2) {
            this.item_rain_brush.setTitle(getStr(R.string.raise_rainbrush));
            if (Util.getData(pData[3], 0, 2) == 0) {
                this.item_rain_brush.setValue(getStr(R.string.raise_rainbrush_off));
            } else {
                this.item_rain_brush.setValue(Util.getData(pData[3], 0, 2) + getStr(R.string.raise_rank));
            }
        }
        if (pData[2] == 3) {
            this.item_instant_speed.setTitle(getStr(R.string.raise_instant_speed));
            this.item_instant_speed.setValue((Util.get2byteToInt(pData[4], pData[3]) / 100) + "KM/H");
            this.item_average_speed.setTitle(getStr(R.string.raise_average_speed));
            this.item_average_speed.setValue((Util.get2byteToInt(pData[6], pData[5]) / 100) + "KM/H");
            if (CanApp.getCanBusType() == 19001) {
                if (Util.get2byteToInt(pData[4], pData[3]) > 0 && this.preInstantSpeed == 0 && this._360whenStart == 1) {
                    handle360Video(true);
                }
                this.preInstantSpeed = Util.get2byteToInt(pData[4], pData[3]);
            }
        }
        if (pData[2] == 4) {
            this.item_total_trip.setTitle(getStr(R.string.raise_total_trip));
            this.item_total_trip.setValue(Util.get3byteToInt(pData[5], pData[4], pData[3]) + "KM");
            this.item_available_trip.setTitle(getStr(R.string.raise_available_trip));
            this.item_available_trip.setValue(Util.get2byteToInt(pData[7], pData[6]) + "KM");
            this.item_trip_a.setTitle(getStr(R.string.trip_a));
            this.item_trip_a.setValue(Util.get3byteToInt(pData[10], pData[9], pData[8]) + "KM");
            this.item_trip_b.setTitle(getStr(R.string.trip_b));
            this.item_trip_b.setValue(Util.get3byteToInt(pData[13], pData[12], pData[11]) + "KM");
        }
        if (pData[2] == 6) {
            this.item_brake_state.setTitle(getStr(R.string.brake_state));
            this.item_brake_state.setValue(Util.getData(pData[3], 6) == 1 ? "ON" : "OFF");
            this.item_left_safetybelt.setTitle(getStr(R.string.raise_left_belt));
            this.item_left_safetybelt.setValue(getStr(Util.getData(pData[3], 5) == 1 ? R.string.belt_ok : R.string.belt_no));
            this.item_right_safetybelt.setTitle(getStr(R.string.raise_right_belt));
            this.item_right_safetybelt.setValue(getStr(Util.getData(pData[3], 4) == 1 ? R.string.belt_ok : R.string.belt_no));
            this.item_acc.setTitle(getStr(R.string.raise_acc));
            this.item_acc.setValue(Util.getData(pData[3], 3) == 1 ? "ON" : "OFF");
            this.item_light.setTitle(getStr(R.string.raise_jmc_light));
            this.item_light.setValue(Util.getData(pData[3], 2) == 1 ? "ON" : "OFF");
            this.item_reverse.setTitle(getStr(R.string.raise_jmc_rev));
            this.item_reverse.setValue(getStr(Util.getData(pData[3], 1) == 1 ? R.string.raise_jmc_rev_1 : R.string.raise_jmc_rev_0));
            this.item_handpark.setTitle(getStr(R.string.raise_handpark));
            this.item_handpark.setValue(Util.getData(pData[3], 0) != 1 ? "OFF" : "ON");
        }
        if (pData[2] == 7) {
            this.item_instant_oil.setTitle(getStr(R.string.raise_instant_oil));
            this.item_instant_oil.setValue((Util.get2byteToInt(pData[4], pData[3]) / 10) + "L/100Km");
            this.item_average_oil.setTitle(getStr(R.string.raise_average_oil));
            this.item_average_oil.setValue((Util.get2byteToInt(pData[6], pData[5]) / 10) + "L/100Km");
        }
        if (pData[2] == 9) {
            this.item_water_temp.setTitle(getStr(R.string.raise_water_temp));
            this.item_water_temp.setValue(((pData[3] & UByte.MAX_VALUE) - 40) + "℃");
            this.item_env_temp.setTitle(getStr(R.string.raise_env_temp));
            this.item_env_temp.setValue(((pData[4] & UByte.MAX_VALUE) - 40) + "℃");
            this.item_oil_temp.setTitle(getStr(R.string.raise_oil_temp));
            this.item_oil_temp.setValue(((pData[5] & UByte.MAX_VALUE) - 40) + "℃");
        }
        if (pData[2] == 10) {
            this.item_rotation.setTitle(getStr(R.string.raise_rotaion));
            this.item_rotation.setValue((Util.get2byteToInt(pData[4], pData[3]) / 4) + "rpm");
        }
        if (pData[2] == 11) {
            this.item_volt.setTitle(getStr(R.string.raise_volt));
            this.item_volt.setValue((Util.get2byteToInt(pData[4], pData[3]) / 1000) + "V");
        }
        if (pData[2] == 12) {
            this.item_pulses_one.setTitle(getStr(R.string.pulses_per_tire));
            this.item_pulses_one.setValue(Util.get2byteToInt(pData[4], pData[3]) + "");
            this.item_pulses_lf.setTitle(getStr(R.string.pulses_left_front));
            this.item_pulses_lf.setValue(Util.get2byteToInt(pData[6], pData[5]) + "");
            this.item_pulses_rf.setTitle(getStr(R.string.pulses_right_front));
            this.item_pulses_rf.setValue(Util.get2byteToInt(pData[8], pData[7]) + "");
            this.item_pulses_lr.setTitle(getStr(R.string.pulses_left_rear));
            this.item_pulses_lr.setValue(Util.get2byteToInt(pData[10], pData[9]) + "");
            this.item_pulses_rr.setTitle(getStr(R.string.pulses_right_rear));
            this.item_pulses_rr.setValue(Util.get2byteToInt(pData[12], pData[11]) + "");
            if (this.myCarInfoList_20MG_ZS == null) {
                this.myCarInfoList_20MG_ZS = new ArrayList<>();
            }
            checkout(1, this.item_pulses_one);
            checkout(1, this.item_pulses_lf);
            checkout(1, this.item_pulses_rf);
            checkout(1, this.item_pulses_lr);
            checkout(1, this.item_pulses_rr);
        }
        if (pData[2] == 13) {
            this.item_skylight.setTitle(getStr(R.string.skylight));
            if (Util.getData(pData[3], 6, 7) == 1) {
                this.item_skylight.setValue(getStr(R.string.totally_open));
            } else if (Util.getData(pData[3], 6, 7) == 2) {
                this.item_skylight.setValue(getStr(R.string.all_of));
            } else {
                this.item_skylight.setValue(getStr(R.string.half));
            }
            this.item_front_port_car_door_lock.setTitle(getStr(R.string.front_port_car_door_lock));
            this.item_front_port_car_door_lock.setValue(Util.getData(pData[3], 5) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            this.item_front_right_car_door_lock.setTitle(getStr(R.string.front_right_car_door_lock));
            this.item_front_right_car_door_lock.setValue(Util.getData(pData[3], 4) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            this.item_rear_port_car_door_lock.setTitle(getStr(R.string.rear_port_car_door_lock));
            this.item_rear_port_car_door_lock.setValue(Util.getData(pData[3], 3) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            this.item_rear_right_car_door_lock.setTitle(getStr(R.string.rear_right_car_door_lock));
            this.item_rear_right_car_door_lock.setValue(Util.getData(pData[3], 2) == 1 ? getStr(R.string.kmrODB_unlock) : getStr(R.string.locking));
            checkout(1, this.item_skylight);
            checkout(1, this.item_front_port_car_door_lock);
            checkout(1, this.item_front_right_car_door_lock);
            checkout(1, this.item_rear_port_car_door_lock);
            checkout(1, this.item_rear_right_car_door_lock);
        } else if (pData[2] == 14) {
            this.item_motor_velocity.setTitle(getStr(R.string.motor_speed));
            this.item_motor_velocity.setValue(Util.get2byteToInt(pData[4], pData[3]) + "Tr/min");
        } else if (pData[2] == 15) {
            this.item_tire_speed_lf.setTitle(getStr(R.string.tire_speed_lf));
            this.item_tire_speed_lf.setValue((Util.get2byteToInt(pData[4], pData[3]) / 24) + "rpm");
            this.item_tire_speed_rf.setTitle(getStr(R.string.tire_speed_rf));
            this.item_tire_speed_rf.setValue((Util.get2byteToInt(pData[6], pData[5]) / 24) + "rpm");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initInfoItem() {
        if (this.item_lightbub == null) {
            this.item_lightbub = new ArrayList<>();
        }
        for (int i = 0; i < 7; i++) {
            ICarInfoItem item_temp = new CarInfoItem();
            item_temp.setTitle(getStr(this.lightbub_string[i]));
            this.item_lightbub.add(item_temp);
        }
        this.item_rain_brush.setTitle(getStr(R.string.raise_rainbrush));
        this.item_instant_speed.setTitle(getStr(R.string.raise_instant_speed));
        this.item_average_speed.setTitle(getStr(R.string.raise_average_speed));
        this.item_total_trip.setTitle(getStr(R.string.raise_total_trip));
        this.item_available_trip.setTitle(getStr(R.string.raise_available_trip));
        this.item_trip_a.setTitle(getStr(R.string.trip_a));
        this.item_trip_b.setTitle(getStr(R.string.trip_b));
        this.item_left_safetybelt.setTitle(getStr(R.string.raise_left_belt));
        this.item_right_safetybelt.setTitle(getStr(R.string.raise_right_belt));
        this.item_acc.setTitle(getStr(R.string.raise_acc));
        this.item_light.setTitle(getStr(R.string.raise_jmc_light));
        this.item_reverse.setTitle(getStr(R.string.raise_jmc_rev));
        this.item_handpark.setTitle(getStr(R.string.raise_handpark));
        this.item_instant_oil.setTitle(getStr(R.string.raise_instant_oil));
        this.item_average_oil.setTitle(getStr(R.string.raise_average_oil));
        this.item_water_temp.setTitle(getStr(R.string.raise_water_temp));
        this.item_env_temp.setTitle(getStr(R.string.raise_env_temp));
        this.item_oil_temp.setTitle(getStr(R.string.raise_oil_temp));
        this.item_rotation.setTitle(getStr(R.string.raise_rotaion));
        this.item_volt.setTitle(getStr(R.string.raise_volt));
        this.item_pulses_one.setTitle(getStr(R.string.pulses_per_tire));
        this.item_pulses_lf.setTitle(getStr(R.string.pulses_left_front));
        this.item_pulses_rf.setTitle(getStr(R.string.pulses_right_front));
        this.item_pulses_lr.setTitle(getStr(R.string.pulses_left_rear));
        this.item_pulses_rr.setTitle(getStr(R.string.pulses_right_rear));
        this.item_brake_state.setTitle(getStr(R.string.brake_state));
        this.item_motor_velocity.setTitle(getStr(R.string.motor_speed));
        this.item_tire_speed_lf.setTitle(getStr(R.string.tire_speed_lf));
        this.item_tire_speed_rf.setTitle(getStr(R.string.tire_speed_rf));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            byte[] data = new byte[3];
            data[0] = -126;
            data[1] = 1;
            switch (Skin2.getId(v)) {
                case R.id.backcar_button1 /* 2131297115 */:
                    if (Roewe_Raise_DataDecorder.this._2d3d == 0) {
                        data[2] = 3;
                        Roewe_Raise_DataDecorder.this._2d3d = 1;
                    } else {
                        data[2] = 2;
                        Roewe_Raise_DataDecorder.this._2d3d = 0;
                    }
                    Roewe_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.backcar_button10 /* 2131297116 */:
                    data[2] = 6;
                    Roewe_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.backcar_button11 /* 2131297117 */:
                    data[2] = 10;
                    Roewe_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.backcar_button2 /* 2131297122 */:
                    data[2] = 5;
                    Roewe_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.backcar_button3 /* 2131297123 */:
                    data[2] = 7;
                    Roewe_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.backcar_button4 /* 2131297124 */:
                    data[2] = 9;
                    Roewe_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.backcar_button5 /* 2131297125 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    Roewe_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.backcar_button6 /* 2131297126 */:
                    data[2] = 18;
                    Roewe_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.backcar_button7 /* 2131297127 */:
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    Roewe_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.backcar_button8 /* 2131297128 */:
                    data[2] = 4;
                    Roewe_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.backcar_button9 /* 2131297129 */:
                    data[2] = 8;
                    Roewe_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Roewe_Raise_DataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Roewe_Raise_DataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Roewe_Raise_DataDecorder.this.mCanbusData.setStatus_360(0);
                    Roewe_Raise_DataDecorder.this.handle360Video(false);
                    data[2] = 0;
                    Roewe_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
            }
            Roewe_Raise_DataDecorder.this.myHandler.removeMessages(2);
            Roewe_Raise_DataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setStatus_360(Util.getData(pData[2], 0));
        if (this.mCanbusData.getStatus_360() == 1) {
            handle360Video(true);
        } else if (this.mCanbusData.getStatus_360() == 0) {
            handle360Video(false);
        }
        ISettingItem iSettingItem = this.item_auto360_when_turninglight_at_low_speed;
        if (iSettingItem != null) {
            iSettingItem.setItemIndex(Util.getData(pData[2], 4));
        }
        ISettingItem iSettingItem2 = this.item_vehicle_support_line;
        if (iSettingItem2 != null) {
            iSettingItem2.setItemIndex(Util.getData(pData[2], 2, 3));
        }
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-118, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 4;
                cmdByte[3] = 1;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                cmdByte[3] = 1;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 4;
                cmdByte[3] = 2;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                cmdByte[3] = 2;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 6;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = 17;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 1;
                cmdByte[3] = 1;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                cmdByte[3] = 1;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 1;
                cmdByte[3] = 2;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                cmdByte[3] = 2;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_rear_lock /* 2131296953 */:
                cmdByte[2] = 22;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = 18;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                cmdByte[3] = 1;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                cmdByte[3] = 2;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_sync /* 2131296991 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_uvc /* 2131297007 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                cmdByte[3] = 3;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    cmdByte[3] = 3;
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                cmdByte[3] = 2;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    cmdByte[3] = 2;
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                cmdByte[3] = 1;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    cmdByte[3] = 1;
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                cmdByte[3] = 4;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                    }
                } else {
                    sendCmdToCan(cmdByte, cmdByte.length);
                }
                return false;
            case R.id.filter_set_auto /* 2131298085 */:
                cmdByte[2] = 33;
                break;
            case R.id.filter_set_off_on /* 2131298086 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
            sendCmdToCan(cmdByte, cmdByte.length);
        } else if (event.getAction() == 0) {
            cmdByte[3] = 1;
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        switch (type) {
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.isInCall = false;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12 && this.mInCallThread == null) {
                    this.isInCall = true;
                    InCallTimeThread inCallTimeThread = new InCallTimeThread();
                    this.mInCallThread = inCallTimeThread;
                    inCallTimeThread.start();
                    break;
                }
                break;
        }
        if (CanApp.getCanBusType() == 1926) {
            byte[] phoneStatusCmd = new byte[6];
            phoneStatusCmd[0] = -80;
            phoneStatusCmd[1] = 4;
            phoneStatusCmd[3] = 0;
            phoneStatusCmd[4] = 0;
            phoneStatusCmd[5] = 0;
            switch (CanDataBaseDecorder.BTinfo2.bt_status) {
                case 10:
                    phoneStatusCmd[2] = 0;
                    break;
                case 11:
                    phoneStatusCmd[2] = 2;
                    break;
                case 12:
                    phoneStatusCmd[2] = 3;
                    break;
                case 13:
                    phoneStatusCmd[2] = 1;
                    break;
            }
            sendCmdToCan(phoneStatusCmd, phoneStatusCmd.length);
        }
    }

    private class InCallTimeThread extends Thread {
        private InCallTimeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException {
            super.run();
            while (Roewe_Raise_DataDecorder.this.isInCall) {
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                Roewe_Raise_DataDecorder.this.mInCallTime++;
                Roewe_Raise_DataDecorder roewe_Raise_DataDecorder = Roewe_Raise_DataDecorder.this;
                roewe_Raise_DataDecorder.sendBtCmd(roewe_Raise_DataDecorder.mInCallTime, 7);
            }
            Roewe_Raise_DataDecorder.this.mInCallTime = 0;
            Roewe_Raise_DataDecorder.this.mInCallThread = null;
            Roewe_Raise_DataDecorder roewe_Raise_DataDecorder2 = Roewe_Raise_DataDecorder.this;
            roewe_Raise_DataDecorder2.sendBtCmd(roewe_Raise_DataDecorder2.mInCallTime, 7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendBtCmd(int sValue, int type) {
        byte[] btinfo = new byte[4];
        for (int index = 0; index < btinfo.length; index++) {
            btinfo[index] = 0;
        }
        btinfo[0] = -79;
        btinfo[1] = 2;
        if (type == 7) {
            btinfo[2] = (byte) (sValue / 60);
            btinfo[3] = (byte) (sValue % 60);
        }
        sendCmdToCan(btinfo, btinfo.length);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0117 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0118 A[Catch: Exception -> 0x013f, TRY_LEAVE, TryCatch #0 {Exception -> 0x013f, blocks: (B:47:0x0111, B:50:0x0118), top: B:55:0x0111 }] */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void NaviInfoChange(Intent intent) throws UnsupportedEncodingException {
        byte[] bytes;
        byte[] bytes2;
        super.NaviInfoChange(intent);
        int intExtra = intent.getIntExtra("KEY_TYPE", 0);
        if (intExtra == 10019) {
            int intExtra2 = intent.getIntExtra("EXTRA_STATE", 0);
            if (intExtra2 == 8 || intExtra2 == 10) {
                this.isNavi = true;
            } else if (intExtra2 == 9 || intExtra2 == 11 || intExtra2 == 12) {
                this.isNavi = false;
            }
        }
        if (intExtra != 10001) {
            return;
        }
        int intExtra3 = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
        byte b = 0;
        if (intExtra3 > 1000) {
            intExtra3 /= 1000;
            b = 1;
        }
        byte b2 = 0;
        int intExtra4 = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
        int intExtra5 = intent.getIntExtra(GuideInfoExtraKey.ROUTE_ALL_TIME, 0);
        if (intExtra4 > 1000) {
            intExtra4 /= 1000;
            b2 = 1;
        }
        int intExtra6 = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        String stringExtra = intent.getStringExtra(GuideInfoExtraKey.NEXT_ROAD_NAME);
        String stringExtra2 = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
        byte[] bArr = new byte[21];
        bArr[0] = -48;
        bArr[1] = 8;
        bArr[2] = this.isNavi ? (byte) 1 : (byte) 0;
        bArr[3] = getIconData(intExtra6);
        if (b == 0) {
            bArr[4] = (byte) ((intExtra3 >> 8) & 127);
        } else if (b == 1) {
            bArr[4] = (byte) ((intExtra3 >> 8) | 128);
        }
        bArr[5] = (byte) (intExtra3 & 255);
        bArr[6] = b2;
        if (b == 0 || b == 1) {
            bArr[7] = (byte) (intExtra4 >> 8);
        }
        bArr[8] = (byte) (intExtra4 & 255);
        bArr[9] = (byte) ((intExtra5 / 3600) & 255);
        bArr[10] = (byte) (((intExtra5 % 3600) / 60) & 255);
        sendCmdToCan(bArr, bArr.length);
        try {
            bytes2 = stringExtra.getBytes("UTF-8");
        } catch (Exception e) {
            e = e;
        }
        if (bytes2 == null) {
            return;
        }
        byte[] bArr2 = new byte[bytes2.length + 5];
        bArr2[0] = -47;
        bArr2[1] = (byte) (bytes2.length + 5);
        bArr2[2] = 1;
        bArr2[bArr2.length - 1] = 0;
        bArr2[bArr2.length - 2] = 0;
        try {
            try {
                System.arraycopy(bytes2, 0, bArr2, 3, bytes2.length);
                sendCmdToCan(bArr2, bArr2.length);
            } catch (Exception e2) {
                e = e2;
                e.printStackTrace();
                bytes = stringExtra2.getBytes("UTF-8");
                if (bytes != null) {
                }
            }
            bytes = stringExtra2.getBytes("UTF-8");
            if (bytes != null) {
                return;
            }
            byte[] bArr3 = new byte[bytes.length + 5];
            bArr3[0] = -47;
            bArr3[1] = (byte) (bytes.length + 5);
            bArr3[2] = 1;
            bArr3[bArr3.length - 1] = 0;
            bArr3[bArr3.length - 2] = 0;
            System.arraycopy(bytes, 0, bArr3, 3, bytes.length);
            sendCmdToCan(bArr3, bArr3.length);
        } catch (Exception e3) {
            e3.printStackTrace();
        }
    }

    private byte getIconData(int naviIcon) {
        switch (naviIcon) {
            case 2:
                return (byte) 2;
            case 3:
                return (byte) 3;
            case 4:
                return (byte) 4;
            case 5:
                return (byte) 5;
            case 6:
                return (byte) 6;
            case 7:
                return (byte) 7;
            case 8:
                return (byte) 8;
            case 9:
                return (byte) 1;
            case 10:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
            case 11:
                return (byte) 10;
            case 12:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            case 13:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
            case 14:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            case 15:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
            case 16:
            default:
                return (byte) 0;
            case 17:
                return (byte) 10;
            case 18:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            case 19:
                return (byte) 9;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("EF047D02100B");
                break;
            case 1:
                sendStringCmd("EF047D021001");
                break;
            case 2:
                sendStringCmd("EF047D02020B");
                break;
            case 3:
                sendStringCmd("EF047D020201");
                break;
            case 4:
                sendStringCmd("EF047D02000B");
                break;
            case 5:
                sendStringCmd("EF047D020001");
                break;
            case 6:
                sendStringCmd("EF047D02030B");
                break;
            case 7:
                sendStringCmd("EF047D020301");
                break;
            case 8:
                sendStringCmd("EF047D02010B");
                break;
            case 9:
                sendStringCmd("EF047D020101");
                break;
            case 10:
                sendStringCmd("EF037D0101");
                break;
            case 11:
                sendStringCmd("EF037D0100");
                break;
            case 12:
                sendStringCmd("EF037D4001");
                break;
            case 13:
                sendStringCmd("EF037D4000");
                break;
            case 14:
                sendStringCmd("EF037D4101");
                break;
            case 15:
                sendStringCmd("EF037D4100");
                break;
            case 16:
                sendStringCmd("EF037D4480");
                break;
            case 17:
                sendStringCmd("EF037D4481");
                break;
            case 18:
                sendStringCmd("EF047D450081");
                break;
            case 19:
                sendStringCmd("EF047D450080");
                break;
            case 20:
                sendStringCmd("EF047D450181");
                break;
            case 21:
                sendStringCmd("EF047D450180");
                break;
            case 24:
                sendStringCmd("EF037D4200");
                break;
            case 25:
                sendStringCmd("EF037D4201");
                break;
            case 26:
                sendStringCmd("EF037D4701");
                break;
            case 27:
                sendStringCmd("EF037D4700");
                break;
            case 28:
                sendStringCmd("EF037D4801");
                break;
            case 29:
                sendStringCmd("EF037D4800");
                break;
            case 33:
                sendStringCmd("EF037D4303");
                break;
            case 34:
                sendStringCmd("EF037D4301");
                break;
            case 36:
                sendStringCmd("EF037D4304");
                break;
            case 38:
                sendStringCmd("EF037D4302");
                break;
            case 40:
                sendStringCmd("EF037D0301");
                break;
            case 41:
                sendStringCmd("EF037D0300");
                break;
            case 42:
                sendStringCmd("EF037D0401");
                break;
            case 43:
                sendStringCmd("EF037D0401");
                break;
            case 44:
                sendStringCmd("EF037D4101");
                break;
            case 45:
                sendStringCmd("EF037D4B01");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnClick(View v) {
        byte[] cmdByte = {-118, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.filter_level_add /* 2131298083 */:
                cmdByte[2] = 34;
                if (this.mCanbusData.getmFilterLevel() < 3) {
                    cmdByte[3] = (byte) (this.mCanbusData.getmFilterLevel() + 1);
                } else {
                    cmdByte[3] = 3;
                }
                sendCmdToCan(cmdByte, cmdByte.length);
                break;
            case R.id.filter_level_dec /* 2131298084 */:
                cmdByte[2] = 34;
                if (this.mCanbusData.getmFilterLevel() > 0) {
                    cmdByte[3] = (byte) (this.mCanbusData.getmFilterLevel() - 1);
                } else {
                    cmdByte[3] = 0;
                }
                sendCmdToCan(cmdByte, cmdByte.length);
                break;
        }
        super.callBackOnClick(v);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightColor))) {
            int ambientlightColor = Integer.parseInt(this.item_0D05.getShowValue());
            if (ambientlightColor > 0) {
                int ambientlightColor2 = ambientlightColor - 1;
                byte[] cmdValu = {-58, 3, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, 5, (byte) ambientlightColor2};
                this.item_0D05.setShowValue("" + ambientlightColor2);
                sendCmdToCan(cmdValu, cmdValu.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            sendAHDdata(1, 0);
            sendAHDdata(0, 0);
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue > -127) {
                int showValue2 = showValue - 1;
                if (showValue2 >= 0) {
                    iSettingItem.setShowValue("+" + showValue2);
                } else {
                    iSettingItem.setShowValue("" + showValue2);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value))) {
            sendAHDdata(0, 1);
            sendAHDdata(0, 0);
            int showValue3 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue3 > -127) {
                int showValue4 = showValue3 - 1;
                if (showValue4 >= 0) {
                    iSettingItem.setShowValue("+" + showValue4);
                } else {
                    iSettingItem.setShowValue("" + showValue4);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.RCheryTrunkOpenLevel))) {
            int showValue5 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue5 > 0) {
                showValue5 -= 2;
                iSettingItem.setShowValue(String.valueOf(showValue5));
            }
            byte[] cmdValu2 = {-58, 3, 9, 7, (byte) showValue5};
            sendCmdToCan(cmdValu2, cmdValu2.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.limit_speed_index))) {
            int showValue6 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue6 > 30) {
                showValue6 -= 5;
                iSettingItem.setShowValue(String.valueOf(showValue6));
            }
            byte[] cmdValu3 = {-58, 3, 6, 22, (byte) showValue6};
            sendCmdToCan(cmdValu3, cmdValu3.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightColor))) {
            int ambientlightColor = Integer.parseInt(this.item_0D05.getShowValue());
            if (ambientlightColor < 63) {
                int ambientlightColor2 = ambientlightColor + 1;
                byte[] cmdValu = {-58, 3, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, 5, (byte) ambientlightColor2};
                this.item_0D05.setShowValue("" + ambientlightColor2);
                sendCmdToCan(cmdValu, cmdValu.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            sendAHDdata(2, 0);
            sendAHDdata(0, 0);
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue < 127) {
                int showValue2 = showValue + 1;
                if (showValue2 >= 0) {
                    iSettingItem.setShowValue("+" + showValue2);
                } else {
                    iSettingItem.setShowValue("" + showValue2);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value))) {
            sendAHDdata(0, 2);
            sendAHDdata(0, 0);
            int showValue3 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue3 < 127) {
                int showValue4 = showValue3 + 1;
                if (showValue4 >= 0) {
                    iSettingItem.setShowValue("+" + showValue4);
                } else {
                    iSettingItem.setShowValue("" + showValue4);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.RCheryTrunkOpenLevel))) {
            int showValue5 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue5 < 152) {
                showValue5 += 2;
                iSettingItem.setShowValue(String.valueOf(showValue5));
            }
            byte[] cmdValu2 = {-58, 3, 9, 7, (byte) showValue5};
            sendCmdToCan(cmdValu2, cmdValu2.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.limit_speed_index))) {
            int showValue6 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue6 < 240) {
                showValue6 += 5;
                iSettingItem.setShowValue(String.valueOf(showValue6));
            }
            byte[] cmdValu3 = {-58, 3, 6, 22, (byte) showValue6};
            sendCmdToCan(cmdValu3, cmdValu3.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("820101");
        handle360Video(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[3];
        data[0] = -80;
        data[1] = 2;
        switch (curMode) {
            case 1:
                RadioInfo();
                sendStringCmd("EF037DF10F");
                break;
            case 4:
                data[2] = 8;
                sendCmdToCan(data, data.length);
                sendStringCmd("EF037DF10F");
                break;
            case 7:
                data[2] = 6;
                sendCmdToCan(data, data.length);
                sendStringCmd("EF037DF10F");
                break;
            case 8:
                data[2] = 7;
                sendStringCmd("EF037DF101");
                sendCmdToCan(data, data.length);
                break;
            case 10:
                data[2] = 5;
                sendCmdToCan(data, data.length);
                sendStringCmd("EF037DF10F");
                break;
            default:
                sendStringCmd("EF037DF10F");
                break;
        }
    }
}
