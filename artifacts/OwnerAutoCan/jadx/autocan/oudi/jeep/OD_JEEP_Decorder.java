package com.hcn.autocan.oudi.jeep;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.GregorianCalendar;
import kotlin.UByte;

/* loaded from: classes13.dex */
public class OD_JEEP_Decorder extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    int[] AIR_INVISIBLE_ID;
    ArrayList<ISettingItem> List_door_lock;
    int[][] Menu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_obj_rear;
    private ArrayList<IMenuItem> allMenu;
    GregorianCalendar ca;
    Calendar calendar;
    String distatnce_unit;
    private boolean isNavi;
    ISettingItem itemASSIST;
    ISettingItem itemActivateLC;
    ISettingItem itemAutoStartStop;
    ISettingItem itemAvoidCrash;
    ISettingItem itemAvoidSlide;
    ISettingItem itemEcoControl;
    ISettingItem itemEngineTrans;
    ISettingItem itemLanguageOversea;
    ISettingItem itemLaunchControl;
    ISettingItem itemPaddle;
    ISettingItem itemRadarSwitch;
    ISettingItem itemSOS;
    ISettingItem itemSetMode;
    ISettingItem itemSportControl;
    ISettingItem itemSteepSlowDown;
    ISettingItem itemSteerKeep;
    ISettingItem itemSteering;
    ISettingItem itemTraction;
    ISettingItem itemWayWrong;
    ISettingItem item_0x3A;
    ISettingItem item_0x3B;
    ISettingItem item_0x3C;
    ISettingItem item_0xC1_powerSource;
    ISettingItem item_0xC1_status;
    ISettingItem item_0xC1_type;
    ISettingItem item_0xC2_powerSource;
    ISettingItem item_0xC2_status;
    ISettingItem item_0xC2_type;
    ISettingItem item_0xC3_powerSource;
    ISettingItem item_0xC3_status;
    ISettingItem item_0xC3_type;
    ISettingItem item_0xC4_powerSource;
    ISettingItem item_0xC4_status;
    ISettingItem item_0xC4_type;
    ISettingItem item_Language;
    ISettingItem item_clear_tripA;
    ISettingItem item_clear_tripB;
    ICarInfoItem item_current_fual_Consumption;
    ISettingItem item_headrest_fold;
    ICarInfoItem item_instant_info_range;
    String[][] item_jp_Fast_Lights_Tips;
    String[][] item_jp_Sound_Horn_Tips;
    ISettingItem item_jp_aero_mode;
    String[][] item_jp_aero_mode_tip;
    ISettingItem item_jp_assist_turn;
    ISettingItem item_jp_atmosphere_light;
    ISettingItem item_jp_auto_brake;
    ISettingItem item_jp_auto_door_lock;
    ISettingItem item_jp_auto_elec_rear_door;
    ISettingItem item_jp_auto_park;
    ISettingItem item_jp_auto_park_brake;
    ISettingItem item_jp_beep_ctrl;
    ISettingItem item_jp_big_light_delay;
    ISettingItem item_jp_bk_lean_mirror;
    ISettingItem item_jp_blind_warn;
    ISettingItem item_jp_boot_auto_swim_light;
    ISettingItem item_jp_boot_wiper_auto_light;
    ISettingItem item_jp_car_auto_chair_heat;
    ISettingItem item_jp_chair_easy_out;
    ISettingItem item_jp_change_pick;
    ISettingItem item_jp_crash_level;
    ISettingItem item_jp_day_drive_light;
    ISettingItem item_jp_disp_hang_info;
    ISettingItem item_jp_distance_warning;
    ISettingItem item_jp_door_warn;
    ISettingItem item_jp_droswy_driver_alert;
    ISettingItem item_jp_elec_rear_door_w;
    ISettingItem item_jp_engine_close_power_delay;
    ISettingItem item_jp_engine_light_close_delay;
    ISettingItem item_jp_engine_off_door_close_delay;
    ISettingItem item_jp_fast_lights;
    ISettingItem item_jp_front_crash_w_auto_park;
    ISettingItem item_jp_front_crash_warm;
    ISettingItem item_jp_front_crash_warm_2;
    ISettingItem item_jp_front_light_sensor;
    ISettingItem item_jp_front_parks_volumn;
    ISettingItem item_jp_fuel_saving_panel;
    ISettingItem item_jp_inner_atmosphere;
    ISettingItem item_jp_lamp_boot_assist;
    ISettingItem item_jp_lane_management;
    ISettingItem item_jp_lev_car_auto_unlock;
    ISettingItem item_jp_light_close_delay;
    ISettingItem item_jp_light_sensity;
    ISettingItem item_jp_line_deepart_correct;
    ISettingItem item_jp_line_depart_warn;
    ISettingItem item_jp_lock_boot_light;
    ISettingItem item_jp_lock_light_twinkle;
    ISettingItem item_jp_manual_brake;
    ISettingItem item_jp_move_turn_light;
    ISettingItem item_jp_near_light_on;
    ISettingItem item_jp_no_keyin;
    ISettingItem item_jp_oil;
    ISettingItem item_jp_on_off_auto_hang;
    ISettingItem item_jp_park_v_park_dynamic_line;
    ISettingItem item_jp_park_v_park_static_line;
    ISettingItem item_jp_parkview_park_delay;
    ISettingItem item_jp_press;
    ISettingItem item_jp_press_key_unlock;
    ISettingItem item_jp_radar_park;
    ISettingItem item_jp_radar_park_assist;
    ISettingItem item_jp_rear_mirror;
    ISettingItem item_jp_rear_mirror_fold;
    ISettingItem item_jp_rear_parks_brake;
    ISettingItem item_jp_rear_parks_volumn;
    ISettingItem item_jp_rear_radar_park;
    ISettingItem item_jp_remote_boot;
    ISettingItem item_jp_remote_boot_sound;
    ISettingItem item_jp_remote_close_win;
    ISettingItem item_jp_remote_unlock;
    ISettingItem item_jp_run_auto_lock;
    ISettingItem item_jp_services_mode;
    ISettingItem item_jp_smart_key_priv;
    ISettingItem item_jp_sound_horn;
    ISettingItem item_jp_sound_w_lock;
    ISettingItem item_jp_sound_w_lock_2;
    ISettingItem item_jp_speed_unit;
    ISettingItem item_jp_speed_zone;
    ISettingItem item_jp_temp;
    ISettingItem item_jp_tire_correct_mode;
    ISettingItem item_jp_tire_top_mode;
    ISettingItem item_jp_tpms_assist;
    ISettingItem item_jp_traffic_sign;
    ISettingItem item_jp_transport;
    ISettingItem item_jp_trip;
    ISettingItem item_jp_turn_assist;
    ISettingItem item_jp_turn_assist_light;
    ISettingItem item_jp_turn_light;
    ISettingItem item_jp_unit;
    ISettingItem item_jp_unit_tpms;
    ISettingItem item_jp_unlock_on_light;
    ISettingItem item_jp_vibration_strength;
    ISettingItem item_jp_warn_auto_brake;
    ISettingItem item_jp_welcome_light;
    ISettingItem item_jp_wiper_rainfull;
    ISettingItem item_lb_car_window;
    ISettingItem item_lf_car_window;
    ISettingItem item_rb_car_window;
    ISettingItem item_rear_lock;
    ISettingItem item_reset;
    ISettingItem item_rf_car_window;
    ISettingItem item_traffic_sign;
    ICarInfoItem item_tripA_Avg_Fuel_Consumption;
    ICarInfoItem item_tripA_Avg_Speed;
    ICarInfoItem item_tripA_Travel_Distance;
    ICarInfoItem item_tripA_Travel_Time;
    ICarInfoItem item_tripB_Avg_Fuel_Consumption;
    ICarInfoItem item_tripB_Avg_Speed;
    ICarInfoItem item_tripB_Travel_Distance;
    ICarInfoItem item_tripB_Travel_Time;
    ISettingItem item_windows_mode;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanBaseData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting_AUX;
    IMenuItem menuSetting_InflatableAssist;
    IMenuItem menuSetting_Type;
    IMenuItem menuSetting_car_light;
    IMenuItem menuSetting_cc;
    IMenuItem menuSetting_display;
    IMenuItem menuSetting_door_lock;
    IMenuItem menuSetting_engine_close;
    IMenuItem menuSetting_hang;
    IMenuItem menuSetting_park;
    IMenuItem menuSetting_pc;
    IMenuItem menuSetting_save_assist;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    String oli_unit;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList_AUX;
    ArrayList<ISettingItem> settingList_InflatableAssist;
    ArrayList<ISettingItem> settingList_Type;
    ArrayList<ISettingItem> settingList_car_light;
    ArrayList<ISettingItem> settingList_cc;
    ArrayList<ISettingItem> settingList_display;
    ArrayList<ISettingItem> settingList_engine_close;
    ArrayList<ISettingItem> settingList_hang;
    ArrayList<ISettingItem> settingList_park;
    ArrayList<ISettingItem> settingList_pc;
    ArrayList<ISettingItem> settingList_save_assist;
    String speed_unit;
    String[][] str0x61;
    String[][] strASSIST;
    String[][] strActivateLC;
    String[][] strAutoStartStop;
    String[][] strAvoidCrash;
    String[][] strAvoidSlide;
    String[][] strEcoControl;
    String[][] strEngineTrans;
    String[][] strLanguageOS;
    String[][] strLaunchControl;
    String[][] strPaddle;
    String[][] strRadarSwitch;
    String[][] strSOS;
    String[][] strSetMode;
    String[][] strSportControl;
    String[][] strSteerKeep;
    String[][] strSteering;
    String[][] strTraction;
    String[][] strWayWrong;
    String[][] str_0x3A;
    String[][] str_0xC1_powerSource;
    String[][] str_0xC1_status;
    String[][] str_0xC1_type;
    String[][] str_0xC2_powerSource;
    String[][] str_0xC2_status;
    String[][] str_0xC2_type;
    String[][] str_0xC3_powerSource;
    String[][] str_0xC3_status;
    String[][] str_0xC3_type;
    String[][] str_0xC4_powerSource;
    String[][] str_0xC4_status;
    String[][] str_0xC4_type;
    String[][] str_clear_tripA;
    String[][] str_clear_tripB;
    String[][] str_droswy_driver;
    String[][] str_jp_assist_turn;
    String[][] str_jp_auto_brake;
    String[][] str_jp_auto_door_lock;
    String[][] str_jp_auto_elec_rear_door;
    String[][] str_jp_auto_park;
    String[][] str_jp_auto_park_brake;
    String[][] str_jp_beep_ctrl;
    String[][] str_jp_big_light_delay;
    String[][] str_jp_bk_lean_mirror;
    String[][] str_jp_blind_warn;
    String[][] str_jp_boot_auto_swim_light;
    String[][] str_jp_boot_wiper_auto_light;
    String[][] str_jp_car_auto_chair_heat;
    String[][] str_jp_chair_easy_out;
    String[][] str_jp_change_pick;
    String[][] str_jp_day_drive_light;
    String[][] str_jp_disp_hang_info;
    String[][] str_jp_door_warn;
    String[][] str_jp_elec_rear_door_w;
    String[][] str_jp_engine_close_power_delay;
    String[][] str_jp_engine_light_close_delay;
    String[][] str_jp_engine_off_door_close_delay;
    String[][] str_jp_front_crash_w_auto_park;
    String[][] str_jp_front_crash_warm;
    String[][] str_jp_front_crash_warm_2;
    String[][] str_jp_front_crash_warm_2_other;
    String[][] str_jp_front_light_sensor;
    String[][] str_jp_front_parks_volumn;
    String[][] str_jp_fuel_saving_panel;
    String[][] str_jp_headrest_fold;
    String[][] str_jp_inner_atmosphere;
    String[][] str_jp_jp_crash_level;
    String[][] str_jp_lamp_boot_assist;
    String[][] str_jp_lane_management;
    String[][] str_jp_lev_car_auto_unlock;
    String[][] str_jp_light_close_delay;
    String[][] str_jp_light_sensity;
    String[][] str_jp_line_deepart_correct;
    String[][] str_jp_line_depart_warn;
    String[][] str_jp_lock_boot_light;
    String[][] str_jp_lock_light_twinkle;
    String[][] str_jp_manual_brake;
    String[][] str_jp_move_turn_light;
    String[][] str_jp_near_light_on;
    String[][] str_jp_no_keyin;
    String[][] str_jp_oil;
    String[][] str_jp_on_off_auto_hang;
    String[][] str_jp_park_v_park_dynamic_line;
    String[][] str_jp_park_v_park_static_line;
    String[][] str_jp_press;
    String[][] str_jp_press_key_unlock;
    String[][] str_jp_radar_park;
    String[][] str_jp_radar_park_assist;
    String[][] str_jp_rear_mirror;
    String[][] str_jp_rear_mirror_fold;
    String[][] str_jp_rear_parks_brake;
    String[][] str_jp_rear_parks_volumn;
    String[][] str_jp_rear_radar_park;
    String[][] str_jp_remote_boot;
    String[][] str_jp_remote_boot_sound;
    String[][] str_jp_remote_close_win;
    String[][] str_jp_remote_unlock;
    String[][] str_jp_run_auto_lock;
    String[][] str_jp_services_mode;
    String[][] str_jp_smart_key_priv;
    String[][] str_jp_sound_w_lock;
    String[][] str_jp_sound_w_lock_2;
    String[][] str_jp_speed_unit;
    String[][] str_jp_temp;
    String[][] str_jp_tire_correct_mode;
    String[][] str_jp_tire_top_mode;
    String[][] str_jp_tpms_assist;
    String[][] str_jp_traffic_sign_tip;
    String[][] str_jp_transport;
    String[][] str_jp_trip;
    String[][] str_jp_turn_assist;
    String[][] str_jp_turn_assist_light;
    String[][] str_jp_turn_light;
    String[][] str_jp_twinkle_light_door_lock;
    String[][] str_jp_unit;
    String[][] str_jp_unit_renegade;
    String[][] str_jp_unit_tpms;
    String[][] str_jp_unlock_on_light;
    String[][] str_jp_warn_auto_brake;
    String[][] str_jp_welcome_light;
    String[][] str_jp_wiper_rainfull;
    String[][] str_new_speed;
    String[][] str_reset;
    String[][] str_side_distance;
    String[][] str_traffic_sign;
    String[][] str_vibration_strength;
    Time time;

    public OD_JEEP_Decorder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.allMenu = new ArrayList<>();
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_info, R.id.air_set_filter, R.id.air_set_ion, R.id.air_set_dual, R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear};
        this.VISIBLE_ID = new int[]{R.id.air_set_sync, R.id.air_set_back_heat, R.id.air_set_rear, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max, R.id.air_set_steer, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_down_rear, R.id.air_set_air_lock_rear, R.id.air_set_auto_rear, R.id.air_set_sync_rear, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_steer_rear};
        this.item_Language = null;
        this.item_reset = null;
        this.item_jp_unit = null;
        this.item_jp_trip = null;
        this.item_jp_temp = null;
        this.item_jp_oil = null;
        this.item_jp_unit_tpms = null;
        this.item_jp_speed_unit = null;
        this.item_jp_press = null;
        this.item_jp_light_close_delay = null;
        this.item_jp_near_light_on = null;
        this.item_jp_lock_light_twinkle = null;
        this.item_jp_day_drive_light = null;
        this.item_jp_turn_assist = null;
        this.item_jp_boot_wiper_auto_light = null;
        this.item_jp_boot_auto_swim_light = null;
        this.item_jp_rear_mirror = null;
        this.item_jp_light_sensity = null;
        this.item_jp_lock_boot_light = null;
        this.item_jp_auto_door_lock = null;
        this.item_jp_run_auto_lock = null;
        this.item_jp_lev_car_auto_unlock = null;
        this.item_jp_atmosphere_light = null;
        this.item_jp_press_key_unlock = null;
        this.item_jp_no_keyin = null;
        this.item_jp_smart_key_priv = null;
        this.item_jp_elec_rear_door_w = null;
        this.item_jp_door_warn = null;
        this.item_jp_fuel_saving_panel = null;
        this.item_headrest_fold = null;
        this.item_clear_tripA = new SettingItem();
        this.item_clear_tripB = new SettingItem();
        this.item_jp_sound_w_lock = null;
        this.item_jp_sound_w_lock_2 = null;
        this.item_jp_remote_boot = null;
        this.item_jp_remote_unlock = null;
        this.item_jp_engine_light_close_delay = null;
        this.item_jp_engine_close_power_delay = null;
        this.item_jp_engine_off_door_close_delay = null;
        this.item_jp_chair_easy_out = null;
        this.item_jp_car_auto_chair_heat = null;
        this.item_jp_remote_boot_sound = null;
        this.item_jp_radar_park = null;
        this.item_jp_front_parks_volumn = null;
        this.item_jp_rear_parks_volumn = null;
        this.item_jp_bk_lean_mirror = null;
        this.item_jp_radar_park_assist = null;
        this.item_jp_park_v_park_dynamic_line = null;
        this.item_jp_park_v_park_static_line = null;
        this.item_jp_rear_radar_park = null;
        this.item_jp_auto_brake = null;
        this.item_jp_parkview_park_delay = null;
        this.item_jp_auto_park_brake = null;
        this.item_jp_lamp_boot_assist = null;
        this.item_jp_front_crash_warm = null;
        this.item_jp_front_crash_warm_2 = null;
        this.item_jp_front_crash_w_auto_park = null;
        this.item_jp_line_depart_warn = null;
        this.item_jp_line_deepart_correct = null;
        this.item_jp_blind_warn = null;
        this.item_jp_traffic_sign = null;
        this.item_jp_lane_management = null;
        this.item_jp_vibration_strength = null;
        this.item_jp_speed_zone = null;
        this.item_jp_distance_warning = null;
        this.item_jp_droswy_driver_alert = null;
        this.item_jp_wiper_rainfull = null;
        this.item_jp_fast_lights = null;
        this.item_jp_sound_horn = null;
        this.item_jp_manual_brake = null;
        this.item_jp_auto_park = null;
        this.item_jp_services_mode = null;
        this.item_jp_on_off_auto_hang = null;
        this.item_jp_disp_hang_info = null;
        this.item_jp_tire_top_mode = null;
        this.item_jp_transport = null;
        this.item_jp_tire_correct_mode = null;
        this.item_jp_assist_turn = null;
        this.item_jp_change_pick = null;
        this.item_jp_welcome_light = null;
        this.item_jp_turn_light = null;
        this.item_jp_inner_atmosphere = null;
        this.item_jp_front_light_sensor = null;
        this.item_jp_unlock_on_light = null;
        this.item_jp_turn_assist_light = null;
        this.item_jp_tpms_assist = null;
        this.item_jp_rear_mirror_fold = null;
        this.item_jp_beep_ctrl = null;
        this.item_jp_big_light_delay = null;
        this.item_jp_warn_auto_brake = null;
        this.item_jp_move_turn_light = null;
        this.item_jp_remote_close_win = null;
        this.item_jp_auto_elec_rear_door = null;
        this.item_jp_crash_level = null;
        this.item_jp_rear_parks_brake = null;
        this.itemSOS = new SettingItem();
        this.itemASSIST = new SettingItem();
        this.itemLanguageOversea = new SettingItem();
        this.itemLaunchControl = new SettingItem();
        this.itemActivateLC = new SettingItem();
        this.itemEngineTrans = new SettingItem();
        this.itemPaddle = new SettingItem();
        this.itemTraction = new SettingItem();
        this.itemSteering = new SettingItem();
        this.itemSetMode = new SettingItem();
        this.itemRadarSwitch = new SettingItem();
        this.itemAutoStartStop = new SettingItem();
        this.itemEcoControl = new SettingItem();
        this.itemSportControl = new SettingItem();
        this.itemAvoidSlide = new SettingItem();
        this.itemSteerKeep = new SettingItem();
        this.itemWayWrong = new SettingItem();
        this.itemAvoidCrash = new SettingItem();
        this.itemSteepSlowDown = new SettingItem();
        this.item_jp_aero_mode = new SettingItem();
        this.item_traffic_sign = new SettingItem();
        this.item_0x3A = new SettingItem();
        this.item_0x3B = new SettingItem();
        this.item_0x3C = new SettingItem();
        this.item_0xC1_type = new SettingItem();
        this.item_0xC1_powerSource = new SettingItem();
        this.item_0xC1_status = new SettingItem();
        this.item_0xC2_type = new SettingItem();
        this.item_0xC2_powerSource = new SettingItem();
        this.item_0xC2_status = new SettingItem();
        this.item_0xC3_type = new SettingItem();
        this.item_0xC3_powerSource = new SettingItem();
        this.item_0xC3_status = new SettingItem();
        this.item_0xC4_type = new SettingItem();
        this.item_0xC4_powerSource = new SettingItem();
        this.item_0xC4_status = new SettingItem();
        this.item_lf_car_window = new SettingItem();
        this.item_rf_car_window = new SettingItem();
        this.item_lb_car_window = new SettingItem();
        this.item_rb_car_window = new SettingItem();
        this.item_windows_mode = new SettingItem();
        this.item_rear_lock = new SettingItem();
        this.settingList_pc = null;
        this.menuSetting_pc = null;
        this.settingList_cc = null;
        this.menuSetting_cc = null;
        this.settingList_display = null;
        this.menuSetting_display = null;
        this.settingList_car_light = null;
        this.menuSetting_car_light = null;
        this.List_door_lock = null;
        this.menuSetting_door_lock = null;
        this.settingList_engine_close = null;
        this.menuSetting_engine_close = null;
        this.settingList_save_assist = null;
        this.menuSetting_save_assist = null;
        this.settingList_park = null;
        this.menuSetting_park = null;
        this.settingList_hang = null;
        this.menuSetting_hang = null;
        this.settingList_Type = null;
        this.menuSetting_Type = null;
        this.settingList_InflatableAssist = null;
        this.menuSetting_InflatableAssist = null;
        this.settingList_AUX = null;
        this.menuSetting_AUX = null;
        this.str_reset = new String[][]{new String[]{""}, new String[]{"97025501"}};
        this.str_jp_unit = new String[][]{new String[]{getStr(R.string.bnr_jp_unit_usa), getStr(R.string.bnr_jp_unit_gz)}, new String[]{"97025200", "97025201"}};
        this.str_jp_unit_renegade = new String[][]{new String[]{getStr(R.string.hw_ford_kmile), getStr(R.string.hw_ford_mile)}, new String[]{"97025200", "97025201"}};
        this.str_jp_trip = new String[][]{new String[]{getStr(R.string.bnr_jp_unit_mi), getStr(R.string.bnr_jp_unit_km)}, new String[]{"97027300", "97027301"}};
        this.str_jp_temp = new String[][]{new String[]{getStr(R.string.bnr_jp_c), getStr(R.string.bnr_jp_f)}, new String[]{"97027200", "97027201"}};
        this.str_jp_oil = new String[][]{new String[]{getStr(R.string.mpgUS), getStr(R.string.mpgUK), getStr(R.string.bnr_jp_oil_lkm), getStr(R.string.bnr_jp_oil_kml)}, new String[]{"97027400", "97027401", "97027402", "97027403"}};
        this.str_jp_speed_unit = new String[][]{new String[]{getStr(R.string.bnr_jp_unit_mph), getStr(R.string.bnr_jp_unit_kmh)}, new String[]{"97027501", "97027502"}};
        this.str_jp_unit_tpms = new String[][]{new String[]{getStr(R.string.bnr_jp_bar), getStr(R.string.bnr_jp_kpa), getStr(R.string.bnr_jp_psi)}, new String[]{"97027100", "97027101", "97027102"}};
        this.str_jp_press = new String[][]{new String[]{getStr(R.string.bnr_jp_psi), getStr(R.string.bnr_jp_kpa), getStr(R.string.bnr_jp_bar)}, new String[]{"C6020700", "C6020701", "C6020702"}};
        this.str_jp_light_close_delay = new String[][]{new String[]{"0 " + getStr(R.string.bnr_jp_sec), "30 " + getStr(R.string.bnr_jp_sec), "60 " + getStr(R.string.bnr_jp_sec), "90 " + getStr(R.string.bnr_jp_sec)}, new String[]{"97021100", "9702111E", "9702113C", "9702115A"}};
        this.str_jp_near_light_on = new String[][]{new String[]{"0 " + getStr(R.string.bnr_jp_sec), "30 " + getStr(R.string.bnr_jp_sec), "60 " + getStr(R.string.bnr_jp_sec), "90 " + getStr(R.string.bnr_jp_sec)}, new String[]{"97021200", "9702121E", "9702123C", "9702125A"}};
        this.str_jp_lock_light_twinkle = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021501", "97021502"}};
        this.str_jp_day_drive_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021401", "97021402"}};
        this.str_jp_turn_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022500", "C6022501"}};
        this.str_jp_boot_wiper_auto_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021301", "97021302"}};
        this.str_jp_boot_auto_swim_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021601", "97021602"}};
        this.str_jp_rear_mirror = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97025101", "97025102"}};
        this.str_jp_light_sensity = new String[][]{new String[]{"1", "2", "3"}, new String[]{"C6022901", "C6022902", "C6022903"}};
        this.str_jp_lock_boot_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022A00", "C6022A01"}};
        this.str_jp_auto_door_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022001", "97022002"}};
        this.str_jp_run_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022101", "97022102"}};
        this.str_jp_lev_car_auto_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022201", "97022202"}};
        this.str_jp_twinkle_light_door_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021501", "97021502"}};
        this.str_jp_press_key_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"97022401", "97022402"}};
        this.str_jp_no_keyin = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022501", "97022502"}};
        this.str_jp_smart_key_priv = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022601", "97022602"}};
        this.str_jp_elec_rear_door_w = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022701", "97022702"}};
        this.str_jp_door_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022801", "97022802"}};
        this.str_jp_sound_w_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022301", "97022302"}};
        this.str_jp_sound_w_lock_2 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_jp_first_press), getStr(R.string.bnr_jp_second_press)}, new String[]{"9702A000", "9702A001", "9702A002"}};
        this.str_jp_remote_boot = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023B00", "C6023B01"}};
        this.str_jp_remote_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"C6023C00", "C6023C01"}};
        this.str_jp_engine_light_close_delay = new String[][]{new String[]{getStr(R.string.hw_gm_close), "30 " + getStr(R.string.bnr_jp_sec), "60 " + getStr(R.string.bnr_jp_sec), "90 " + getStr(R.string.bnr_jp_sec)}, new String[]{"97021100", "9702111E", "9702113C", "9702115A"}};
        this.str_jp_engine_close_power_delay = new String[][]{new String[]{"0" + getStr(R.string.bnr_jp_sec), "45 " + getStr(R.string.bnr_jp_sec), "5 " + getStr(R.string.bnr_jp_min), "10 " + getStr(R.string.bnr_jp_min)}, new String[]{"97023200", "97023203", "97023214", "97023228"}};
        this.str_jp_engine_off_door_close_delay = new String[][]{new String[]{"0" + getStr(R.string.bnr_jp_sec), "45 " + getStr(R.string.bnr_jp_sec), "5 " + getStr(R.string.bnr_jp_min), "10 " + getStr(R.string.bnr_jp_min)}, new String[]{"9702A100", "9702A103", "9702A114", "9702A128"}};
        this.str_jp_chair_easy_out = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97023101", "97023102"}};
        this.str_jp_car_auto_chair_heat = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_jp_remote), getStr(R.string.Jeep_All)}, new String[]{"97025401", "97025402", "97025403"}};
        this.str_jp_remote_boot_sound = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97022901", "97022902"}};
        this.str_jp_radar_park = new String[][]{new String[]{getStr(R.string.hw_gm_no), getStr(R.string.bnr_jp_sound), getStr(R.string.bnr_jp_sound_disp)}, new String[]{"97020100", "97020101", "97020102"}};
        this.str_jp_front_parks_volumn = new String[][]{new String[]{getStr(R.string.bnr_jp_low), getStr(R.string.bnr_jp_mid), getStr(R.string.bnr_jp_high)}, new String[]{"97020200", "97020201", "97020202"}};
        this.str_jp_rear_parks_volumn = new String[][]{new String[]{getStr(R.string.bnr_jp_low), getStr(R.string.bnr_jp_mid), getStr(R.string.bnr_jp_high)}, new String[]{"97020300", "97020301", "97020302"}};
        this.str_jp_bk_lean_mirror = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020401", "97020402"}};
        this.str_jp_radar_park_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C602A300", "C602A301"}};
        this.str_jp_park_v_park_dynamic_line = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020500", "97020501"}};
        this.str_jp_park_v_park_static_line = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020800", "97020801"}};
        this.str_traffic_sign = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020900", "97020901"}};
        this.str_jp_rear_radar_park = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020901", "97020902"}};
        this.str_jp_auto_brake = new String[][]{new String[]{getStr(R.string.hw_gm_sure)}, new String[]{"97020A01"}};
        this.str_jp_auto_park_brake = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020B01", "97020B02"}};
        this.str_jp_lamp_boot_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020701", "97020702"}};
        this.str_jp_front_crash_warm = new String[][]{new String[]{getStr(R.string.bnr_jp_near), getStr(R.string.bnr_jp_far)}, new String[]{"97021001", "97021002"}};
        this.str_jp_front_crash_warm_2 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_jp_warn), getStr(R.string.bnr_jp_warn_brake)}, new String[]{"97028100", "97028101", "97028102"}};
        this.str_jp_front_crash_warm_2_other = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_jp_warn), getStr(R.string.only_brake), getStr(R.string.bnr_jp_warn_auto_brake)}, new String[]{"97028100", "97028101", "97028102", "97028103"}};
        this.str_jp_fuel_saving_panel = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97028A00", "97028A01"}};
        this.str_jp_headrest_fold = new String[][]{new String[]{getStr(R.string.hw_gm_open)}, new String[]{"97028B01"}};
        this.str_clear_tripA = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"9702C500", "9702C501"}};
        this.str_clear_tripB = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"9702C600", "9702C601"}};
        this.str_jp_front_crash_w_auto_park = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020F01", "97020F02"}};
        this.str_jp_line_depart_warn = new String[][]{new String[]{getStr(R.string.bnr_jp_early), getStr(R.string.bnr_jp_mid), getStr(R.string.bnr_jp_late)}, new String[]{"97020C00", "97020C01", "97020C02"}};
        this.str_jp_line_deepart_correct = new String[][]{new String[]{getStr(R.string.bnr_jp_low), getStr(R.string.bnr_jp_mid), getStr(R.string.bnr_jp_high)}, new String[]{"97020D00", "97020D01", "97020D02"}};
        this.str_jp_blind_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_jp_carlight), getStr(R.string.bnr_jp_carl_warn)}, new String[]{"97020E01", "97020E02", "97020E03"}};
        this.str_jp_traffic_sign_tip = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_visual), getStr(R.string.str_visual_chime)}, new String[]{"97020F00", "97020F01", "97020F02"}};
        this.str_jp_lane_management = new String[][]{new String[]{getStr(R.string.str_vibration_only), getStr(R.string.str_steering_assist), getStr(R.string.str_vibration_steering)}, new String[]{"97021900", "97021901", "97021902"}};
        this.str_vibration_strength = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"97021A00", "97021A01", "97021A02"}};
        this.str_new_speed = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_visual), getStr(R.string.str_visual_chime)}, new String[]{"97021B00", "97021B01", "97021B02"}};
        this.str_side_distance = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021C00", "97021C01"}};
        this.str_droswy_driver = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021D00", "97021D01"}};
        this.str_jp_wiper_rainfull = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020601", "97020602"}};
        this.str_jp_manual_brake = new String[][]{new String[]{getStr(R.string.bnr_jp_no), getStr(R.string.bnr_jp_yes)}, new String[]{"C602C000", "C602C001"}};
        this.str0x61 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97026100", "97026101"}};
        this.str_jp_auto_park = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97026200", "97026201"}};
        this.str_jp_services_mode = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97026300", "97026301"}};
        this.str_jp_on_off_auto_hang = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97024101", "97024102"}};
        this.str_jp_disp_hang_info = new String[][]{new String[]{getStr(R.string.bnr_jp_all), getStr(R.string.bnr_jp_warn)}, new String[]{"97024201", "97024202"}};
        this.str_jp_tire_top_mode = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97024301", "97024302"}};
        this.str_jp_transport = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97024401", "97024402"}};
        this.str_jp_tire_correct_mode = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97024501", "97024502"}};
        this.str_jp_assist_turn = new String[][]{new String[]{getStr(R.string.bnr_jp_nomal), getStr(R.string.bnr_jp_sport), getStr(R.string.bnr_jp_comfort)}, new String[]{"97024600", "97024601", "97024602"}};
        this.str_jp_change_pick = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97024701", "97024702"}};
        this.str_jp_welcome_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97029001", "97029002"}};
        this.str_jp_turn_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97029101", "97029102"}};
        this.str_jp_inner_atmosphere = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6"}, new String[]{"97029200", "97029201", "97029202", "97029203", "97029204", "97029205", "97029206"}};
        this.str_jp_front_light_sensor = new String[][]{new String[]{"1", "2", "3"}, new String[]{"97029301", "97029302", "97029303"}};
        this.str_jp_unlock_on_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97029401", "97029402"}};
        this.str_jp_turn_assist_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97029501", "97029502"}};
        this.str_jp_tpms_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97028500", "97028501"}};
        this.str_jp_rear_mirror_fold = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97028601", "97028602"}};
        this.str_jp_beep_ctrl = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97026000", "97026001"}};
        this.str_jp_big_light_delay = new String[][]{new String[]{"0 s", "30 s", "60 s", "90 s"}, new String[]{"97021100", "9702111E", "9702113C", "9702115A"}};
        this.str_jp_warn_auto_brake = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97028301", "97028302"}};
        this.str_jp_move_turn_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97028701", "97028702"}};
        this.str_jp_remote_close_win = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97028901", "97028902"}};
        this.str_jp_auto_elec_rear_door = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97028801", "97028802"}};
        this.str_jp_jp_crash_level = new String[][]{new String[]{getStr(R.string.bnr_jp_near), getStr(R.string.bnr_jp_mid), getStr(R.string.bnr_jp_far)}, new String[]{"97028200", "97028201", "97028202"}};
        this.str_jp_rear_parks_brake = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97028401", "97028402"}};
        this.strSOS = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.strASSIST = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.strLanguageOS = new String[][]{new String[]{getStr(R.string.america), getStr(R.string.jp_French), getStr(R.string.Brazil), getStr(R.string.jp_Spanish), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.Dutch), getStr(R.string.Polish), getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.Portuguese), getStr(R.string.Turkish), getStr(R.string.jp_Arab), getStr(R.string.Russian), getStr(R.string.england), getStr(R.string.canadian_french)}, new String[]{"97025301", "97025302", "97025303", "97025304", "97025305", "97025306", "97025307", "97025308", "97025309", "9702530A", "9702530B", "9702530C", "9702530D", "9702530E", "9702530F"}};
        this.strLaunchControl = new String[][]{new String[]{"1800", "1900", "2000", "2100", "2200", "2300"}, new String[]{"9702B000", "9702B001", "9702B002", "9702B003", "9702B004", "9702B005"}};
        this.strActivateLC = new String[][]{new String[]{getStr(R.string.jp_DefaultMode), getStr(R.string.jp_SportMode)}, new String[]{"9702B100", "9702B101"}};
        this.strEngineTrans = new String[][]{new String[]{getStr(R.string.jp_Norm), getStr(R.string.jp_Sport)}, new String[]{"9702B200", "9702B201"}};
        this.strPaddle = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"9702B300", "9702B301"}};
        this.strTraction = new String[][]{new String[]{getStr(R.string.jp_Norm), getStr(R.string.jp_Sport)}, new String[]{"9702B400", "9702B401"}};
        this.strSteering = new String[][]{new String[]{getStr(R.string.jp_Norm), getStr(R.string.jp_Sport), getStr(R.string.jp_Comf)}, new String[]{"9702B500", "9702B501", "9702B502"}};
        this.strSetMode = new String[][]{new String[]{"Sport Mode Set-Up", "Default Mode Set-Up"}, new String[]{"9702B600", "9702B601"}};
        this.item_jp_Fast_Lights_Tips = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021701", "97021702"}};
        this.item_jp_Sound_Horn_Tips = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021801", "97021802"}};
        this.item_jp_aero_mode_tip = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97024801", "97024802"}};
        this.str_0x3A = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"97023A01", "97023A02"}};
        this.str_0xC1_type = new String[][]{new String[]{getStr(R.string.str_xp_latching), getStr(R.string.str_xp_momentary)}, new String[]{"9702C100", "9702C101"}};
        this.str_0xC2_type = new String[][]{new String[]{getStr(R.string.str_xp_latching), getStr(R.string.str_xp_momentary)}, new String[]{"9702C200", "9702C201"}};
        this.str_0xC3_type = new String[][]{new String[]{getStr(R.string.str_xp_latching), getStr(R.string.str_xp_momentary)}, new String[]{"9702C300", "9702C301"}};
        this.str_0xC4_type = new String[][]{new String[]{getStr(R.string.str_xp_latching), getStr(R.string.str_xp_momentary)}, new String[]{"9702C400", "9702C401"}};
        this.str_0xC1_powerSource = new String[][]{new String[]{getStr(R.string.rsw_power_status_3), getStr(R.string.battery)}, new String[]{"9702C102", "9702C103"}};
        this.str_0xC2_powerSource = new String[][]{new String[]{getStr(R.string.rsw_power_status_3), getStr(R.string.battery)}, new String[]{"9702C202", "9702C203"}};
        this.str_0xC3_powerSource = new String[][]{new String[]{getStr(R.string.rsw_power_status_3), getStr(R.string.battery)}, new String[]{"9702C302", "9702C303"}};
        this.str_0xC4_powerSource = new String[][]{new String[]{getStr(R.string.rsw_power_status_3), getStr(R.string.battery)}, new String[]{"9702C402", "9702C403"}};
        this.str_0xC1_status = new String[][]{new String[]{getStr(R.string.not_last_status), getStr(R.string.last_status)}, new String[]{"9702C105", "9702C104"}};
        this.str_0xC2_status = new String[][]{new String[]{getStr(R.string.not_last_status), getStr(R.string.last_status)}, new String[]{"9702C205", "9702C204"}};
        this.str_0xC3_status = new String[][]{new String[]{getStr(R.string.not_last_status), getStr(R.string.last_status)}, new String[]{"9702C305", "9702C304"}};
        this.str_0xC4_status = new String[][]{new String[]{getStr(R.string.not_last_status), getStr(R.string.last_status)}, new String[]{"9702C405", "9702C404"}};
        this.strRadarSwitch = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.strAutoStartStop = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.strEcoControl = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.strSportControl = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.strAvoidSlide = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.strSteerKeep = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.strWayWrong = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.strAvoidCrash = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.myCarInfoList = new ArrayList<>();
        this.item_tripA_Avg_Fuel_Consumption = new CarInfoItem();
        this.item_tripB_Avg_Fuel_Consumption = new CarInfoItem();
        this.item_tripA_Avg_Speed = new CarInfoItem();
        this.item_tripA_Travel_Distance = new CarInfoItem();
        this.item_tripB_Avg_Speed = new CarInfoItem();
        this.item_tripB_Travel_Distance = new CarInfoItem();
        this.item_tripA_Travel_Time = new CarInfoItem();
        this.item_tripB_Travel_Time = new CarInfoItem();
        this.item_instant_info_range = new CarInfoItem();
        this.item_current_fual_Consumption = new CarInfoItem();
        this.oli_unit = null;
        this.speed_unit = null;
        this.distatnce_unit = null;
        this.press_type = -1;
        this.release_type = -1;
        this.isNavi = false;
        this.time = null;
        this.ca = null;
        this.calendar = Calendar.getInstance();
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.jeep.OD_JEEP_Decorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (event.getAction() == 0) {
                    int mX = (char) ((event.getX() / Util.getResolutionX()) * 1080.0f);
                    int mY = (char) ((event.getY() / Util.getResolutionY()) * 800.0f);
                    byte[] data = {-58, 7, 2, (byte) (mX / 256), (byte) (mX % 256), (byte) (mY / 256), (byte) (mY % 256), 0, 0};
                    OD_JEEP_Decorder.this.sendCmdToCan(data, data.length);
                }
            }
        });
    }

    private void initSetting() {
        if (this.item_Language == null) {
            this.item_Language = new SettingItem();
            this.item_reset = new SettingItem();
            this.item_jp_unit = new SettingItem();
            this.item_jp_trip = new SettingItem();
            this.item_jp_temp = new SettingItem();
            this.item_jp_oil = new SettingItem();
            this.item_jp_speed_unit = new SettingItem();
            this.item_jp_unit_tpms = new SettingItem();
            this.item_jp_press = new SettingItem();
            this.item_jp_light_close_delay = new SettingItem();
            this.item_jp_near_light_on = new SettingItem();
            this.item_jp_lock_light_twinkle = new SettingItem();
            this.item_jp_day_drive_light = new SettingItem();
            this.item_jp_turn_assist = new SettingItem();
            this.item_jp_boot_wiper_auto_light = new SettingItem();
            this.item_jp_boot_auto_swim_light = new SettingItem();
            this.item_jp_sound_horn = new SettingItem();
            this.item_jp_fast_lights = new SettingItem();
            this.item_jp_rear_mirror = new SettingItem();
            this.item_jp_light_sensity = new SettingItem();
            this.item_jp_lock_boot_light = new SettingItem();
            this.item_jp_auto_door_lock = new SettingItem();
            this.item_jp_run_auto_lock = new SettingItem();
            this.item_jp_lev_car_auto_unlock = new SettingItem();
            this.item_jp_atmosphere_light = new SettingItem();
            this.item_jp_press_key_unlock = new SettingItem();
            this.item_jp_no_keyin = new SettingItem();
            this.item_jp_smart_key_priv = new SettingItem();
            this.item_jp_elec_rear_door_w = new SettingItem();
            this.item_jp_door_warn = new SettingItem();
            this.item_jp_sound_w_lock = new SettingItem();
            this.item_jp_sound_w_lock_2 = new SettingItem();
            this.item_jp_remote_boot = new SettingItem();
            this.item_jp_remote_unlock = new SettingItem();
            this.item_jp_engine_light_close_delay = new SettingItem();
            this.item_jp_engine_close_power_delay = new SettingItem();
            this.item_jp_engine_off_door_close_delay = new SettingItem();
            this.item_jp_chair_easy_out = new SettingItem();
            this.item_jp_car_auto_chair_heat = new SettingItem();
            this.item_jp_remote_boot_sound = new SettingItem();
            this.item_jp_radar_park = new SettingItem();
            this.item_jp_front_parks_volumn = new SettingItem();
            this.item_jp_rear_parks_volumn = new SettingItem();
            this.item_jp_bk_lean_mirror = new SettingItem();
            this.item_jp_radar_park_assist = new SettingItem();
            this.item_jp_park_v_park_dynamic_line = new SettingItem();
            this.item_jp_park_v_park_static_line = new SettingItem();
            this.item_jp_rear_radar_park = new SettingItem();
            this.item_jp_auto_brake = new SettingItem();
            this.item_jp_auto_park_brake = new SettingItem();
            this.item_jp_lamp_boot_assist = new SettingItem();
            this.item_jp_front_crash_warm = new SettingItem();
            this.item_jp_front_crash_warm_2 = new SettingItem();
            this.item_jp_front_crash_w_auto_park = new SettingItem();
            this.item_jp_line_depart_warn = new SettingItem();
            this.item_jp_line_deepart_correct = new SettingItem();
            this.item_jp_blind_warn = new SettingItem();
            this.item_jp_wiper_rainfull = new SettingItem();
            this.item_jp_manual_brake = new SettingItem();
            this.item_jp_auto_park = new SettingItem();
            this.item_jp_services_mode = new SettingItem();
            this.item_jp_on_off_auto_hang = new SettingItem();
            this.item_jp_disp_hang_info = new SettingItem();
            this.item_jp_tire_top_mode = new SettingItem();
            this.item_jp_transport = new SettingItem();
            this.item_jp_tire_correct_mode = new SettingItem();
            this.item_jp_assist_turn = new SettingItem();
            this.item_jp_change_pick = new SettingItem();
            this.item_jp_welcome_light = new SettingItem();
            this.item_jp_turn_light = new SettingItem();
            this.item_jp_inner_atmosphere = new SettingItem();
            this.item_jp_front_light_sensor = new SettingItem();
            this.item_jp_unlock_on_light = new SettingItem();
            this.item_jp_turn_assist_light = new SettingItem();
            this.item_jp_tpms_assist = new SettingItem();
            this.item_jp_rear_mirror_fold = new SettingItem();
            this.item_jp_beep_ctrl = new SettingItem();
            this.item_jp_big_light_delay = new SettingItem();
            this.item_jp_warn_auto_brake = new SettingItem();
            this.item_jp_move_turn_light = new SettingItem();
            this.item_jp_remote_close_win = new SettingItem();
            this.item_jp_auto_elec_rear_door = new SettingItem();
            this.item_jp_crash_level = new SettingItem();
            this.item_jp_rear_parks_brake = new SettingItem();
            this.item_jp_parkview_park_delay = new SettingItem();
            this.item_jp_traffic_sign = new SettingItem();
            this.item_jp_lane_management = new SettingItem();
            this.item_jp_vibration_strength = new SettingItem();
            this.item_jp_speed_zone = new SettingItem();
            this.item_jp_distance_warning = new SettingItem();
            this.item_jp_droswy_driver_alert = new SettingItem();
            this.item_headrest_fold = new SettingItem();
            this.settingList_display = new ArrayList<>();
            this.menuSetting_display = new MenuItem();
            this.settingList_pc = new ArrayList<>();
            this.menuSetting_pc = new MenuItem();
            this.settingList_cc = new ArrayList<>();
            this.menuSetting_cc = new MenuItem();
            this.settingList_car_light = new ArrayList<>();
            this.menuSetting_car_light = new MenuItem();
            this.List_door_lock = new ArrayList<>();
            this.menuSetting_door_lock = new MenuItem();
            this.settingList_engine_close = new ArrayList<>();
            this.menuSetting_engine_close = new MenuItem();
            this.settingList_save_assist = new ArrayList<>();
            this.menuSetting_save_assist = new MenuItem();
            this.settingList_park = new ArrayList<>();
            this.menuSetting_park = new MenuItem();
            this.settingList_hang = new ArrayList<>();
            this.menuSetting_hang = new MenuItem();
            this.settingList_Type = new ArrayList<>();
            this.menuSetting_Type = new MenuItem();
            this.settingList_InflatableAssist = new ArrayList<>();
            this.menuSetting_InflatableAssist = new MenuItem();
            this.settingList_AUX = new ArrayList<>();
            this.menuSetting_AUX = new MenuItem();
            this.item_jp_fuel_saving_panel = new SettingItem();
        }
        this.item_reset.setItemTitle(getStr(R.string.raise_hd_default_all));
        this.item_reset.setItemDialogStr(this.str_reset);
        this.item_reset.setItemType(1);
        this.item_jp_unit.setItemTitle(getStr(R.string.bnr_jp_unit));
        this.item_jp_unit.setItemDialogStr(this.str_jp_unit);
        this.item_jp_trip.setItemTitle(getStr(R.string.bnr_jp_trip));
        this.item_jp_trip.setItemDialogStr(this.str_jp_trip);
        this.item_jp_temp.setItemTitle(getStr(R.string.bnr_jp_temp));
        this.item_jp_temp.setItemDialogStr(this.str_jp_temp);
        this.item_jp_oil.setItemTitle(getStr(R.string.bnr_jp_oil));
        this.item_jp_oil.setItemDialogStr(this.str_jp_oil);
        this.item_jp_speed_unit.setItemTitle(getStr(R.string.bnr_jp_speed_unit));
        this.item_jp_speed_unit.setItemDialogStr(this.str_jp_speed_unit);
        this.item_jp_unit_tpms.setItemTitle(getStr(R.string.bnr_jp_unit_tpms));
        this.item_jp_unit_tpms.setItemDialogStr(this.str_jp_unit_tpms);
        this.item_jp_press.setItemTitle(getStr(R.string.bnr_jp_press));
        this.item_jp_press.setItemDialogStr(this.str_jp_press);
        this.item_jp_light_close_delay.setItemTitle(getStr(R.string.bnr_jp_light_close_delay));
        this.item_jp_light_close_delay.setItemDialogStr(this.str_jp_light_close_delay);
        this.item_jp_near_light_on.setItemTitle(getStr(R.string.bnr_jp_near_light_on));
        this.item_jp_near_light_on.setItemDialogStr(this.str_jp_near_light_on);
        this.item_jp_lock_light_twinkle.setItemTitle(getStr(R.string.bnr_jp_lock_light_twinkle));
        this.item_jp_lock_light_twinkle.setItemDialogStr(this.str_jp_lock_light_twinkle);
        this.item_jp_day_drive_light.setItemTitle(getStr(R.string.bnr_jp_day_drive_light));
        this.item_jp_day_drive_light.setItemDialogStr(this.str_jp_day_drive_light);
        this.item_jp_turn_assist.setItemTitle(getStr(R.string.bnr_jp_turn_assist));
        this.item_jp_turn_assist.setItemDialogStr(this.str_jp_turn_assist);
        this.item_jp_boot_wiper_auto_light.setItemTitle(getStr(R.string.bnr_jp_boot_wiper_auto_light));
        this.item_jp_boot_wiper_auto_light.setItemDialogStr(this.str_jp_boot_wiper_auto_light);
        this.item_jp_boot_auto_swim_light.setItemTitle(getStr(R.string.bnr_jp_boot_auto_swim_light));
        this.item_jp_boot_auto_swim_light.setItemDialogStr(this.str_jp_boot_auto_swim_light);
        this.item_jp_fast_lights.setItemTitle(getStr(R.string.str_flash_lights_with_lower));
        this.item_jp_fast_lights.setItemDialogStr(this.item_jp_Fast_Lights_Tips);
        this.item_jp_sound_horn.setItemTitle(getStr(R.string.str_sound_horn_with_lower));
        this.item_jp_sound_horn.setItemDialogStr(this.item_jp_Sound_Horn_Tips);
        this.item_jp_rear_mirror.setItemTitle(getStr(R.string.bnr_jp_rear_mirror));
        this.item_jp_rear_mirror.setItemDialogStr(this.str_jp_rear_mirror);
        this.item_jp_light_sensity.setItemTitle(getStr(R.string.bnr_jp_light_sensity));
        this.item_jp_light_sensity.setItemDialogStr(this.str_jp_light_sensity);
        this.item_jp_lock_boot_light.setItemTitle(getStr(R.string.bnr_jp_lock_boot_light));
        this.item_jp_lock_boot_light.setItemDialogStr(this.str_jp_lock_boot_light);
        this.item_jp_auto_door_lock.setItemTitle(getStr(R.string.bnr_jp_auto_door_lock));
        this.item_jp_auto_door_lock.setItemDialogStr(this.str_jp_auto_door_lock);
        this.item_jp_run_auto_lock.setItemTitle(getStr(R.string.bnr_jp_run_auto_lock));
        this.item_jp_run_auto_lock.setItemDialogStr(this.str_jp_run_auto_lock);
        this.item_jp_lev_car_auto_unlock.setItemTitle(getStr(R.string.bnr_jp_lev_car_auto_unlock));
        this.item_jp_lev_car_auto_unlock.setItemDialogStr(this.str_jp_lev_car_auto_unlock);
        this.item_jp_fuel_saving_panel.setItemTitle(getStr(R.string.str_fuel_saving_panel));
        this.item_jp_fuel_saving_panel.setItemDialogStr(this.str_jp_fuel_saving_panel);
        this.item_headrest_fold.setItemTitle(getStr(R.string.headrest_control));
        this.item_headrest_fold.setItemDialogStr(this.str_jp_headrest_fold);
        this.item_clear_tripA.setItemTitle(getStr(R.string.str_clear_trip_a_information));
        this.item_clear_tripA.setItemDialogStr(this.str_clear_tripA);
        this.item_clear_tripB.setItemTitle(getStr(R.string.str_clear_trip_b_information));
        this.item_clear_tripB.setItemDialogStr(this.str_clear_tripB);
        this.item_jp_press_key_unlock.setItemTitle(getStr(R.string.bnr_jp_press_key_unlock));
        this.item_jp_press_key_unlock.setItemDialogStr(this.str_jp_press_key_unlock);
        this.item_jp_no_keyin.setItemTitle(getStr(R.string.bnr_jp_no_keyin));
        this.item_jp_no_keyin.setItemDialogStr(this.str_jp_no_keyin);
        this.item_jp_smart_key_priv.setItemTitle(getStr(R.string.bnr_jp_smart_key_priv));
        this.item_jp_smart_key_priv.setItemDialogStr(this.str_jp_smart_key_priv);
        this.item_jp_elec_rear_door_w.setItemTitle(getStr(R.string.bnr_jp_elec_rear_door_w));
        this.item_jp_elec_rear_door_w.setItemDialogStr(this.str_jp_elec_rear_door_w);
        this.item_jp_door_warn.setItemTitle(getStr(R.string.bnr_jp_door_warn));
        this.item_jp_door_warn.setItemDialogStr(this.str_jp_door_warn);
        this.item_jp_sound_w_lock.setItemTitle(getStr(R.string.bnr_jp_sound_w_lock));
        this.item_jp_sound_w_lock.setItemDialogStr(this.str_jp_sound_w_lock);
        this.item_jp_sound_w_lock_2.setItemTitle(getStr(R.string.bnr_jp_sound_w_lock_2));
        this.item_jp_sound_w_lock_2.setItemDialogStr(this.str_jp_sound_w_lock_2);
        this.item_jp_remote_boot.setItemTitle(getStr(R.string.bnr_jp_remote_boot));
        this.item_jp_remote_boot.setItemDialogStr(this.str_jp_remote_boot);
        this.item_jp_remote_unlock.setItemTitle(getStr(R.string.bnr_jp_remote_unlock));
        this.item_jp_remote_unlock.setItemDialogStr(this.str_jp_remote_unlock);
        this.item_jp_engine_light_close_delay.setItemTitle(getStr(R.string.bnr_jp_engine_light_close_delay));
        this.item_jp_engine_light_close_delay.setItemDialogStr(this.str_jp_engine_light_close_delay);
        this.item_jp_engine_close_power_delay.setItemTitle(getStr(R.string.bnr_jp_engine_close_power_delay));
        this.item_jp_engine_close_power_delay.setItemDialogStr(this.str_jp_engine_close_power_delay);
        this.item_jp_engine_off_door_close_delay.setItemTitle(getStr(R.string.engine_off_door_close_delay));
        this.item_jp_engine_off_door_close_delay.setItemDialogStr(this.str_jp_engine_off_door_close_delay);
        this.item_jp_chair_easy_out.setItemTitle(getStr(R.string.bnr_jp_chair_easy_out));
        this.item_jp_chair_easy_out.setItemDialogStr(this.str_jp_chair_easy_out);
        this.item_jp_car_auto_chair_heat.setItemTitle(getStr(R.string.bnr_jp_car_auto_chair_heat));
        this.item_jp_car_auto_chair_heat.setItemDialogStr(this.str_jp_car_auto_chair_heat);
        this.item_jp_remote_boot_sound.setItemTitle(getStr(R.string.bnr_jp_remote_boot_sound));
        this.item_jp_remote_boot_sound.setItemDialogStr(this.str_jp_remote_boot_sound);
        this.item_jp_radar_park.setItemTitle(getStr(R.string.bnr_jp_radar_park));
        this.item_jp_radar_park.setItemDialogStr(this.str_jp_radar_park);
        this.item_jp_front_parks_volumn.setItemTitle(getStr(R.string.bnr_jp_front_parks_volumn));
        this.item_jp_front_parks_volumn.setItemDialogStr(this.str_jp_front_parks_volumn);
        this.item_jp_rear_parks_volumn.setItemTitle(getStr(R.string.bnr_jp_rear_parks_volumn));
        this.item_jp_rear_parks_volumn.setItemDialogStr(this.str_jp_rear_parks_volumn);
        this.item_jp_bk_lean_mirror.setItemTitle(getStr(R.string.bnr_jp_bk_lean_mirror));
        this.item_jp_bk_lean_mirror.setItemDialogStr(this.str_jp_bk_lean_mirror);
        this.item_jp_radar_park_assist.setItemTitle(getStr(R.string.bnr_jp_radar_park_assist));
        this.item_jp_radar_park_assist.setItemDialogStr(this.str_jp_radar_park_assist);
        this.item_jp_park_v_park_dynamic_line.setItemTitle(getStr(R.string.bnr_jp_park_v_park_dynamic_line));
        this.item_jp_park_v_park_dynamic_line.setItemDialogStr(this.str_jp_park_v_park_dynamic_line);
        this.item_jp_park_v_park_static_line.setItemTitle(getStr(R.string.bnr_jp_park_v_park_static_line));
        this.item_jp_park_v_park_static_line.setItemDialogStr(this.str_jp_park_v_park_static_line);
        this.item_traffic_sign.setItemTitle(getStr(R.string.traffic_sign_assist));
        this.item_traffic_sign.setItemDialogStr(this.str_traffic_sign);
        this.item_jp_rear_radar_park.setItemTitle(getStr(R.string.bnr_jp_rear_radar_park));
        this.item_jp_rear_radar_park.setItemDialogStr(this.str_jp_rear_radar_park);
        this.item_jp_auto_brake.setItemTitle(getStr(R.string.bnr_jp_auto_brake));
        this.item_jp_auto_brake.setItemDialogStr(this.str_jp_auto_brake);
        this.item_jp_auto_brake.setItemType(1);
        this.item_jp_parkview_park_delay.setItemTitle(getStr(R.string.Jeep_ImageParkingDelay));
        this.item_jp_parkview_park_delay.setItemDialogStr(this.str0x61);
        this.item_jp_auto_park_brake.setItemTitle(getStr(R.string.bnr_jp_auto_park_brake));
        this.item_jp_auto_park_brake.setItemDialogStr(this.str_jp_auto_park_brake);
        this.item_jp_lamp_boot_assist.setItemTitle(getStr(R.string.bnr_jp_lamp_boot_assist));
        this.item_jp_lamp_boot_assist.setItemDialogStr(this.str_jp_lamp_boot_assist);
        this.item_jp_front_crash_warm.setItemTitle(getStr(R.string.bnr_jp_front_crash_warm) + getStr(R.string.carset_high));
        this.item_jp_front_crash_warm.setItemDialogStr(this.str_jp_front_crash_warm);
        this.item_jp_front_crash_warm_2.setItemTitle(getStr(R.string.bnr_jp_front_crash_warm));
        this.item_jp_front_crash_warm_2.setItemDialogStr(this.str_jp_front_crash_warm_2);
        this.item_jp_front_crash_w_auto_park.setItemTitle(getStr(R.string.bnr_jp_front_crash_w_auto_park));
        this.item_jp_front_crash_w_auto_park.setItemDialogStr(this.str_jp_front_crash_w_auto_park);
        this.item_jp_line_depart_warn.setItemTitle(getStr(R.string.bnr_jp_line_depart_warn));
        this.item_jp_line_depart_warn.setItemDialogStr(this.str_jp_line_depart_warn);
        this.item_jp_line_deepart_correct.setItemTitle(getStr(R.string.bnr_jp_line_deepart_correct));
        this.item_jp_line_deepart_correct.setItemDialogStr(this.str_jp_line_deepart_correct);
        this.item_jp_blind_warn.setItemTitle(getStr(R.string.bnr_jp_blind_warn));
        this.item_jp_blind_warn.setItemDialogStr(this.str_jp_blind_warn);
        this.item_jp_wiper_rainfull.setItemTitle(getStr(R.string.bnr_jp_wiper_rainfull));
        this.item_jp_wiper_rainfull.setItemDialogStr(this.str_jp_wiper_rainfull);
        this.item_jp_aero_mode.setItemTitle(getStr(R.string.str_aero_mode));
        this.item_jp_aero_mode.setItemDialogStr(this.item_jp_aero_mode_tip);
        if (this.item_jp_manual_brake.getItemTitle().equals("null")) {
            this.item_jp_manual_brake.setItemTitle(getStr(R.string.bnr_jp_brake_title));
            this.item_jp_manual_brake.setItemDialogStr(this.str_jp_manual_brake);
            this.item_jp_manual_brake.setValueVisible(false);
        }
        this.item_jp_auto_park.setItemTitle(getStr(R.string.bnr_jp_auto_park));
        this.item_jp_auto_park.setItemDialogStr(this.str_jp_auto_park);
        this.item_jp_services_mode.setItemTitle(getStr(R.string.bnr_jp_services_mode));
        this.item_jp_services_mode.setItemDialogStr(this.str_jp_services_mode);
        this.item_jp_on_off_auto_hang.setItemTitle(getStr(R.string.bnr_jp_on_off_auto_hang));
        this.item_jp_on_off_auto_hang.setItemDialogStr(this.str_jp_on_off_auto_hang);
        this.item_jp_disp_hang_info.setItemTitle(getStr(R.string.bnr_jp_disp_hang_info));
        this.item_jp_disp_hang_info.setItemDialogStr(this.str_jp_disp_hang_info);
        this.item_jp_tire_top_mode.setItemTitle(getStr(R.string.bnr_jp_tire_top_mode));
        this.item_jp_tire_top_mode.setItemDialogStr(this.str_jp_tire_top_mode);
        this.item_jp_transport.setItemTitle(getStr(R.string.bnr_jp_transport));
        this.item_jp_transport.setItemDialogStr(this.str_jp_transport);
        this.item_jp_tire_correct_mode.setItemTitle(getStr(R.string.bnr_jp_tire_correct_mode));
        this.item_jp_tire_correct_mode.setItemDialogStr(this.str_jp_tire_correct_mode);
        this.item_jp_assist_turn.setItemTitle(getStr(R.string.bnr_jp_assist_turn));
        this.item_jp_assist_turn.setItemDialogStr(this.str_jp_assist_turn);
        this.item_jp_change_pick.setItemTitle(getStr(R.string.bnr_jp_change_pick));
        this.item_jp_change_pick.setItemDialogStr(this.str_jp_change_pick);
        this.item_jp_welcome_light.setItemTitle(getStr(R.string.bnr_jp_welcome_light));
        this.item_jp_welcome_light.setItemDialogStr(this.str_jp_welcome_light);
        this.item_jp_turn_light.setItemTitle(getStr(R.string.bnr_jp_turn_light));
        this.item_jp_turn_light.setItemDialogStr(this.str_jp_turn_light);
        this.item_jp_inner_atmosphere.setItemTitle(getStr(R.string.bnr_jp_inner_atmosphere));
        this.item_jp_inner_atmosphere.setItemDialogStr(this.str_jp_inner_atmosphere);
        this.item_jp_front_light_sensor.setItemTitle(getStr(R.string.bnr_jp_front_light_sensor));
        this.item_jp_front_light_sensor.setItemDialogStr(this.str_jp_front_light_sensor);
        this.item_jp_unlock_on_light.setItemTitle(getStr(R.string.bnr_jp_unlock_on_light));
        this.item_jp_unlock_on_light.setItemDialogStr(this.str_jp_unlock_on_light);
        this.item_jp_turn_assist_light.setItemTitle(getStr(R.string.bnr_jp_turn_assist_light));
        this.item_jp_turn_assist_light.setItemDialogStr(this.str_jp_turn_assist_light);
        this.item_jp_tpms_assist.setItemTitle(getStr(R.string.bnr_jp_tpms_assist));
        this.item_jp_tpms_assist.setItemDialogStr(this.str_jp_tpms_assist);
        this.item_jp_rear_mirror_fold.setItemTitle(getStr(R.string.bnr_jp_rear_mirror_fold));
        this.item_jp_rear_mirror_fold.setItemDialogStr(this.str_jp_rear_mirror_fold);
        this.item_jp_beep_ctrl.setItemTitle(getStr(R.string.bnr_jp_beep_ctrl));
        this.item_jp_beep_ctrl.setItemDialogStr(this.str_jp_beep_ctrl);
        this.item_jp_big_light_delay.setItemTitle(getStr(R.string.bnr_jp_big_light_delay));
        this.item_jp_big_light_delay.setItemDialogStr(this.str_jp_big_light_delay);
        this.item_jp_warn_auto_brake.setItemTitle(getStr(R.string.bnr_jp_warn_auto_brake));
        this.item_jp_warn_auto_brake.setItemDialogStr(this.str_jp_warn_auto_brake);
        this.item_jp_move_turn_light.setItemTitle(getStr(R.string.bnr_jp_move_turn_light));
        this.item_jp_move_turn_light.setItemDialogStr(this.str_jp_move_turn_light);
        this.item_jp_remote_close_win.setItemTitle(getStr(R.string.bnr_jp_remote_close_win));
        this.item_jp_remote_close_win.setItemDialogStr(this.str_jp_remote_close_win);
        this.item_jp_auto_elec_rear_door.setItemTitle(getStr(R.string.bnr_jp_auto_elec_rear_door));
        this.item_jp_auto_elec_rear_door.setItemDialogStr(this.str_jp_auto_elec_rear_door);
        this.item_jp_crash_level.setItemTitle(getStr(R.string.bnr_jp_crash_level));
        this.item_jp_crash_level.setItemDialogStr(this.str_jp_jp_crash_level);
        this.item_jp_rear_parks_brake.setItemTitle(getStr(R.string.bnr_jp_rear_parks_brake));
        this.item_jp_rear_parks_brake.setItemDialogStr(this.str_jp_rear_parks_brake);
        this.itemSOS.setItemTitle("SOS");
        this.itemSOS.setItemDialogStr(this.strSOS);
        this.itemASSIST.setItemTitle("ASSIST");
        this.itemASSIST.setItemDialogStr(this.strASSIST);
        this.itemLanguageOversea.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.itemLanguageOversea.setItemDialogStr(this.strLanguageOS);
        this.itemLaunchControl.setItemTitle(getStr(R.string.jp_LauncherControl));
        this.itemLaunchControl.setItemDialogStr(this.strLaunchControl);
        this.itemActivateLC.setItemTitle(getStr(R.string.jp_ActivateLC));
        this.itemActivateLC.setItemDialogStr(this.strActivateLC);
        this.itemEngineTrans.setItemTitle(getStr(R.string.jp_EngineTrans));
        this.itemEngineTrans.setItemDialogStr(this.strEngineTrans);
        this.itemPaddle.setItemTitle(getStr(R.string.jp_Paddle));
        this.itemPaddle.setItemDialogStr(this.strPaddle);
        this.itemTraction.setItemTitle(getStr(R.string.jp_Traction));
        this.itemTraction.setItemDialogStr(this.strTraction);
        this.itemSteering.setItemTitle(getStr(R.string.jp_Steering));
        this.itemSteering.setItemDialogStr(this.strSteering);
        this.itemSetMode.setItemTitle(getStr(R.string.set_mode));
        this.itemSetMode.setItemDialogStr(this.strSetMode);
        this.itemRadarSwitch.setItemTitle(getStr(R.string.jp_radar_switch));
        this.itemRadarSwitch.setItemDialogStr(this.strRadarSwitch);
        this.itemRadarSwitch.setItemType(11);
        this.itemAutoStartStop.setItemTitle(getStr(R.string.jp_auto_start_stop));
        this.itemAutoStartStop.setItemDialogStr(this.strAutoStartStop);
        this.itemAutoStartStop.setItemType(11);
        this.itemEcoControl.setItemTitle(getStr(R.string.jp_eco_control));
        this.itemEcoControl.setItemDialogStr(this.strEcoControl);
        this.itemEcoControl.setItemType(11);
        this.itemSportControl.setItemTitle(getStr(R.string.jp_sport_control));
        this.itemSportControl.setItemDialogStr(this.strSportControl);
        this.itemSportControl.setItemType(11);
        this.itemAvoidSlide.setItemTitle(getStr(R.string.jp_avoid_slide));
        this.itemAvoidSlide.setItemDialogStr(this.strAvoidSlide);
        this.itemAvoidSlide.setItemType(11);
        this.itemSteerKeep.setItemTitle(getStr(R.string.jp_steer_keep));
        this.itemSteerKeep.setItemDialogStr(this.strSteerKeep);
        this.itemSteerKeep.setItemType(11);
        this.itemWayWrong.setItemTitle(getStr(R.string.jp_way_wrong));
        this.itemWayWrong.setItemDialogStr(this.strWayWrong);
        this.itemWayWrong.setItemType(11);
        this.itemAvoidCrash.setItemTitle(getStr(R.string.jp_avoid_crash));
        this.itemAvoidCrash.setItemDialogStr(this.strAvoidCrash);
        this.itemAvoidCrash.setItemType(11);
        this.itemSteepSlowDown.setItemTitle(getStr(R.string.str_steep_slope_slow_down));
        this.itemSteepSlowDown.setItemType(11);
        this.item_jp_traffic_sign.setItemTitle(getStr(R.string.str_traffic_assist_warning));
        this.item_jp_traffic_sign.setItemDialogStr(this.str_jp_traffic_sign_tip);
        this.item_jp_lane_management.setItemTitle(getStr(R.string.str_lane_management));
        this.item_jp_lane_management.setItemDialogStr(this.str_jp_lane_management);
        this.item_jp_vibration_strength.setItemTitle(getStr(R.string.str_vibration_strength));
        this.item_jp_vibration_strength.setItemDialogStr(this.str_vibration_strength);
        this.item_jp_speed_zone.setItemTitle(getStr(R.string.str_new_speed_zone));
        this.item_jp_speed_zone.setItemDialogStr(this.str_new_speed);
        this.item_jp_distance_warning.setItemTitle(getStr(R.string.str_side_distance_warn));
        this.item_jp_distance_warning.setItemDialogStr(this.str_side_distance);
        this.item_jp_droswy_driver_alert.setItemTitle(getStr(R.string.str_droswy_driver_alert));
        this.item_jp_droswy_driver_alert.setItemDialogStr(this.str_droswy_driver);
        this.item_0x3A.setItemTitle(getStr(R.string.inflatable_assist_settings));
        this.item_0x3A.setItemDialogStr(this.str_0x3A);
        this.item_0x3B.setItemIndex(0);
        this.item_0x3B.setShowValue("0");
        this.item_0x3B.setItemTitle(getStr(R.string.front_tire_inflation_assist_warning_settings));
        this.item_0x3B.setItemType(10);
        this.item_0x3B.setItemIndexMin(0);
        this.item_0x3B.setItemIndexMax(255);
        this.item_0x3C.setItemIndex(0);
        this.item_0x3C.setShowValue("0");
        this.item_0x3C.setItemTitle(getStr(R.string.rear_tire_inflation_assist_warning_settings));
        this.item_0x3C.setItemType(10);
        this.item_0x3C.setItemIndexMin(0);
        this.item_0x3C.setItemIndexMax(255);
        this.item_0xC1_type.setItemTitle(getStr(R.string.str_key_aux) + "1 " + getStr(R.string.type));
        this.item_0xC1_type.setItemDialogStr(this.str_0xC1_type);
        this.item_0xC1_powerSource.setItemTitle(getStr(R.string.str_key_aux) + "1 " + getStr(R.string.power_source));
        this.item_0xC1_powerSource.setItemDialogStr(this.str_0xC1_powerSource);
        this.item_0xC1_status.setItemTitle(getStr(R.string.str_key_aux) + "1 " + getStr(R.string.recalled_last_state));
        this.item_0xC1_status.setItemDialogStr(this.str_0xC1_status);
        this.item_0xC2_type.setItemTitle(getStr(R.string.str_key_aux) + "2 " + getStr(R.string.type));
        this.item_0xC2_type.setItemDialogStr(this.str_0xC2_type);
        this.item_0xC2_powerSource.setItemTitle(getStr(R.string.str_key_aux) + "2 " + getStr(R.string.power_source));
        this.item_0xC2_powerSource.setItemDialogStr(this.str_0xC2_powerSource);
        this.item_0xC2_status.setItemTitle(getStr(R.string.str_key_aux) + "2 " + getStr(R.string.recalled_last_state));
        this.item_0xC2_status.setItemDialogStr(this.str_0xC2_status);
        this.item_0xC3_type.setItemTitle(getStr(R.string.str_key_aux) + "3 " + getStr(R.string.type));
        this.item_0xC3_type.setItemDialogStr(this.str_0xC3_type);
        this.item_0xC3_powerSource.setItemTitle(getStr(R.string.str_key_aux) + "3 " + getStr(R.string.power_source));
        this.item_0xC3_powerSource.setItemDialogStr(this.str_0xC3_powerSource);
        this.item_0xC3_status.setItemTitle(getStr(R.string.str_key_aux) + "3 " + getStr(R.string.recalled_last_state));
        this.item_0xC3_status.setItemDialogStr(this.str_0xC3_status);
        this.item_0xC4_type.setItemTitle(getStr(R.string.str_key_aux) + "4 " + getStr(R.string.type));
        this.item_0xC4_type.setItemDialogStr(this.str_0xC4_type);
        this.item_0xC4_powerSource.setItemTitle(getStr(R.string.str_key_aux) + "4 " + getStr(R.string.power_source));
        this.item_0xC4_powerSource.setItemDialogStr(this.str_0xC4_powerSource);
        this.item_0xC4_status.setItemTitle(getStr(R.string.str_key_aux) + "4 " + getStr(R.string.recalled_last_state));
        this.item_0xC4_status.setItemDialogStr(this.str_0xC4_status);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_display, this.itemLanguageOversea);
        this.settingList_display = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_jp_unit);
        this.settingList_display = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_jp_trip);
        this.settingList_display = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_jp_temp);
        this.settingList_display = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_jp_oil);
        this.settingList_display = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_jp_unit_tpms);
        this.settingList_display = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_jp_speed_unit);
        this.settingList_display = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_reset);
        this.settingList_display = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemSOS);
        this.settingList_display = arrayListAddToSettingItem9;
        this.settingList_display = addToSettingItem(arrayListAddToSettingItem9, this.itemASSIST);
        this.menuSetting_display.setMenuTitle(getStr(R.string.bnr_jp_display));
        this.menuSetting_display.setSettingItem(this.settingList_display);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_display);
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(this.settingList_pc, this.itemLaunchControl);
        this.settingList_pc = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemActivateLC);
        this.settingList_pc = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemEngineTrans);
        this.settingList_pc = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemPaddle);
        this.settingList_pc = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemTraction);
        this.settingList_pc = arrayListAddToSettingItem14;
        this.settingList_pc = addToSettingItem(arrayListAddToSettingItem14, this.itemSteering);
        this.menuSetting_pc.setMenuTitle(getStr(R.string.jp_menu_ps));
        this.menuSetting_pc.setSettingItem(this.settingList_pc);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_pc);
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(this.settingList_cc, this.itemRadarSwitch);
        this.settingList_cc = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemAutoStartStop);
        this.settingList_cc = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemEcoControl);
        this.settingList_cc = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemSportControl);
        this.settingList_cc = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.itemAvoidSlide);
        this.settingList_cc = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.itemSteerKeep);
        this.settingList_cc = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.itemWayWrong);
        this.settingList_cc = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemAvoidCrash);
        this.settingList_cc = arrayListAddToSettingItem22;
        this.settingList_cc = addToSettingItem(arrayListAddToSettingItem22, this.itemSteepSlowDown);
        this.menuSetting_cc.setMenuTitle(getStr(R.string.jp_menu_cc));
        this.menuSetting_cc.setSettingItem(this.settingList_cc);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_cc);
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(this.settingList_car_light, this.item_jp_near_light_on);
        this.settingList_car_light = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_jp_boot_wiper_auto_light);
        this.settingList_car_light = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_jp_day_drive_light);
        this.settingList_car_light = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_jp_lock_light_twinkle);
        this.settingList_car_light = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_jp_boot_auto_swim_light);
        this.settingList_car_light = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_jp_rear_mirror);
        this.settingList_car_light = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_jp_welcome_light);
        this.settingList_car_light = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_jp_turn_light);
        this.settingList_car_light = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_jp_inner_atmosphere);
        this.settingList_car_light = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_jp_front_light_sensor);
        this.settingList_car_light = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_jp_unlock_on_light);
        this.settingList_car_light = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_jp_turn_assist_light);
        this.settingList_car_light = arrayListAddToSettingItem34;
        this.settingList_car_light = addToSettingItem(arrayListAddToSettingItem34, this.item_jp_big_light_delay);
        this.menuSetting_car_light.setMenuTitle(getStr(R.string.bnr_jp_car_light));
        this.menuSetting_car_light.setSettingItem(this.settingList_car_light);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_car_light);
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(this.List_door_lock, this.item_jp_auto_door_lock);
        this.List_door_lock = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_jp_lev_car_auto_unlock);
        this.List_door_lock = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_jp_sound_w_lock);
        this.List_door_lock = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_jp_sound_w_lock_2);
        this.List_door_lock = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_jp_press_key_unlock);
        this.List_door_lock = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_jp_no_keyin);
        this.List_door_lock = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_jp_smart_key_priv);
        this.List_door_lock = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_jp_door_warn);
        this.List_door_lock = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_jp_remote_boot_sound);
        this.List_door_lock = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_jp_car_auto_chair_heat);
        this.List_door_lock = arrayListAddToSettingItem44;
        this.List_door_lock = addToSettingItem(arrayListAddToSettingItem44, this.item_jp_lock_light_twinkle);
        this.menuSetting_door_lock.setMenuTitle(getStr(R.string.bnr_jp_car_door_lock));
        this.menuSetting_door_lock.setSettingItem(this.List_door_lock);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_door_lock);
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(this.settingList_engine_close, this.item_jp_engine_close_power_delay);
        this.settingList_engine_close = arrayListAddToSettingItem45;
        this.settingList_engine_close = addToSettingItem(arrayListAddToSettingItem45, this.item_jp_engine_off_door_close_delay);
        this.menuSetting_engine_close.setMenuTitle(getStr(R.string.bnr_jp_engine_close));
        this.menuSetting_engine_close.setSettingItem(this.settingList_engine_close);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_engine_close);
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(this.settingList_save_assist, this.item_jp_radar_park);
        this.settingList_save_assist = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_jp_rear_parks_volumn);
        this.settingList_save_assist = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_jp_front_parks_volumn);
        this.settingList_save_assist = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_jp_bk_lean_mirror);
        this.settingList_save_assist = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_jp_wiper_rainfull);
        this.settingList_save_assist = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_jp_lamp_boot_assist);
        this.settingList_save_assist = arrayListAddToSettingItem51;
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_jp_park_v_park_dynamic_line);
        this.settingList_save_assist = arrayListAddToSettingItem52;
        ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_jp_park_v_park_static_line);
        this.settingList_save_assist = arrayListAddToSettingItem53;
        ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_jp_auto_brake);
        this.settingList_save_assist = arrayListAddToSettingItem54;
        ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_jp_auto_park_brake);
        this.settingList_save_assist = arrayListAddToSettingItem55;
        ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_jp_line_deepart_correct);
        this.settingList_save_assist = arrayListAddToSettingItem56;
        ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_jp_blind_warn);
        this.settingList_save_assist = arrayListAddToSettingItem57;
        ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_jp_front_crash_warm);
        this.settingList_save_assist = arrayListAddToSettingItem58;
        ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_jp_front_crash_warm_2);
        this.settingList_save_assist = arrayListAddToSettingItem59;
        ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_jp_chair_easy_out);
        this.settingList_save_assist = arrayListAddToSettingItem60;
        ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_jp_tpms_assist);
        this.settingList_save_assist = arrayListAddToSettingItem61;
        ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_jp_rear_mirror_fold);
        this.settingList_save_assist = arrayListAddToSettingItem62;
        ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item_jp_beep_ctrl);
        this.settingList_save_assist = arrayListAddToSettingItem63;
        ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item_headrest_fold);
        this.settingList_save_assist = arrayListAddToSettingItem64;
        ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item_clear_tripA);
        this.settingList_save_assist = arrayListAddToSettingItem65;
        ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item_clear_tripB);
        this.settingList_save_assist = arrayListAddToSettingItem66;
        ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item_jp_warn_auto_brake);
        this.settingList_save_assist = arrayListAddToSettingItem67;
        ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item_jp_move_turn_light);
        this.settingList_save_assist = arrayListAddToSettingItem68;
        ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item_jp_remote_close_win);
        this.settingList_save_assist = arrayListAddToSettingItem69;
        ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item_jp_auto_elec_rear_door);
        this.settingList_save_assist = arrayListAddToSettingItem70;
        ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item_jp_crash_level);
        this.settingList_save_assist = arrayListAddToSettingItem71;
        this.settingList_save_assist = addToSettingItem(arrayListAddToSettingItem71, this.item_jp_rear_parks_brake);
        this.menuSetting_save_assist.setMenuTitle(getStr(R.string.bnr_jp_save_assist));
        this.menuSetting_save_assist.setSettingItem(this.settingList_save_assist);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_save_assist);
        ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(this.settingList_park, this.item_jp_auto_park);
        this.settingList_park = arrayListAddToSettingItem72;
        this.settingList_park = addToSettingItem(arrayListAddToSettingItem72, this.item_jp_services_mode);
        this.menuSetting_park.setMenuTitle(getStr(R.string.bnr_jp_park));
        this.menuSetting_park.setSettingItem(this.settingList_park);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_park);
        ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(this.settingList_hang, this.item_jp_on_off_auto_hang);
        this.settingList_hang = arrayListAddToSettingItem73;
        ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item_jp_disp_hang_info);
        this.settingList_hang = arrayListAddToSettingItem74;
        ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.item_jp_tire_top_mode);
        this.settingList_hang = arrayListAddToSettingItem75;
        ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item_jp_transport);
        this.settingList_hang = arrayListAddToSettingItem76;
        ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item_jp_tire_correct_mode);
        this.settingList_hang = arrayListAddToSettingItem77;
        ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item_jp_assist_turn);
        this.settingList_hang = arrayListAddToSettingItem78;
        this.settingList_hang = addToSettingItem(arrayListAddToSettingItem78, this.item_jp_change_pick);
        this.menuSetting_hang.setMenuTitle(getStr(R.string.bnr_jp_hang));
        this.menuSetting_hang.setSettingItem(this.settingList_hang);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_hang);
        ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(this.settingList_save_assist, this.item_jp_radar_park);
        this.settingList_save_assist = arrayListAddToSettingItem79;
        ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item_jp_rear_parks_volumn);
        this.settingList_save_assist = arrayListAddToSettingItem80;
        this.settingList_save_assist = addToSettingItem(arrayListAddToSettingItem80, this.item_jp_park_v_park_static_line);
        ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(this.settingList_car_light, this.item_jp_light_close_delay);
        this.settingList_car_light = arrayListAddToSettingItem81;
        ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item_jp_lock_light_twinkle);
        this.settingList_car_light = arrayListAddToSettingItem82;
        this.settingList_car_light = addToSettingItem(arrayListAddToSettingItem82, this.item_jp_boot_wiper_auto_light);
        ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(this.List_door_lock, this.item_jp_lev_car_auto_unlock);
        this.List_door_lock = arrayListAddToSettingItem83;
        ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.item_jp_press_key_unlock);
        this.List_door_lock = arrayListAddToSettingItem84;
        this.List_door_lock = addToSettingItem(arrayListAddToSettingItem84, this.item_jp_no_keyin);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 6, 7) == 1) {
            this.item_jp_radar_park.setItemIndex(1);
        } else if (Util.getData(pData[2], 6, 7) == 2) {
            this.item_jp_radar_park.setItemIndex(2);
        } else {
            this.item_jp_radar_park.setItemIndex(0);
        }
        if (Util.getData(pData[2], 4, 5) >= 1 && Util.getData(pData[2], 4, 5) <= 3) {
            this.item_jp_front_parks_volumn.setItemIndex(Util.getData(pData[2], 4, 5) - 1);
        }
        if (Util.getData(pData[2], 2, 3) >= 1 && Util.getData(pData[2], 2, 3) <= 3) {
            this.item_jp_rear_parks_volumn.setItemIndex(Util.getData(pData[2], 2, 3) - 1);
        }
        this.item_jp_bk_lean_mirror.setItemIndex(Util.getData(pData[2], 1, 1));
        this.item_jp_park_v_park_dynamic_line.setItemIndex(Util.getData(pData[2], 0, 0));
        this.item_jp_wiper_rainfull.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_jp_lamp_boot_assist.setItemIndex(Util.getData(pData[3], 6, 6));
        this.item_traffic_sign.setItemIndex(Util.getData(pData[9], 6, 6));
        if (Util.getData(pData[3], 4, 5) >= 1 && Util.getData(pData[3], 4, 5) <= 3) {
            this.item_jp_blind_warn.setItemIndex(Util.getData(pData[3], 4, 5) - 1);
        }
        this.item_jp_lane_management.setItemIndex(Util.getData(pData[3], 2, 3));
        this.item_jp_vibration_strength.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item_jp_light_close_delay.setItemIndex(Util.getData(pData[4], 6, 7));
        this.item_jp_big_light_delay.setItemIndex(Util.getData(pData[4], 6, 7));
        this.item_jp_fast_lights.setItemIndex(Util.getData(pData[4], 4, 4));
        this.item_jp_boot_wiper_auto_light.setItemIndex(Util.getData(pData[4], 3, 3));
        this.item_jp_day_drive_light.setItemIndex(Util.getData(pData[4], 2, 2));
        this.item_jp_lock_light_twinkle.setItemIndex(Util.getData(pData[4], 1, 1));
        this.item_jp_sound_horn.setItemIndex(Util.getData(pData[5], 5, 5));
        this.item_jp_lev_car_auto_unlock.setItemIndex(Util.getData(pData[5], 6, 6));
        this.item_jp_sound_w_lock.setItemIndex(Util.getData(pData[5], 4, 4));
        this.item_jp_press_key_unlock.setItemIndex(Util.getData(pData[5], 3, 3));
        this.item_jp_no_keyin.setItemIndex(Util.getData(pData[5], 2, 2));
        this.item_jp_smart_key_priv.setItemIndex(Util.getData(pData[5], 1, 1));
        this.item_jp_engine_close_power_delay.setItemIndex(Util.getData(pData[6], 5, 6));
        this.item_jp_engine_off_door_close_delay.setItemIndex(Util.getData(pData[6], 1, 2));
        this.item_jp_chair_easy_out.setItemIndex(Util.getData(pData[6], 7, 7));
        this.item_jp_tpms_assist.setItemIndex(Util.getData(pData[11], 1, 1));
        this.item_jp_rear_mirror_fold.setItemIndex(Util.getData(pData[14], 0, 0));
        this.item_jp_on_off_auto_hang.setItemIndex(Util.getData(pData[7], 7, 7));
        this.item_jp_disp_hang_info.setItemIndex(Util.getData(pData[7], 6, 6));
        this.item_jp_tire_top_mode.setItemIndex(Util.getData(pData[7], 5, 5));
        this.item_jp_transport.setItemIndex(Util.getData(pData[7], 4, 4));
        this.item_jp_tire_correct_mode.setItemIndex(Util.getData(pData[7], 3, 3));
        if (Util.getData(pData[7], 1, 2) >= 0 && Util.getData(pData[7], 1, 2) <= 2) {
            this.item_jp_assist_turn.setItemIndex(Util.getData(pData[7], 1, 2));
        }
        this.item_jp_change_pick.setItemIndex(Util.getData(pData[7], 0, 0));
        this.item_jp_aero_mode.setItemIndex(Util.getData(pData[8], 6, 6));
        this.item_jp_rear_mirror.setItemIndex(Util.getData(pData[8], 7, 7));
        this.item_jp_unit.setItemIndex(Util.getData(pData[12], 0));
        this.item_Language.setItemIndex(Util.getData(pData[8], 5, 5));
        this.itemSOS.setItemIndex(Util.getData(pData[12], 3));
        this.itemASSIST.setItemIndex(Util.getData(pData[13], 7));
        this.itemLanguageOversea.setItemIndex((pData[16] & UByte.MAX_VALUE) - 1);
        this.item_jp_front_crash_warm.setItemIndex(Util.getData(pData[10], 5, 5));
        if (Util.getData(pData[8], 2, 3) >= 0 && Util.getData(pData[8], 2, 3) <= 2) {
            this.item_jp_front_crash_warm_2.setItemIndex(Util.getData(pData[8], 2, 3));
        }
        this.item_jp_park_v_park_static_line.setItemIndex(Util.getData(pData[9], 7, 7));
        this.item_jp_rear_radar_park.setItemIndex(Util.getData(pData[9], 6, 6));
        this.item_jp_auto_park_brake.setItemIndex(Util.getData(pData[9], 4, 4));
        if (Util.getData(pData[9], 0, 2) >= 0 && Util.getData(pData[9], 0, 2) <= 2) {
            this.item_jp_line_deepart_correct.setItemIndex(Util.getData(pData[9], 0, 2));
        }
        this.item_jp_traffic_sign.setItemIndex(Util.getData(pData[10], 6, 7));
        this.item_jp_boot_auto_swim_light.setItemIndex(Util.getData(pData[10], 4, 4));
        this.item_jp_auto_door_lock.setItemIndex(Util.getData(pData[10], 3, 3));
        this.item_jp_door_warn.setItemIndex(Util.getData(pData[10], 2, 2));
        this.item_jp_car_auto_chair_heat.setItemIndex(Util.getData(pData[10], 0, 1));
        this.item_jp_distance_warning.setItemIndex(Util.getData(pData[11], 7, 7));
        this.item_jp_near_light_on.setItemIndex(Util.getData(pData[11], 5, 6));
        this.item_jp_line_depart_warn.setItemIndex(Util.getData(pData[11], 3, 4));
        this.item_jp_radar_park_assist.setItemIndex(Util.getData(pData[11], 2, 2));
        this.item_jp_fuel_saving_panel.setItemIndex(Util.getData(pData[12], 7));
        this.item_jp_unit_tpms.setItemIndex(Util.getData(pData[12], 5, 6));
        this.item_jp_temp.setItemIndex(Util.getData(pData[12], 4, 4));
        this.item_jp_welcome_light.setItemIndex(Util.getData(pData[12], 2, 2));
        this.item_jp_turn_light.setItemIndex(Util.getData(pData[12], 1, 1));
        this.item_jp_unlock_on_light.setItemIndex(Util.getData(pData[12], 0, 0));
        if (Util.getData(pData[13], 5, 6) >= 0 && Util.getData(pData[13], 5, 6) <= 2) {
            this.item_jp_sound_w_lock_2.setItemIndex(Util.getData(pData[13], 5, 6));
        }
        if (Util.getData(pData[13], 3, 4) == 1) {
            this.item_jp_front_light_sensor.setItemIndex(0);
        } else if (Util.getData(pData[13], 3, 4) == 2) {
            this.item_jp_front_light_sensor.setItemIndex(1);
        } else {
            this.item_jp_front_light_sensor.setItemIndex(2);
        }
        if (Util.getData(pData[13], 0, 2) >= 0 && Util.getData(pData[13], 0, 2) <= 6) {
            this.item_jp_inner_atmosphere.setItemIndex(Util.getData(pData[13], 0, 2));
        }
        this.item_jp_trip.setItemIndex(Util.getData(pData[14], 7, 7));
        this.item_jp_parkview_park_delay.setItemIndex(Util.getData(pData[14], 4));
        this.item_jp_turn_assist_light.setItemIndex(Util.getData(pData[14], 3, 3));
        this.item_jp_remote_boot_sound.setItemIndex(Util.getData(pData[14], 2, 2));
        this.item_jp_speed_unit.setItemIndex(Util.getData(pData[14], 1, 1));
        this.item_jp_oil.setItemIndex(Util.getData(pData[14], 5, 6));
        this.item_jp_auto_park.setItemIndex(Util.getData(pData[15], 7, 7));
        this.item_jp_services_mode.setItemIndex(Util.getData(pData[15], 6, 6));
        if ((pData[16] & UByte.MAX_VALUE) == 1) {
            this.item_Language.setItemIndex(0);
        } else if ((pData[16] & UByte.MAX_VALUE) == 2) {
            this.item_Language.setItemIndex(1);
        } else if ((pData[16] & UByte.MAX_VALUE) == 4) {
            this.item_Language.setItemIndex(2);
        } else if ((pData[16] & UByte.MAX_VALUE) == 9) {
            this.item_Language.setItemIndex(3);
        } else if ((pData[16] & UByte.MAX_VALUE) == 12) {
            this.item_Language.setItemIndex(4);
        }
        if ((pData[1] & UByte.MAX_VALUE) >= 16) {
            this.item_jp_speed_zone.setItemIndex(Util.getData(pData[17], 6, 7));
            this.item_jp_droswy_driver_alert.setItemIndex(Util.getData(pData[17], 5));
        }
        this.item_jp_beep_ctrl.setItemIndex(Util.getData(pData[11], 0, 0));
        this.item_jp_warn_auto_brake.setItemIndex(Util.getData(pData[8], 4, 4));
        this.item_jp_move_turn_light.setItemIndex(Util.getData(pData[4], 0, 0));
        this.item_jp_remote_close_win.setItemIndex(Util.getData(pData[6], 4, 4));
        this.item_jp_auto_elec_rear_door.setItemIndex(Util.getData(pData[6], 3, 3));
        if (Util.getData(pData[8], 0, 1) >= 0 && Util.getData(pData[8], 0, 1) <= 2) {
            this.item_jp_crash_level.setItemIndex(Util.getData(pData[8], 0, 1));
        }
        this.item_jp_rear_parks_brake.setItemIndex(Util.getData(pData[11], 2, 2));
        this.item_0x3A.setItemIndex(Util.getData(pData[18], 7));
        this.item_0x3B.setItemIndex(Util.get1byteToShort(pData[19]));
        this.item_0x3B.setShowValue(((int) Util.get1byteToShort(pData[19])) + "");
        this.item_0x3C.setItemIndex(Util.get1byteToShort(pData[20]));
        this.item_0x3C.setShowValue(((int) Util.get1byteToShort(pData[20])) + "");
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("900430000000");
        sendStringCmd("900424000000");
        sendStringCmd("900440000000");
        sendStringCmd("9004FF000000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.oudi.jeep.OD_JEEP_Decorder.2
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 1:
                this.release_type = 1;
                if (pData[3] == 1) {
                    this.press_type = 1;
                    readPanelInfo(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 2:
            case 11:
            case 38:
            case 51:
            default:
                return false;
            case 4:
                this.release_type = 1;
                if (pData[3] == 1) {
                    this.press_type = 1;
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                readAirInfo(pData);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 5:
                readAirInfo(pData);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 6:
                readAirInfo_Rear(pData);
                return false;
            case 7:
                ReadSettingInfo(pData, size);
                return false;
            case 9:
                ReadAngleInfo(pData, size);
                return false;
            case 10:
                ReadDoorInfo(pData, size);
                return false;
            case 21:
                int outdoorData = Util.get1byteToShort(pData[2]) - 40;
                ISettingItem iSettingItem = this.item_jp_temp;
                if (iSettingItem != null && iSettingItem.getItemIndex() == 1) {
                    float show = (outdoorData * 1.8f) + 32.0f;
                    this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(show)) + this.mServiceContext.getString(R.string.Fahrenheit);
                } else {
                    this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorData)) + this.mServiceContext.getString(R.string.Centigrade);
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 80:
                readTripInfo(pData, size);
                return false;
        }
    }

    public void setCurrentUnit() {
        this.oli_unit = null;
        this.speed_unit = null;
        this.distatnce_unit = null;
        if (this.item_jp_oil.getItemIndex() == 1) {
            this.oli_unit = getStr(R.string.mpgUK);
        } else if (this.item_jp_oil.getItemIndex() == 2) {
            this.oli_unit = getStr(R.string.L100km);
        } else if (this.item_jp_oil.getItemIndex() == 3) {
            this.oli_unit = getStr(R.string.kmL);
        } else {
            this.oli_unit = getStr(R.string.mpgUS);
        }
        if (this.item_jp_speed_unit.getItemIndex() != 0 && this.item_jp_speed_unit.getItemIndex() == 1) {
            this.speed_unit = getStr(R.string.bnr_jp_unit_kmh);
        } else {
            this.speed_unit = getStr(R.string.mph);
        }
        if (this.item_jp_trip.getItemIndex() == 0) {
            this.distatnce_unit = getStr(R.string.bnr_jp_unit_mi);
        } else if (this.item_jp_trip.getItemIndex() == 1) {
            this.distatnce_unit = getStr(R.string.bnr_jp_unit_km);
        } else {
            this.distatnce_unit = getStr(R.string.bnr_jp_unit_mi);
        }
    }

    private void readTripInfo(byte[] pData, int size) {
        setCurrentUnit();
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[2] == 0) {
            this.item_instant_info_range.setTitle(getStr(R.string.str_instant_info_range));
            this.item_instant_info_range.setValue(((pData[3] * UByte.MIN_VALUE) + pData[4]) + "");
            this.item_current_fual_Consumption.setTitle(getStr(R.string.str_current_fuel_consumption));
            this.item_current_fual_Consumption.setValue((((pData[5] * UByte.MIN_VALUE) + pData[6]) / 10) + this.oli_unit);
            addCarInfo(this.item_instant_info_range);
            addCarInfo(this.item_current_fual_Consumption);
        } else if (pData[2] == 1) {
            this.item_tripA_Avg_Fuel_Consumption.setTitle(getStr(R.string.str_trip_a_avg_fuel));
            if (((pData[3] * UByte.MIN_VALUE) + pData[4]) / 10 != 65535) {
                this.item_tripA_Avg_Fuel_Consumption.setValue((((pData[3] * UByte.MIN_VALUE) + pData[4]) / 10) + this.oli_unit);
                this.oli_unit = null;
            } else {
                this.item_tripA_Avg_Fuel_Consumption.setValue("--");
            }
            this.item_tripA_Avg_Speed.setTitle(getStr(R.string.str_trip_a_avg_speed));
            if (pData[5] != 255) {
                this.item_tripA_Avg_Speed.setValue(((int) pData[5]) + this.speed_unit);
            } else {
                this.item_tripA_Avg_Speed.setValue("--");
            }
            this.item_tripA_Travel_Distance.setTitle(getStr(R.string.str_trip_a_travel_distance));
            if (((((pData[6] * UByte.MIN_VALUE) * 256) + (pData[7] * UByte.MIN_VALUE)) + pData[8]) / 10 != 16777215) {
                this.item_tripA_Travel_Distance.setValue((((((pData[6] * UByte.MIN_VALUE) * 256) + (pData[7] * UByte.MIN_VALUE)) + pData[8]) / 10) + this.distatnce_unit);
            } else {
                this.item_tripA_Travel_Distance.setValue("--");
            }
            this.item_tripA_Travel_Time.setTitle(getStr(R.string.str_trip_a_travel_time));
            if ((pData[11] * UByte.MIN_VALUE) + pData[10] + pData[9] != 255) {
                this.item_tripA_Travel_Time.setValue(((pData[11] * UByte.MIN_VALUE) + pData[9]) + getStr(R.string.str_H_time) + ((int) pData[10]) + getStr(R.string.str_M_time));
            } else {
                this.item_tripA_Travel_Time.setValue("--");
            }
            addCarInfo(this.item_tripA_Avg_Fuel_Consumption);
            addCarInfo(this.item_tripA_Avg_Speed);
            addCarInfo(this.item_tripA_Travel_Distance);
            addCarInfo(this.item_tripA_Travel_Time);
        } else if (pData[2] == 2) {
            this.item_tripB_Avg_Fuel_Consumption.setTitle(getStr(R.string.str_trip_b_avg_fuel));
            if (((pData[3] * UByte.MIN_VALUE) + pData[4]) / 10 != 65535) {
                this.item_tripB_Avg_Fuel_Consumption.setValue((((pData[3] * UByte.MIN_VALUE) + pData[4]) / 10) + this.oli_unit);
                this.oli_unit = null;
            } else {
                this.item_tripB_Avg_Fuel_Consumption.setValue("--");
            }
            this.item_tripB_Avg_Speed.setTitle(getStr(R.string.str_trip_b_avg_speed));
            if (pData[5] != 255) {
                this.item_tripB_Avg_Speed.setValue(((int) pData[5]) + this.speed_unit);
            } else {
                this.item_tripB_Avg_Speed.setValue("--");
            }
            this.item_tripB_Travel_Distance.setTitle(getStr(R.string.str_trip_b_travel_distance));
            if (((((pData[6] * UByte.MIN_VALUE) * 256) + (pData[7] * UByte.MIN_VALUE)) + pData[8]) / 10 != 16777215) {
                this.item_tripB_Travel_Distance.setValue((((((pData[6] * UByte.MIN_VALUE) * 256) + (pData[7] * UByte.MIN_VALUE)) + pData[8]) / 10) + this.distatnce_unit);
            } else {
                this.item_tripB_Travel_Distance.setValue("--");
            }
            this.item_tripB_Travel_Time.setTitle(getStr(R.string.str_trip_b_travel_time));
            if ((pData[11] * UByte.MIN_VALUE) + pData[10] != 255) {
                this.item_tripB_Travel_Time.setValue(((pData[11] * UByte.MIN_VALUE) + pData[9]) + getStr(R.string.str_H_time) + ((int) pData[10]) + getStr(R.string.str_M_time));
            } else {
                this.item_tripB_Travel_Time.setValue("--");
            }
            addCarInfo(this.item_tripB_Avg_Fuel_Consumption);
            addCarInfo(this.item_tripB_Avg_Speed);
            addCarInfo(this.item_tripB_Travel_Distance);
            addCarInfo(this.item_tripB_Travel_Time);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void addCarInfo(ICarInfoItem iCarInfoItem) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (!this.myCarInfoList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 5);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 5);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 3:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 4;
                }
                if (radarData == 3) {
                    return 1;
                }
                return level_temp;
            case 4:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 1;
                }
                return level_temp;
            case 5:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 2;
                }
                if (radarData == 5) {
                    return 1;
                }
                return level_temp;
            case 6:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 4;
                }
                if (radarData == 4) {
                    return 3;
                }
                if (radarData == 5) {
                    return 2;
                }
                if (radarData == 6) {
                    return 1;
                }
                return level_temp;
            case 7:
                if (radarData < 8) {
                    int level_temp2 = 8 - radarData;
                    return level_temp2;
                }
                return level_temp;
            default:
                return level_temp;
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[3], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[3], 4, 4);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 6, 6);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[3], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[3], 3, 7);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((pData[2] & UByte.MAX_VALUE) << 8) + (pData[3] & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = -1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readAirInfo_Rear(byte[] pData) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7));
        this.air_obj_rear.BigAuto(Util.getData(pData[2], 6));
        this.air_obj_rear.Sync(Util.getData(pData[2], 5));
        this.air_obj_rear.LockRear(Util.getData(pData[2], 4));
        this.air_obj_rear.windMode(Util.getData(pData[3], 4, 7));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[3], 0, 3));
        int leftTemp = pData[4];
        if (leftTemp == 0) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if (leftTemp == 126) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (this.air_obj_rear.getUnit() == 0) {
            this.air_obj_rear.setLeftTemp((leftTemp * 0.5d) + this.mServiceContext.getString(R.string.Centigrade));
        } else {
            this.air_obj_rear.setLeftTemp(((leftTemp * 0.5d) + 40.0d) + this.mServiceContext.getString(R.string.Fahrenheit));
        }
        if (CanApp.air_show && this.air_obj_rear.getWind_level() > 0) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        this.air_obj.ACMax(Util.getData(pData[2], 5));
        this.air_obj.BigAuto(Util.getData(pData[2], 4));
        this.air_obj.cycleMode(Util.getData(pData[2], 2, 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.Sync(Util.getData(pData[3], 6));
        this.air_obj.maxFront(Util.getData(pData[3], 5));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.windMode(pData[4]);
        int leftTemp = pData[5];
        int rightTemp = pData[6];
        if (leftTemp == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (leftTemp == 127) {
            this.air_obj.setLeftTemp("HI");
        } else if (this.air_obj.getPowerFlag() == 1) {
            if (this.air_obj.getUnit() != 0) {
                this.air_obj.setLeftTemp(((leftTemp * 0.5d) + 40.0d) + this.mServiceContext.getString(R.string.Fahrenheit));
            } else {
                this.air_obj.setLeftTemp((leftTemp * 0.5d) + this.mServiceContext.getString(R.string.Centigrade));
            }
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (rightTemp == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (rightTemp == 127) {
            this.air_obj.setRightTemp("HI");
        } else if (this.air_obj.getPowerFlag() == 1) {
            if (this.air_obj.getUnit() != 0) {
                this.air_obj.setRightTemp(((rightTemp * 0.5d) + 40.0d) + this.mServiceContext.getString(R.string.Fahrenheit));
            } else {
                this.air_obj.setRightTemp((rightTemp * 0.5d) + this.mServiceContext.getString(R.string.Centigrade));
            }
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.rightChairHeat(Util.getData(pData[7], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 6, 7));
        this.air_obj.rightChairWind(Util.getData(pData[7], 0, 1));
        this.air_obj.leftChairWind(Util.getData(pData[7], 4, 5));
        this.air_obj.steerChairHeat(Util.getData(pData[8], 7));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.mIsRearUpdate = false;
            this.mAirView.Refresh();
            return;
        }
        if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readPanelInfo(int keycode) {
        switch (keycode) {
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 19;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 20;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 22:
            case 28:
            case 31:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 29:
            case 30:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 85;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 26;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.press_type != this.release_type) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                PerformSWCKey(this.mCurrentSWCKeyCode);
            }
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
        this.press_type = -1;
        this.release_type = -1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() throws UnsupportedEncodingException {
        int value;
        float freqValue;
        byte[] radioArr = new byte[35];
        radioArr[0] = -112;
        radioArr[1] = 33;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[2] = 1;
            value = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10;
            radioArr[33] = (byte) ((value >> 8) & 255);
            radioArr[34] = (byte) (value & 255);
        } else {
            radioArr[2] = 2;
            value = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
            int value2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
            radioArr[33] = (byte) ((value2 >> 8) & 255);
            radioArr[34] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        String strFA = CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3 ? "FM" : "AM";
        String unit = CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3 ? "MHz" : "KHz";
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            freqValue = value * 0.1f;
        } else {
            freqValue = value;
        }
        String str = strFA + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum + " " + freqValue + " " + unit;
        try {
            int len = str.getBytes("UnicodeBigUnmarked").length;
            if (len > 0 && len < 30) {
                byte[] temArray = new byte[len];
                try {
                    temArray = str.getBytes("UnicodeBigUnmarked");
                } catch (UnsupportedEncodingException e) {
                    e.printStackTrace();
                }
                System.arraycopy(temArray, 0, radioArr, 3, len);
            }
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
            case 1:
                RadioInfo();
                sendStringCmd("C0020101");
                break;
            case 2:
            case 3:
                sendStringCmd("90210400");
                sendStringCmd("C0020813");
                break;
            case 8:
                sendStringCmd("90210700");
                sendStringCmd("C0080730000000000000");
                break;
            case 10:
                sendStringCmd("90210500");
                break;
        }
        if (curMode == 1 || curMode == 2 || curMode != 3) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (state == 8 || state == 10) {
                this.isNavi = true;
            } else if (state == 9 || state == 11 || state == 12) {
                this.isNavi = false;
            }
            if (type != 10001) {
                return;
            }
            int direction = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
            int nextPotDistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
            int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
            byte[] data = new byte[6];
            data[0] = -108;
            data[1] = 4;
            data[2] = getDirection(direction);
            data[3] = parseIcon(naviIcon);
            if (nextPotDistance < 1000) {
                data[4] = (byte) ((nextPotDistance >> 8) & 63);
                data[5] = (byte) nextPotDistance;
            } else {
                int nextPotDistance2 = nextPotDistance / 1000;
                data[4] = (byte) ((nextPotDistance2 >> 8) & 127);
                data[5] = (byte) nextPotDistance2;
            }
            sendCmdToCan(data, data.length);
        }
    }

    private byte getDirection(int direction) {
        if (direction < 0 || direction >= 30) {
            if (direction < 30 || direction >= 60) {
                if (direction < 60 || direction >= 120) {
                    if (direction < 120 || direction >= 150) {
                        if (direction < 150 || direction >= 210) {
                            if (direction < 210 || direction >= 240) {
                                if (direction >= 240 && direction < 300) {
                                    return (byte) 6;
                                }
                                if (direction < 300 || direction >= 330) {
                                    return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                                }
                                return (byte) 7;
                            }
                            return (byte) 5;
                        }
                        return (byte) 4;
                    }
                    return (byte) 3;
                }
                return (byte) 2;
            }
            return (byte) 1;
        }
        return (byte) 0;
    }

    private byte parseIcon(int data) {
        switch (data) {
            case 2:
                return (byte) 2;
            case 3:
                return (byte) 3;
            case 8:
            case 19:
                return (byte) 4;
            case 9:
                return (byte) 1;
            default:
                return (byte) 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        if (event.getAction() == 2) {
            return false;
        }
        byte[] cmdByte = {-107, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = 17;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = 18;
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                cmdByte[0] = -106;
                cmdByte[2] = 4;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (this.air_obj.getPowerFlag() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                } else {
                    cmdByte[2] = 9;
                    break;
                }
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                cmdByte[0] = -106;
                cmdByte[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                cmdByte[0] = -106;
                cmdByte[2] = 2;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 22;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_dual_rear /* 2131296840 */:
            case R.id.air_set_sync_rear /* 2131296992 */:
                cmdByte[0] = -106;
                cmdByte[2] = 3;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                cmdByte[0] = -106;
                cmdByte[2] = 9;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                cmdByte[0] = -106;
                cmdByte[2] = 8;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = MazdaDataDecorder.CAR_AIR_INFO;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = 48;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 31;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                cmdByte[0] = -106;
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                cmdByte[0] = -106;
                cmdByte[2] = 10;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                cmdByte[2] = 34;
                break;
            case R.id.air_set_rear_lock /* 2131296953 */:
                cmdByte[0] = -106;
                cmdByte[2] = 4;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = 51;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = 50;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 33;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.air_set_steer /* 2131296984 */:
                cmdByte[2] = 52;
                break;
            case R.id.air_set_steer_rear /* 2131296987 */:
                cmdByte[0] = -106;
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_sync /* 2131296991 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                cmdByte[0] = -106;
                cmdByte[2] = 7;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                cmdByte[0] = -106;
                cmdByte[2] = 6;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                cmdByte[0] = -106;
                cmdByte[2] = 5;
                cmdByte[3] = 1;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[3] = 0;
            sendCmdToCan(cmdByte, cmdByte.length);
            cmdByte = null;
        }
        if (event.getAction() == 0) {
            cmdByte[3] = 1;
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendTimeInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        this.calendar = Calendar.getInstance();
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        if (this.time == null) {
            this.time = new Time();
            this.ca = new GregorianCalendar();
        }
        this.time.setToNow();
        byte[] srcCmd = {-58, 7, 80, (byte) ((this.time.hour & 127) | (timeFormat << 7)), (byte) this.time.minute, (byte) this.time.second, (byte) (this.calendar.get(1) - 2000), (byte) (this.calendar.get(2) + 1), (byte) this.calendar.get(5)};
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }
}
