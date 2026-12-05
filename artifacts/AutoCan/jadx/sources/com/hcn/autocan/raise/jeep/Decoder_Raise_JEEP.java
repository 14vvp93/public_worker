package com.hcn.autocan.raise.jeep;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.MotionEventCompat;
import androidx.vectordrawable.graphics.drawable.PathInterpolatorCompat;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.GregorianCalendar;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class Decoder_Raise_JEEP extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int DISMISS_ICON = 2;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    ArrayList<ISettingItem> List_door_lock;
    int[][] Menu_SET;
    int[][] Menu_SET_CD_EQ_AIR;
    int[][] Menu_SET_EQ_AIR;
    private final int REFRESH_CONTEN;
    private String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_NoRear;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    GregorianCalendar ca;
    Calendar calendar;
    private byte[] carinfoArr;
    IMenuItem charge_menu;
    ArrayList<ISettingItem> charge_setList;
    Handler dialog_handler;
    String distatnce_unit;
    private byte[] eqArr;
    private ImageButton imgv;
    ICarInfoItem info_air_kw;
    ICarInfoItem info_battery;
    ICarInfoItem info_battery_log;
    ICarInfoItem info_compass_calibrate;
    ICarInfoItem info_compass_direction;
    ICarInfoItem info_energy_stream;
    ICarInfoItem info_engine_log;
    ICarInfoItem info_engine_power;
    ICarInfoItem info_hybrid_info_type;
    ICarInfoItem info_overhead_screen_mute;
    ICarInfoItem info_overhead_screen_remote;
    ICarInfoItem info_overhead_screen_switch;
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
    ISettingItem item_0x97b7;
    ISettingItem item_0x97b8;
    ISettingItem item_0x97b9;
    ISettingItem item_0x97ba;
    ISettingItem item_0x97bb;
    ISettingItem item_0x97bc;
    ISettingItem item_0x97bd;
    ISettingItem item_0x97be;
    ISettingItem item_0x97bf;
    ISettingItem item_0x97c0;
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
    ISettingItem item_0xC603;
    ISettingItem item_0xC605;
    ISettingItem item_0xC606;
    ISettingItem item_0xC607;
    ISettingItem item_0xC608;
    ISettingItem item_COMPASS_ADJUST;
    ISettingItem item_Language;
    ISettingItem item_air_carType;
    ISettingItem item_air_update;
    ISettingItem item_auto_sliding_door;
    ISettingItem item_c701;
    ISettingItem item_c702;
    ISettingItem item_c703;
    ISettingItem item_charge_full;
    ISettingItem item_charge_full_week;
    ISettingItem item_charge_max_time;
    ISettingItem item_charge_min_time;
    ISettingItem item_charge_plan;
    ISettingItem item_clear_tripA;
    ISettingItem item_clear_tripB;
    ISettingItem item_compass_deviation;
    ICarInfoItem item_current_fual_Consumption;
    ISettingItem item_end_time_h_week;
    ISettingItem item_end_time_h_work;
    ISettingItem item_end_time_min_week;
    ISettingItem item_end_time_min_work;
    ISettingItem item_fuel_level_at_startup;
    ISettingItem item_headlight_angle_adjustment;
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
    ISettingItem item_jp_car_type;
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
    ISettingItem item_low_fuel_warning;
    ISettingItem item_maximum_speed;
    ISettingItem item_rb_car_window;
    ISettingItem item_rear_lock;
    ISettingItem item_reset;
    ISettingItem item_rf_car_window;
    ISettingItem item_schedule_switch;
    ISettingItem item_start_time_h_week;
    ISettingItem item_start_time_h_work;
    ISettingItem item_start_time_min_week;
    ISettingItem item_start_time_min_work;
    ISettingItem item_step;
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
    private int lastMode;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CD_Data mCD_data;
    private CanData_Raise_JEEP mCanbusData;
    private int mCurrentCDIndex;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting_AUX;
    IMenuItem menuSetting_InflatableAssist;
    IMenuItem menuSetting_Trailer;
    IMenuItem menuSetting_Type;
    IMenuItem menuSetting_air_update;
    IMenuItem menuSetting_car_light;
    IMenuItem menuSetting_cc;
    IMenuItem menuSetting_display;
    IMenuItem menuSetting_door_lock;
    IMenuItem menuSetting_engine_close;
    IMenuItem menuSetting_hang;
    IMenuItem menuSetting_park;
    IMenuItem menuSetting_pc;
    IMenuItem menuSetting_save_assist;
    IMenuItem menuSetting_windows;
    ArrayList<ICarInfoItem> myCarInfoList;
    private CanMessageWindow nCanMessageWindow;
    int old_door_data;
    int old_outdoor_data;
    String oli_unit;
    private byte[] pannelArr;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList_AUX;
    ArrayList<ISettingItem> settingList_InflatableAssist;
    ArrayList<ISettingItem> settingList_Trailer;
    ArrayList<ISettingItem> settingList_Type;
    ArrayList<ISettingItem> settingList_car_light;
    ArrayList<ISettingItem> settingList_cc;
    ArrayList<ISettingItem> settingList_display;
    ArrayList<ISettingItem> settingList_engine_close;
    ArrayList<ISettingItem> settingList_hang;
    ArrayList<ISettingItem> settingList_park;
    ArrayList<ISettingItem> settingList_pc;
    ArrayList<ISettingItem> settingList_save_assist;
    ArrayList<ISettingItem> settingList_windows;
    ArrayList<ISettingItem> setting_air_update;
    String song_album;
    String song_name;
    String song_singer;
    String speed_unit;
    float step;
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
    String[][] str_auto_sliding_door;
    String[][] str_clear_tripA;
    String[][] str_clear_tripB;
    String[][] str_compass_adj;
    String[][] str_compass_deviation;
    String[][] str_droswy_driver;
    String[][] str_fuel_level_startup;
    String[][] str_headlight_angle_adjustment;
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
    String[][] str_jp_car_type;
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
    String[][] str_language;
    String[][] str_low_fuel_warn;
    String[][] str_max_speed;
    String[][] str_new_speed;
    String[][] str_reset;
    String[][] str_side_distance;
    String[][] str_step;
    String[][] str_traffic_sign;
    String[][] str_vibration_strength;
    int temp_unit;
    Time time;
    private final View view_dialog;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (6401 == CanApp.getCanBusType() || 6422 == CanApp.getCanBusType() || 6405 == CanApp.getCanBusType() || 6426 == CanApp.getCanBusType() || 6447 == CanApp.getCanBusType() || 6432 == CanApp.getCanBusType() || 6433 == CanApp.getCanBusType() || 6411 == CanApp.getCanBusType() || 6448 == CanApp.getCanBusType() || isCompatible()) {
            return this.Menu_SET_CD_EQ_AIR;
        }
        if (6403 == CanApp.getCanBusType() || 6424 == CanApp.getCanBusType() || 6404 == CanApp.getCanBusType() || 6425 == CanApp.getCanBusType() || 6406 == CanApp.getCanBusType() || 6427 == CanApp.getCanBusType() || 6407 == CanApp.getCanBusType() || 6428 == CanApp.getCanBusType() || 6408 == CanApp.getCanBusType() || 6429 == CanApp.getCanBusType() || 6411 == CanApp.getCanBusType() || 6433 == CanApp.getCanBusType() || 6432 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6421 || CanApp.getCanBusType() == 6437 || CanApp.getCanBusType() == 6438 || CanApp.getCanBusType() == 6444 || CanApp.getCanBusType() == 6440 || CanApp.getCanBusType() == 6443 || CanApp.getCanBusType() == 6418 || CanApp.getCanBusType() == 6434 || CanApp.getCanBusType() == 6402 || CanApp.getCanBusType() == 6423 || CanApp.getCanBusType() == 12563 || CanApp.getCanBusType() == 13211 || CanApp.getCanBusType() == 13200 || CanApp.getCanBusType() == 6420 || CanApp.getCanBusType() == 6436) {
            return this.Menu_SET_EQ_AIR;
        }
        if (CanApp.getCanBusType() == 6419 || CanApp.getCanBusType() == 6441 || CanApp.getCanBusType() == 6445 || CanApp.getCanBusType() == 6435) {
            return this.Menu_SET;
        }
        return null;
    }

    public Decoder_Raise_JEEP(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "raise jeep-->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mAirView_rear = null;
        this.nCanMessageWindow = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_info, R.id.air_set_filter, R.id.air_set_ion, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_sync, R.id.air_set_back_heat, R.id.air_set_rear, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max, R.id.air_set_steer, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_down_rear, R.id.air_set_air_lock_rear, R.id.air_set_auto_rear, R.id.air_set_sync_rear, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_steer_rear, R.id.air_set_wind_mode};
        this.VISIBLE_ID_NoRear = new int[]{R.id.air_set_back_heat, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max, R.id.air_set_steer, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_rear_lock, R.id.air_set_sync, R.id.air_set_max_front, R.id.air_set_wind_mode};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear};
        this.Menu_SET_EQ_AIR = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_SET_CD_EQ_AIR = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_SET = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.mEqDataInfo = null;
        this.lastMode = 0;
        this.mSharedPreferencesUtil = null;
        this.carinfoArr = null;
        this.pannelArr = null;
        this.airArr = null;
        this.eqArr = null;
        this.info_hybrid_info_type = new CarInfoItem();
        this.info_energy_stream = new CarInfoItem();
        this.info_engine_power = new CarInfoItem();
        this.info_battery = new CarInfoItem();
        this.info_air_kw = new CarInfoItem();
        this.info_battery_log = new CarInfoItem();
        this.info_engine_log = new CarInfoItem();
        this.charge_menu = new MenuItem();
        this.charge_setList = new ArrayList<>();
        this.item_charge_plan = new SettingItem();
        this.item_schedule_switch = new SettingItem();
        this.item_charge_full = new SettingItem();
        this.item_start_time_h_work = new SettingItem();
        this.item_start_time_min_work = new SettingItem();
        this.item_end_time_h_work = new SettingItem();
        this.item_end_time_min_work = new SettingItem();
        this.item_charge_full_week = new SettingItem();
        this.item_start_time_h_week = new SettingItem();
        this.item_start_time_min_week = new SettingItem();
        this.item_end_time_h_week = new SettingItem();
        this.item_end_time_min_week = new SettingItem();
        this.item_charge_max_time = new SettingItem();
        this.item_charge_min_time = new SettingItem();
        this.info_overhead_screen_remote = new CarInfoItem();
        this.info_overhead_screen_switch = new CarInfoItem();
        this.info_overhead_screen_mute = new CarInfoItem();
        this.info_compass_direction = new CarInfoItem();
        this.info_compass_calibrate = new CarInfoItem();
        this.myCarInfoList = null;
        this.oli_unit = null;
        this.speed_unit = null;
        this.distatnce_unit = null;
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
        this.song_name = "";
        this.song_album = "";
        this.song_singer = "";
        this.mCurrentCDIndex = 0;
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.ca = null;
        this.calendar = Calendar.getInstance();
        this.item_Language = new SettingItem();
        this.item_reset = new SettingItem();
        this.item_COMPASS_ADJUST = new SettingItem();
        this.item_compass_deviation = new SettingItem();
        this.item_jp_unit = new SettingItem();
        this.item_jp_trip = new SettingItem();
        this.item_jp_temp = new SettingItem();
        this.item_jp_oil = new SettingItem();
        this.item_jp_unit_tpms = new SettingItem();
        this.item_jp_speed_unit = new SettingItem();
        this.item_jp_press = new SettingItem();
        this.item_jp_light_close_delay = new SettingItem();
        this.item_jp_near_light_on = new SettingItem();
        this.item_jp_lock_light_twinkle = new SettingItem();
        this.item_jp_day_drive_light = new SettingItem();
        this.item_jp_turn_assist = new SettingItem();
        this.item_jp_boot_wiper_auto_light = new SettingItem();
        this.item_jp_boot_auto_swim_light = new SettingItem();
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
        this.item_jp_fuel_saving_panel = new SettingItem();
        this.item_headrest_fold = new SettingItem();
        this.item_clear_tripA = new SettingItem();
        this.item_clear_tripB = new SettingItem();
        this.item_jp_sound_w_lock = new SettingItem();
        this.item_jp_sound_w_lock_2 = new SettingItem();
        this.item_auto_sliding_door = new SettingItem();
        this.item_maximum_speed = new SettingItem();
        this.item_fuel_level_at_startup = new SettingItem();
        this.item_low_fuel_warning = new SettingItem();
        this.item_step = new SettingItem();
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
        this.item_jp_parkview_park_delay = new SettingItem();
        this.item_jp_auto_park_brake = new SettingItem();
        this.item_jp_lamp_boot_assist = new SettingItem();
        this.item_jp_front_crash_warm = new SettingItem();
        this.item_jp_front_crash_warm_2 = new SettingItem();
        this.item_jp_front_crash_w_auto_park = new SettingItem();
        this.item_jp_line_depart_warn = new SettingItem();
        this.item_jp_line_deepart_correct = new SettingItem();
        this.item_jp_blind_warn = new SettingItem();
        this.item_jp_traffic_sign = new SettingItem();
        this.item_jp_lane_management = new SettingItem();
        this.item_jp_vibration_strength = new SettingItem();
        this.item_jp_speed_zone = new SettingItem();
        this.item_jp_distance_warning = new SettingItem();
        this.item_jp_droswy_driver_alert = new SettingItem();
        this.item_jp_wiper_rainfull = new SettingItem();
        this.item_jp_fast_lights = new SettingItem();
        this.item_jp_sound_horn = new SettingItem();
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
        this.item_headlight_angle_adjustment = new SettingItem();
        this.item_jp_tpms_assist = new SettingItem();
        this.item_jp_rear_mirror_fold = new SettingItem();
        this.item_jp_car_type = new SettingItem();
        this.item_jp_beep_ctrl = new SettingItem();
        this.item_jp_big_light_delay = new SettingItem();
        this.item_jp_warn_auto_brake = new SettingItem();
        this.item_jp_move_turn_light = new SettingItem();
        this.item_jp_remote_close_win = new SettingItem();
        this.item_jp_auto_elec_rear_door = new SettingItem();
        this.item_jp_crash_level = new SettingItem();
        this.item_jp_rear_parks_brake = new SettingItem();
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
        this.item_0x97b7 = new SettingItem();
        this.item_0x97b8 = new SettingItem();
        this.item_0x97b9 = new SettingItem();
        this.item_0x97ba = new SettingItem();
        this.item_0x97bb = new SettingItem();
        this.item_0x97bc = new SettingItem();
        this.item_0x97bd = new SettingItem();
        this.item_0x97be = new SettingItem();
        this.item_0x97bf = new SettingItem();
        this.item_0x97c0 = new SettingItem();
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
        this.item_air_carType = new SettingItem();
        this.item_air_update = new SettingItem();
        this.settingList_pc = new ArrayList<>();
        this.menuSetting_pc = new MenuItem();
        this.settingList_cc = new ArrayList<>();
        this.menuSetting_cc = new MenuItem();
        this.settingList_display = new ArrayList<>();
        this.menuSetting_display = new MenuItem();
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
        this.settingList_windows = new ArrayList<>();
        this.menuSetting_windows = new MenuItem();
        this.setting_air_update = new ArrayList<>();
        this.menuSetting_air_update = new MenuItem();
        this.str_language = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_eng), getStr(R.string.hw_gm_private_lang_ch)}, new String[]{"97025301", "97025309"}};
        this.str_reset = new String[][]{new String[]{""}, new String[]{"97025501"}};
        this.str_compass_adj = new String[][]{new String[]{getStr(R.string.Jeep_begin_calibration), getStr(R.string.Jeep_end_calibration)}, new String[]{"97025600", "97025601"}};
        this.str_compass_deviation = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"}, new String[]{"97025701", "97025702", "97025703", "97025704", "97025705", "97025706", "97025707", "97025708", "97025709", "9702570A", "9702570B", "9702570C", "9702570D", "9702570E", "9702570F"}};
        this.str_jp_unit = new String[][]{new String[]{getStr(R.string.bnr_jp_unit_gz), getStr(R.string.bnr_jp_unit_usa), getStr(R.string.jeep_custom)}, new String[]{"97025200", "97025201", "97025202"}};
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
        this.str_jp_sound_w_lock_2 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_jp_first_press), getStr(R.string.bnr_jp_second_press)}, new String[]{"9702A002", "9702A001", "9702A000"}};
        this.str_auto_sliding_door = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"9702A201", "9702A202"}};
        this.str_max_speed = new String[][]{new String[]{"90km/h", "95km/h", "100km/h", "105km/h", "110km/h"}, new String[]{"9702A300", "9702A301", "9702A302", "9702A303", "9702A304"}};
        this.str_fuel_level_startup = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"9702A400", "9702A401"}};
        this.str_low_fuel_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"9702A500", "9702A501"}};
        this.str_step = new String[][]{new String[]{"Retract", "Deploy"}, new String[]{"9702A600", "9702A601"}};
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
        this.str_jp_auto_brake = new String[][]{new String[]{getStr(R.string.Auto), getStr(R.string.max)}, new String[]{"97020a00", "97020a01"}};
        this.str_jp_auto_park_brake = new String[][]{new String[]{getStr(R.string.Auto), "Store"}, new String[]{"97020B00", "97020B01"}};
        this.str_jp_lamp_boot_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97020701", "97020702"}};
        this.str_jp_front_crash_warm = new String[][]{new String[]{getStr(R.string.bnr_jp_near), getStr(R.string.bnr_jp_far)}, new String[]{"97021001", "97021002"}};
        this.str_jp_front_crash_warm_2 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_jp_warn), getStr(R.string.bnr_jp_warn_brake)}, new String[]{"97028100", "97028101", "97028102"}};
        this.str_jp_front_crash_warm_2_other = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_jp_warn), getStr(R.string.bnr_jp_warn_auto_brake), getStr(R.string.only_brake)}, new String[]{"97028100", "97028101", "97028102", "97028103"}};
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
        this.str_side_distance = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021C01", "97021C02"}};
        this.str_droswy_driver = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97021D01", "97021D02"}};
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
        this.str_headlight_angle_adjustment = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97029601", "97029602"}};
        this.str_jp_tpms_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97028500", "97028501"}};
        this.str_jp_rear_mirror_fold = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97028601", "97028602"}};
        this.str_jp_car_type = new String[][]{new String[]{getStr(R.string.jeep_cartype1), getStr(R.string.jeep_cartype2)}, new String[]{"", ""}};
        this.str_jp_beep_ctrl = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"97026001", "97026002"}};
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
        this.strEngineTrans = new String[][]{new String[]{getStr(R.string.jp_Norm), getStr(R.string.jp_Sport), getStr(R.string.odyssey_10)}, new String[]{"9702B200", "9702B201", "9702B202"}};
        this.strPaddle = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"9702B300", "9702B301"}};
        this.strTraction = new String[][]{new String[]{getStr(R.string.jp_Norm), getStr(R.string.jp_Sport), getStr(R.string.odyssey_10)}, new String[]{"9702B400", "9702B401", "9702B402"}};
        this.strSteering = new String[][]{new String[]{getStr(R.string.jp_Norm), getStr(R.string.jp_Sport), getStr(R.string.jp_Comf)}, new String[]{"9702B500", "9702B501", "9702B502"}};
        this.strSetMode = new String[][]{new String[]{"Default Mode Set-Up", "Sport Mode Set-Up", getStr(R.string.odyssey_10), getStr(R.string.custom)}, new String[]{"9702B601", "9702B600", "9702B602", "9702B603"}};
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
        this.item_0xC603 = new SettingItem();
        this.item_0xC605 = new SettingItem();
        this.item_0xC606 = new SettingItem();
        this.item_0xC607 = new SettingItem();
        this.item_0xC608 = new SettingItem();
        this.item_c701 = new SettingItem();
        this.item_c702 = new SettingItem();
        this.item_c703 = new SettingItem();
        this.settingList_Trailer = new ArrayList<>();
        this.menuSetting_Trailer = new MenuItem();
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.REFRESH_CONTEN = 0;
        this.dialog_handler = new Handler() { // from class: com.hcn.autocan.raise.jeep.Decoder_Raise_JEEP.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 0:
                        TextView tv_brake_status = (TextView) Decoder_Raise_JEEP.this.view_dialog.findViewById(Skin2.xId(R.id.tv_brake_status));
                        switch (Decoder_Raise_JEEP.this.mCanbusData.getBrake_status()) {
                            case 0:
                                tv_brake_status.setText(R.string.bnr_jp_ser_err);
                                break;
                            case 1:
                                tv_brake_status.setText(R.string.bnr_jp_ser_brake_no_ser);
                                break;
                            case 2:
                                tv_brake_status.setText(R.string.bnr_jp_brake_back);
                                break;
                            case 3:
                                tv_brake_status.setText(R.string.bnr_jp_brake_exit_ser);
                                break;
                            case 4:
                                tv_brake_status.setText(R.string.bnr_jp_brake_reset);
                                break;
                            case 5:
                                tv_brake_status.setText(R.string.bnr_jp_ser_err_null);
                                break;
                            case 6:
                                tv_brake_status.setText(R.string.bnr_jp_init_ser);
                                break;
                            case 7:
                                tv_brake_status.setText(R.string.bnr_jp_invalid_status);
                                break;
                        }
                }
            }
        };
        this.view_dialog = null;
        this.isNavi = false;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        if (CanApp.getCanBusType() == 6404 || CanApp.getCanBusType() == 6425 || CanApp.getCanBusType() == 6418 || CanApp.getCanBusType() == 6434 || CanApp.getCanBusType() == 6403 || CanApp.getCanBusType() == 6424 || CanApp.getCanBusType() == 6443 || CanApp.getCanBusType() == 6440 || CanApp.getCanBusType() == 6420 || CanApp.getCanBusType() == 6436 || CanApp.getCanBusType() == 6421 || CanApp.getCanBusType() == 6437 || CanApp.getCanBusType() == 12563 || CanApp.getCanBusType() == 13200 || CanApp.getCanBusType() == 13211) {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID_NoRear);
        }
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.nCanMessageWindow = new CanMessageWindow(R.layout.can_warning_layout);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_JEEP();
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.jeep.Decoder_Raise_JEEP.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                Decoder_Raise_JEEP decoder_Raise_JEEP = Decoder_Raise_JEEP.this;
                decoder_Raise_JEEP.layout_360_ctrl = (LinearLayout) decoder_Raise_JEEP.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                Decoder_Raise_JEEP.this.layout_360_ctrl.setVisibility(0);
                Decoder_Raise_JEEP.this.layout_360_ctrl = null;
                ImageButton camera_close = (ImageButton) Decoder_Raise_JEEP.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(0);
                Button btn_temp = (Button) Decoder_Raise_JEEP.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                btn_temp.setVisibility(0);
                btn_temp.setText(Decoder_Raise_JEEP.this.getStr(R.string._3d_surround));
                ((Button) Decoder_Raise_JEEP.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear))).setVisibility(8);
                ((Button) Decoder_Raise_JEEP.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setVisibility(8);
                ((Button) Decoder_Raise_JEEP.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setVisibility(8);
                ((Button) Decoder_Raise_JEEP.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                Decoder_Raise_JEEP.this.mHandler.removeMessages(2);
                Decoder_Raise_JEEP.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                if (event.getAction() == 0) {
                    int mX = (char) ((event.getX() / Util.getResolutionX()) * 1080.0f);
                    int mY = (char) ((event.getY() / Util.getResolutionY()) * 800.0f);
                    byte[] data = {-58, 7, 2, (byte) (mX / 256), (byte) (mX % 256), (byte) (mY / 256), (byte) (mY % 256), 0, 0};
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                }
                Decoder_Raise_JEEP.this.sendXYInfo(event);
            }
        });
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMaxTre = (byte) 18;
            this.mEqDataInfo.m_bMaxBass = (byte) 18;
            this.mEqDataInfo.m_bMaxMid = (byte) 18;
            this.mEqDataInfo.m_bMaxBoom = (byte) 18;
            this.mEqDataInfo.m_bMinTre = (byte) 1;
            this.mEqDataInfo.m_bMinBass = (byte) 1;
            this.mEqDataInfo.m_bMinMid = (byte) 1;
            this.mEqDataInfo.m_bMinBalance = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = true;
            if (Util.isPort() && (6402 == CanApp.getCanBusType() || 6423 == CanApp.getCanBusType() || 6405 == CanApp.getCanBusType() || 6426 == CanApp.getCanBusType())) {
                this.mEqDataInfo.m_bHaveReset = false;
            } else {
                this.mEqDataInfo.m_bHaveReset = true;
            }
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_jp_hr_eq);
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_jp_hr_eq_on_off);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        initSetting();
        initCdData();
        initChargeSet();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendXYInfo(MotionEvent event) {
        int mX = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
        int mY = (int) ((event.getY() / Util.getResolutionY()) * 1000.0f);
        byte[] cmdArr = {-17, 9, 125, -14, 0, (byte) (mX / 256), (byte) (mX % 256), (byte) (mY / 256), (byte) (mY % 256), 0};
        if (event.getAction() == 1) {
            cmdArr[4] = 0;
        } else if (event.getAction() == 0 || event.getAction() == 2) {
            cmdArr[4] = 1;
        }
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("900430000000");
        sendStringCmd("900424000000");
        sendStringCmd("900440000000");
        sendStringCmd("9004FF000000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_JEEP();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        int outdoorData;
        switch (pData[0]) {
            case 1:
                if (Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    ReadCarInfo(pData, size);
                    this.carinfoArr = pData;
                    break;
                }
                break;
            case 4:
                if (Util.checkDiff(pData, this.pannelArr, pData[1], 2)) {
                    this.pannelArr = pData;
                    this.release_type = 2;
                    if ((pData[3] & UByte.MAX_VALUE) == 1) {
                        panelClick(pData[2] & UByte.MAX_VALUE);
                        this.press_type = 2;
                        break;
                    } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                        break;
                    }
                }
                break;
            case 5:
                if (Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    ReadAirInfo(pData, size);
                    this.airArr = pData;
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                    break;
                }
                break;
            case 6:
                if (CanApp.getCanBusType() == 6404 || CanApp.getCanBusType() == 6425 || CanApp.getCanBusType() == 6421 || CanApp.getCanBusType() == 6437 || CanApp.getCanBusType() == 6440 || CanApp.getCanBusType() == 6420 || CanApp.getCanBusType() == 6436 || CanApp.getCanBusType() == 6434 || CanApp.getCanBusType() == 6418 || CanApp.getCanBusType() == 6443 || isCompatible()) {
                    ReadAirInfo_Rear(pData, size);
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                    break;
                }
                break;
            case 7:
                ReadSettingInfo(pData, size);
                break;
            case 8:
                readTrailerInfo(pData, size);
                break;
            case 9:
                if (CanApp.getCanBusType() == 6402 || CanApp.getCanBusType() == 6423 || CanApp.getCanBusType() == 6403 || CanApp.getCanBusType() == 6424 || CanApp.getCanBusType() == 6418 || CanApp.getCanBusType() == 6434) {
                    readAngleInfo(pData[2], pData[3]);
                    break;
                } else {
                    readAngleInfo2(pData, size);
                    break;
                }
                break;
            case 10:
                ReadDoorInfo(pData, size);
                break;
            case 11:
                readCompassInfo(pData);
                break;
            case 12:
                readVideoInfo(pData);
                break;
            case 16:
                if (CanApp.getCanBusType() == 6401 || CanApp.getCanBusType() == 6422 || CanApp.getCanBusType() == 6405 || CanApp.getCanBusType() == 6426 || isCompatible()) {
                    this.mCanbusData.setRefreshType(CanBaseData.CanRefreshMainIcon);
                    NotifyUI(this.mCanbusData, pData[1]);
                    int Mode = mCurMode;
                    if (Mode != 9) {
                        setLastMode(Mode);
                    }
                    SaveFrontAvinType();
                    ReadCDInfo(pData, size);
                    break;
                }
                break;
            case 17:
                if (CanApp.getCanBusType() == 6401 || CanApp.getCanBusType() == 6422 || CanApp.getCanBusType() == 6405 || CanApp.getCanBusType() == 6426 || isCompatible()) {
                    ReadCDStr(pData, size);
                    break;
                }
                break;
            case 18:
                readScreenMedia(pData);
                break;
            case 21:
                int outdoorData2 = Util.get1byteToShort(pData[2]);
                if (CanApp.getCanBusType() == 6402 || CanApp.getCanBusType() == 6423 || CanApp.getCanBusType() == 6403 || CanApp.getCanBusType() == 6424 || CanApp.getCanBusType() == 6418 || CanApp.getCanBusType() == 6434) {
                    outdoorData = outdoorData2 - 85;
                } else {
                    outdoorData = outdoorData2 - 40;
                }
                ISettingItem iSettingItem = this.item_jp_temp;
                if (iSettingItem != null && iSettingItem.getItemIndex() == 1) {
                    float show = (outdoorData * 1.8f) + 32.0f;
                    this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(show)) + this.mServiceContext.getString(R.string.Fahrenheit);
                } else {
                    this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorData)) + this.mServiceContext.getString(R.string.Centigrade);
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 25:
                readCarControlSetting(pData, size);
                break;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                break;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case 49:
                if (Util.checkDiff(pData, this.eqArr, pData[1], 2)) {
                    ReadEqInfo(pData, size);
                    this.eqArr = pData;
                    break;
                }
                break;
            case 50:
                readPCSystem(pData, size);
                break;
            case 51:
                readHybridInfo(pData, size);
                break;
            case 80:
                readTripInfo(pData, size);
                break;
            case 96:
                readWindowInfo(pData, size);
                readAux(pData);
                break;
            case 97:
                readAux(pData);
                break;
            case 125:
                readAHDInfo(pData);
                readPenalInfo(pData);
                break;
        }
        return false;
    }

    private void readTrailerInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 3) != 1) {
            if (Util.getData(pData[2], 0, 3) == 2) {
                this.item_c701.setItemIndex(1);
            } else if (Util.getData(pData[2], 0, 3) == 4) {
                this.item_c701.setItemIndex(2);
            } else if (Util.getData(pData[2], 0, 3) == 8) {
                this.item_c701.setItemIndex(3);
            }
        } else {
            this.item_c701.setItemIndex(0);
        }
        this.item_c702.setItemIndex(Util.getData(pData[3], 0, 7));
        this.item_c703.setItemIndex(Util.getData(pData[4], 0, 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readHybridInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        this.info_hybrid_info_type.setTitle(getStr(R.string.hybrid) + getStr(R.string.type));
        if (pData[2] == 0) {
            this.info_hybrid_info_type.setValue(getStr(R.string.hw_energy_stream));
            addCarInfo(this.info_hybrid_info_type);
            this.info_energy_stream.setTitle(getStr(R.string.hw_energy_stream) + getStr(R.string.mode));
            if (pData[3] != 1) {
                if (pData[3] == 2) {
                    this.info_energy_stream.setValue("Sport");
                } else if (pData[3] == 4) {
                    this.info_energy_stream.setValue("e-Save");
                } else if (pData[3] == 8) {
                    this.info_energy_stream.setValue("Electric");
                }
            } else {
                this.info_energy_stream.setValue("Hybrid");
            }
            addCarInfo(this.info_energy_stream);
            this.info_engine_power.setTitle(getStr(R.string.str_engine_power));
            addCarInfo(this.info_engine_power);
            this.info_battery.setTitle(getStr(R.string.str_xp_battery));
            addCarInfo(this.info_battery);
            this.info_air_kw.setTitle(getStr(R.string.air));
            addCarInfo(this.info_air_kw);
            if (Util.getData(pData[8], 4) == 1) {
                this.info_battery.setValue("--");
            } else {
                this.info_battery.setValue((Util.get1byteToShort(pData[6]) - 125) + "kW");
            }
            if (Util.getData(pData[8], 5) == 1) {
                this.info_air_kw.setValue("--");
            } else {
                this.info_air_kw.setValue((pData[7] & UByte.MAX_VALUE) + "kW");
            }
            if (Util.getData(pData[8], 6) == 1) {
                this.info_engine_power.setValue("--");
            } else {
                this.info_engine_power.setValue(Util.get2byteToInt(pData[4], pData[5]) + "kW");
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                this.item_schedule_switch.setItemIndex(pData[3]);
                this.item_charge_full.setItemIndex(Util.getData(pData[5], 7));
                this.item_start_time_h_work.setItemIndex(Util.getData(pData[4], 0, 4));
                this.item_start_time_min_work.setItemIndex(Util.getData(pData[4], 5, 6));
                this.item_end_time_h_work.setItemIndex(Util.getData(pData[5], 0, 4));
                this.item_end_time_min_work.setItemIndex(Util.getData(pData[5], 5, 6));
                this.item_charge_full_week.setItemIndex(Util.getData(pData[7], 7));
                this.item_start_time_h_week.setItemIndex(Util.getData(pData[6], 0, 4));
                this.item_start_time_min_week.setItemIndex(Util.getData(pData[6], 5, 6));
                this.item_end_time_h_week.setItemIndex(Util.getData(pData[7], 0, 4));
                this.item_end_time_min_week.setItemIndex(Util.getData(pData[7], 5, 6));
                int maxMin = Util.get2byteToInt(pData[8], pData[9]);
                int minMin = Util.get2byteToInt(pData[10], pData[11]);
                this.item_charge_max_time.setShowValue((maxMin / 60) + "h" + (maxMin % 60) + "min");
                this.item_charge_min_time.setShowValue((minMin / 60) + "h" + (minMin % 60) + "min");
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return;
            }
            if (pData[2] == 3) {
                if (pData[3] == 1) {
                    this.nCanMessageWindow.strWarning = getStr(R.string.hw_jh_battery_percent) + ((int) pData[4]) + "%";
                    this.nCanMessageWindow.Refresh(PathInterpolatorCompat.MAX_NUM_POINTS);
                    return;
                }
                this.nCanMessageWindow.Hide();
                return;
            }
            return;
        }
        this.info_hybrid_info_type.setValue(getStr(R.string.str_driving_log));
        addCarInfo(this.info_hybrid_info_type);
        this.info_battery_log.setTitle(getStr(R.string.str_xp_battery));
        this.info_battery_log.setValue(Util.get2byteToInt(pData[3], pData[4]) + "");
        addCarInfo(this.info_battery_log);
        this.info_engine_log.setTitle(getStr(R.string.str_engine_power));
        this.info_engine_log.setValue(Util.get2byteToInt(pData[5], pData[6]) + "");
        addCarInfo(this.info_engine_log);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initChargeSet() {
        this.item_charge_plan.setItemTitle(getStr(R.string.str_charging_schedule));
        String[][] str_charge_plan = {new String[]{getStr(R.string.str_charge_later), getStr(R.string.str_charge_now)}, new String[]{"C6070100", "C6070101"}};
        this.item_charge_plan.setItemDialogStr(str_charge_plan);
        this.item_schedule_switch.setItemTitle(getStr(R.string.str_schedule_planner));
        String[][] schedule_off_on = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_schedule_switch.setItemDialogStr(schedule_off_on);
        this.item_charge_full.setItemTitle(getStr(R.string.str_weekday_charge_full));
        String[][] str_charge_full = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_charge_full.setItemDialogStr(str_charge_full);
        this.item_start_time_h_work.setItemTitle(getStr(R.string.str_weekday_charge_start) + "-h");
        String[][] str_work_start_h = {new String[]{"0h", "1h", "2h", "3h", "4h", "5h", "6h", "7h", "8h", "9h", "10h", "11h", "12h", "13h", "14h", "15h", "16h", "17h", "18h", "19h", "20h", "21h", "22h", "23h"}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item_start_time_h_work.setItemDialogStr(str_work_start_h);
        this.item_start_time_min_work.setItemTitle(getStr(R.string.str_weekday_charge_start) + "-min");
        String[][] str_work_start_min = {new String[]{"0min", "15min", "30min", "45min"}, new String[]{"", "", "", ""}};
        this.item_start_time_min_work.setItemDialogStr(str_work_start_min);
        this.item_end_time_h_work.setItemTitle(getStr(R.string.str_weekday_charge_end) + "-h");
        String[][] str_work_end_h = {new String[]{"0h", "1h", "2h", "3h", "4h", "5h", "6h", "7h", "8h", "9h", "10h", "11h", "12h", "13h", "14h", "15h", "16h", "17h", "18h", "19h", "20h", "21h", "22h", "23h"}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item_end_time_h_work.setItemDialogStr(str_work_end_h);
        this.item_end_time_min_work.setItemTitle(getStr(R.string.str_weekday_charge_end) + "-min");
        String[][] str_work_end_min = {new String[]{"0min", "15min", "30min", "45min"}, new String[]{"", "", "", ""}};
        this.item_end_time_min_work.setItemDialogStr(str_work_end_min);
        this.item_charge_full_week.setItemTitle(getStr(R.string.str_weekend_charge_full));
        String[][] str_charge_full_week = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_charge_full_week.setItemDialogStr(str_charge_full_week);
        this.item_start_time_h_week.setItemTitle(getStr(R.string.str_weekend_charge_start) + "-h");
        String[][] str_week_start_h = {new String[]{"0h", "1h", "2h", "3h", "4h", "5h", "6h", "7h", "8h", "9h", "10h", "11h", "12h", "13h", "14h", "15h", "16h", "17h", "18h", "19h", "20h", "21h", "22h", "23h"}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item_start_time_h_week.setItemDialogStr(str_week_start_h);
        this.item_start_time_min_week.setItemTitle(getStr(R.string.str_weekend_charge_start) + "-min");
        String[][] str_week_start_min = {new String[]{"0min", "15min", "30min", "45min"}, new String[]{"", "", "", ""}};
        this.item_start_time_min_week.setItemDialogStr(str_week_start_min);
        this.item_end_time_h_week.setItemTitle(getStr(R.string.str_weekend_charge_end) + "-h");
        String[][] str_week_end_h = {new String[]{"0h", "1h", "2h", "3h", "4h", "5h", "6h", "7h", "8h", "9h", "10h", "11h", "12h", "13h", "14h", "15h", "16h", "17h", "18h", "19h", "20h", "21h", "22h", "23h"}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item_end_time_h_week.setItemDialogStr(str_week_end_h);
        this.item_end_time_min_week.setItemTitle(getStr(R.string.str_weekend_charge_end) + "-min");
        String[][] str_week_end_min = {new String[]{"0min", "15min", "30min", "45min"}, new String[]{"", "", "", ""}};
        this.item_end_time_min_week.setItemDialogStr(str_week_end_min);
        this.item_charge_max_time.setItemTitle(getStr(R.string.str_max_charge_time));
        this.item_charge_max_time.setItemType(10);
        this.item_charge_max_time.setShowValue("0");
        this.item_charge_min_time.setItemTitle(getStr(R.string.str_min_charge_time));
        this.item_charge_min_time.setItemType(10);
        this.item_charge_min_time.setShowValue("0");
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.charge_setList, this.item_charge_plan);
        this.charge_setList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_schedule_switch);
        this.charge_setList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_charge_full);
        this.charge_setList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_start_time_h_work);
        this.charge_setList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_start_time_min_work);
        this.charge_setList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_end_time_h_work);
        this.charge_setList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_end_time_min_work);
        this.charge_setList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_charge_full_week);
        this.charge_setList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_start_time_h_week);
        this.charge_setList = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_start_time_min_week);
        this.charge_setList = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_end_time_h_week);
        this.charge_setList = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item_end_time_min_week);
        this.charge_setList = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item_charge_max_time);
        this.charge_setList = addToSettingItem13;
        this.charge_setList = addToSettingItem(addToSettingItem13, this.item_charge_min_time);
        this.charge_menu.setMenuTitle(getStr(R.string.hw_jh_str_charge_set));
        this.charge_menu.setSettingItem(this.charge_setList);
        this.allMenu = addToMenu(this.allMenu, this.charge_menu);
    }

    private void readScreenMedia(byte[] pData) {
        this.info_overhead_screen_remote.setTitle(getStr(R.string.str_overhead_screen_remote));
        this.info_overhead_screen_remote.setValue(getStr(Util.getData(pData[2], 7) == 1 ? R.string.kmrODB_lock : R.string.kmrODB_unlock));
        this.info_overhead_screen_switch.setTitle(getStr(R.string.str_overhead_screen_switch));
        this.info_overhead_screen_switch.setValue(getStr(Util.getData(pData[2], 6) == 1 ? R.string.str_mute : R.string.unmute));
        this.info_overhead_screen_mute.setTitle(getStr(R.string.str_overhead_screen_mute));
        this.info_overhead_screen_mute.setValue(getStr(Util.getData(pData[2], 5) == 1 ? R.string.hw_gm_open : R.string.hw_gm_close));
        addCarInfo(this.info_overhead_screen_remote);
        addCarInfo(this.info_overhead_screen_switch);
        addCarInfo(this.info_overhead_screen_mute);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCompassInfo(byte[] pData) {
        this.item_compass_deviation.setItemIndex(Util.getData(pData[3], 0, 5) - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        this.info_compass_direction.setTitle(getStr(R.string.str_compass_direction));
        this.info_compass_direction.setValue(getCompassDirection(pData[2]));
        this.info_compass_calibrate.setTitle(getStr(R.string.compass_calibrate));
        if (Util.getData(pData[3], 6, 7) == 0) {
            this.info_compass_calibrate.setValue(getStr(R.string.str_calibration_success));
        } else if (Util.getData(pData[3], 6, 7) == 1) {
            this.info_compass_calibrate.setValue(getStr(R.string.adjusting));
        } else if (Util.getData(pData[3], 6, 7) == 2) {
            this.info_compass_calibrate.setValue(getStr(R.string.str_calibration_failed));
        }
        addCarInfo(this.info_compass_direction);
        addCarInfo(this.info_compass_calibrate);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getCompassDirection(int direct) {
        switch (direct) {
            case 15:
                return getStr(R.string.Jeep_direction_null);
            case 16:
                return getStr(R.string.Jeep_direction_north);
            case 17:
                return getStr(R.string.Jeep_direction_northeast);
            case 18:
                return getStr(R.string.Jeep_direction_east);
            case 19:
                return getStr(R.string.Jeep_direction_southeast);
            case 20:
                return getStr(R.string.Jeep_direction_south);
            case 21:
                return getStr(R.string.Jeep_direction_southwest);
            case 22:
                return getStr(R.string.Jeep_direction_west);
            case 23:
                return getStr(R.string.Jeep_direction_northwest);
            default:
                return getStr(R.string.Jeep_direction_null);
        }
    }

    private void readVideoInfo(byte[] pData) {
        if (Util.getData(pData[2], 7) == 1) {
            if (Util.getData(pData[2], 5) == 1) {
                handle360Video(true);
            } else {
                handle360Video(false);
            }
        }
    }

    private void readPenalInfo(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 128) {
            this.release_type = 1;
            if ((pData[4] & UByte.MAX_VALUE) == 1) {
                this.press_type = 1;
                readKeyInfo(pData[3] & UByte.MAX_VALUE);
            } else if ((pData[4] & UByte.MAX_VALUE) == 0) {
                handleSWCRelease(this.mCurrentSWCKeyCode);
            }
        }
    }

    private void readKeyInfo(int keycode) {
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 13:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 14:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 17:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 21:
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                break;
            case 22:
                Util.JumpToApp(this.mServiceContext, PackageInfo.EC_PACKAGE_NAME, PackageInfo.EC_ACTIVITY_NAME_STAND);
                break;
            case 23:
                Util.goToFragment(this.mServiceContext, HW_SettingFragmet.class.getName());
                break;
            case 24:
                handle360Video(true);
                break;
            case 25:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 255:
                this.mCurrentSWCKeyCode = 85;
                break;
        }
    }

    private void readAHDInfo(byte[] pData) {
        if (Util.getData(pData[2], 0, 7) == 241) {
            if (Util.getData(pData[3], 0, 7) == 0 && Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).equals(PackageInfo.AVIN_ACTIVITY_NAME)) {
                PerformSWCKey(4);
                return;
            } else {
                if (Util.getData(pData[3], 0, 7) == 1 && !Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).equals(PackageInfo.AVIN_ACTIVITY_NAME)) {
                    PerformSWCKey(301);
                    return;
                }
                return;
            }
        }
        if (Util.getData(pData[2], 0, 7) == 240) {
            this.item_0xC603.setItemIndex(Util.getData(pData[4], 0, 7));
            if (Util.getData(pData[5], 0, 7) != 1) {
                if (Util.getData(pData[5], 0, 7) == 2) {
                    this.item_0xC605.setItemIndex(1);
                }
            } else {
                this.item_0xC605.setItemIndex(0);
            }
            if (Util.getData(pData[6], 0, 7) != 4) {
                if (Util.getData(pData[6], 0, 7) != 5) {
                    if (Util.getData(pData[6], 0, 7) == 6) {
                        this.item_0xC606.setItemIndex(2);
                    } else if (Util.getData(pData[6], 0, 7) == 7) {
                        this.item_0xC606.setItemIndex(3);
                    }
                } else {
                    this.item_0xC606.setItemIndex(1);
                }
            } else {
                this.item_0xC606.setItemIndex(0);
            }
            if (Util.getData(pData[7], 7) == 1) {
                this.item_0xC607.setShowValue("-" + (256 - (pData[7] & UByte.MAX_VALUE)));
            } else {
                this.item_0xC607.setShowValue("+" + (pData[7] & UByte.MAX_VALUE));
            }
            this.mSharedPreferencesUtil.put("raise_jeep_ahd_horizontal", this.item_0xC607.getShowValue());
            if (Util.getData(pData[8], 7) == 1) {
                this.item_0xC608.setShowValue("-" + (256 - (pData[8] & UByte.MAX_VALUE)));
            } else {
                this.item_0xC608.setShowValue("+" + (pData[8] & UByte.MAX_VALUE));
            }
            this.mSharedPreferencesUtil.put("raise_jeep_ahd_vertical", this.item_0xC608.getShowValue());
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[0]);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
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
        if (this.item_jp_speed_unit.getItemIndex() == 0) {
            this.speed_unit = getStr(R.string.mph);
        } else if (this.item_jp_speed_unit.getItemIndex() == 1) {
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
            this.item_instant_info_range.setValue((((pData[3] & UByte.MAX_VALUE) * 256) + (pData[4] & UByte.MAX_VALUE)) + "");
            this.item_current_fual_Consumption.setTitle(getStr(R.string.str_current_fuel_consumption));
            this.item_current_fual_Consumption.setValue(((((pData[5] & UByte.MAX_VALUE) * 256) + (pData[6] & UByte.MAX_VALUE)) * 0.1f) + this.oli_unit);
            addCarInfo(this.item_instant_info_range);
            addCarInfo(this.item_current_fual_Consumption);
        } else if (pData[2] == 1) {
            this.item_tripA_Avg_Fuel_Consumption.setTitle(getStr(R.string.str_trip_a_avg_fuel));
            if ((((pData[3] & UByte.MAX_VALUE) * 256) + (pData[4] & UByte.MAX_VALUE)) / 10 != 65535) {
                this.item_tripA_Avg_Fuel_Consumption.setValue(((((pData[3] & UByte.MAX_VALUE) * 256) + (pData[4] & UByte.MAX_VALUE)) * 0.1f) + this.oli_unit);
                this.oli_unit = null;
            } else {
                this.item_tripA_Avg_Fuel_Consumption.setValue("--");
            }
            this.item_tripA_Avg_Speed.setTitle(getStr(R.string.str_trip_a_avg_speed));
            if (pData[5] != 255) {
                this.item_tripA_Avg_Speed.setValue((pData[5] & UByte.MAX_VALUE) + this.speed_unit);
            } else {
                this.item_tripA_Avg_Speed.setValue("--");
            }
            this.item_tripA_Travel_Distance.setTitle(getStr(R.string.str_trip_a_travel_distance));
            if (((pData[6] & (pData[7] + UByte.MIN_VALUE)) & (pData[8] + MotionEventCompat.ACTION_POINTER_INDEX_MASK)) / 10 != 16777215) {
                this.item_tripA_Travel_Distance.setValue((Util.get3byteToInt(pData[6], pData[7], pData[8]) / 10) + this.distatnce_unit);
            } else {
                this.item_tripA_Travel_Distance.setValue("--");
            }
            this.item_tripA_Travel_Time.setTitle(getStr(R.string.str_trip_a_travel_time));
            if (((Util.get2byteToInt(pData[11], pData[9]) + pData[10]) & 255) != 255) {
                this.item_tripA_Travel_Time.setValue(Util.get2byteToInt(pData[11], pData[9]) + getStr(R.string.str_H_time) + (pData[10] & UByte.MAX_VALUE) + getStr(R.string.str_M_time));
            } else {
                this.item_tripA_Travel_Time.setValue("--");
            }
            addCarInfo(this.item_tripA_Avg_Fuel_Consumption);
            addCarInfo(this.item_tripA_Avg_Speed);
            addCarInfo(this.item_tripA_Travel_Distance);
            addCarInfo(this.item_tripA_Travel_Time);
        } else if (pData[2] == 2) {
            this.item_tripB_Avg_Fuel_Consumption.setTitle(getStr(R.string.str_trip_b_avg_fuel));
            if ((((pData[3] & UByte.MAX_VALUE) * 256) + (pData[4] & UByte.MAX_VALUE)) / 10 != 65535) {
                this.item_tripB_Avg_Fuel_Consumption.setValue(((((pData[3] & UByte.MAX_VALUE) * 256) + (pData[4] & UByte.MAX_VALUE)) * 0.1f) + this.oli_unit);
                this.oli_unit = null;
            } else {
                this.item_tripB_Avg_Fuel_Consumption.setValue("--");
            }
            this.item_tripB_Avg_Speed.setTitle(getStr(R.string.str_trip_b_avg_speed));
            if (pData[5] != 255) {
                this.item_tripB_Avg_Speed.setValue((pData[5] & UByte.MAX_VALUE) + this.speed_unit);
            } else {
                this.item_tripB_Avg_Speed.setValue("--");
            }
            this.item_tripB_Travel_Distance.setTitle(getStr(R.string.str_trip_b_travel_distance));
            if ((((pData[6] & (pData[7] + UByte.MIN_VALUE)) & (pData[8] + MotionEventCompat.ACTION_POINTER_INDEX_MASK)) & 255) / 10 != 16777215) {
                this.item_tripB_Travel_Distance.setValue((Util.get3byteToInt(pData[6], pData[7], pData[8]) / 10) + this.distatnce_unit);
            } else {
                this.item_tripB_Travel_Distance.setValue("--");
            }
            this.item_tripB_Travel_Time.setTitle(getStr(R.string.str_trip_b_travel_time));
            if (((Util.get2byteToInt(pData[11], pData[9]) + pData[10]) & 255) != 255) {
                this.item_tripB_Travel_Time.setValue(Util.get2byteToInt(pData[11], pData[9]) + getStr(R.string.str_H_time) + (pData[10] & UByte.MAX_VALUE) + getStr(R.string.str_M_time));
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

    private void readWindowInfo(byte[] pData, int size) {
        if (pData[1] == 6) {
            this.item_lf_car_window.setItemIndex(pData[2]);
            this.item_rf_car_window.setItemIndex(pData[3]);
            this.item_lb_car_window.setItemIndex(pData[4]);
            this.item_rb_car_window.setItemIndex(pData[5]);
            this.item_windows_mode.setItemIndex(pData[6]);
            this.item_rear_lock.setItemIndex(pData[7]);
        }
    }

    private void readAux(byte[] pData) {
        this.item_0xC4_powerSource.setItemIndex(Util.getData(pData[3], 0));
        this.item_0xC3_powerSource.setItemIndex(Util.getData(pData[2], 7));
        this.item_0xC2_powerSource.setItemIndex(Util.getData(pData[2], 6));
        this.item_0xC1_powerSource.setItemIndex(Util.getData(pData[2], 5));
        this.item_0xC4_type.setItemIndex(Util.getData(pData[2], 3));
        this.item_0xC3_type.setItemIndex(Util.getData(pData[2], 2));
        this.item_0xC2_type.setItemIndex(Util.getData(pData[2], 1));
        this.item_0xC1_type.setItemIndex(Util.getData(pData[2], 0));
        this.item_0xC4_status.setItemIndex(Util.getData(pData[3], 5));
        this.item_0xC3_status.setItemIndex(Util.getData(pData[3], 4));
        this.item_0xC2_status.setItemIndex(Util.getData(pData[3], 3));
        this.item_0xC1_status.setItemIndex(Util.getData(pData[3], 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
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
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    private void readPCSystem(byte[] pData, int size) {
        this.itemLaunchControl.setItemIndex(pData[2]);
        this.itemSetMode.setItemIndex(Util.getData(pData[3], 0, 3));
        this.itemEngineTrans.setItemIndex((Util.getData(pData[7], 7) << 1) | Util.getData(pData[4], 7));
        this.itemPaddle.setItemIndex(Util.getData(pData[4], 6));
        this.itemTraction.setItemIndex((Util.getData(pData[7], 5) << 1) | Util.getData(pData[4], 5));
        this.itemSteering.setItemIndex(Util.getData(pData[4], 3, 4));
        this.item_0x97b7.setItemIndex(Util.getData(pData[4], 2));
        this.item_0x97b8.setItemIndex(Util.getData(pData[4], 0, 1));
        if (pData[1] >= 11) {
            this.item_0x97b9.setItemIndex(Util.getData(pData[7], 1));
            this.item_0x97ba.setItemIndex(Util.getData(pData[7], 0));
            this.item_0x97bb.setItemIndex(pData[8] & UByte.MAX_VALUE);
            this.item_0x97bc.setItemIndex(pData[9] & UByte.MAX_VALUE);
            this.item_0x97bd.setItemIndex(pData[10] & UByte.MAX_VALUE);
            this.item_0x97be.setItemIndex(pData[11] & UByte.MAX_VALUE);
            this.item_0x97bf.setItemIndex(pData[12] & UByte.MAX_VALUE);
            this.item_0x97c0.setItemIndex((pData[13] & UByte.MAX_VALUE) - 2);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadCDStr(byte[] pData, int size) {
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                this.song_album = ReadStr4Charset(pData, 5, size, "UTF-16BE");
                this.mCD_data.getItem_tv_song_album().setText(this.song_album);
            } else if (pData[2] == 3) {
                this.song_singer = ReadStr4Charset(pData, 5, size, "UTF-16BE");
                this.mCD_data.getItem_tv_song_artist().setText(this.song_singer);
            }
        } else {
            this.song_name = ReadStr4Charset(pData, 5, size, "UTF-16BE");
            this.mCD_data.getItem_tv_song_name().setText(this.song_name);
        }
        this.mCurrentCDIndex = Util.get2byteToInt(pData[3], pData[4]);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String ReadStr4Charset(byte[] pData, int offset, int size, String charset) {
        byte[] data = new byte[size - offset];
        if (size - offset >= 0) {
            System.arraycopy(pData, offset + 0, data, 0, size - offset);
        }
        try {
            String isoString = new String(data, charset);
            return isoString;
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
            return "";
        }
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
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
                this.mCurrentSWCKeyCode = 85;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
        }
    }

    private void ReadAirInfo_Rear(byte[] pData, int size) {
        this.air_obj_rear.setEcon(0);
        this.air_obj_rear.dual(0);
        this.air_obj_rear.maxFront(0);
        this.air_obj_rear.frontDisFog(0);
        this.air_obj_rear.rearDisFog(0);
        this.air_obj_rear.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 6, 6));
        this.air_obj_rear.Sync(Util.getData(pData[2], 5, 5));
        this.air_obj_rear.setHeatSteer(Util.getData(pData[2], 3, 3));
        this.air_obj_rear.windMode(DealWindModeRear(Util.getData(pData[3], 4, 7)));
        this.air_obj_rear.windLevelMax(8);
        this.air_obj_rear.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj_rear.LockRear(Util.getData(pData[2], 4, 4));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setLeftTemp("LOW");
            this.air_obj_rear.setRightTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) == 126) {
            this.air_obj_rear.setLeftTemp("HI");
            this.air_obj_rear.setRightTemp("HI");
        } else {
            if (pData[4] >= 60) {
                float temp = pData[4];
                ISettingItem iSettingItem = this.item_jp_temp;
                if (iSettingItem != null && iSettingItem.getItemIndex() == 1) {
                    this.air_obj_rear.setLeftTemp(temp + "℉");
                } else {
                    this.air_obj_rear.setLeftTemp(((int) ((temp - 32.0f) / 1.8f)) + "℃");
                }
            } else {
                float temp2 = ((pData[4] - 16) * 0.5f) + 16.0f;
                ISettingItem iSettingItem2 = this.item_jp_temp;
                if (iSettingItem2 != null && iSettingItem2.getItemIndex() == 1) {
                    this.air_obj_rear.setLeftTemp(Util.UnitCtoF(temp2) + "℉");
                } else {
                    this.air_obj_rear.setLeftTemp(temp2 + "℃");
                }
            }
            this.air_obj_rear.setRightTemp("Rear");
        }
        if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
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

    private void ReadCDInfo(byte[] pData, int size) {
        String status;
        this.mCD_data.getItem_btn_play().setBackground(R.drawable.radio_preset_n);
        this.mCD_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_n);
        this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
        this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
        if (Util.getData(pData[2], 4, 7) != 1) {
            if (Util.getData(pData[2], 4, 7) == 2) {
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
            }
        } else {
            this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
        }
        if (Util.getData(pData[2], 0, 3) == 0) {
            status = getStr(R.string.no_disc);
        } else if (Util.getData(pData[2], 0, 3) != 1) {
            if (Util.getData(pData[2], 0, 3) == 2) {
                status = getStr(R.string.hw_mzd_conset_loading);
            } else if (Util.getData(pData[2], 0, 3) == 3) {
                status = getStr(R.string.hw_mzd_conset_readdisk);
            } else if (Util.getData(pData[2], 0, 3) == 4) {
                status = getStr(R.string.hw_mzd_conset_diskout);
            } else if (Util.getData(pData[2], 0, 3) == 5) {
                status = getStr(R.string.bnr_jp_pause);
                this.mCD_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_p);
            } else if (Util.getData(pData[2], 0, 3) == 6) {
                status = getStr(R.string.bnr_jp_pause);
                this.mCD_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_p);
            } else if (Util.getData(pData[2], 0, 3) == 8) {
                status = getStr(R.string.bnr_jp_cd_change);
            } else {
                status = getStr(R.string.error);
            }
        } else {
            status = getStr(R.string.bnr_jp_play);
            this.mCD_data.getItem_btn_play().setBackground(R.drawable.radio_preset_p);
        }
        this.mCD_data.getItem_status().setText(status);
        int totalSong = Util.get2byteToInt(pData[3], pData[4]);
        int curSong = Util.get2byteToInt(pData[5], pData[6]);
        this.mCD_data.getItem_tv_id3_index_msg().setText(curSong + "/" + totalSong);
        int totalTime = Util.get2byteToInt(pData[7], pData[8]);
        int curTime = ((pData[9] & UByte.MAX_VALUE) * 3600) + ((pData[10] & UByte.MAX_VALUE) * 60) + (pData[11] & UByte.MAX_VALUE);
        int progress = (int) (((curTime * 1.0f) / (totalTime * 1.0f)) * 100.0f);
        this.mCD_data.getItem_tv_current_time().setText((curTime / 3600) + ":" + ((curTime % 3600) / 60) + ":" + (curTime % 60));
        this.mCD_data.getItem_tv_total_time().setText((totalTime / 3600) + ":" + ((totalTime % 3600) / 60) + ":" + (totalTime % 60));
        this.mCD_data.getItem_progressbar_time().setProgress(progress);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    public int getLastMode() {
        return this.lastMode;
    }

    public void setLastMode(int lastMode) {
        this.lastMode = lastMode;
    }

    private void SaveFrontAvinType() {
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[2], 7, 7);
        this.mEqDataInfo.m_bCurrVol = (byte) Util.getData(pData[2], 0, 6);
        this.mEqDataInfo.m_bBal = (byte) (pData[3] - 1);
        this.mEqDataInfo.m_bFad = (byte) (pData[4] - 1);
        this.mEqDataInfo.m_bTre = pData[7];
        this.mEqDataInfo.m_bMid = pData[6];
        this.mEqDataInfo.m_bBass = pData[5];
        this.mEqDataInfo.m_bBoom = pData[8];
        this.mEqDataInfo.m_bOnOffTemp = (byte) Util.getData(pData[9], 6, 6);
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[8], 1, 2);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[8], 0, 0);
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        LogUtils.iTag(this.TAG, "m_bBal " + ((int) this.mEqDataInfo.m_bBal));
        LogUtils.iTag(this.TAG, "m_bFad " + ((int) this.mEqDataInfo.m_bFad));
        LogUtils.iTag(this.TAG, "bass " + ((int) this.mEqDataInfo.m_bBass));
        LogUtils.iTag(this.TAG, "m_bMid " + ((int) this.mEqDataInfo.m_bMid));
        LogUtils.iTag(this.TAG, "m_bTre " + ((int) this.mEqDataInfo.m_bTre));
        LogUtils.iTag(this.TAG, "m_bCurrVol " + ((int) this.mEqDataInfo.m_bCurrVol));
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.bnr_nissan_level_1;
            case 2:
                return R.string.bnr_nissan_level_2;
            case 3:
                return R.string.bnr_nissan_level_3;
            case 4:
                return R.string.bnr_nissan_level_4;
            case 5:
                return R.string.bnr_nissan_level_5;
            default:
                return R.string.space;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        LogUtils.iTag(this.TAG, "radar park " + Util.getData(pData[2], 6, 7));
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
        this.item_headlight_angle_adjustment.setItemIndex(Util.getData(pData[4], 5));
        this.item_auto_sliding_door.setItemIndex(Util.getData(pData[6], 0));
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
        this.item_jp_unit.setItemIndex(Util.getData(pData[12], 0, 1));
        this.item_Language.setItemIndex(Util.getData(pData[8], 5, 5));
        this.itemSOS.setItemIndex(Util.getData(pData[12], 3));
        this.itemASSIST.setItemIndex(Util.getData(pData[13], 7));
        this.itemLanguageOversea.setItemIndex((pData[16] & UByte.MAX_VALUE) - 1);
        this.item_jp_front_crash_warm.setItemIndex(Util.getData(pData[10], 5, 5));
        this.item_jp_front_crash_warm_2.setItemIndex(Util.getData(pData[8], 2, 3));
        this.item_jp_park_v_park_static_line.setItemIndex(Util.getData(pData[9], 7, 7));
        this.item_jp_rear_radar_park.setItemIndex(Util.getData(pData[9], 6, 6));
        this.item_jp_auto_brake.setItemIndex(Util.getData(pData[9], 5, 5));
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
            if (Util.getData(pData[13], 5, 6) == 0) {
                this.item_jp_sound_w_lock_2.setItemIndex(2);
            } else if (Util.getData(pData[13], 5, 6) == 2) {
                this.item_jp_sound_w_lock_2.setItemIndex(0);
            } else if (Util.getData(pData[13], 5, 6) == 1) {
                this.item_jp_sound_w_lock_2.setItemIndex(1);
            }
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
        this.item_step.setItemIndex(Util.getData(pData[21], 5));
        this.item_low_fuel_warning.setItemIndex(Util.getData(pData[21], 4));
        this.item_fuel_level_at_startup.setItemIndex(Util.getData(pData[21], 3));
        this.item_maximum_speed.setItemIndex(Util.getData(pData[21], 0, 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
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

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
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
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
            case 4:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData == 4) {
                            }
                        }
                    }
                }
                break;
            case 5:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData == 5) {
                                }
                            }
                        }
                    }
                }
                break;
            case 6:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData != 5) {
                                    if (radarData == 6) {
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(this.TAG, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        if (Util.getData(pData[2], 2, 3) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 2, 3) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        if (Util.getData(pData[3], 6, 7) == 1) {
            this.air_obj.Sync(1);
        } else {
            this.air_obj.Sync(0);
        }
        this.air_obj.windLevelMax(7);
        if (this.air_obj.getAutoMode() == 1) {
            this.air_obj.SmallAuto(1);
            this.air_obj.windLevel(0);
        } else {
            this.air_obj.SmallAuto(0);
            this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        }
        this.air_obj.maxFront(Util.getData(pData[3], 5));
        this.air_obj.BigAuto(Util.getData(pData[4], 7, 7));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[4], 4, 6)));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 6, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 2, 3));
        this.air_obj.leftChairWind(Util.getData(pData[7], 4, 5));
        this.air_obj.rightChairWind(Util.getData(pData[7], 0, 1));
        this.air_obj.setHeatSteer(Util.getData(pData[8], 7, 7));
        float left_temp = Util.get1byteToShort(pData[5]);
        if (left_temp == 0.0f) {
            this.air_obj.setLeftTemp("LO");
        } else if (left_temp == 127.0f) {
            this.air_obj.setLeftTemp("HI");
        } else if (CanApp.getCanBusType() == 6401 || CanApp.getCanBusType() == 6422 || CanApp.getCanBusType() == 6405 || CanApp.getCanBusType() == 6426 || CanApp.getCanBusType() == 6411 || CanApp.getCanBusType() == 6432 || CanApp.getCanBusType() == 6433 || CanApp.getCanBusType() == 6420 || CanApp.getCanBusType() == 6436 || CanApp.getCanBusType() == 6412 || CanApp.getCanBusType() == 6413 || CanApp.getCanBusType() == 6440 || CanApp.getCanBusType() == 6410 || CanApp.getCanBusType() == 6431 || CanApp.getCanBusType() == 12563 || CanApp.getCanBusType() == 13211 || CanApp.getCanBusType() == 13200) {
            if (left_temp >= 60.0f) {
                left_temp = (left_temp - 32.0f) / 1.8f;
            }
            ISettingItem iSettingItem = this.item_jp_temp;
            if (iSettingItem != null && iSettingItem.getItemIndex() == 1) {
                this.air_obj.setLeftTemp(String.format("%.1f", Double.valueOf((left_temp * 1.8d) + 32.0d)) + "℉");
            } else {
                this.air_obj.setLeftTemp(((int) left_temp) + "℃");
            }
        } else if (CanApp.getCanBusType() == 6406 || CanApp.getCanBusType() == 6427 || CanApp.getCanBusType() == 6407 || CanApp.getCanBusType() == 6428 || CanApp.getCanBusType() == 6409 || CanApp.getCanBusType() == 6430 || CanApp.getCanBusType() == 6414 || CanApp.getCanBusType() == 6415 || CanApp.getCanBusType() == 6419 || CanApp.getCanBusType() == 6435 || CanApp.getCanBusType() == 6418 || CanApp.getCanBusType() == 6434 || CanApp.getCanBusType() == 6439 || CanApp.getCanBusType() == 6443 || CanApp.getCanBusType() == 6421 || CanApp.getCanBusType() == 6442 || CanApp.getCanBusType() == 6446 || CanApp.getCanBusType() == 6437 || CanApp.getCanBusType() == 6447 || CanApp.getCanBusType() == 6448) {
            float temp = ((left_temp - 16.0f) * 0.5f) + 16.0f;
            if (left_temp >= 60.0f) {
                temp = (left_temp - 32.0f) / 1.8f;
            }
            ISettingItem iSettingItem2 = this.item_jp_temp;
            if (iSettingItem2 != null && iSettingItem2.getItemIndex() == 1) {
                this.air_obj.setLeftTemp(Util.UnitCtoF(temp) + "℉");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        } else if (CanApp.getCanBusType() == 6403 || CanApp.getCanBusType() == 6424 || CanApp.getCanBusType() == 6402 || CanApp.getCanBusType() == 6423 || CanApp.getCanBusType() == 6404 || CanApp.getCanBusType() == 6425 || CanApp.getCanBusType() == 6408 || CanApp.getCanBusType() == 6429 || CanApp.getCanBusType() == 6416 || CanApp.getCanBusType() == 6417) {
            float temp2 = (left_temp * 0.5f) + 15.5f;
            ISettingItem iSettingItem3 = this.item_jp_temp;
            if (iSettingItem3 != null && iSettingItem3.getItemIndex() == 1) {
                this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf((temp2 * 1.8f) + 32.0f)) + "℉");
            } else {
                this.air_obj.setLeftTemp(temp2 + "℃");
            }
        } else {
            if (left_temp >= 60.0f) {
                left_temp = (left_temp - 32.0f) / 1.8f;
            }
            ISettingItem iSettingItem4 = this.item_jp_temp;
            if (iSettingItem4 != null && iSettingItem4.getItemIndex() == 1) {
                this.air_obj.setLeftTemp(String.format("%.1f", Double.valueOf((left_temp * 1.8d) + 32.0d)) + "℉");
            } else {
                this.air_obj.setLeftTemp(((int) left_temp) + "℃");
            }
        }
        float right_temp = Util.get1byteToShort(pData[6]);
        if (right_temp == 0.0f) {
            this.air_obj.setRightTemp("LO");
        } else if (right_temp == 127.0f) {
            this.air_obj.setRightTemp("HI");
        } else if (CanApp.getCanBusType() == 6401 || CanApp.getCanBusType() == 6422 || CanApp.getCanBusType() == 6405 || CanApp.getCanBusType() == 6426 || CanApp.getCanBusType() == 6411 || CanApp.getCanBusType() == 6432 || CanApp.getCanBusType() == 6433 || CanApp.getCanBusType() == 6420 || CanApp.getCanBusType() == 6412 || CanApp.getCanBusType() == 6436 || CanApp.getCanBusType() == 6440 || CanApp.getCanBusType() == 6410 || CanApp.getCanBusType() == 6431 || CanApp.getCanBusType() == 6413 || CanApp.getCanBusType() == 12563 || CanApp.getCanBusType() == 13211 || CanApp.getCanBusType() == 13200) {
            if (right_temp >= 60.0f) {
                right_temp = (right_temp - 32.0f) / 1.8f;
            }
            ISettingItem iSettingItem5 = this.item_jp_temp;
            if (iSettingItem5 != null && iSettingItem5.getItemIndex() == 1) {
                this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf((1.8f * right_temp) + 32.0f)) + "℉");
            } else {
                this.air_obj.setRightTemp(((int) right_temp) + "℃");
            }
        } else if (CanApp.getCanBusType() == 6406 || CanApp.getCanBusType() == 6427 || CanApp.getCanBusType() == 6407 || CanApp.getCanBusType() == 6428 || CanApp.getCanBusType() == 6409 || CanApp.getCanBusType() == 6430 || CanApp.getCanBusType() == 6414 || CanApp.getCanBusType() == 6415 || CanApp.getCanBusType() == 6419 || CanApp.getCanBusType() == 6435 || CanApp.getCanBusType() == 6418 || CanApp.getCanBusType() == 6434 || CanApp.getCanBusType() == 6439 || CanApp.getCanBusType() == 6443 || CanApp.getCanBusType() == 6442 || CanApp.getCanBusType() == 6446 || CanApp.getCanBusType() == 6421 || CanApp.getCanBusType() == 6437 || CanApp.getCanBusType() == 6447 || CanApp.getCanBusType() == 6448) {
            float temp3 = ((right_temp - 16.0f) * 0.5f) + 16.0f;
            if (right_temp >= 60.0f) {
                temp3 = (right_temp - 32.0f) / 1.8f;
            }
            ISettingItem iSettingItem6 = this.item_jp_temp;
            if (iSettingItem6 != null && iSettingItem6.getItemIndex() == 1) {
                this.air_obj.setRightTemp(Util.UnitCtoF(temp3) + "℉");
            } else {
                this.air_obj.setRightTemp(temp3 + "℃");
            }
        } else if (CanApp.getCanBusType() == 6403 || CanApp.getCanBusType() == 6424 || CanApp.getCanBusType() == 6402 || CanApp.getCanBusType() == 6423 || CanApp.getCanBusType() == 6404 || CanApp.getCanBusType() == 6425 || CanApp.getCanBusType() == 6408 || CanApp.getCanBusType() == 6429 || CanApp.getCanBusType() == 6416 || CanApp.getCanBusType() == 6417) {
            float temp4 = (right_temp * 0.5f) + 15.5f;
            ISettingItem iSettingItem7 = this.item_jp_temp;
            if (iSettingItem7 != null && iSettingItem7.getItemIndex() == 1) {
                this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf((1.8f * temp4) + 32.0f)) + "℉");
            } else {
                this.air_obj.setRightTemp(temp4 + "℃");
            }
        } else {
            if (right_temp >= 60.0f) {
                right_temp = (right_temp - 32.0f) / 1.8f;
            }
            ISettingItem iSettingItem8 = this.item_jp_temp;
            if (iSettingItem8 != null && iSettingItem8.getItemIndex() == 1) {
                this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf((1.8f * right_temp) + 32.0f)) + "℉");
            } else {
                this.air_obj.setRightTemp(((int) right_temp) + "℃");
            }
        }
        if (Util.isPort() && Util.getAirNavigationbarData() == 1) {
            Util.sendAirInfo(this.air_obj.getFollower(), this.air_obj.getRest(), this.air_obj.getManual(), this.air_obj.getAutoDisFog(), this.air_obj.getBigAutoFlag(), this.air_obj.getSmallAutoFlag(), this.air_obj.getWind_level(), this.air_obj.getWindLevMax(), this.air_obj.getWindMode(), this.air_obj.getWindModeRight(), this.air_obj.getLeftTempNum(), this.air_obj.getRightTempNum(), this.air_obj.getCycleMode(), this.air_obj.getFrontDisFog(), this.air_obj.getRearDisFog(), this.air_obj.getLeftChairHeat(), this.air_obj.getRightChairHeat(), this.air_obj.getSteerChairHeat(), this.air_obj.getLeftChairWind(), this.air_obj.getRightChairWind(), this.air_obj.getLeftWaist(), this.air_obj.getRightWaist(), this.air_obj.getLeftMassage(), this.air_obj.getRightMassage(), this.air_obj.getDual(), this.air_obj.getFlow(), this.air_obj.getIon(), this.air_obj.getZone(), this.air_obj.getHeatSteer(), this.air_obj.getSyncFlag(), this.air_obj.getSoft(), this.air_obj.getNomal(), this.air_obj.getFast(), this.air_obj.getTemp(), this.air_obj.getACMax(), this.air_obj.getACFlag(), this.air_obj.getAutoMode(), this.air_obj.getEcon(), this.air_obj.getLOWFlag(), this.air_obj.getHIFlag(), this.air_obj.getGlassFrontFlag(), this.air_obj.getMirrorBackFlag(), this.air_obj.getAirQuality(), this.air_obj.getRear(), this.air_obj.getMaxFront(), this.air_obj.getAutoLevel(), this.air_obj.getWindIntensity(), this.air_obj.getLockRear(), this.air_obj.getNanoe(), this.air_obj.getAutoSwing(), this.air_obj.getFilter(), this.air_obj.getPTC(), this.air_obj.getHeat(), this.air_obj.getManualStatus(), this.air_obj.getRightAuto(), this.air_obj.getMono(), this.air_obj.getGCleanStatus(), this.air_obj.getDualZoneWindFlag(), this.air_obj.getRightWindSpeed(), this.air_obj.getForest(), this.air_obj.getAutoPostDefrost(), this.air_obj.getFreshAir(), this.air_obj.getWarmHands(), this.air_obj.getCoolFeet(), this.air_obj.getWarmFeet(), this.air_obj.getDefogWindow(), this.air_obj.getRapidCooling(), this.air_obj.getWarmMode(), this.air_obj.getCoolMode(), this.air_obj.getSmokeMode(), this.air_obj.getRainMode(), this.air_obj.getFrontSeatBlower(), this.air_obj.getFrontWindHeatSp(), this.air_obj.getChairBackHeatLeft(), this.air_obj.getChairBackHeatRight());
        }
        int outdoorData = Util.get1byteToShort(pData[9]) - 40;
        if (outdoorData != this.old_outdoor_data && CanApp.getCanBusType() != 6403 && CanApp.getCanBusType() != 6424 && CanApp.getCanBusType() != 6410 && CanApp.getCanBusType() != 6431 && CanApp.getCanBusType() != 6416 && CanApp.getCanBusType() != 6417) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorData)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
            case 29:
            case 30:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
            case 28:
            case 31:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
            case 26:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 24:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 25:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 160:
                Util.goToFragment(this.mServiceContext, HW_SettingFragmet.class.getName());
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private int DealWindModeRear(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte dataH, byte dataL) {
        int eps;
        int direction;
        int epstemp = Util.get2byteToInt(dataH, dataL);
        if (epstemp == 1792) {
            eps = 0;
            direction = 1;
        } else if (epstemp < 1792) {
            eps = ((1792 - epstemp) / 120) * 54;
            direction = -1;
        } else {
            eps = ((epstemp - 1792) / 120) * 54;
            direction = 1;
        }
        int eps2 = eps / 10;
        LogUtils.iTag(this.TAG, "epstemp " + epstemp);
        LogUtils.iTag(this.TAG, "esp " + eps2);
        LogUtils.iTag(this.TAG, "direction " + direction);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    private void readAngleInfo2(byte[] pData, int size) {
        int direction;
        int eps;
        byte dataL = pData[3];
        byte dataH = pData[2];
        int eps2 = Util.get2byteToInt(dataH, dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 10;
        } else {
            direction = 1;
            eps = eps2 / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        LogUtils.dTag(this.TAG, "ReadAngleInfo: direction==" + direction + "  eps==" + eps);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] musicArr = new byte[36];
        musicArr[0] = -112;
        musicArr[1] = 33;
        musicArr[2] = 4;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            try {
                int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF_16BE").length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF_16BE");
                if (TitleArray.length > 15) {
                    System.arraycopy(TitleArray, 0, musicArr, 3, 15);
                } else {
                    System.arraycopy(TitleArray, 0, musicArr, 3, TitleArray.length);
                }
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
        } else {
            for (int j = 3; j < musicArr.length; j++) {
                musicArr[j] = 0;
            }
        }
        int j2 = CanDataBaseDecorder.MediaInfo.mCurrentIndex;
        musicArr[33] = Util.HiByte((char) j2);
        musicArr[34] = Util.LoByte((char) CanDataBaseDecorder.MediaInfo.mCurrentIndex);
        sendCmdToCan(musicArr, musicArr.length);
        byte[] artistArr = new byte[36];
        artistArr[0] = -111;
        artistArr[1] = 33;
        artistArr[2] = 4;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
            try {
                int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF_16BE").length;
                byte[] bArr2 = new byte[len2];
                byte[] TitleArray2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF_16BE");
                if (TitleArray2.length > 15) {
                    System.arraycopy(TitleArray2, 0, artistArr, 3, 15);
                } else {
                    System.arraycopy(TitleArray2, 0, artistArr, 3, TitleArray2.length);
                }
            } catch (UnsupportedEncodingException e2) {
                e2.printStackTrace();
            }
        } else {
            for (int j3 = 3; j3 < artistArr.length; j3++) {
                artistArr[j3] = 0;
            }
        }
        int j4 = CanDataBaseDecorder.MediaInfo.mCurrentIndex;
        artistArr[33] = Util.HiByte((char) j4);
        artistArr[34] = Util.LoByte((char) CanDataBaseDecorder.MediaInfo.mCurrentIndex);
        sendCmdToCan(artistArr, artistArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        String btNum = "" + CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        byte[] btinfo_arr = new byte[35];
        for (int index = 0; index < btinfo_arr.length; index++) {
            btinfo_arr[index] = 70;
        }
        btinfo_arr[0] = -53;
        btinfo_arr[1] = 33;
        btinfo_arr[2] = 1;
        Log.i(this.TAG, "bt number " + CanDataBaseDecorder.BTinfo.mBTCALLNumber);
        if (btNum.length() > 1) {
            sendStringCmd("C0020B40");
        }
        sendSrcCmd(btinfo_arr, btNum.replace(" ", ""), 3);
        if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            sendStringCmd("902109");
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            sendStringCmd("90210A");
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            sendStringCmd("902108");
        }
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        try {
            if (cmd.length() != 0 && cmd != null && srcCmd != null) {
                LogUtils.iTag(this.TAG, "cmd str " + cmd);
                byte[] bArr = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
                byte[] tem = cmd.getBytes(StandardCharsets.ISO_8859_1);
                if (tem.length > srcCmd.length - offset) {
                    temp = srcCmd.length - offset;
                } else {
                    temp = tem.length;
                }
                for (int i = 0; i < temp; i++) {
                    srcCmd[i + offset] = tem[i];
                }
                sendCmdToCan(srcCmd, srcCmd.length);
            }
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, "send err " + e.getMessage());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, e.getMessage());
        }
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e3) {
            e3.printStackTrace();
        }
        if (tem.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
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
    public boolean RadioInfo() {
        int value;
        float freqValue;
        byte[] radioArr = new byte[35];
        radioArr[0] = -112;
        radioArr[1] = 33;
        LogUtils.iTag(this.TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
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
        LogUtils.iTag(this.TAG, ConvertHelper.byte2HexString(radioArr));
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        int int_mute;
        if (isMute) {
            int_mute = 1;
        } else {
            int_mute = 0;
        }
        byte[] volumeArr = {-60, 1, (byte) ((int_mute << 7) | vol)};
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 53;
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
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendTimeInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
        if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).equals(PackageInfo.AVIN_ACTIVITY_NAME)) {
            sendStringCmd("EF037DF101");
        } else {
            sendStringCmd("EF037DF10F");
        }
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
        if (this.time.second % 2 == 0) {
            if (CanApp.getCanBusType() == 6412 || CanApp.getCanBusType() == 6414 || CanApp.getCanBusType() == 6416 || CanApp.getCanBusType() == 6422 || CanApp.getCanBusType() == 6423 || CanApp.getCanBusType() == 6424 || CanApp.getCanBusType() == 6425 || CanApp.getCanBusType() == 6426 || CanApp.getCanBusType() == 6427 || CanApp.getCanBusType() == 6428 || CanApp.getCanBusType() == 6429 || CanApp.getCanBusType() == 6430 || CanApp.getCanBusType() == 6431 || CanApp.getCanBusType() == 6434 || CanApp.getCanBusType() == 6435 || CanApp.getCanBusType() == 6436 || CanApp.getCanBusType() == 6437 || CanApp.getCanBusType() == 6438 || CanApp.getCanBusType() == 6441 || CanApp.getCanBusType() == 6442 || CanApp.getCanBusType() == 6447) {
                sendStringCmd("EE026000");
                return;
            }
            if (CanApp.getCanBusType() == 6413 || CanApp.getCanBusType() == 6415 || CanApp.getCanBusType() == 6417 || CanApp.getCanBusType() == 6401 || CanApp.getCanBusType() == 6402 || CanApp.getCanBusType() == 6403 || CanApp.getCanBusType() == 6404 || CanApp.getCanBusType() == 6405 || CanApp.getCanBusType() == 6406 || CanApp.getCanBusType() == 6407 || CanApp.getCanBusType() == 6408 || CanApp.getCanBusType() == 6409 || CanApp.getCanBusType() == 6410 || CanApp.getCanBusType() == 6444 || CanApp.getCanBusType() == 6418 || CanApp.getCanBusType() == 6419 || CanApp.getCanBusType() == 6420 || CanApp.getCanBusType() == 6445 || CanApp.getCanBusType() == 6446 || CanApp.getCanBusType() == 6421 || CanApp.getCanBusType() == 6448) {
                sendStringCmd("EE026001");
                return;
            }
            if (CanApp.getCanBusType() == 6411) {
                sendStringCmd("EE026103");
                return;
            }
            if (CanApp.getCanBusType() == 6432) {
                sendStringCmd("EE026102");
            } else if (CanApp.getCanBusType() == 6433) {
                sendStringCmd("EE026101");
            } else if (CanApp.getCanBusType() == 6443) {
                sendStringCmd("EE026201");
            }
        }
    }

    private void initSetting() {
        this.item_reset.setItemTitle(getStr(R.string.raise_hd_default_all));
        this.item_reset.setItemDialogStr(this.str_reset);
        this.item_reset.setItemType(1);
        this.item_COMPASS_ADJUST.setItemTitle(getStr(R.string.COMPASS_ADJUST));
        this.item_COMPASS_ADJUST.setItemDialogStr(this.str_compass_adj);
        this.item_compass_deviation.setItemTitle(getStr(R.string.str_compass_deviation));
        this.item_compass_deviation.setItemDialogStr(this.str_compass_deviation);
        this.item_jp_unit.setItemTitle(getStr(R.string.bnr_jp_unit));
        if (CanApp.getCanBusType() == 6402 || CanApp.getCanBusType() == 6423) {
            this.item_jp_unit.setItemDialogStr(this.str_jp_unit_renegade);
        } else {
            this.item_jp_unit.setItemDialogStr(this.str_jp_unit);
        }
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
        this.item_jp_elec_rear_door_w.setItemTitle(getStr(R.string.str_sliding_door_light_flash));
        this.item_jp_elec_rear_door_w.setItemDialogStr(this.str_jp_elec_rear_door_w);
        this.item_jp_door_warn.setItemTitle(getStr(R.string.bnr_jp_door_warn));
        this.item_jp_door_warn.setItemDialogStr(this.str_jp_door_warn);
        this.item_jp_sound_w_lock.setItemTitle(getStr(R.string.bnr_jp_sound_w_lock));
        this.item_jp_sound_w_lock.setItemDialogStr(this.str_jp_sound_w_lock);
        this.item_jp_sound_w_lock_2.setItemTitle(getStr(R.string.bnr_jp_sound_w_lock_2));
        this.item_jp_sound_w_lock_2.setItemDialogStr(this.str_jp_sound_w_lock_2);
        this.item_auto_sliding_door.setItemTitle(getStr(R.string.str_auto_sliding_door));
        this.item_auto_sliding_door.setItemDialogStr(this.str_auto_sliding_door);
        this.item_maximum_speed.setItemTitle(getStr(R.string.str_maximum_speed));
        this.item_maximum_speed.setItemDialogStr(this.str_max_speed);
        this.item_fuel_level_at_startup.setItemTitle(getStr(R.string.str_fuel_level_at_startup));
        this.item_fuel_level_at_startup.setItemDialogStr(this.str_fuel_level_startup);
        this.item_low_fuel_warning.setItemTitle(getStr(R.string.str_low_fuel_warning));
        this.item_low_fuel_warning.setItemDialogStr(this.str_low_fuel_warn);
        this.item_step.setItemTitle("Step");
        this.item_step.setItemDialogStr(this.str_step);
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
        this.item_jp_auto_brake.setItemTitle(getStr(R.string.Trailer_Length_for_Blind_Spot_Alert));
        this.item_jp_auto_brake.setItemDialogStr(this.str_jp_auto_brake);
        this.item_jp_parkview_park_delay.setItemTitle(getStr(R.string.Jeep_ImageParkingDelay));
        this.item_jp_parkview_park_delay.setItemDialogStr(this.str0x61);
        this.item_jp_auto_park_brake.setItemTitle(getStr(R.string.Power_Side_Step));
        this.item_jp_auto_park_brake.setItemDialogStr(this.str_jp_auto_park_brake);
        this.item_jp_lamp_boot_assist.setItemTitle(getStr(R.string.bnr_jp_lamp_boot_assist));
        this.item_jp_lamp_boot_assist.setItemDialogStr(this.str_jp_lamp_boot_assist);
        this.item_jp_front_crash_warm.setItemTitle(getStr(R.string.bnr_jp_front_crash_warm) + getStr(R.string.carset_high));
        this.item_jp_front_crash_warm.setItemDialogStr(this.str_jp_front_crash_warm);
        this.item_jp_front_crash_warm_2.setItemTitle(getStr(R.string.bnr_jp_front_crash_warm));
        if (CanApp.getCanBusType() == 6402 || CanApp.getCanBusType() == 6423 || CanApp.getCanBusType() == 6403 || CanApp.getCanBusType() == 6424) {
            this.item_jp_front_crash_warm_2.setItemDialogStr(this.str_jp_front_crash_warm_2_other);
        } else {
            this.item_jp_front_crash_warm_2.setItemDialogStr(this.str_jp_front_crash_warm_2);
        }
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
        this.item_headlight_angle_adjustment.setItemTitle(getStr(R.string.str_headlight_angle_adjustment));
        this.item_headlight_angle_adjustment.setItemDialogStr(this.str_headlight_angle_adjustment);
        this.item_jp_tpms_assist.setItemTitle(getStr(R.string.bnr_jp_tpms_assist));
        this.item_jp_tpms_assist.setItemDialogStr(this.str_jp_tpms_assist);
        this.item_jp_rear_mirror_fold.setItemTitle(getStr(R.string.bnr_jp_rear_mirror_fold));
        this.item_jp_rear_mirror_fold.setItemDialogStr(this.str_jp_rear_mirror_fold);
        this.item_jp_car_type.setItemTitle(getStr(R.string.bnr_jp_car_type));
        this.item_jp_car_type.setItemDialogStr(this.str_jp_car_type);
        this.item_jp_car_type.setItemType(6);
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
        this.item_0x97b7.setItemTitle(getStr(R.string.screen_power));
        String[][] str_0x97b7 = {new String[]{"500", "700"}, new String[]{"9702B700", "9702B701"}};
        this.item_0x97b7.setItemDialogStr(str_0x97b7);
        this.item_0x97b8.setItemTitle(getStr(R.string.str_suspension_mode));
        String[][] str_0x97b8 = {new String[]{"Street", getStr(R.string.sports), getStr(R.string.odyssey_10)}, new String[]{"9702B800", "9702B801", "9702B802"}};
        this.item_0x97b8.setItemDialogStr(str_0x97b8);
        this.item_0x97b9.setItemTitle(getStr(R.string.ECOMode));
        String[][] str_0x97b9 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"9702B900", "9702B901"}};
        this.item_0x97b9.setItemDialogStr(str_0x97b9);
        this.item_0x97ba.setItemTitle(getStr(R.string.Shift_Light));
        String[][] str_0x97ba = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"9702BA00", "9702BA01"}};
        this.item_0x97ba.setItemDialogStr(str_0x97ba);
        this.item_0x97bb.setItemTitle(getStr(R.string.Shift_Light) + "RPM 1");
        String[][] str_0x97bb = {new String[]{"2000", "2250", "2500", "2750", "3000", "3250", "3500", "3750", "4000", "4250", "4500", "4750", "5000", "5250", "5500", "5750", "6000", "6250"}, new String[]{"9702BB00", "9702BB01", "9702BB02", "9702BB03", "9702BB04", "9702BB05", "9702BB06", "9702BB07", "9702BB08", "9702BB09", "9702BB0A", "9702BB0B", "9702BB0C", "9702BB0D", "9702BB0E", "9702BB0F", "9702BB10", "9702BB11"}};
        this.item_0x97bb.setItemDialogStr(str_0x97bb);
        this.item_0x97bc.setItemTitle(getStr(R.string.Shift_Light) + "RPM 2");
        String[][] str_0x97bc = {new String[]{"2000", "2250", "2500", "2750", "3000", "3250", "3500", "3750", "4000", "4250", "4500", "4750", "5000", "5250", "5500", "5750", "6000", "6250"}, new String[]{"9702BC00", "9702BC01", "9702BC02", "9702BC03", "9702BC04", "9702BC05", "9702BC06", "9702BC07", "9702BC08", "9702BC09", "9702BC0A", "9702BC0B", "9702BC0C", "9702BC0D", "9702BC0E", "9702BC0F", "9702BC10", "9702BC11"}};
        this.item_0x97bc.setItemDialogStr(str_0x97bc);
        this.item_0x97bd.setItemTitle(getStr(R.string.Shift_Light) + "RPM 3");
        String[][] str_0x97bd = {new String[]{"2000", "2250", "2500", "2750", "3000", "3250", "3500", "3750", "4000", "4250", "4500", "4750", "5000", "5250", "5500", "5750", "6000", "6250"}, new String[]{"9702BD00", "9702BD01", "9702BD02", "9702BD03", "9702BD04", "9702BD05", "9702BD06", "9702BD07", "9702BD08", "9702BD09", "9702BD0A", "9702BD0B", "9702BD0C", "9702BD0D", "9702BD0E", "9702BD0F", "9702BD10", "9702BD11"}};
        this.item_0x97bd.setItemDialogStr(str_0x97bd);
        this.item_0x97be.setItemTitle(getStr(R.string.Shift_Light) + "RPM 4");
        String[][] str_0x97be = {new String[]{"2000", "2250", "2500", "2750", "3000", "3250", "3500", "3750", "4000", "4250", "4500", "4750", "5000", "5250", "5500", "5750", "6000", "6250"}, new String[]{"9702BE00", "9702BE01", "9702BE02", "9702BE03", "9702BE04", "9702BE05", "9702BE06", "9702BE07", "9702BE08", "9702BE09", "9702BE0A", "9702BE0B", "9702BE0C", "9702BE0D", "9702BE0E", "9702BE0F", "9702BE10", "9702BE11"}};
        this.item_0x97be.setItemDialogStr(str_0x97be);
        this.item_0x97bf.setItemTitle(getStr(R.string.Shift_Light) + "RPM 5");
        String[][] str_0x97bf = {new String[]{"2000", "2250", "2500", "2750", "3000", "3250", "3500", "3750", "4000", "4250", "4500", "4750", "5000", "5250", "5500", "5750", "6000", "6250"}, new String[]{"9702BF00", "9702BF01", "9702BF02", "9702BF03", "9702BF04", "9702BF05", "9702BF06", "9702BF07", "9702BF08", "9702BF09", "9702BF0A", "9702BF0B", "9702BF0C", "9702BF0D", "9702BF0E", "9702BF0F", "9702BF10", "9702BF11"}};
        this.item_0x97bf.setItemDialogStr(str_0x97bf);
        this.item_0x97c0.setItemTitle(getStr(R.string.Launch_Control_LAUNCH_RANGE));
        String[][] str_0x97c0 = {new String[]{"1500", "1750", "2000", "2250", "2500", "2750", "3000", "3250", "3500"}, new String[]{"9702c002", "9702c003", "9702c004", "9702c005", "9702c006", "9702c007", "9702c008", "9702c009", "9702c00a"}};
        this.item_0x97c0.setItemDialogStr(str_0x97c0);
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
        this.itemSteerKeep.setItemTitle(getStr(R.string.str_auto_parking));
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
        int type = ((Integer) this.mSharedPreferencesUtil.get("type_jeep", 0)).intValue();
        if (type == 0) {
            this.item_jp_car_type.setItemIndex(0);
        } else if (type == 1) {
            this.item_jp_car_type.setItemIndex(1);
        }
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
        this.item_0xC603.setItemTitle(getStr(R.string.str_screen_size_set));
        String[][] str_0xC603 = {new String[]{getStr(R.string.str_set_default), "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"", "", "", "", "", "", "", "", "", "", ""}};
        this.item_0xC603.setItemDialogStr(str_0xC603);
        this.item_0xC605.setItemTitle(getStr(R.string.str_ahd_mode_setting));
        String[][] str_0xC605 = {new String[]{getStr(R.string.str_center_display), getStr(R.string.str_full_screen_display)}, new String[]{"", ""}};
        this.item_0xC605.setItemDialogStr(str_0xC605);
        this.item_0xC606.setItemTitle(getStr(R.string.str_ahd_resolution_setting));
        String[][] str_0xC606 = {new String[]{"1920x1080@30Hz", "1920x1080@25Hz", "1280x720@30HZ", "1280x720@25HZ"}, new String[]{"", "", "", ""}};
        this.item_0xC606.setItemDialogStr(str_0xC606);
        this.item_0xC607.setItemTitle(getStr(R.string.str_ahd_horizontal_value));
        this.item_0xC607.setItemType(10);
        String str07 = (String) this.mSharedPreferencesUtil.get("raise_jeep_ahd_horizontal", "+0");
        this.item_0xC607.setShowValue(str07);
        this.item_0xC608.setItemTitle(getStr(R.string.str_ahd_vertical_value));
        this.item_0xC608.setItemType(10);
        String str08 = (String) this.mSharedPreferencesUtil.get("raise_jeep_ahd_vertical", "+0");
        this.item_0xC608.setShowValue(str08);
        if (6401 == CanApp.getCanBusType() || 6422 == CanApp.getCanBusType()) {
            this.settingList_save_assist.clear();
            ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_save_assist, this.item_jp_radar_park);
            this.settingList_save_assist = addToSettingItem;
            ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_jp_front_parks_volumn);
            this.settingList_save_assist = addToSettingItem2;
            ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_jp_rear_parks_volumn);
            this.settingList_save_assist = addToSettingItem3;
            ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_jp_park_v_park_dynamic_line);
            this.settingList_save_assist = addToSettingItem4;
            ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_jp_lamp_boot_assist);
            this.settingList_save_assist = addToSettingItem5;
            ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_jp_park_v_park_static_line);
            this.settingList_save_assist = addToSettingItem6;
            ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_jp_auto_brake);
            this.settingList_save_assist = addToSettingItem7;
            ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_jp_auto_park_brake);
            this.settingList_save_assist = addToSettingItem8;
            ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_jp_line_depart_warn);
            this.settingList_save_assist = addToSettingItem9;
            ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_jp_line_deepart_correct);
            this.settingList_save_assist = addToSettingItem10;
            ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_jp_blind_warn);
            this.settingList_save_assist = addToSettingItem11;
            this.settingList_save_assist = addToSettingItem(addToSettingItem11, this.item_jp_front_crash_warm);
            this.menuSetting_save_assist.setMenuTitle(getStr(R.string.bnr_jp_save_assist));
            this.menuSetting_save_assist.setSettingItem(this.settingList_save_assist);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_save_assist);
            this.settingList_car_light.clear();
            ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(this.settingList_car_light, this.item_jp_light_close_delay);
            this.settingList_car_light = addToSettingItem12;
            ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item_jp_near_light_on);
            this.settingList_car_light = addToSettingItem13;
            ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item_jp_boot_wiper_auto_light);
            this.settingList_car_light = addToSettingItem14;
            ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item_jp_day_drive_light);
            this.settingList_car_light = addToSettingItem15;
            ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.item_jp_lock_light_twinkle);
            this.settingList_car_light = addToSettingItem16;
            this.settingList_car_light = addToSettingItem(addToSettingItem16, this.item_jp_boot_auto_swim_light);
            this.menuSetting_car_light.setMenuTitle(getStr(R.string.bnr_jp_car_light));
            this.menuSetting_car_light.setSettingItem(this.settingList_car_light);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_car_light);
            this.List_door_lock.clear();
            ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(this.List_door_lock, this.item_jp_auto_door_lock);
            this.List_door_lock = addToSettingItem17;
            ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.item_jp_lev_car_auto_unlock);
            this.List_door_lock = addToSettingItem18;
            ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.item_jp_press_key_unlock);
            this.List_door_lock = addToSettingItem19;
            ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.item_jp_no_keyin);
            this.List_door_lock = addToSettingItem20;
            this.List_door_lock = addToSettingItem(addToSettingItem20, this.item_jp_door_warn);
            this.menuSetting_door_lock.setMenuTitle(getStr(R.string.car_door_and_key));
            this.menuSetting_door_lock.setSettingItem(this.List_door_lock);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_door_lock);
            this.settingList_engine_close.clear();
            this.settingList_engine_close = addToSettingItem(this.settingList_engine_close, this.item_jp_engine_close_power_delay);
            this.menuSetting_engine_close.setMenuTitle(getStr(R.string.bnr_jp_engine_close));
            this.menuSetting_engine_close.setSettingItem(this.settingList_engine_close);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_engine_close);
            this.settingList_display.clear();
            ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(this.settingList_display, this.itemLanguageOversea);
            this.settingList_display = addToSettingItem21;
            ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(addToSettingItem21, this.item_jp_car_auto_chair_heat);
            this.settingList_display = addToSettingItem22;
            ArrayList<ISettingItem> addToSettingItem23 = addToSettingItem(addToSettingItem22, this.item_reset);
            this.settingList_display = addToSettingItem23;
            ArrayList<ISettingItem> addToSettingItem24 = addToSettingItem(addToSettingItem23, this.item_COMPASS_ADJUST);
            this.settingList_display = addToSettingItem24;
            ArrayList<ISettingItem> addToSettingItem25 = addToSettingItem(addToSettingItem24, this.item_compass_deviation);
            this.settingList_display = addToSettingItem25;
            ArrayList<ISettingItem> addToSettingItem26 = addToSettingItem(addToSettingItem25, this.item_jp_temp);
            this.settingList_display = addToSettingItem26;
            ArrayList<ISettingItem> addToSettingItem27 = addToSettingItem(addToSettingItem26, this.item_jp_beep_ctrl);
            this.settingList_display = addToSettingItem27;
            ArrayList<ISettingItem> addToSettingItem28 = addToSettingItem(addToSettingItem27, this.item_headrest_fold);
            this.settingList_display = addToSettingItem28;
            ArrayList<ISettingItem> addToSettingItem29 = addToSettingItem(addToSettingItem28, this.item_clear_tripA);
            this.settingList_display = addToSettingItem29;
            ArrayList<ISettingItem> addToSettingItem30 = addToSettingItem(addToSettingItem29, this.item_clear_tripB);
            this.settingList_display = addToSettingItem30;
            ArrayList<ISettingItem> addToSettingItem31 = addToSettingItem(addToSettingItem30, this.item_jp_unit);
            this.settingList_display = addToSettingItem31;
            ArrayList<ISettingItem> addToSettingItem32 = addToSettingItem(addToSettingItem31, this.item_jp_wiper_rainfull);
            this.settingList_display = addToSettingItem32;
            this.settingList_display = addToSettingItem(addToSettingItem32, this.item_jp_rear_mirror);
            this.menuSetting_display.setMenuTitle(getStr(R.string.str_other_setting));
            this.menuSetting_display.setSettingItem(this.settingList_display);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_display);
        } else if (6402 == CanApp.getCanBusType() || 6423 == CanApp.getCanBusType()) {
            this.settingList_save_assist.clear();
            ArrayList<ISettingItem> addToSettingItem33 = addToSettingItem(this.settingList_save_assist, this.item_jp_radar_park);
            this.settingList_save_assist = addToSettingItem33;
            ArrayList<ISettingItem> addToSettingItem34 = addToSettingItem(addToSettingItem33, this.item_jp_front_parks_volumn);
            this.settingList_save_assist = addToSettingItem34;
            ArrayList<ISettingItem> addToSettingItem35 = addToSettingItem(addToSettingItem34, this.item_jp_rear_parks_volumn);
            this.settingList_save_assist = addToSettingItem35;
            ArrayList<ISettingItem> addToSettingItem36 = addToSettingItem(addToSettingItem35, this.item_jp_park_v_park_dynamic_line);
            this.settingList_save_assist = addToSettingItem36;
            ArrayList<ISettingItem> addToSettingItem37 = addToSettingItem(addToSettingItem36, this.item_traffic_sign);
            this.settingList_save_assist = addToSettingItem37;
            ArrayList<ISettingItem> addToSettingItem38 = addToSettingItem(addToSettingItem37, this.item_jp_auto_park_brake);
            this.settingList_save_assist = addToSettingItem38;
            ArrayList<ISettingItem> addToSettingItem39 = addToSettingItem(addToSettingItem38, this.item_jp_line_depart_warn);
            this.settingList_save_assist = addToSettingItem39;
            ArrayList<ISettingItem> addToSettingItem40 = addToSettingItem(addToSettingItem39, this.item_jp_line_deepart_correct);
            this.settingList_save_assist = addToSettingItem40;
            ArrayList<ISettingItem> addToSettingItem41 = addToSettingItem(addToSettingItem40, this.item_jp_blind_warn);
            this.settingList_save_assist = addToSettingItem41;
            ArrayList<ISettingItem> addToSettingItem42 = addToSettingItem(addToSettingItem41, this.item_jp_traffic_sign);
            this.settingList_save_assist = addToSettingItem42;
            ArrayList<ISettingItem> addToSettingItem43 = addToSettingItem(addToSettingItem42, this.item_jp_lane_management);
            this.settingList_save_assist = addToSettingItem43;
            ArrayList<ISettingItem> addToSettingItem44 = addToSettingItem(addToSettingItem43, this.item_jp_vibration_strength);
            this.settingList_save_assist = addToSettingItem44;
            ArrayList<ISettingItem> addToSettingItem45 = addToSettingItem(addToSettingItem44, this.item_jp_speed_zone);
            this.settingList_save_assist = addToSettingItem45;
            ArrayList<ISettingItem> addToSettingItem46 = addToSettingItem(addToSettingItem45, this.item_jp_distance_warning);
            this.settingList_save_assist = addToSettingItem46;
            ArrayList<ISettingItem> addToSettingItem47 = addToSettingItem(addToSettingItem46, this.item_jp_droswy_driver_alert);
            this.settingList_save_assist = addToSettingItem47;
            ArrayList<ISettingItem> addToSettingItem48 = addToSettingItem(addToSettingItem47, this.item_jp_front_crash_warm_2);
            this.settingList_save_assist = addToSettingItem48;
            ArrayList<ISettingItem> addToSettingItem49 = addToSettingItem(addToSettingItem48, this.item_jp_crash_level);
            this.settingList_save_assist = addToSettingItem49;
            this.settingList_save_assist = addToSettingItem(addToSettingItem49, this.item_jp_warn_auto_brake);
            this.menuSetting_save_assist.setMenuTitle(getStr(R.string.bnr_jp_save_assist));
            this.menuSetting_save_assist.setSettingItem(this.settingList_save_assist);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_save_assist);
            this.settingList_car_light.clear();
            ArrayList<ISettingItem> addToSettingItem50 = addToSettingItem(this.settingList_car_light, this.item_jp_light_close_delay);
            this.settingList_car_light = addToSettingItem50;
            ArrayList<ISettingItem> addToSettingItem51 = addToSettingItem(addToSettingItem50, this.item_jp_day_drive_light);
            this.settingList_car_light = addToSettingItem51;
            ArrayList<ISettingItem> addToSettingItem52 = addToSettingItem(addToSettingItem51, this.item_jp_lock_light_twinkle);
            this.settingList_car_light = addToSettingItem52;
            ArrayList<ISettingItem> addToSettingItem53 = addToSettingItem(addToSettingItem52, this.item_jp_welcome_light);
            this.settingList_car_light = addToSettingItem53;
            ArrayList<ISettingItem> addToSettingItem54 = addToSettingItem(addToSettingItem53, this.item_jp_inner_atmosphere);
            this.settingList_car_light = addToSettingItem54;
            ArrayList<ISettingItem> addToSettingItem55 = addToSettingItem(addToSettingItem54, this.item_jp_front_light_sensor);
            this.settingList_car_light = addToSettingItem55;
            ArrayList<ISettingItem> addToSettingItem56 = addToSettingItem(addToSettingItem55, this.item_jp_boot_auto_swim_light);
            this.settingList_car_light = addToSettingItem56;
            this.settingList_car_light = addToSettingItem(addToSettingItem56, this.item_jp_turn_assist_light);
            this.menuSetting_car_light.setMenuTitle(getStr(R.string.bnr_jp_car_light));
            this.menuSetting_car_light.setSettingItem(this.settingList_car_light);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_car_light);
            this.List_door_lock.clear();
            ArrayList<ISettingItem> addToSettingItem57 = addToSettingItem(this.List_door_lock, this.item_jp_auto_door_lock);
            this.List_door_lock = addToSettingItem57;
            ArrayList<ISettingItem> addToSettingItem58 = addToSettingItem(addToSettingItem57, this.item_jp_lev_car_auto_unlock);
            this.List_door_lock = addToSettingItem58;
            ArrayList<ISettingItem> addToSettingItem59 = addToSettingItem(addToSettingItem58, this.item_jp_press_key_unlock);
            this.List_door_lock = addToSettingItem59;
            ArrayList<ISettingItem> addToSettingItem60 = addToSettingItem(addToSettingItem59, this.item_jp_no_keyin);
            this.List_door_lock = addToSettingItem60;
            ArrayList<ISettingItem> addToSettingItem61 = addToSettingItem(addToSettingItem60, this.item_jp_remote_boot_sound);
            this.List_door_lock = addToSettingItem61;
            ArrayList<ISettingItem> addToSettingItem62 = addToSettingItem(addToSettingItem61, this.item_jp_auto_elec_rear_door);
            this.List_door_lock = addToSettingItem62;
            this.List_door_lock = addToSettingItem(addToSettingItem62, this.item_jp_sound_w_lock_2);
            this.menuSetting_door_lock.setMenuTitle(getStr(R.string.car_door_and_key));
            this.menuSetting_door_lock.setSettingItem(this.List_door_lock);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_door_lock);
            this.settingList_display.clear();
            ArrayList<ISettingItem> addToSettingItem63 = addToSettingItem(this.settingList_display, this.itemLanguageOversea);
            this.settingList_display = addToSettingItem63;
            ArrayList<ISettingItem> addToSettingItem64 = addToSettingItem(addToSettingItem63, this.item_reset);
            this.settingList_display = addToSettingItem64;
            ArrayList<ISettingItem> addToSettingItem65 = addToSettingItem(addToSettingItem64, this.item_jp_beep_ctrl);
            this.settingList_display = addToSettingItem65;
            ArrayList<ISettingItem> addToSettingItem66 = addToSettingItem(addToSettingItem65, this.item_headrest_fold);
            this.settingList_display = addToSettingItem66;
            ArrayList<ISettingItem> addToSettingItem67 = addToSettingItem(addToSettingItem66, this.item_clear_tripA);
            this.settingList_display = addToSettingItem67;
            ArrayList<ISettingItem> addToSettingItem68 = addToSettingItem(addToSettingItem67, this.item_clear_tripB);
            this.settingList_display = addToSettingItem68;
            ArrayList<ISettingItem> addToSettingItem69 = addToSettingItem(addToSettingItem68, this.item_jp_wiper_rainfull);
            this.settingList_display = addToSettingItem69;
            ArrayList<ISettingItem> addToSettingItem70 = addToSettingItem(addToSettingItem69, this.item_jp_rear_mirror_fold);
            this.settingList_display = addToSettingItem70;
            ArrayList<ISettingItem> addToSettingItem71 = addToSettingItem(addToSettingItem70, this.item_jp_unit);
            this.settingList_display = addToSettingItem71;
            ArrayList<ISettingItem> addToSettingItem72 = addToSettingItem(addToSettingItem71, this.item_jp_unit_tpms);
            this.settingList_display = addToSettingItem72;
            this.settingList_display = addToSettingItem(addToSettingItem72, this.item_jp_temp);
            this.menuSetting_display.setMenuTitle(getStr(R.string.str_other_setting));
            this.menuSetting_display.setSettingItem(this.settingList_display);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_display);
        } else if (6403 == CanApp.getCanBusType() || 6424 == CanApp.getCanBusType()) {
            this.settingList_save_assist.clear();
            ArrayList<ISettingItem> addToSettingItem73 = addToSettingItem(this.settingList_save_assist, this.item_jp_radar_park);
            this.settingList_save_assist = addToSettingItem73;
            ArrayList<ISettingItem> addToSettingItem74 = addToSettingItem(addToSettingItem73, this.item_jp_front_parks_volumn);
            this.settingList_save_assist = addToSettingItem74;
            ArrayList<ISettingItem> addToSettingItem75 = addToSettingItem(addToSettingItem74, this.item_jp_rear_parks_volumn);
            this.settingList_save_assist = addToSettingItem75;
            ArrayList<ISettingItem> addToSettingItem76 = addToSettingItem(addToSettingItem75, this.item_jp_park_v_park_dynamic_line);
            this.settingList_save_assist = addToSettingItem76;
            ArrayList<ISettingItem> addToSettingItem77 = addToSettingItem(addToSettingItem76, this.item_jp_traffic_sign);
            this.settingList_save_assist = addToSettingItem77;
            ArrayList<ISettingItem> addToSettingItem78 = addToSettingItem(addToSettingItem77, this.item_jp_auto_park_brake);
            this.settingList_save_assist = addToSettingItem78;
            ArrayList<ISettingItem> addToSettingItem79 = addToSettingItem(addToSettingItem78, this.item_jp_line_deepart_correct);
            this.settingList_save_assist = addToSettingItem79;
            ArrayList<ISettingItem> addToSettingItem80 = addToSettingItem(addToSettingItem79, this.item_jp_parkview_park_delay);
            this.settingList_save_assist = addToSettingItem80;
            ArrayList<ISettingItem> addToSettingItem81 = addToSettingItem(addToSettingItem80, this.item_jp_blind_warn);
            this.settingList_save_assist = addToSettingItem81;
            ArrayList<ISettingItem> addToSettingItem82 = addToSettingItem(addToSettingItem81, this.item_jp_vibration_strength);
            this.settingList_save_assist = addToSettingItem82;
            ArrayList<ISettingItem> addToSettingItem83 = addToSettingItem(addToSettingItem82, this.item_jp_droswy_driver_alert);
            this.settingList_save_assist = addToSettingItem83;
            ArrayList<ISettingItem> addToSettingItem84 = addToSettingItem(addToSettingItem83, this.item_jp_front_crash_warm_2);
            this.settingList_save_assist = addToSettingItem84;
            ArrayList<ISettingItem> addToSettingItem85 = addToSettingItem(addToSettingItem84, this.item_jp_crash_level);
            this.settingList_save_assist = addToSettingItem85;
            this.settingList_save_assist = addToSettingItem(addToSettingItem85, this.item_jp_warn_auto_brake);
            this.menuSetting_save_assist.setMenuTitle(getStr(R.string.bnr_jp_save_assist));
            this.menuSetting_save_assist.setSettingItem(this.settingList_save_assist);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_save_assist);
            this.settingList_car_light.clear();
            ArrayList<ISettingItem> addToSettingItem86 = addToSettingItem(this.settingList_car_light, this.item_jp_light_close_delay);
            this.settingList_car_light = addToSettingItem86;
            ArrayList<ISettingItem> addToSettingItem87 = addToSettingItem(addToSettingItem86, this.item_jp_day_drive_light);
            this.settingList_car_light = addToSettingItem87;
            ArrayList<ISettingItem> addToSettingItem88 = addToSettingItem(addToSettingItem87, this.item_jp_lock_light_twinkle);
            this.settingList_car_light = addToSettingItem88;
            ArrayList<ISettingItem> addToSettingItem89 = addToSettingItem(addToSettingItem88, this.item_jp_welcome_light);
            this.settingList_car_light = addToSettingItem89;
            ArrayList<ISettingItem> addToSettingItem90 = addToSettingItem(addToSettingItem89, this.item_jp_inner_atmosphere);
            this.settingList_car_light = addToSettingItem90;
            ArrayList<ISettingItem> addToSettingItem91 = addToSettingItem(addToSettingItem90, this.item_jp_front_light_sensor);
            this.settingList_car_light = addToSettingItem91;
            this.settingList_car_light = addToSettingItem(addToSettingItem91, this.item_jp_turn_assist_light);
            this.menuSetting_car_light.setMenuTitle(getStr(R.string.bnr_jp_car_light));
            this.menuSetting_car_light.setSettingItem(this.settingList_car_light);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_car_light);
            this.List_door_lock.clear();
            ArrayList<ISettingItem> addToSettingItem92 = addToSettingItem(this.List_door_lock, this.item_jp_auto_door_lock);
            this.List_door_lock = addToSettingItem92;
            ArrayList<ISettingItem> addToSettingItem93 = addToSettingItem(addToSettingItem92, this.item_jp_lev_car_auto_unlock);
            this.List_door_lock = addToSettingItem93;
            ArrayList<ISettingItem> addToSettingItem94 = addToSettingItem(addToSettingItem93, this.item_jp_press_key_unlock);
            this.List_door_lock = addToSettingItem94;
            ArrayList<ISettingItem> addToSettingItem95 = addToSettingItem(addToSettingItem94, this.item_jp_no_keyin);
            this.List_door_lock = addToSettingItem95;
            ArrayList<ISettingItem> addToSettingItem96 = addToSettingItem(addToSettingItem95, this.item_jp_remote_boot_sound);
            this.List_door_lock = addToSettingItem96;
            this.List_door_lock = addToSettingItem(addToSettingItem96, this.item_jp_sound_w_lock_2);
            this.menuSetting_door_lock.setMenuTitle(getStr(R.string.car_door_and_key));
            this.menuSetting_door_lock.setSettingItem(this.List_door_lock);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_door_lock);
            this.settingList_display.clear();
            ArrayList<ISettingItem> addToSettingItem97 = addToSettingItem(this.settingList_display, this.itemLanguageOversea);
            this.settingList_display = addToSettingItem97;
            ArrayList<ISettingItem> addToSettingItem98 = addToSettingItem(addToSettingItem97, this.item_jp_beep_ctrl);
            this.settingList_display = addToSettingItem98;
            ArrayList<ISettingItem> addToSettingItem99 = addToSettingItem(addToSettingItem98, this.item_headrest_fold);
            this.settingList_display = addToSettingItem99;
            ArrayList<ISettingItem> addToSettingItem100 = addToSettingItem(addToSettingItem99, this.item_clear_tripA);
            this.settingList_display = addToSettingItem100;
            ArrayList<ISettingItem> addToSettingItem101 = addToSettingItem(addToSettingItem100, this.item_clear_tripB);
            this.settingList_display = addToSettingItem101;
            ArrayList<ISettingItem> addToSettingItem102 = addToSettingItem(addToSettingItem101, this.item_jp_unit);
            this.settingList_display = addToSettingItem102;
            ArrayList<ISettingItem> addToSettingItem103 = addToSettingItem(addToSettingItem102, this.item_jp_unit_tpms);
            this.settingList_display = addToSettingItem103;
            ArrayList<ISettingItem> addToSettingItem104 = addToSettingItem(addToSettingItem103, this.item_jp_temp);
            this.settingList_display = addToSettingItem104;
            ArrayList<ISettingItem> addToSettingItem105 = addToSettingItem(addToSettingItem104, this.item_jp_trip);
            this.settingList_display = addToSettingItem105;
            ArrayList<ISettingItem> addToSettingItem106 = addToSettingItem(addToSettingItem105, this.item_jp_oil);
            this.settingList_display = addToSettingItem106;
            this.settingList_display = addToSettingItem(addToSettingItem106, this.item_jp_wiper_rainfull);
            this.menuSetting_display.setMenuTitle(getStr(R.string.str_other_setting));
            this.menuSetting_display.setSettingItem(this.settingList_display);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_display);
            this.settingList_park.clear();
            ArrayList<ISettingItem> addToSettingItem107 = addToSettingItem(this.settingList_park, this.item_jp_auto_park);
            this.settingList_park = addToSettingItem107;
            this.settingList_park = addToSettingItem(addToSettingItem107, this.item_jp_services_mode);
            this.menuSetting_park.setMenuTitle(getStr(R.string.bnr_jp_park));
            this.menuSetting_park.setSettingItem(this.settingList_park);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_park);
        } else if (6404 == CanApp.getCanBusType() || 6425 == CanApp.getCanBusType()) {
            this.settingList_save_assist.clear();
            ArrayList<ISettingItem> addToSettingItem108 = addToSettingItem(this.settingList_save_assist, this.item_jp_radar_park);
            this.settingList_save_assist = addToSettingItem108;
            ArrayList<ISettingItem> addToSettingItem109 = addToSettingItem(addToSettingItem108, this.item_jp_front_parks_volumn);
            this.settingList_save_assist = addToSettingItem109;
            ArrayList<ISettingItem> addToSettingItem110 = addToSettingItem(addToSettingItem109, this.item_jp_rear_parks_volumn);
            this.settingList_save_assist = addToSettingItem110;
            ArrayList<ISettingItem> addToSettingItem111 = addToSettingItem(addToSettingItem110, this.item_jp_park_v_park_dynamic_line);
            this.settingList_save_assist = addToSettingItem111;
            ArrayList<ISettingItem> addToSettingItem112 = addToSettingItem(addToSettingItem111, this.item_jp_lamp_boot_assist);
            this.settingList_save_assist = addToSettingItem112;
            ArrayList<ISettingItem> addToSettingItem113 = addToSettingItem(addToSettingItem112, this.item_jp_park_v_park_static_line);
            this.settingList_save_assist = addToSettingItem113;
            ArrayList<ISettingItem> addToSettingItem114 = addToSettingItem(addToSettingItem113, this.item_jp_auto_brake);
            this.settingList_save_assist = addToSettingItem114;
            ArrayList<ISettingItem> addToSettingItem115 = addToSettingItem(addToSettingItem114, this.item_jp_auto_park_brake);
            this.settingList_save_assist = addToSettingItem115;
            ArrayList<ISettingItem> addToSettingItem116 = addToSettingItem(addToSettingItem115, this.item_jp_line_depart_warn);
            this.settingList_save_assist = addToSettingItem116;
            ArrayList<ISettingItem> addToSettingItem117 = addToSettingItem(addToSettingItem116, this.item_jp_line_deepart_correct);
            this.settingList_save_assist = addToSettingItem117;
            ArrayList<ISettingItem> addToSettingItem118 = addToSettingItem(addToSettingItem117, this.item_jp_blind_warn);
            this.settingList_save_assist = addToSettingItem118;
            ArrayList<ISettingItem> addToSettingItem119 = addToSettingItem(addToSettingItem118, this.item_jp_parkview_park_delay);
            this.settingList_save_assist = addToSettingItem119;
            ArrayList<ISettingItem> addToSettingItem120 = addToSettingItem(addToSettingItem119, this.item_jp_front_crash_warm_2);
            this.settingList_save_assist = addToSettingItem120;
            ArrayList<ISettingItem> addToSettingItem121 = addToSettingItem(addToSettingItem120, this.item_jp_crash_level);
            this.settingList_save_assist = addToSettingItem121;
            ArrayList<ISettingItem> addToSettingItem122 = addToSettingItem(addToSettingItem121, this.item_jp_warn_auto_brake);
            this.settingList_save_assist = addToSettingItem122;
            this.settingList_save_assist = addToSettingItem(addToSettingItem122, this.item_jp_rear_parks_brake);
            this.menuSetting_save_assist.setMenuTitle(getStr(R.string.bnr_jp_save_assist));
            this.menuSetting_save_assist.setSettingItem(this.settingList_save_assist);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_save_assist);
            this.settingList_car_light.clear();
            ArrayList<ISettingItem> addToSettingItem123 = addToSettingItem(this.settingList_car_light, this.item_jp_light_close_delay);
            this.settingList_car_light = addToSettingItem123;
            ArrayList<ISettingItem> addToSettingItem124 = addToSettingItem(addToSettingItem123, this.item_jp_near_light_on);
            this.settingList_car_light = addToSettingItem124;
            ArrayList<ISettingItem> addToSettingItem125 = addToSettingItem(addToSettingItem124, this.item_jp_boot_wiper_auto_light);
            this.settingList_car_light = addToSettingItem125;
            ArrayList<ISettingItem> addToSettingItem126 = addToSettingItem(addToSettingItem125, this.item_jp_day_drive_light);
            this.settingList_car_light = addToSettingItem126;
            ArrayList<ISettingItem> addToSettingItem127 = addToSettingItem(addToSettingItem126, this.item_jp_lock_light_twinkle);
            this.settingList_car_light = addToSettingItem127;
            ArrayList<ISettingItem> addToSettingItem128 = addToSettingItem(addToSettingItem127, this.item_jp_boot_auto_swim_light);
            this.settingList_car_light = addToSettingItem128;
            this.settingList_car_light = addToSettingItem(addToSettingItem128, this.item_jp_move_turn_light);
            this.menuSetting_car_light.setMenuTitle(getStr(R.string.bnr_jp_car_light));
            this.menuSetting_car_light.setSettingItem(this.settingList_car_light);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_car_light);
            this.List_door_lock.clear();
            ArrayList<ISettingItem> addToSettingItem129 = addToSettingItem(this.List_door_lock, this.item_jp_lev_car_auto_unlock);
            this.List_door_lock = addToSettingItem129;
            ArrayList<ISettingItem> addToSettingItem130 = addToSettingItem(addToSettingItem129, this.item_jp_press_key_unlock);
            this.List_door_lock = addToSettingItem130;
            ArrayList<ISettingItem> addToSettingItem131 = addToSettingItem(addToSettingItem130, this.item_jp_no_keyin);
            this.List_door_lock = addToSettingItem131;
            ArrayList<ISettingItem> addToSettingItem132 = addToSettingItem(addToSettingItem131, this.item_jp_smart_key_priv);
            this.List_door_lock = addToSettingItem132;
            ArrayList<ISettingItem> addToSettingItem133 = addToSettingItem(addToSettingItem132, this.item_jp_remote_boot_sound);
            this.List_door_lock = addToSettingItem133;
            ArrayList<ISettingItem> addToSettingItem134 = addToSettingItem(addToSettingItem133, this.item_jp_auto_elec_rear_door);
            this.List_door_lock = addToSettingItem134;
            ArrayList<ISettingItem> addToSettingItem135 = addToSettingItem(addToSettingItem134, this.item_jp_sound_w_lock_2);
            this.List_door_lock = addToSettingItem135;
            this.List_door_lock = addToSettingItem(addToSettingItem135, this.item_jp_chair_easy_out);
            this.menuSetting_door_lock.setMenuTitle(getStr(R.string.car_door_and_key));
            this.menuSetting_door_lock.setSettingItem(this.List_door_lock);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_door_lock);
            this.settingList_display.clear();
            ArrayList<ISettingItem> addToSettingItem136 = addToSettingItem(this.settingList_display, this.itemLanguageOversea);
            this.settingList_display = addToSettingItem136;
            ArrayList<ISettingItem> addToSettingItem137 = addToSettingItem(addToSettingItem136, this.item_jp_car_auto_chair_heat);
            this.settingList_display = addToSettingItem137;
            ArrayList<ISettingItem> addToSettingItem138 = addToSettingItem(addToSettingItem137, this.item_jp_beep_ctrl);
            this.settingList_display = addToSettingItem138;
            ArrayList<ISettingItem> addToSettingItem139 = addToSettingItem(addToSettingItem138, this.item_headrest_fold);
            this.settingList_display = addToSettingItem139;
            ArrayList<ISettingItem> addToSettingItem140 = addToSettingItem(addToSettingItem139, this.item_clear_tripA);
            this.settingList_display = addToSettingItem140;
            ArrayList<ISettingItem> addToSettingItem141 = addToSettingItem(addToSettingItem140, this.item_clear_tripB);
            this.settingList_display = addToSettingItem141;
            ArrayList<ISettingItem> addToSettingItem142 = addToSettingItem(addToSettingItem141, this.item_jp_tpms_assist);
            this.settingList_display = addToSettingItem142;
            ArrayList<ISettingItem> addToSettingItem143 = addToSettingItem(addToSettingItem142, this.item_jp_unit);
            this.settingList_display = addToSettingItem143;
            ArrayList<ISettingItem> addToSettingItem144 = addToSettingItem(addToSettingItem143, this.item_jp_unit_tpms);
            this.settingList_display = addToSettingItem144;
            ArrayList<ISettingItem> addToSettingItem145 = addToSettingItem(addToSettingItem144, this.item_jp_temp);
            this.settingList_display = addToSettingItem145;
            ArrayList<ISettingItem> addToSettingItem146 = addToSettingItem(addToSettingItem145, this.item_jp_trip);
            this.settingList_display = addToSettingItem146;
            ArrayList<ISettingItem> addToSettingItem147 = addToSettingItem(addToSettingItem146, this.item_jp_oil);
            this.settingList_display = addToSettingItem147;
            ArrayList<ISettingItem> addToSettingItem148 = addToSettingItem(addToSettingItem147, this.item_jp_speed_unit);
            this.settingList_display = addToSettingItem148;
            ArrayList<ISettingItem> addToSettingItem149 = addToSettingItem(addToSettingItem148, this.item_jp_bk_lean_mirror);
            this.settingList_display = addToSettingItem149;
            ArrayList<ISettingItem> addToSettingItem150 = addToSettingItem(addToSettingItem149, this.item_jp_wiper_rainfull);
            this.settingList_display = addToSettingItem150;
            ArrayList<ISettingItem> addToSettingItem151 = addToSettingItem(addToSettingItem150, this.item_jp_rear_mirror_fold);
            this.settingList_display = addToSettingItem151;
            this.settingList_display = addToSettingItem(addToSettingItem151, this.item_jp_remote_close_win);
            this.menuSetting_display.setMenuTitle(getStr(R.string.str_other_setting));
            this.menuSetting_display.setSettingItem(this.settingList_display);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_display);
            this.settingList_park.clear();
            this.settingList_park = addToSettingItem(this.settingList_park, this.item_jp_auto_park);
            this.menuSetting_park.setMenuTitle(getStr(R.string.bnr_jp_park));
            this.menuSetting_park.setSettingItem(this.settingList_park);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_park);
        } else if (6405 == CanApp.getCanBusType() || 6426 == CanApp.getCanBusType()) {
            this.settingList_save_assist.clear();
            ArrayList<ISettingItem> addToSettingItem152 = addToSettingItem(this.settingList_save_assist, this.item_jp_radar_park);
            this.settingList_save_assist = addToSettingItem152;
            ArrayList<ISettingItem> addToSettingItem153 = addToSettingItem(addToSettingItem152, this.item_jp_front_parks_volumn);
            this.settingList_save_assist = addToSettingItem153;
            ArrayList<ISettingItem> addToSettingItem154 = addToSettingItem(addToSettingItem153, this.item_jp_rear_parks_volumn);
            this.settingList_save_assist = addToSettingItem154;
            ArrayList<ISettingItem> addToSettingItem155 = addToSettingItem(addToSettingItem154, this.item_jp_park_v_park_dynamic_line);
            this.settingList_save_assist = addToSettingItem155;
            ArrayList<ISettingItem> addToSettingItem156 = addToSettingItem(addToSettingItem155, this.item_jp_lamp_boot_assist);
            this.settingList_save_assist = addToSettingItem156;
            ArrayList<ISettingItem> addToSettingItem157 = addToSettingItem(addToSettingItem156, this.item_jp_parkview_park_delay);
            this.settingList_save_assist = addToSettingItem157;
            this.settingList_save_assist = addToSettingItem(addToSettingItem157, this.item_jp_rear_parks_brake);
            this.menuSetting_save_assist.setMenuTitle(getStr(R.string.bnr_jp_save_assist));
            this.menuSetting_save_assist.setSettingItem(this.settingList_save_assist);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_save_assist);
            this.settingList_car_light.clear();
            ArrayList<ISettingItem> addToSettingItem158 = addToSettingItem(this.settingList_car_light, this.item_jp_light_close_delay);
            this.settingList_car_light = addToSettingItem158;
            ArrayList<ISettingItem> addToSettingItem159 = addToSettingItem(addToSettingItem158, this.item_jp_near_light_on);
            this.settingList_car_light = addToSettingItem159;
            ArrayList<ISettingItem> addToSettingItem160 = addToSettingItem(addToSettingItem159, this.item_jp_boot_wiper_auto_light);
            this.settingList_car_light = addToSettingItem160;
            ArrayList<ISettingItem> addToSettingItem161 = addToSettingItem(addToSettingItem160, this.item_jp_lock_light_twinkle);
            this.settingList_car_light = addToSettingItem161;
            this.settingList_car_light = addToSettingItem(addToSettingItem161, this.item_jp_boot_auto_swim_light);
            this.menuSetting_car_light.setMenuTitle(getStr(R.string.bnr_jp_car_light));
            this.menuSetting_car_light.setSettingItem(this.settingList_car_light);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_car_light);
            this.List_door_lock.clear();
            ArrayList<ISettingItem> addToSettingItem162 = addToSettingItem(this.List_door_lock, this.item_jp_auto_door_lock);
            this.List_door_lock = addToSettingItem162;
            ArrayList<ISettingItem> addToSettingItem163 = addToSettingItem(addToSettingItem162, this.item_jp_lev_car_auto_unlock);
            this.List_door_lock = addToSettingItem163;
            ArrayList<ISettingItem> addToSettingItem164 = addToSettingItem(addToSettingItem163, this.item_jp_sound_w_lock);
            this.List_door_lock = addToSettingItem164;
            ArrayList<ISettingItem> addToSettingItem165 = addToSettingItem(addToSettingItem164, this.item_jp_press_key_unlock);
            this.List_door_lock = addToSettingItem165;
            ArrayList<ISettingItem> addToSettingItem166 = addToSettingItem(addToSettingItem165, this.item_jp_no_keyin);
            this.List_door_lock = addToSettingItem166;
            ArrayList<ISettingItem> addToSettingItem167 = addToSettingItem(addToSettingItem166, this.item_jp_smart_key_priv);
            this.List_door_lock = addToSettingItem167;
            ArrayList<ISettingItem> addToSettingItem168 = addToSettingItem(addToSettingItem167, this.item_jp_door_warn);
            this.List_door_lock = addToSettingItem168;
            this.List_door_lock = addToSettingItem(addToSettingItem168, this.item_jp_sound_w_lock_2);
            this.menuSetting_door_lock.setMenuTitle(getStr(R.string.car_door_and_key));
            this.menuSetting_door_lock.setSettingItem(this.List_door_lock);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_door_lock);
            this.settingList_engine_close.clear();
            ArrayList<ISettingItem> addToSettingItem169 = addToSettingItem(this.settingList_engine_close, this.item_jp_chair_easy_out);
            this.settingList_engine_close = addToSettingItem169;
            this.settingList_engine_close = addToSettingItem(addToSettingItem169, this.item_jp_engine_close_power_delay);
            this.menuSetting_engine_close.setMenuTitle(getStr(R.string.bnr_jp_engine_close));
            this.menuSetting_engine_close.setSettingItem(this.settingList_engine_close);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_engine_close);
            this.settingList_hang.clear();
            ArrayList<ISettingItem> addToSettingItem170 = addToSettingItem(this.settingList_hang, this.item_jp_on_off_auto_hang);
            this.settingList_hang = addToSettingItem170;
            ArrayList<ISettingItem> addToSettingItem171 = addToSettingItem(addToSettingItem170, this.item_jp_disp_hang_info);
            this.settingList_hang = addToSettingItem171;
            ArrayList<ISettingItem> addToSettingItem172 = addToSettingItem(addToSettingItem171, this.item_jp_tire_top_mode);
            this.settingList_hang = addToSettingItem172;
            ArrayList<ISettingItem> addToSettingItem173 = addToSettingItem(addToSettingItem172, this.item_jp_transport);
            this.settingList_hang = addToSettingItem173;
            ArrayList<ISettingItem> addToSettingItem174 = addToSettingItem(addToSettingItem173, this.item_jp_tire_correct_mode);
            this.settingList_hang = addToSettingItem174;
            ArrayList<ISettingItem> addToSettingItem175 = addToSettingItem(addToSettingItem174, this.item_jp_assist_turn);
            this.settingList_hang = addToSettingItem175;
            this.settingList_hang = addToSettingItem(addToSettingItem175, this.item_jp_change_pick);
            this.menuSetting_hang.setMenuTitle(getStr(R.string.bnr_jp_hang));
            this.menuSetting_hang.setSettingItem(this.settingList_hang);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_hang);
            this.settingList_display.clear();
            ArrayList<ISettingItem> addToSettingItem176 = addToSettingItem(this.settingList_display, this.itemLanguageOversea);
            this.settingList_display = addToSettingItem176;
            ArrayList<ISettingItem> addToSettingItem177 = addToSettingItem(addToSettingItem176, this.item_jp_car_auto_chair_heat);
            this.settingList_display = addToSettingItem177;
            ArrayList<ISettingItem> addToSettingItem178 = addToSettingItem(addToSettingItem177, this.item_jp_beep_ctrl);
            this.settingList_display = addToSettingItem178;
            ArrayList<ISettingItem> addToSettingItem179 = addToSettingItem(addToSettingItem178, this.item_headrest_fold);
            this.settingList_display = addToSettingItem179;
            ArrayList<ISettingItem> addToSettingItem180 = addToSettingItem(addToSettingItem179, this.item_clear_tripA);
            this.settingList_display = addToSettingItem180;
            ArrayList<ISettingItem> addToSettingItem181 = addToSettingItem(addToSettingItem180, this.item_clear_tripB);
            this.settingList_display = addToSettingItem181;
            ArrayList<ISettingItem> addToSettingItem182 = addToSettingItem(addToSettingItem181, this.item_jp_unit);
            this.settingList_display = addToSettingItem182;
            ArrayList<ISettingItem> addToSettingItem183 = addToSettingItem(addToSettingItem182, this.item_jp_unit_tpms);
            this.settingList_display = addToSettingItem183;
            ArrayList<ISettingItem> addToSettingItem184 = addToSettingItem(addToSettingItem183, this.item_jp_temp);
            this.settingList_display = addToSettingItem184;
            ArrayList<ISettingItem> addToSettingItem185 = addToSettingItem(addToSettingItem184, this.item_jp_trip);
            this.settingList_display = addToSettingItem185;
            ArrayList<ISettingItem> addToSettingItem186 = addToSettingItem(addToSettingItem185, this.item_jp_oil);
            this.settingList_display = addToSettingItem186;
            ArrayList<ISettingItem> addToSettingItem187 = addToSettingItem(addToSettingItem186, this.item_jp_speed_unit);
            this.settingList_display = addToSettingItem187;
            ArrayList<ISettingItem> addToSettingItem188 = addToSettingItem(addToSettingItem187, this.item_jp_bk_lean_mirror);
            this.settingList_display = addToSettingItem188;
            ArrayList<ISettingItem> addToSettingItem189 = addToSettingItem(addToSettingItem188, this.item_jp_wiper_rainfull);
            this.settingList_display = addToSettingItem189;
            this.settingList_display = addToSettingItem(addToSettingItem189, this.item_jp_rear_mirror_fold);
            this.menuSetting_display.setMenuTitle(getStr(R.string.str_other_setting));
            this.menuSetting_display.setSettingItem(this.settingList_display);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_display);
            this.settingList_cc.clear();
            ArrayList<ISettingItem> addToSettingItem190 = addToSettingItem(this.settingList_cc, this.itemRadarSwitch);
            this.settingList_cc = addToSettingItem190;
            ArrayList<ISettingItem> addToSettingItem191 = addToSettingItem(addToSettingItem190, this.itemAutoStartStop);
            this.settingList_cc = addToSettingItem191;
            ArrayList<ISettingItem> addToSettingItem192 = addToSettingItem(addToSettingItem191, this.itemEcoControl);
            this.settingList_cc = addToSettingItem192;
            ArrayList<ISettingItem> addToSettingItem193 = addToSettingItem(addToSettingItem192, this.itemSportControl);
            this.settingList_cc = addToSettingItem193;
            ArrayList<ISettingItem> addToSettingItem194 = addToSettingItem(addToSettingItem193, this.itemAvoidSlide);
            this.settingList_cc = addToSettingItem194;
            ArrayList<ISettingItem> addToSettingItem195 = addToSettingItem(addToSettingItem194, this.itemSteerKeep);
            this.settingList_cc = addToSettingItem195;
            ArrayList<ISettingItem> addToSettingItem196 = addToSettingItem(addToSettingItem195, this.itemWayWrong);
            this.settingList_cc = addToSettingItem196;
            ArrayList<ISettingItem> addToSettingItem197 = addToSettingItem(addToSettingItem196, this.itemAvoidCrash);
            this.settingList_cc = addToSettingItem197;
            this.settingList_cc = addToSettingItem(addToSettingItem197, this.itemSteepSlowDown);
            this.menuSetting_cc.setMenuTitle(getStr(R.string.jp_menu_cc));
            this.menuSetting_cc.setSettingItem(this.settingList_cc);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_cc);
        } else if (6406 == CanApp.getCanBusType() || 6427 == CanApp.getCanBusType()) {
            this.settingList_save_assist.clear();
            ArrayList<ISettingItem> addToSettingItem198 = addToSettingItem(this.settingList_save_assist, this.item_jp_radar_park);
            this.settingList_save_assist = addToSettingItem198;
            ArrayList<ISettingItem> addToSettingItem199 = addToSettingItem(addToSettingItem198, this.item_jp_front_parks_volumn);
            this.settingList_save_assist = addToSettingItem199;
            ArrayList<ISettingItem> addToSettingItem200 = addToSettingItem(addToSettingItem199, this.item_jp_rear_parks_volumn);
            this.settingList_save_assist = addToSettingItem200;
            ArrayList<ISettingItem> addToSettingItem201 = addToSettingItem(addToSettingItem200, this.item_jp_park_v_park_dynamic_line);
            this.settingList_save_assist = addToSettingItem201;
            ArrayList<ISettingItem> addToSettingItem202 = addToSettingItem(addToSettingItem201, this.item_jp_lamp_boot_assist);
            this.settingList_save_assist = addToSettingItem202;
            ArrayList<ISettingItem> addToSettingItem203 = addToSettingItem(addToSettingItem202, this.item_jp_park_v_park_static_line);
            this.settingList_save_assist = addToSettingItem203;
            ArrayList<ISettingItem> addToSettingItem204 = addToSettingItem(addToSettingItem203, this.item_jp_blind_warn);
            this.settingList_save_assist = addToSettingItem204;
            this.settingList_save_assist = addToSettingItem(addToSettingItem204, this.item_jp_parkview_park_delay);
            this.menuSetting_save_assist.setMenuTitle(getStr(R.string.bnr_jp_save_assist));
            this.menuSetting_save_assist.setSettingItem(this.settingList_save_assist);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_save_assist);
            this.settingList_car_light.clear();
            ArrayList<ISettingItem> addToSettingItem205 = addToSettingItem(this.settingList_car_light, this.item_jp_light_close_delay);
            this.settingList_car_light = addToSettingItem205;
            ArrayList<ISettingItem> addToSettingItem206 = addToSettingItem(addToSettingItem205, this.item_jp_near_light_on);
            this.settingList_car_light = addToSettingItem206;
            ArrayList<ISettingItem> addToSettingItem207 = addToSettingItem(addToSettingItem206, this.item_jp_boot_wiper_auto_light);
            this.settingList_car_light = addToSettingItem207;
            this.settingList_car_light = addToSettingItem(addToSettingItem207, this.item_jp_lock_light_twinkle);
            this.menuSetting_car_light.setMenuTitle(getStr(R.string.bnr_jp_car_light));
            this.menuSetting_car_light.setSettingItem(this.settingList_car_light);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_car_light);
            this.List_door_lock.clear();
            ArrayList<ISettingItem> addToSettingItem208 = addToSettingItem(this.List_door_lock, this.item_jp_auto_door_lock);
            this.List_door_lock = addToSettingItem208;
            ArrayList<ISettingItem> addToSettingItem209 = addToSettingItem(addToSettingItem208, this.item_jp_lev_car_auto_unlock);
            this.List_door_lock = addToSettingItem209;
            this.List_door_lock = addToSettingItem(addToSettingItem209, this.item_jp_press_key_unlock);
            this.menuSetting_door_lock.setMenuTitle(getStr(R.string.car_door_and_key));
            this.menuSetting_door_lock.setSettingItem(this.List_door_lock);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_door_lock);
            this.settingList_engine_close.clear();
            ArrayList<ISettingItem> addToSettingItem210 = addToSettingItem(this.settingList_engine_close, this.item_jp_engine_close_power_delay);
            this.settingList_engine_close = addToSettingItem210;
            this.settingList_engine_close = addToSettingItem(addToSettingItem210, this.item_jp_engine_off_door_close_delay);
            this.menuSetting_engine_close.setMenuTitle(getStr(R.string.bnr_jp_engine_close));
            this.menuSetting_engine_close.setSettingItem(this.settingList_engine_close);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_engine_close);
            this.settingList_display.clear();
            ArrayList<ISettingItem> addToSettingItem211 = addToSettingItem(this.settingList_display, this.itemLanguageOversea);
            this.settingList_display = addToSettingItem211;
            ArrayList<ISettingItem> addToSettingItem212 = addToSettingItem(addToSettingItem211, this.item_jp_beep_ctrl);
            this.settingList_display = addToSettingItem212;
            ArrayList<ISettingItem> addToSettingItem213 = addToSettingItem(addToSettingItem212, this.item_headrest_fold);
            this.settingList_display = addToSettingItem213;
            ArrayList<ISettingItem> addToSettingItem214 = addToSettingItem(addToSettingItem213, this.item_clear_tripA);
            this.settingList_display = addToSettingItem214;
            ArrayList<ISettingItem> addToSettingItem215 = addToSettingItem(addToSettingItem214, this.item_clear_tripB);
            this.settingList_display = addToSettingItem215;
            ArrayList<ISettingItem> addToSettingItem216 = addToSettingItem(addToSettingItem215, this.item_jp_unit);
            this.settingList_display = addToSettingItem216;
            ArrayList<ISettingItem> addToSettingItem217 = addToSettingItem(addToSettingItem216, this.item_jp_unit_tpms);
            this.settingList_display = addToSettingItem217;
            ArrayList<ISettingItem> addToSettingItem218 = addToSettingItem(addToSettingItem217, this.item_jp_temp);
            this.settingList_display = addToSettingItem218;
            ArrayList<ISettingItem> addToSettingItem219 = addToSettingItem(addToSettingItem218, this.item_jp_trip);
            this.settingList_display = addToSettingItem219;
            ArrayList<ISettingItem> addToSettingItem220 = addToSettingItem(addToSettingItem219, this.item_jp_oil);
            this.settingList_display = addToSettingItem220;
            this.settingList_display = addToSettingItem(addToSettingItem220, this.item_jp_speed_unit);
            this.menuSetting_display.setMenuTitle(getStr(R.string.str_other_setting));
            this.menuSetting_display.setSettingItem(this.settingList_display);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_display);
            this.settingList_cc.clear();
            ArrayList<ISettingItem> addToSettingItem221 = addToSettingItem(this.settingList_cc, this.itemRadarSwitch);
            this.settingList_cc = addToSettingItem221;
            ArrayList<ISettingItem> addToSettingItem222 = addToSettingItem(addToSettingItem221, this.itemAutoStartStop);
            this.settingList_cc = addToSettingItem222;
            ArrayList<ISettingItem> addToSettingItem223 = addToSettingItem(addToSettingItem222, this.itemEcoControl);
            this.settingList_cc = addToSettingItem223;
            ArrayList<ISettingItem> addToSettingItem224 = addToSettingItem(addToSettingItem223, this.itemSportControl);
            this.settingList_cc = addToSettingItem224;
            ArrayList<ISettingItem> addToSettingItem225 = addToSettingItem(addToSettingItem224, this.itemAvoidSlide);
            this.settingList_cc = addToSettingItem225;
            ArrayList<ISettingItem> addToSettingItem226 = addToSettingItem(addToSettingItem225, this.itemSteerKeep);
            this.settingList_cc = addToSettingItem226;
            ArrayList<ISettingItem> addToSettingItem227 = addToSettingItem(addToSettingItem226, this.itemWayWrong);
            this.settingList_cc = addToSettingItem227;
            ArrayList<ISettingItem> addToSettingItem228 = addToSettingItem(addToSettingItem227, this.itemAvoidCrash);
            this.settingList_cc = addToSettingItem228;
            this.settingList_cc = addToSettingItem(addToSettingItem228, this.itemSteepSlowDown);
            this.menuSetting_cc.setMenuTitle(getStr(R.string.jp_menu_cc));
            this.menuSetting_cc.setSettingItem(this.settingList_cc);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_cc);
        } else if (6407 == CanApp.getCanBusType() || 6428 == CanApp.getCanBusType()) {
            this.settingList_save_assist.clear();
            ArrayList<ISettingItem> addToSettingItem229 = addToSettingItem(this.settingList_save_assist, this.item_jp_radar_park);
            this.settingList_save_assist = addToSettingItem229;
            ArrayList<ISettingItem> addToSettingItem230 = addToSettingItem(addToSettingItem229, this.item_jp_front_parks_volumn);
            this.settingList_save_assist = addToSettingItem230;
            ArrayList<ISettingItem> addToSettingItem231 = addToSettingItem(addToSettingItem230, this.item_jp_park_v_park_dynamic_line);
            this.settingList_save_assist = addToSettingItem231;
            ArrayList<ISettingItem> addToSettingItem232 = addToSettingItem(addToSettingItem231, this.item_jp_blind_warn);
            this.settingList_save_assist = addToSettingItem232;
            ArrayList<ISettingItem> addToSettingItem233 = addToSettingItem(addToSettingItem232, this.item_jp_lamp_boot_assist);
            this.settingList_save_assist = addToSettingItem233;
            this.settingList_save_assist = addToSettingItem(addToSettingItem233, this.item_jp_parkview_park_delay);
            this.menuSetting_save_assist.setMenuTitle(getStr(R.string.bnr_jp_save_assist));
            this.menuSetting_save_assist.setSettingItem(this.settingList_save_assist);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_save_assist);
            this.settingList_car_light.clear();
            ArrayList<ISettingItem> addToSettingItem234 = addToSettingItem(this.settingList_car_light, this.item_jp_light_close_delay);
            this.settingList_car_light = addToSettingItem234;
            ArrayList<ISettingItem> addToSettingItem235 = addToSettingItem(addToSettingItem234, this.item_jp_near_light_on);
            this.settingList_car_light = addToSettingItem235;
            ArrayList<ISettingItem> addToSettingItem236 = addToSettingItem(addToSettingItem235, this.item_jp_boot_wiper_auto_light);
            this.settingList_car_light = addToSettingItem236;
            ArrayList<ISettingItem> addToSettingItem237 = addToSettingItem(addToSettingItem236, this.item_jp_day_drive_light);
            this.settingList_car_light = addToSettingItem237;
            this.settingList_car_light = addToSettingItem(addToSettingItem237, this.item_jp_lock_light_twinkle);
            this.menuSetting_car_light.setMenuTitle(getStr(R.string.bnr_jp_car_light));
            this.menuSetting_car_light.setSettingItem(this.settingList_car_light);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_car_light);
            this.List_door_lock.clear();
            ArrayList<ISettingItem> addToSettingItem238 = addToSettingItem(this.List_door_lock, this.item_jp_lev_car_auto_unlock);
            this.List_door_lock = addToSettingItem238;
            ArrayList<ISettingItem> addToSettingItem239 = addToSettingItem(addToSettingItem238, this.item_jp_press_key_unlock);
            this.List_door_lock = addToSettingItem239;
            ArrayList<ISettingItem> addToSettingItem240 = addToSettingItem(addToSettingItem239, this.item_jp_no_keyin);
            this.List_door_lock = addToSettingItem240;
            ArrayList<ISettingItem> addToSettingItem241 = addToSettingItem(addToSettingItem240, this.item_jp_remote_boot_sound);
            this.List_door_lock = addToSettingItem241;
            this.List_door_lock = addToSettingItem(addToSettingItem241, this.item_jp_sound_w_lock_2);
            this.menuSetting_door_lock.setMenuTitle(getStr(R.string.car_door_and_key));
            this.menuSetting_door_lock.setSettingItem(this.List_door_lock);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_door_lock);
            this.settingList_engine_close.clear();
            this.settingList_engine_close = addToSettingItem(this.settingList_engine_close, this.item_jp_engine_close_power_delay);
            this.menuSetting_engine_close.setMenuTitle(getStr(R.string.bnr_jp_engine_close));
            this.menuSetting_engine_close.setSettingItem(this.settingList_engine_close);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_engine_close);
            this.settingList_display.clear();
            ArrayList<ISettingItem> addToSettingItem242 = addToSettingItem(this.settingList_display, this.itemLanguageOversea);
            this.settingList_display = addToSettingItem242;
            ArrayList<ISettingItem> addToSettingItem243 = addToSettingItem(addToSettingItem242, this.item_jp_beep_ctrl);
            this.settingList_display = addToSettingItem243;
            ArrayList<ISettingItem> addToSettingItem244 = addToSettingItem(addToSettingItem243, this.item_headrest_fold);
            this.settingList_display = addToSettingItem244;
            ArrayList<ISettingItem> addToSettingItem245 = addToSettingItem(addToSettingItem244, this.item_clear_tripA);
            this.settingList_display = addToSettingItem245;
            ArrayList<ISettingItem> addToSettingItem246 = addToSettingItem(addToSettingItem245, this.item_clear_tripB);
            this.settingList_display = addToSettingItem246;
            ArrayList<ISettingItem> addToSettingItem247 = addToSettingItem(addToSettingItem246, this.item_jp_unit);
            this.settingList_display = addToSettingItem247;
            ArrayList<ISettingItem> addToSettingItem248 = addToSettingItem(addToSettingItem247, this.item_jp_unit_tpms);
            this.settingList_display = addToSettingItem248;
            ArrayList<ISettingItem> addToSettingItem249 = addToSettingItem(addToSettingItem248, this.item_jp_temp);
            this.settingList_display = addToSettingItem249;
            ArrayList<ISettingItem> addToSettingItem250 = addToSettingItem(addToSettingItem249, this.item_jp_trip);
            this.settingList_display = addToSettingItem250;
            ArrayList<ISettingItem> addToSettingItem251 = addToSettingItem(addToSettingItem250, this.item_jp_oil);
            this.settingList_display = addToSettingItem251;
            ArrayList<ISettingItem> addToSettingItem252 = addToSettingItem(addToSettingItem251, this.item_jp_speed_unit);
            this.settingList_display = addToSettingItem252;
            this.settingList_display = addToSettingItem(addToSettingItem252, this.item_jp_rear_mirror);
            this.menuSetting_display.setMenuTitle(getStr(R.string.str_other_setting));
            this.menuSetting_display.setSettingItem(this.settingList_display);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_display);
            this.settingList_pc.clear();
            ArrayList<ISettingItem> addToSettingItem253 = addToSettingItem(this.settingList_pc, this.itemLaunchControl);
            this.settingList_pc = addToSettingItem253;
            ArrayList<ISettingItem> addToSettingItem254 = addToSettingItem(addToSettingItem253, this.itemActivateLC);
            this.settingList_pc = addToSettingItem254;
            ArrayList<ISettingItem> addToSettingItem255 = addToSettingItem(addToSettingItem254, this.itemEngineTrans);
            this.settingList_pc = addToSettingItem255;
            ArrayList<ISettingItem> addToSettingItem256 = addToSettingItem(addToSettingItem255, this.itemPaddle);
            this.settingList_pc = addToSettingItem256;
            ArrayList<ISettingItem> addToSettingItem257 = addToSettingItem(addToSettingItem256, this.itemTraction);
            this.settingList_pc = addToSettingItem257;
            ArrayList<ISettingItem> addToSettingItem258 = addToSettingItem(addToSettingItem257, this.itemSteering);
            this.settingList_pc = addToSettingItem258;
            ArrayList<ISettingItem> addToSettingItem259 = addToSettingItem(addToSettingItem258, this.itemSetMode);
            this.settingList_pc = addToSettingItem259;
            ArrayList<ISettingItem> addToSettingItem260 = addToSettingItem(addToSettingItem259, this.item_0x97b7);
            this.settingList_pc = addToSettingItem260;
            ArrayList<ISettingItem> addToSettingItem261 = addToSettingItem(addToSettingItem260, this.item_0x97b8);
            this.settingList_pc = addToSettingItem261;
            ArrayList<ISettingItem> addToSettingItem262 = addToSettingItem(addToSettingItem261, this.item_0x97b9);
            this.settingList_pc = addToSettingItem262;
            ArrayList<ISettingItem> addToSettingItem263 = addToSettingItem(addToSettingItem262, this.item_0x97ba);
            this.settingList_pc = addToSettingItem263;
            ArrayList<ISettingItem> addToSettingItem264 = addToSettingItem(addToSettingItem263, this.item_0x97bb);
            this.settingList_pc = addToSettingItem264;
            ArrayList<ISettingItem> addToSettingItem265 = addToSettingItem(addToSettingItem264, this.item_0x97bc);
            this.settingList_pc = addToSettingItem265;
            ArrayList<ISettingItem> addToSettingItem266 = addToSettingItem(addToSettingItem265, this.item_0x97bd);
            this.settingList_pc = addToSettingItem266;
            ArrayList<ISettingItem> addToSettingItem267 = addToSettingItem(addToSettingItem266, this.item_0x97be);
            this.settingList_pc = addToSettingItem267;
            this.settingList_pc = addToSettingItem(addToSettingItem267, this.item_0x97bf);
            this.menuSetting_pc.setMenuTitle(getStr(R.string.jp_menu_ps));
            this.menuSetting_pc.setSettingItem(this.settingList_pc);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_pc);
            this.settingList_cc.clear();
            ArrayList<ISettingItem> addToSettingItem268 = addToSettingItem(this.settingList_cc, this.itemRadarSwitch);
            this.settingList_cc = addToSettingItem268;
            ArrayList<ISettingItem> addToSettingItem269 = addToSettingItem(addToSettingItem268, this.itemAutoStartStop);
            this.settingList_cc = addToSettingItem269;
            ArrayList<ISettingItem> addToSettingItem270 = addToSettingItem(addToSettingItem269, this.itemEcoControl);
            this.settingList_cc = addToSettingItem270;
            ArrayList<ISettingItem> addToSettingItem271 = addToSettingItem(addToSettingItem270, this.itemSportControl);
            this.settingList_cc = addToSettingItem271;
            ArrayList<ISettingItem> addToSettingItem272 = addToSettingItem(addToSettingItem271, this.itemAvoidSlide);
            this.settingList_cc = addToSettingItem272;
            ArrayList<ISettingItem> addToSettingItem273 = addToSettingItem(addToSettingItem272, this.itemSteerKeep);
            this.settingList_cc = addToSettingItem273;
            ArrayList<ISettingItem> addToSettingItem274 = addToSettingItem(addToSettingItem273, this.itemWayWrong);
            this.settingList_cc = addToSettingItem274;
            ArrayList<ISettingItem> addToSettingItem275 = addToSettingItem(addToSettingItem274, this.itemAvoidCrash);
            this.settingList_cc = addToSettingItem275;
            this.settingList_cc = addToSettingItem(addToSettingItem275, this.itemSteepSlowDown);
            this.menuSetting_cc.setMenuTitle(getStr(R.string.jp_menu_cc));
            this.menuSetting_cc.setSettingItem(this.settingList_cc);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_cc);
        } else if (6408 == CanApp.getCanBusType() || 6429 == CanApp.getCanBusType()) {
            this.settingList_save_assist.clear();
            ArrayList<ISettingItem> addToSettingItem276 = addToSettingItem(this.settingList_save_assist, this.item_jp_park_v_park_dynamic_line);
            this.settingList_save_assist = addToSettingItem276;
            ArrayList<ISettingItem> addToSettingItem277 = addToSettingItem(addToSettingItem276, this.item_jp_park_v_park_static_line);
            this.settingList_save_assist = addToSettingItem277;
            ArrayList<ISettingItem> addToSettingItem278 = addToSettingItem(addToSettingItem277, this.item_jp_line_depart_warn);
            this.settingList_save_assist = addToSettingItem278;
            ArrayList<ISettingItem> addToSettingItem279 = addToSettingItem(addToSettingItem278, this.item_jp_parkview_park_delay);
            this.settingList_save_assist = addToSettingItem279;
            ArrayList<ISettingItem> addToSettingItem280 = addToSettingItem(addToSettingItem279, this.item_jp_front_crash_warm_2);
            this.settingList_save_assist = addToSettingItem280;
            ArrayList<ISettingItem> addToSettingItem281 = addToSettingItem(addToSettingItem280, this.item_jp_crash_level);
            this.settingList_save_assist = addToSettingItem281;
            this.settingList_save_assist = addToSettingItem(addToSettingItem281, this.item_jp_warn_auto_brake);
            this.menuSetting_save_assist.setMenuTitle(getStr(R.string.bnr_jp_save_assist));
            this.menuSetting_save_assist.setSettingItem(this.settingList_save_assist);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_save_assist);
            this.settingList_car_light.clear();
            ArrayList<ISettingItem> addToSettingItem282 = addToSettingItem(this.settingList_car_light, this.item_jp_light_close_delay);
            this.settingList_car_light = addToSettingItem282;
            ArrayList<ISettingItem> addToSettingItem283 = addToSettingItem(addToSettingItem282, this.item_jp_near_light_on);
            this.settingList_car_light = addToSettingItem283;
            ArrayList<ISettingItem> addToSettingItem284 = addToSettingItem(addToSettingItem283, this.item_jp_boot_wiper_auto_light);
            this.settingList_car_light = addToSettingItem284;
            this.settingList_car_light = addToSettingItem(addToSettingItem284, this.item_jp_lock_light_twinkle);
            this.menuSetting_car_light.setMenuTitle(getStr(R.string.bnr_jp_car_light));
            this.menuSetting_car_light.setSettingItem(this.settingList_car_light);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_car_light);
            this.List_door_lock.clear();
            ArrayList<ISettingItem> addToSettingItem285 = addToSettingItem(this.List_door_lock, this.item_jp_lev_car_auto_unlock);
            this.List_door_lock = addToSettingItem285;
            ArrayList<ISettingItem> addToSettingItem286 = addToSettingItem(addToSettingItem285, this.item_jp_sound_w_lock);
            this.List_door_lock = addToSettingItem286;
            ArrayList<ISettingItem> addToSettingItem287 = addToSettingItem(addToSettingItem286, this.item_jp_press_key_unlock);
            this.List_door_lock = addToSettingItem287;
            ArrayList<ISettingItem> addToSettingItem288 = addToSettingItem(addToSettingItem287, this.item_jp_no_keyin);
            this.List_door_lock = addToSettingItem288;
            ArrayList<ISettingItem> addToSettingItem289 = addToSettingItem(addToSettingItem288, this.item_jp_remote_boot_sound);
            this.List_door_lock = addToSettingItem289;
            this.List_door_lock = addToSettingItem(addToSettingItem289, this.item_jp_sound_w_lock_2);
            this.menuSetting_door_lock.setMenuTitle(getStr(R.string.car_door_and_key));
            this.menuSetting_door_lock.setSettingItem(this.List_door_lock);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_door_lock);
            this.settingList_display.clear();
            ArrayList<ISettingItem> addToSettingItem290 = addToSettingItem(this.settingList_display, this.itemLanguageOversea);
            this.settingList_display = addToSettingItem290;
            ArrayList<ISettingItem> addToSettingItem291 = addToSettingItem(addToSettingItem290, this.item_jp_car_auto_chair_heat);
            this.settingList_display = addToSettingItem291;
            ArrayList<ISettingItem> addToSettingItem292 = addToSettingItem(addToSettingItem291, this.item_jp_beep_ctrl);
            this.settingList_display = addToSettingItem292;
            ArrayList<ISettingItem> addToSettingItem293 = addToSettingItem(addToSettingItem292, this.item_headrest_fold);
            this.settingList_display = addToSettingItem293;
            ArrayList<ISettingItem> addToSettingItem294 = addToSettingItem(addToSettingItem293, this.item_clear_tripA);
            this.settingList_display = addToSettingItem294;
            ArrayList<ISettingItem> addToSettingItem295 = addToSettingItem(addToSettingItem294, this.item_clear_tripB);
            this.settingList_display = addToSettingItem295;
            ArrayList<ISettingItem> addToSettingItem296 = addToSettingItem(addToSettingItem295, this.item_jp_unit);
            this.settingList_display = addToSettingItem296;
            this.settingList_display = addToSettingItem(addToSettingItem296, this.item_jp_remote_close_win);
            this.menuSetting_display.setMenuTitle(getStr(R.string.str_other_setting));
            this.menuSetting_display.setSettingItem(this.settingList_display);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_display);
            this.settingList_cc.clear();
            ArrayList<ISettingItem> addToSettingItem297 = addToSettingItem(this.settingList_cc, this.itemRadarSwitch);
            this.settingList_cc = addToSettingItem297;
            ArrayList<ISettingItem> addToSettingItem298 = addToSettingItem(addToSettingItem297, this.itemAutoStartStop);
            this.settingList_cc = addToSettingItem298;
            ArrayList<ISettingItem> addToSettingItem299 = addToSettingItem(addToSettingItem298, this.itemEcoControl);
            this.settingList_cc = addToSettingItem299;
            ArrayList<ISettingItem> addToSettingItem300 = addToSettingItem(addToSettingItem299, this.itemSportControl);
            this.settingList_cc = addToSettingItem300;
            ArrayList<ISettingItem> addToSettingItem301 = addToSettingItem(addToSettingItem300, this.itemAvoidSlide);
            this.settingList_cc = addToSettingItem301;
            ArrayList<ISettingItem> addToSettingItem302 = addToSettingItem(addToSettingItem301, this.itemSteerKeep);
            this.settingList_cc = addToSettingItem302;
            ArrayList<ISettingItem> addToSettingItem303 = addToSettingItem(addToSettingItem302, this.itemWayWrong);
            this.settingList_cc = addToSettingItem303;
            ArrayList<ISettingItem> addToSettingItem304 = addToSettingItem(addToSettingItem303, this.itemAvoidCrash);
            this.settingList_cc = addToSettingItem304;
            this.settingList_cc = addToSettingItem(addToSettingItem304, this.itemSteepSlowDown);
            this.menuSetting_cc.setMenuTitle(getStr(R.string.jp_menu_cc));
            this.menuSetting_cc.setSettingItem(this.settingList_cc);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_cc);
        } else if (6411 == CanApp.getCanBusType() || 6433 == CanApp.getCanBusType() || 6432 == CanApp.getCanBusType()) {
            this.settingList_save_assist.clear();
            ArrayList<ISettingItem> addToSettingItem305 = addToSettingItem(this.settingList_save_assist, this.item_jp_radar_park);
            this.settingList_save_assist = addToSettingItem305;
            ArrayList<ISettingItem> addToSettingItem306 = addToSettingItem(addToSettingItem305, this.item_jp_front_parks_volumn);
            this.settingList_save_assist = addToSettingItem306;
            ArrayList<ISettingItem> addToSettingItem307 = addToSettingItem(addToSettingItem306, this.item_jp_rear_parks_volumn);
            this.settingList_save_assist = addToSettingItem307;
            ArrayList<ISettingItem> addToSettingItem308 = addToSettingItem(addToSettingItem307, this.item_jp_park_v_park_dynamic_line);
            this.settingList_save_assist = addToSettingItem308;
            ArrayList<ISettingItem> addToSettingItem309 = addToSettingItem(addToSettingItem308, this.item_jp_park_v_park_static_line);
            this.settingList_save_assist = addToSettingItem309;
            this.settingList_save_assist = addToSettingItem(addToSettingItem309, this.item_jp_parkview_park_delay);
            this.menuSetting_save_assist.setMenuTitle(getStr(R.string.bnr_jp_save_assist));
            this.menuSetting_save_assist.setSettingItem(this.settingList_save_assist);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_save_assist);
            this.settingList_car_light.clear();
            ArrayList<ISettingItem> addToSettingItem310 = addToSettingItem(this.settingList_car_light, this.item_jp_light_close_delay);
            this.settingList_car_light = addToSettingItem310;
            ArrayList<ISettingItem> addToSettingItem311 = addToSettingItem(addToSettingItem310, this.item_jp_near_light_on);
            this.settingList_car_light = addToSettingItem311;
            ArrayList<ISettingItem> addToSettingItem312 = addToSettingItem(addToSettingItem311, this.item_jp_boot_wiper_auto_light);
            this.settingList_car_light = addToSettingItem312;
            ArrayList<ISettingItem> addToSettingItem313 = addToSettingItem(addToSettingItem312, this.item_jp_lock_light_twinkle);
            this.settingList_car_light = addToSettingItem313;
            ArrayList<ISettingItem> addToSettingItem314 = addToSettingItem(addToSettingItem313, this.item_jp_boot_auto_swim_light);
            this.settingList_car_light = addToSettingItem314;
            ArrayList<ISettingItem> addToSettingItem315 = addToSettingItem(addToSettingItem314, this.item_jp_fast_lights);
            this.settingList_car_light = addToSettingItem315;
            ArrayList<ISettingItem> addToSettingItem316 = addToSettingItem(addToSettingItem315, this.item_headlight_angle_adjustment);
            this.settingList_car_light = addToSettingItem316;
            this.settingList_car_light = addToSettingItem(addToSettingItem316, this.item_jp_sound_horn);
            this.menuSetting_car_light.setMenuTitle(getStr(R.string.bnr_jp_car_light));
            this.menuSetting_car_light.setSettingItem(this.settingList_car_light);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_car_light);
            this.List_door_lock.clear();
            ArrayList<ISettingItem> addToSettingItem317 = addToSettingItem(this.List_door_lock, this.item_jp_auto_door_lock);
            this.List_door_lock = addToSettingItem317;
            ArrayList<ISettingItem> addToSettingItem318 = addToSettingItem(addToSettingItem317, this.item_jp_lev_car_auto_unlock);
            this.List_door_lock = addToSettingItem318;
            ArrayList<ISettingItem> addToSettingItem319 = addToSettingItem(addToSettingItem318, this.item_jp_sound_w_lock);
            this.List_door_lock = addToSettingItem319;
            ArrayList<ISettingItem> addToSettingItem320 = addToSettingItem(addToSettingItem319, this.item_jp_press_key_unlock);
            this.List_door_lock = addToSettingItem320;
            this.List_door_lock = addToSettingItem(addToSettingItem320, this.item_jp_remote_boot_sound);
            this.menuSetting_door_lock.setMenuTitle(getStr(R.string.car_door_and_key));
            this.menuSetting_door_lock.setSettingItem(this.List_door_lock);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_door_lock);
            this.settingList_engine_close.clear();
            ArrayList<ISettingItem> addToSettingItem321 = addToSettingItem(this.settingList_engine_close, this.item_jp_chair_easy_out);
            this.settingList_engine_close = addToSettingItem321;
            this.settingList_engine_close = addToSettingItem(addToSettingItem321, this.item_jp_engine_close_power_delay);
            this.menuSetting_engine_close.setMenuTitle(getStr(R.string.bnr_jp_engine_close));
            this.menuSetting_engine_close.setSettingItem(this.settingList_engine_close);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_engine_close);
            this.settingList_hang.clear();
            ArrayList<ISettingItem> addToSettingItem322 = addToSettingItem(this.settingList_hang, this.item_jp_disp_hang_info);
            this.settingList_hang = addToSettingItem322;
            ArrayList<ISettingItem> addToSettingItem323 = addToSettingItem(addToSettingItem322, this.item_jp_tire_top_mode);
            this.settingList_hang = addToSettingItem323;
            ArrayList<ISettingItem> addToSettingItem324 = addToSettingItem(addToSettingItem323, this.item_jp_transport);
            this.settingList_hang = addToSettingItem324;
            ArrayList<ISettingItem> addToSettingItem325 = addToSettingItem(addToSettingItem324, this.item_jp_assist_turn);
            this.settingList_hang = addToSettingItem325;
            ArrayList<ISettingItem> addToSettingItem326 = addToSettingItem(addToSettingItem325, this.item_jp_change_pick);
            this.settingList_hang = addToSettingItem326;
            this.settingList_hang = addToSettingItem(addToSettingItem326, this.item_jp_aero_mode);
            this.menuSetting_hang.setMenuTitle(getStr(R.string.bnr_jp_hang));
            this.menuSetting_hang.setSettingItem(this.settingList_hang);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_hang);
            this.settingList_display.clear();
            ArrayList<ISettingItem> addToSettingItem327 = addToSettingItem(this.settingList_display, this.itemLanguageOversea);
            this.settingList_display = addToSettingItem327;
            ArrayList<ISettingItem> addToSettingItem328 = addToSettingItem(addToSettingItem327, this.item_jp_unit);
            this.settingList_display = addToSettingItem328;
            ArrayList<ISettingItem> addToSettingItem329 = addToSettingItem(addToSettingItem328, this.item_jp_rear_mirror);
            this.settingList_display = addToSettingItem329;
            this.settingList_display = addToSettingItem(addToSettingItem329, this.item_jp_fuel_saving_panel);
            this.menuSetting_display.setMenuTitle(getStr(R.string.str_other_setting));
            this.menuSetting_display.setSettingItem(this.settingList_display);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_display);
            this.settingList_cc.clear();
            ArrayList<ISettingItem> addToSettingItem330 = addToSettingItem(this.settingList_cc, this.itemRadarSwitch);
            this.settingList_cc = addToSettingItem330;
            ArrayList<ISettingItem> addToSettingItem331 = addToSettingItem(addToSettingItem330, this.itemAutoStartStop);
            this.settingList_cc = addToSettingItem331;
            ArrayList<ISettingItem> addToSettingItem332 = addToSettingItem(addToSettingItem331, this.itemEcoControl);
            this.settingList_cc = addToSettingItem332;
            ArrayList<ISettingItem> addToSettingItem333 = addToSettingItem(addToSettingItem332, this.itemSportControl);
            this.settingList_cc = addToSettingItem333;
            ArrayList<ISettingItem> addToSettingItem334 = addToSettingItem(addToSettingItem333, this.itemAvoidSlide);
            this.settingList_cc = addToSettingItem334;
            ArrayList<ISettingItem> addToSettingItem335 = addToSettingItem(addToSettingItem334, this.itemSteerKeep);
            this.settingList_cc = addToSettingItem335;
            ArrayList<ISettingItem> addToSettingItem336 = addToSettingItem(addToSettingItem335, this.itemWayWrong);
            this.settingList_cc = addToSettingItem336;
            ArrayList<ISettingItem> addToSettingItem337 = addToSettingItem(addToSettingItem336, this.itemAvoidCrash);
            this.settingList_cc = addToSettingItem337;
            this.settingList_cc = addToSettingItem(addToSettingItem337, this.itemSteepSlowDown);
            this.menuSetting_cc.setMenuTitle(getStr(R.string.jp_menu_cc));
            this.menuSetting_cc.setSettingItem(this.settingList_cc);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_cc);
        } else if (CanApp.getCanBusType() == 6418 || CanApp.getCanBusType() == 6434) {
            this.settingList_save_assist.clear();
            ArrayList<ISettingItem> addToSettingItem338 = addToSettingItem(this.settingList_save_assist, this.item_jp_radar_park);
            this.settingList_save_assist = addToSettingItem338;
            ArrayList<ISettingItem> addToSettingItem339 = addToSettingItem(addToSettingItem338, this.item_jp_front_parks_volumn);
            this.settingList_save_assist = addToSettingItem339;
            ArrayList<ISettingItem> addToSettingItem340 = addToSettingItem(addToSettingItem339, this.item_jp_rear_parks_volumn);
            this.settingList_save_assist = addToSettingItem340;
            ArrayList<ISettingItem> addToSettingItem341 = addToSettingItem(addToSettingItem340, this.item_jp_park_v_park_dynamic_line);
            this.settingList_save_assist = addToSettingItem341;
            ArrayList<ISettingItem> addToSettingItem342 = addToSettingItem(addToSettingItem341, this.item_traffic_sign);
            this.settingList_save_assist = addToSettingItem342;
            this.settingList_save_assist = addToSettingItem(addToSettingItem342, this.item_jp_auto_park_brake);
            this.menuSetting_save_assist.setMenuTitle(getStr(R.string.bnr_jp_save_assist));
            this.menuSetting_save_assist.setSettingItem(this.settingList_save_assist);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_save_assist);
            this.settingList_car_light.clear();
            ArrayList<ISettingItem> addToSettingItem343 = addToSettingItem(this.settingList_car_light, this.item_jp_light_close_delay);
            this.settingList_car_light = addToSettingItem343;
            this.settingList_car_light = addToSettingItem(addToSettingItem343, this.item_jp_lock_light_twinkle);
            this.menuSetting_car_light.setMenuTitle(getStr(R.string.bnr_jp_car_light));
            this.menuSetting_car_light.setSettingItem(this.settingList_car_light);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_car_light);
            this.List_door_lock.clear();
            ArrayList<ISettingItem> addToSettingItem344 = addToSettingItem(this.List_door_lock, this.item_jp_auto_door_lock);
            this.List_door_lock = addToSettingItem344;
            ArrayList<ISettingItem> addToSettingItem345 = addToSettingItem(addToSettingItem344, this.item_jp_no_keyin);
            this.List_door_lock = addToSettingItem345;
            ArrayList<ISettingItem> addToSettingItem346 = addToSettingItem(addToSettingItem345, this.item_jp_remote_boot_sound);
            this.List_door_lock = addToSettingItem346;
            this.List_door_lock = addToSettingItem(addToSettingItem346, this.item_jp_sound_w_lock);
            ArrayList<ISettingItem> addToSettingItem347 = addToSettingItem(this.settingList_display, this.item_jp_unit);
            this.settingList_display = addToSettingItem347;
            ArrayList<ISettingItem> addToSettingItem348 = addToSettingItem(addToSettingItem347, this.item_jp_trip);
            this.settingList_display = addToSettingItem348;
            ArrayList<ISettingItem> addToSettingItem349 = addToSettingItem(addToSettingItem348, this.item_jp_temp);
            this.settingList_display = addToSettingItem349;
            ArrayList<ISettingItem> addToSettingItem350 = addToSettingItem(addToSettingItem349, this.item_jp_oil);
            this.settingList_display = addToSettingItem350;
            ArrayList<ISettingItem> addToSettingItem351 = addToSettingItem(addToSettingItem350, this.item_jp_unit_tpms);
            this.settingList_display = addToSettingItem351;
            this.settingList_display = addToSettingItem(addToSettingItem351, this.item_jp_speed_unit);
            this.menuSetting_door_lock.setMenuTitle(getStr(R.string.car_door_and_key));
            this.menuSetting_door_lock.setSettingItem(this.List_door_lock);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_door_lock);
        } else if (CanApp.getCanBusType() == 6443) {
            this.settingList_save_assist.clear();
            ArrayList<ISettingItem> addToSettingItem352 = addToSettingItem(this.settingList_save_assist, this.item_jp_radar_park);
            this.settingList_save_assist = addToSettingItem352;
            ArrayList<ISettingItem> addToSettingItem353 = addToSettingItem(addToSettingItem352, this.item_jp_front_parks_volumn);
            this.settingList_save_assist = addToSettingItem353;
            ArrayList<ISettingItem> addToSettingItem354 = addToSettingItem(addToSettingItem353, this.item_jp_rear_parks_volumn);
            this.settingList_save_assist = addToSettingItem354;
            ArrayList<ISettingItem> addToSettingItem355 = addToSettingItem(addToSettingItem354, this.item_jp_park_v_park_dynamic_line);
            this.settingList_save_assist = addToSettingItem355;
            ArrayList<ISettingItem> addToSettingItem356 = addToSettingItem(addToSettingItem355, this.item_jp_lamp_boot_assist);
            this.settingList_save_assist = addToSettingItem356;
            ArrayList<ISettingItem> addToSettingItem357 = addToSettingItem(addToSettingItem356, this.item_jp_park_v_park_static_line);
            this.settingList_save_assist = addToSettingItem357;
            ArrayList<ISettingItem> addToSettingItem358 = addToSettingItem(addToSettingItem357, this.item_jp_auto_brake);
            this.settingList_save_assist = addToSettingItem358;
            ArrayList<ISettingItem> addToSettingItem359 = addToSettingItem(addToSettingItem358, this.item_jp_auto_park_brake);
            this.settingList_save_assist = addToSettingItem359;
            ArrayList<ISettingItem> addToSettingItem360 = addToSettingItem(addToSettingItem359, this.item_jp_line_depart_warn);
            this.settingList_save_assist = addToSettingItem360;
            ArrayList<ISettingItem> addToSettingItem361 = addToSettingItem(addToSettingItem360, this.item_jp_line_deepart_correct);
            this.settingList_save_assist = addToSettingItem361;
            ArrayList<ISettingItem> addToSettingItem362 = addToSettingItem(addToSettingItem361, this.item_jp_blind_warn);
            this.settingList_save_assist = addToSettingItem362;
            ArrayList<ISettingItem> addToSettingItem363 = addToSettingItem(addToSettingItem362, this.item_jp_front_crash_warm);
            this.settingList_save_assist = addToSettingItem363;
            ArrayList<ISettingItem> addToSettingItem364 = addToSettingItem(addToSettingItem363, this.item_jp_front_crash_warm_2);
            this.settingList_save_assist = addToSettingItem364;
            ArrayList<ISettingItem> addToSettingItem365 = addToSettingItem(addToSettingItem364, this.item_jp_crash_level);
            this.settingList_save_assist = addToSettingItem365;
            ArrayList<ISettingItem> addToSettingItem366 = addToSettingItem(addToSettingItem365, this.item_jp_warn_auto_brake);
            this.settingList_save_assist = addToSettingItem366;
            this.settingList_save_assist = addToSettingItem(addToSettingItem366, this.item_jp_rear_parks_brake);
            this.menuSetting_save_assist.setMenuTitle(getStr(R.string.bnr_jp_save_assist));
            this.menuSetting_save_assist.setSettingItem(this.settingList_save_assist);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_save_assist);
            this.settingList_car_light.clear();
            ArrayList<ISettingItem> addToSettingItem367 = addToSettingItem(this.settingList_car_light, this.item_jp_light_close_delay);
            this.settingList_car_light = addToSettingItem367;
            ArrayList<ISettingItem> addToSettingItem368 = addToSettingItem(addToSettingItem367, this.item_jp_near_light_on);
            this.settingList_car_light = addToSettingItem368;
            ArrayList<ISettingItem> addToSettingItem369 = addToSettingItem(addToSettingItem368, this.item_jp_boot_wiper_auto_light);
            this.settingList_car_light = addToSettingItem369;
            ArrayList<ISettingItem> addToSettingItem370 = addToSettingItem(addToSettingItem369, this.item_jp_lock_light_twinkle);
            this.settingList_car_light = addToSettingItem370;
            this.settingList_car_light = addToSettingItem(addToSettingItem370, this.item_jp_boot_auto_swim_light);
            this.menuSetting_car_light.setMenuTitle(getStr(R.string.bnr_jp_car_light));
            this.menuSetting_car_light.setSettingItem(this.settingList_car_light);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_car_light);
            this.List_door_lock.clear();
            ArrayList<ISettingItem> addToSettingItem371 = addToSettingItem(this.List_door_lock, this.item_jp_lev_car_auto_unlock);
            this.List_door_lock = addToSettingItem371;
            ArrayList<ISettingItem> addToSettingItem372 = addToSettingItem(addToSettingItem371, this.item_jp_press_key_unlock);
            this.List_door_lock = addToSettingItem372;
            ArrayList<ISettingItem> addToSettingItem373 = addToSettingItem(addToSettingItem372, this.item_jp_no_keyin);
            this.List_door_lock = addToSettingItem373;
            ArrayList<ISettingItem> addToSettingItem374 = addToSettingItem(addToSettingItem373, this.item_jp_door_warn);
            this.List_door_lock = addToSettingItem374;
            ArrayList<ISettingItem> addToSettingItem375 = addToSettingItem(addToSettingItem374, this.item_auto_sliding_door);
            this.List_door_lock = addToSettingItem375;
            ArrayList<ISettingItem> addToSettingItem376 = addToSettingItem(addToSettingItem375, this.item_jp_sound_w_lock_2);
            this.List_door_lock = addToSettingItem376;
            ArrayList<ISettingItem> addToSettingItem377 = addToSettingItem(addToSettingItem376, this.item_jp_lock_boot_light);
            this.List_door_lock = addToSettingItem377;
            ArrayList<ISettingItem> addToSettingItem378 = addToSettingItem(addToSettingItem377, this.item_jp_elec_rear_door_w);
            this.List_door_lock = addToSettingItem378;
            this.List_door_lock = addToSettingItem(addToSettingItem378, this.item_jp_remote_boot_sound);
            this.menuSetting_door_lock.setMenuTitle(getStr(R.string.car_door_and_key));
            this.menuSetting_door_lock.setSettingItem(this.List_door_lock);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_door_lock);
            this.settingList_display.clear();
            ArrayList<ISettingItem> addToSettingItem379 = addToSettingItem(this.settingList_display, this.itemLanguageOversea);
            this.settingList_display = addToSettingItem379;
            ArrayList<ISettingItem> addToSettingItem380 = addToSettingItem(addToSettingItem379, this.item_jp_car_auto_chair_heat);
            this.settingList_display = addToSettingItem380;
            ArrayList<ISettingItem> addToSettingItem381 = addToSettingItem(addToSettingItem380, this.item_reset);
            this.settingList_display = addToSettingItem381;
            ArrayList<ISettingItem> addToSettingItem382 = addToSettingItem(addToSettingItem381, this.item_COMPASS_ADJUST);
            this.settingList_display = addToSettingItem382;
            ArrayList<ISettingItem> addToSettingItem383 = addToSettingItem(addToSettingItem382, this.item_compass_deviation);
            this.settingList_display = addToSettingItem383;
            ArrayList<ISettingItem> addToSettingItem384 = addToSettingItem(addToSettingItem383, this.item_jp_temp);
            this.settingList_display = addToSettingItem384;
            ArrayList<ISettingItem> addToSettingItem385 = addToSettingItem(addToSettingItem384, this.item_jp_beep_ctrl);
            this.settingList_display = addToSettingItem385;
            ArrayList<ISettingItem> addToSettingItem386 = addToSettingItem(addToSettingItem385, this.item_headrest_fold);
            this.settingList_display = addToSettingItem386;
            ArrayList<ISettingItem> addToSettingItem387 = addToSettingItem(addToSettingItem386, this.item_clear_tripA);
            this.settingList_display = addToSettingItem387;
            ArrayList<ISettingItem> addToSettingItem388 = addToSettingItem(addToSettingItem387, this.item_clear_tripB);
            this.settingList_display = addToSettingItem388;
            ArrayList<ISettingItem> addToSettingItem389 = addToSettingItem(addToSettingItem388, this.item_jp_unit);
            this.settingList_display = addToSettingItem389;
            ArrayList<ISettingItem> addToSettingItem390 = addToSettingItem(addToSettingItem389, this.item_jp_trip);
            this.settingList_display = addToSettingItem390;
            ArrayList<ISettingItem> addToSettingItem391 = addToSettingItem(addToSettingItem390, this.item_jp_temp);
            this.settingList_display = addToSettingItem391;
            ArrayList<ISettingItem> addToSettingItem392 = addToSettingItem(addToSettingItem391, this.item_jp_oil);
            this.settingList_display = addToSettingItem392;
            ArrayList<ISettingItem> addToSettingItem393 = addToSettingItem(addToSettingItem392, this.item_jp_unit_tpms);
            this.settingList_display = addToSettingItem393;
            ArrayList<ISettingItem> addToSettingItem394 = addToSettingItem(addToSettingItem393, this.item_jp_speed_unit);
            this.settingList_display = addToSettingItem394;
            ArrayList<ISettingItem> addToSettingItem395 = addToSettingItem(addToSettingItem394, this.item_jp_wiper_rainfull);
            this.settingList_display = addToSettingItem395;
            ArrayList<ISettingItem> addToSettingItem396 = addToSettingItem(addToSettingItem395, this.item_maximum_speed);
            this.settingList_display = addToSettingItem396;
            ArrayList<ISettingItem> addToSettingItem397 = addToSettingItem(addToSettingItem396, this.item_fuel_level_at_startup);
            this.settingList_display = addToSettingItem397;
            ArrayList<ISettingItem> addToSettingItem398 = addToSettingItem(addToSettingItem397, this.item_low_fuel_warning);
            this.settingList_display = addToSettingItem398;
            this.settingList_display = addToSettingItem(addToSettingItem398, this.item_step);
            this.menuSetting_display.setMenuTitle(getStr(R.string.str_other_setting));
            this.menuSetting_display.setSettingItem(this.settingList_display);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_display);
            this.settingList_park.clear();
            ArrayList<ISettingItem> addToSettingItem399 = addToSettingItem(this.settingList_park, this.item_jp_auto_park);
            this.settingList_park = addToSettingItem399;
            this.settingList_park = addToSettingItem(addToSettingItem399, this.item_jp_services_mode);
            this.menuSetting_park.setMenuTitle(getStr(R.string.bnr_jp_park));
            this.menuSetting_park.setSettingItem(this.settingList_park);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_park);
        } else {
            this.settingList_display.clear();
            ArrayList<ISettingItem> addToSettingItem400 = addToSettingItem(this.settingList_display, this.itemLanguageOversea);
            this.settingList_display = addToSettingItem400;
            ArrayList<ISettingItem> addToSettingItem401 = addToSettingItem(addToSettingItem400, this.item_jp_unit);
            this.settingList_display = addToSettingItem401;
            ArrayList<ISettingItem> addToSettingItem402 = addToSettingItem(addToSettingItem401, this.item_jp_trip);
            this.settingList_display = addToSettingItem402;
            ArrayList<ISettingItem> addToSettingItem403 = addToSettingItem(addToSettingItem402, this.item_jp_temp);
            this.settingList_display = addToSettingItem403;
            ArrayList<ISettingItem> addToSettingItem404 = addToSettingItem(addToSettingItem403, this.item_jp_oil);
            this.settingList_display = addToSettingItem404;
            ArrayList<ISettingItem> addToSettingItem405 = addToSettingItem(addToSettingItem404, this.item_jp_unit_tpms);
            this.settingList_display = addToSettingItem405;
            ArrayList<ISettingItem> addToSettingItem406 = addToSettingItem(addToSettingItem405, this.item_jp_speed_unit);
            this.settingList_display = addToSettingItem406;
            ArrayList<ISettingItem> addToSettingItem407 = addToSettingItem(addToSettingItem406, this.item_reset);
            this.settingList_display = addToSettingItem407;
            ArrayList<ISettingItem> addToSettingItem408 = addToSettingItem(addToSettingItem407, this.itemSOS);
            this.settingList_display = addToSettingItem408;
            ArrayList<ISettingItem> addToSettingItem409 = addToSettingItem(addToSettingItem408, this.itemASSIST);
            this.settingList_display = addToSettingItem409;
            this.settingList_display = addToSettingItem(addToSettingItem409, this.item_step);
            this.settingList_pc.clear();
            ArrayList<ISettingItem> addToSettingItem410 = addToSettingItem(this.settingList_pc, this.itemLaunchControl);
            this.settingList_pc = addToSettingItem410;
            ArrayList<ISettingItem> addToSettingItem411 = addToSettingItem(addToSettingItem410, this.itemActivateLC);
            this.settingList_pc = addToSettingItem411;
            ArrayList<ISettingItem> addToSettingItem412 = addToSettingItem(addToSettingItem411, this.itemEngineTrans);
            this.settingList_pc = addToSettingItem412;
            ArrayList<ISettingItem> addToSettingItem413 = addToSettingItem(addToSettingItem412, this.itemPaddle);
            this.settingList_pc = addToSettingItem413;
            ArrayList<ISettingItem> addToSettingItem414 = addToSettingItem(addToSettingItem413, this.itemTraction);
            this.settingList_pc = addToSettingItem414;
            ArrayList<ISettingItem> addToSettingItem415 = addToSettingItem(addToSettingItem414, this.itemSteering);
            this.settingList_pc = addToSettingItem415;
            ArrayList<ISettingItem> addToSettingItem416 = addToSettingItem(addToSettingItem415, this.item_0x97b7);
            this.settingList_pc = addToSettingItem416;
            ArrayList<ISettingItem> addToSettingItem417 = addToSettingItem(addToSettingItem416, this.item_0x97b8);
            this.settingList_pc = addToSettingItem417;
            ArrayList<ISettingItem> addToSettingItem418 = addToSettingItem(addToSettingItem417, this.item_0x97b9);
            this.settingList_pc = addToSettingItem418;
            ArrayList<ISettingItem> addToSettingItem419 = addToSettingItem(addToSettingItem418, this.item_0x97ba);
            this.settingList_pc = addToSettingItem419;
            ArrayList<ISettingItem> addToSettingItem420 = addToSettingItem(addToSettingItem419, this.item_0x97bb);
            this.settingList_pc = addToSettingItem420;
            ArrayList<ISettingItem> addToSettingItem421 = addToSettingItem(addToSettingItem420, this.item_0x97bc);
            this.settingList_pc = addToSettingItem421;
            ArrayList<ISettingItem> addToSettingItem422 = addToSettingItem(addToSettingItem421, this.item_0x97bd);
            this.settingList_pc = addToSettingItem422;
            ArrayList<ISettingItem> addToSettingItem423 = addToSettingItem(addToSettingItem422, this.item_0x97be);
            this.settingList_pc = addToSettingItem423;
            ArrayList<ISettingItem> addToSettingItem424 = addToSettingItem(addToSettingItem423, this.item_0x97bf);
            this.settingList_pc = addToSettingItem424;
            this.settingList_pc = addToSettingItem(addToSettingItem424, this.item_0x97c0);
            this.menuSetting_pc.setMenuTitle(getStr(R.string.jp_menu_ps));
            this.menuSetting_pc.setSettingItem(this.settingList_pc);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_pc);
            this.settingList_cc.clear();
            ArrayList<ISettingItem> addToSettingItem425 = addToSettingItem(this.settingList_cc, this.itemRadarSwitch);
            this.settingList_cc = addToSettingItem425;
            ArrayList<ISettingItem> addToSettingItem426 = addToSettingItem(addToSettingItem425, this.itemAutoStartStop);
            this.settingList_cc = addToSettingItem426;
            ArrayList<ISettingItem> addToSettingItem427 = addToSettingItem(addToSettingItem426, this.itemEcoControl);
            this.settingList_cc = addToSettingItem427;
            ArrayList<ISettingItem> addToSettingItem428 = addToSettingItem(addToSettingItem427, this.itemSportControl);
            this.settingList_cc = addToSettingItem428;
            ArrayList<ISettingItem> addToSettingItem429 = addToSettingItem(addToSettingItem428, this.itemAvoidSlide);
            this.settingList_cc = addToSettingItem429;
            ArrayList<ISettingItem> addToSettingItem430 = addToSettingItem(addToSettingItem429, this.itemSteerKeep);
            this.settingList_cc = addToSettingItem430;
            ArrayList<ISettingItem> addToSettingItem431 = addToSettingItem(addToSettingItem430, this.itemWayWrong);
            this.settingList_cc = addToSettingItem431;
            ArrayList<ISettingItem> addToSettingItem432 = addToSettingItem(addToSettingItem431, this.itemAvoidCrash);
            this.settingList_cc = addToSettingItem432;
            this.settingList_cc = addToSettingItem(addToSettingItem432, this.itemSteepSlowDown);
            this.menuSetting_cc.setMenuTitle(getStr(R.string.jp_menu_cc));
            this.menuSetting_cc.setSettingItem(this.settingList_cc);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_cc);
            this.settingList_car_light.clear();
            ArrayList<ISettingItem> addToSettingItem433 = addToSettingItem(this.settingList_car_light, this.item_jp_near_light_on);
            this.settingList_car_light = addToSettingItem433;
            ArrayList<ISettingItem> addToSettingItem434 = addToSettingItem(addToSettingItem433, this.item_jp_boot_wiper_auto_light);
            this.settingList_car_light = addToSettingItem434;
            ArrayList<ISettingItem> addToSettingItem435 = addToSettingItem(addToSettingItem434, this.item_jp_day_drive_light);
            this.settingList_car_light = addToSettingItem435;
            ArrayList<ISettingItem> addToSettingItem436 = addToSettingItem(addToSettingItem435, this.item_jp_lock_light_twinkle);
            this.settingList_car_light = addToSettingItem436;
            ArrayList<ISettingItem> addToSettingItem437 = addToSettingItem(addToSettingItem436, this.item_jp_boot_auto_swim_light);
            this.settingList_car_light = addToSettingItem437;
            ArrayList<ISettingItem> addToSettingItem438 = addToSettingItem(addToSettingItem437, this.item_jp_rear_mirror);
            this.settingList_car_light = addToSettingItem438;
            ArrayList<ISettingItem> addToSettingItem439 = addToSettingItem(addToSettingItem438, this.item_jp_welcome_light);
            this.settingList_car_light = addToSettingItem439;
            ArrayList<ISettingItem> addToSettingItem440 = addToSettingItem(addToSettingItem439, this.item_jp_turn_light);
            this.settingList_car_light = addToSettingItem440;
            ArrayList<ISettingItem> addToSettingItem441 = addToSettingItem(addToSettingItem440, this.item_jp_inner_atmosphere);
            this.settingList_car_light = addToSettingItem441;
            ArrayList<ISettingItem> addToSettingItem442 = addToSettingItem(addToSettingItem441, this.item_jp_front_light_sensor);
            this.settingList_car_light = addToSettingItem442;
            ArrayList<ISettingItem> addToSettingItem443 = addToSettingItem(addToSettingItem442, this.item_jp_unlock_on_light);
            this.settingList_car_light = addToSettingItem443;
            ArrayList<ISettingItem> addToSettingItem444 = addToSettingItem(addToSettingItem443, this.item_jp_turn_assist_light);
            this.settingList_car_light = addToSettingItem444;
            this.settingList_car_light = addToSettingItem(addToSettingItem444, this.item_jp_big_light_delay);
            this.menuSetting_car_light.setMenuTitle(getStr(R.string.bnr_jp_car_light));
            this.menuSetting_car_light.setSettingItem(this.settingList_car_light);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_car_light);
            this.List_door_lock.clear();
            ArrayList<ISettingItem> addToSettingItem445 = addToSettingItem(this.List_door_lock, this.item_jp_auto_door_lock);
            this.List_door_lock = addToSettingItem445;
            ArrayList<ISettingItem> addToSettingItem446 = addToSettingItem(addToSettingItem445, this.item_jp_lev_car_auto_unlock);
            this.List_door_lock = addToSettingItem446;
            ArrayList<ISettingItem> addToSettingItem447 = addToSettingItem(addToSettingItem446, this.item_jp_sound_w_lock);
            this.List_door_lock = addToSettingItem447;
            ArrayList<ISettingItem> addToSettingItem448 = addToSettingItem(addToSettingItem447, this.item_jp_sound_w_lock_2);
            this.List_door_lock = addToSettingItem448;
            ArrayList<ISettingItem> addToSettingItem449 = addToSettingItem(addToSettingItem448, this.item_jp_press_key_unlock);
            this.List_door_lock = addToSettingItem449;
            ArrayList<ISettingItem> addToSettingItem450 = addToSettingItem(addToSettingItem449, this.item_jp_no_keyin);
            this.List_door_lock = addToSettingItem450;
            ArrayList<ISettingItem> addToSettingItem451 = addToSettingItem(addToSettingItem450, this.item_jp_smart_key_priv);
            this.List_door_lock = addToSettingItem451;
            ArrayList<ISettingItem> addToSettingItem452 = addToSettingItem(addToSettingItem451, this.item_jp_door_warn);
            this.List_door_lock = addToSettingItem452;
            ArrayList<ISettingItem> addToSettingItem453 = addToSettingItem(addToSettingItem452, this.item_jp_remote_boot_sound);
            this.List_door_lock = addToSettingItem453;
            ArrayList<ISettingItem> addToSettingItem454 = addToSettingItem(addToSettingItem453, this.item_jp_car_auto_chair_heat);
            this.List_door_lock = addToSettingItem454;
            this.List_door_lock = addToSettingItem(addToSettingItem454, this.item_jp_lock_light_twinkle);
            this.menuSetting_door_lock.setMenuTitle(getStr(R.string.bnr_jp_car_door_lock));
            this.menuSetting_door_lock.setSettingItem(this.List_door_lock);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_door_lock);
            this.settingList_engine_close.clear();
            ArrayList<ISettingItem> addToSettingItem455 = addToSettingItem(this.settingList_engine_close, this.item_jp_engine_close_power_delay);
            this.settingList_engine_close = addToSettingItem455;
            this.settingList_engine_close = addToSettingItem(addToSettingItem455, this.item_jp_engine_off_door_close_delay);
            this.menuSetting_engine_close.setMenuTitle(getStr(R.string.bnr_jp_engine_close));
            this.menuSetting_engine_close.setSettingItem(this.settingList_engine_close);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_engine_close);
            this.settingList_save_assist.clear();
            ArrayList<ISettingItem> addToSettingItem456 = addToSettingItem(this.settingList_save_assist, this.item_jp_radar_park);
            this.settingList_save_assist = addToSettingItem456;
            ArrayList<ISettingItem> addToSettingItem457 = addToSettingItem(addToSettingItem456, this.item_jp_rear_parks_volumn);
            this.settingList_save_assist = addToSettingItem457;
            ArrayList<ISettingItem> addToSettingItem458 = addToSettingItem(addToSettingItem457, this.item_jp_front_parks_volumn);
            this.settingList_save_assist = addToSettingItem458;
            ArrayList<ISettingItem> addToSettingItem459 = addToSettingItem(addToSettingItem458, this.item_jp_bk_lean_mirror);
            this.settingList_save_assist = addToSettingItem459;
            ArrayList<ISettingItem> addToSettingItem460 = addToSettingItem(addToSettingItem459, this.item_jp_wiper_rainfull);
            this.settingList_save_assist = addToSettingItem460;
            ArrayList<ISettingItem> addToSettingItem461 = addToSettingItem(addToSettingItem460, this.item_jp_lamp_boot_assist);
            this.settingList_save_assist = addToSettingItem461;
            ArrayList<ISettingItem> addToSettingItem462 = addToSettingItem(addToSettingItem461, this.item_jp_park_v_park_dynamic_line);
            this.settingList_save_assist = addToSettingItem462;
            ArrayList<ISettingItem> addToSettingItem463 = addToSettingItem(addToSettingItem462, this.item_jp_park_v_park_static_line);
            this.settingList_save_assist = addToSettingItem463;
            ArrayList<ISettingItem> addToSettingItem464 = addToSettingItem(addToSettingItem463, this.item_jp_auto_brake);
            this.settingList_save_assist = addToSettingItem464;
            ArrayList<ISettingItem> addToSettingItem465 = addToSettingItem(addToSettingItem464, this.item_jp_auto_park_brake);
            this.settingList_save_assist = addToSettingItem465;
            ArrayList<ISettingItem> addToSettingItem466 = addToSettingItem(addToSettingItem465, this.item_jp_line_deepart_correct);
            this.settingList_save_assist = addToSettingItem466;
            ArrayList<ISettingItem> addToSettingItem467 = addToSettingItem(addToSettingItem466, this.item_jp_blind_warn);
            this.settingList_save_assist = addToSettingItem467;
            ArrayList<ISettingItem> addToSettingItem468 = addToSettingItem(addToSettingItem467, this.item_jp_front_crash_warm);
            this.settingList_save_assist = addToSettingItem468;
            ArrayList<ISettingItem> addToSettingItem469 = addToSettingItem(addToSettingItem468, this.item_jp_front_crash_warm_2);
            this.settingList_save_assist = addToSettingItem469;
            ArrayList<ISettingItem> addToSettingItem470 = addToSettingItem(addToSettingItem469, this.item_jp_chair_easy_out);
            this.settingList_save_assist = addToSettingItem470;
            ArrayList<ISettingItem> addToSettingItem471 = addToSettingItem(addToSettingItem470, this.item_jp_tpms_assist);
            this.settingList_save_assist = addToSettingItem471;
            ArrayList<ISettingItem> addToSettingItem472 = addToSettingItem(addToSettingItem471, this.item_jp_rear_mirror_fold);
            this.settingList_save_assist = addToSettingItem472;
            ArrayList<ISettingItem> addToSettingItem473 = addToSettingItem(addToSettingItem472, this.item_jp_beep_ctrl);
            this.settingList_save_assist = addToSettingItem473;
            ArrayList<ISettingItem> addToSettingItem474 = addToSettingItem(addToSettingItem473, this.item_headrest_fold);
            this.settingList_save_assist = addToSettingItem474;
            ArrayList<ISettingItem> addToSettingItem475 = addToSettingItem(addToSettingItem474, this.item_clear_tripA);
            this.settingList_save_assist = addToSettingItem475;
            ArrayList<ISettingItem> addToSettingItem476 = addToSettingItem(addToSettingItem475, this.item_clear_tripB);
            this.settingList_save_assist = addToSettingItem476;
            ArrayList<ISettingItem> addToSettingItem477 = addToSettingItem(addToSettingItem476, this.item_jp_warn_auto_brake);
            this.settingList_save_assist = addToSettingItem477;
            ArrayList<ISettingItem> addToSettingItem478 = addToSettingItem(addToSettingItem477, this.item_jp_move_turn_light);
            this.settingList_save_assist = addToSettingItem478;
            ArrayList<ISettingItem> addToSettingItem479 = addToSettingItem(addToSettingItem478, this.item_jp_remote_close_win);
            this.settingList_save_assist = addToSettingItem479;
            ArrayList<ISettingItem> addToSettingItem480 = addToSettingItem(addToSettingItem479, this.item_jp_auto_elec_rear_door);
            this.settingList_save_assist = addToSettingItem480;
            ArrayList<ISettingItem> addToSettingItem481 = addToSettingItem(addToSettingItem480, this.item_jp_crash_level);
            this.settingList_save_assist = addToSettingItem481;
            this.settingList_save_assist = addToSettingItem(addToSettingItem481, this.item_jp_rear_parks_brake);
            this.menuSetting_save_assist.setMenuTitle(getStr(R.string.bnr_jp_save_assist));
            this.menuSetting_save_assist.setSettingItem(this.settingList_save_assist);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_save_assist);
            this.settingList_park.clear();
            ArrayList<ISettingItem> addToSettingItem482 = addToSettingItem(this.settingList_park, this.item_jp_auto_park);
            this.settingList_park = addToSettingItem482;
            this.settingList_park = addToSettingItem(addToSettingItem482, this.item_jp_services_mode);
            this.menuSetting_park.setMenuTitle(getStr(R.string.bnr_jp_park));
            this.menuSetting_park.setSettingItem(this.settingList_park);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_park);
            this.settingList_hang.clear();
            ArrayList<ISettingItem> addToSettingItem483 = addToSettingItem(this.settingList_hang, this.item_jp_on_off_auto_hang);
            this.settingList_hang = addToSettingItem483;
            ArrayList<ISettingItem> addToSettingItem484 = addToSettingItem(addToSettingItem483, this.item_jp_disp_hang_info);
            this.settingList_hang = addToSettingItem484;
            ArrayList<ISettingItem> addToSettingItem485 = addToSettingItem(addToSettingItem484, this.item_jp_tire_top_mode);
            this.settingList_hang = addToSettingItem485;
            ArrayList<ISettingItem> addToSettingItem486 = addToSettingItem(addToSettingItem485, this.item_jp_transport);
            this.settingList_hang = addToSettingItem486;
            ArrayList<ISettingItem> addToSettingItem487 = addToSettingItem(addToSettingItem486, this.item_jp_tire_correct_mode);
            this.settingList_hang = addToSettingItem487;
            ArrayList<ISettingItem> addToSettingItem488 = addToSettingItem(addToSettingItem487, this.item_jp_assist_turn);
            this.settingList_hang = addToSettingItem488;
            this.settingList_hang = addToSettingItem(addToSettingItem488, this.item_jp_change_pick);
            this.menuSetting_hang.setMenuTitle(getStr(R.string.bnr_jp_hang));
            this.menuSetting_hang.setSettingItem(this.settingList_hang);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_hang);
        }
        if (6438 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6444) {
            this.settingList_windows = new ArrayList<>();
            this.menuSetting_windows = new MenuItem();
            this.item_lf_car_window.setItemTitle(getStr(R.string.left_front_window));
            String[][] str_lf_win = {new String[]{getStr(R.string.none), getStr(R.string.str_raise), getStr(R.string.str_lower)}, new String[]{"FC020100", "FC020101", "FC020102"}};
            this.item_lf_car_window.setItemDialogStr(str_lf_win);
            this.item_lf_car_window.setItemType(2);
            this.item_lb_car_window.setItemTitle(getStr(R.string.left_rear_window));
            String[][] str_lb_win = {new String[]{getStr(R.string.none), getStr(R.string.str_raise), getStr(R.string.str_lower)}, new String[]{"FC020300", "FC020301", "FC020302"}};
            this.item_lb_car_window.setItemDialogStr(str_lb_win);
            this.item_lb_car_window.setItemType(2);
            this.item_rf_car_window.setItemTitle(getStr(R.string.right_front_window));
            String[][] str_rf_win = {new String[]{getStr(R.string.none), getStr(R.string.str_raise), getStr(R.string.str_lower)}, new String[]{"FC020200", "FC020201", "FC020202"}};
            this.item_rf_car_window.setItemDialogStr(str_rf_win);
            this.item_rf_car_window.setItemType(2);
            this.item_rb_car_window.setItemTitle(getStr(R.string.right_rear_window));
            String[][] str_rb_win = {new String[]{getStr(R.string.none), getStr(R.string.str_raise), getStr(R.string.str_lower)}, new String[]{"FC020400", "FC020401", "FC020402"}};
            this.item_rb_car_window.setItemDialogStr(str_rb_win);
            this.item_rb_car_window.setItemType(2);
            this.item_windows_mode.setItemTitle(getStr(R.string.str_mode_adj));
            String[][] str_mode_win = {new String[]{getStr(R.string.normal_mode), getStr(R.string.str_auto_mode)}, new String[]{"FC020000", "FC020001"}};
            this.item_windows_mode.setItemDialogStr(str_mode_win);
            this.item_windows_mode.setItemType(2);
            this.item_rear_lock.setItemTitle(getStr(R.string.str_rear_lock));
            String[][] str_rear_lock = {new String[]{getStr(R.string.kmrODB_unlock), getStr(R.string.kmrODB_lock)}, new String[]{"FC020500", "FC020501"}};
            this.item_rear_lock.setItemDialogStr(str_rear_lock);
            this.item_rear_lock.setItemType(2);
            ArrayList<ISettingItem> addToSettingItem489 = addToSettingItem(this.settingList_windows, this.item_windows_mode);
            this.settingList_windows = addToSettingItem489;
            ArrayList<ISettingItem> addToSettingItem490 = addToSettingItem(addToSettingItem489, this.item_lf_car_window);
            this.settingList_windows = addToSettingItem490;
            ArrayList<ISettingItem> addToSettingItem491 = addToSettingItem(addToSettingItem490, this.item_rf_car_window);
            this.settingList_windows = addToSettingItem491;
            ArrayList<ISettingItem> addToSettingItem492 = addToSettingItem(addToSettingItem491, this.item_lb_car_window);
            this.settingList_windows = addToSettingItem492;
            ArrayList<ISettingItem> addToSettingItem493 = addToSettingItem(addToSettingItem492, this.item_rb_car_window);
            this.settingList_windows = addToSettingItem493;
            this.settingList_windows = addToSettingItem(addToSettingItem493, this.item_rear_lock);
            this.menuSetting_windows.setMenuTitle(getStr(R.string.str_win_ctrl));
            this.menuSetting_windows.setSettingItem(this.settingList_windows);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_windows);
        }
        if (CanApp.getCanBusType() == 6447 || CanApp.getCanBusType() == 6448) {
            this.item_c701.setItemTitle(getStr(R.string.RH_DragCar));
            String[][] str_c701 = {new String[]{"1", "2", "3", "4"}, new String[]{"c7020100", "c7020101", "c7020102", "c7020103"}};
            this.item_c701.setItemDialogStr(str_c701);
            this.item_c702.setItemTitle(getStr(R.string.Braking));
            String[][] str_c702 = {new String[]{getStr(R.string.Light_Electric), getStr(R.string.Heavy_Electric), getStr(R.string.Light_Electric_Over_Hydraulic), getStr(R.string.Heavy_Electric_Over_Hydraulic)}, new String[]{"c7020200", "c7020201", "c7020202", "c7020203"}};
            this.item_c702.setItemDialogStr(str_c702);
            this.item_c703.setItemTitle(getStr(R.string.type));
            String[][] str_c703 = {new String[]{getStr(R.string.Trailer_X), getStr(R.string.Trailer_Boat), getStr(R.string.Trailer_Car), getStr(R.string.Trailer_Cargo), getStr(R.string.Trailer_Dump), getStr(R.string.Trailer_Equipment), getStr(R.string.Trailer_Flatbed), getStr(R.string.Trailer_Gooseneck), getStr(R.string.Trailer_Livestock), getStr(R.string.Trailer_Horse), getStr(R.string.Trailer_Motorcycle), getStr(R.string.Trailer_Snowmobile), getStr(R.string.Trailer_Travel), getStr(R.string.Trailer_Utility), getStr(R.string.Trailer_FifthWheel)}, new String[]{"c7020300", "c7020301", "c7020302", "c7020303", "c7020304", "c7020305", "c7020306", "c7020307", "c7020308", "c7020309", "c702030a", "c702030b", "c702030c", "c702030d", "c702030e"}};
            this.item_c703.setItemDialogStr(str_c703);
            ArrayList<ISettingItem> addToSettingItem494 = addToSettingItem(this.settingList_Trailer, this.item_c701);
            this.settingList_Trailer = addToSettingItem494;
            ArrayList<ISettingItem> addToSettingItem495 = addToSettingItem(addToSettingItem494, this.item_c702);
            this.settingList_Trailer = addToSettingItem495;
            this.settingList_Trailer = addToSettingItem(addToSettingItem495, this.item_c703);
            this.menuSetting_Trailer.setMenuTitle(getStr(R.string.hw_haval_pull_car));
            this.menuSetting_Trailer.setSettingItem(this.settingList_Trailer);
            this.allMenu = addToMenu(this.allMenu, this.menuSetting_Trailer);
        }
        ArrayList<ISettingItem> addToSettingItem496 = addToSettingItem(this.settingList_display, this.item_0xC603);
        this.settingList_display = addToSettingItem496;
        ArrayList<ISettingItem> addToSettingItem497 = addToSettingItem(addToSettingItem496, this.item_0xC605);
        this.settingList_display = addToSettingItem497;
        ArrayList<ISettingItem> addToSettingItem498 = addToSettingItem(addToSettingItem497, this.item_0xC606);
        this.settingList_display = addToSettingItem498;
        ArrayList<ISettingItem> addToSettingItem499 = addToSettingItem(addToSettingItem498, this.item_0xC607);
        this.settingList_display = addToSettingItem499;
        this.settingList_display = addToSettingItem(addToSettingItem499, this.item_0xC608);
        this.menuSetting_display.setMenuTitle(getStr(R.string.str_other_setting));
        this.menuSetting_display.setSettingItem(this.settingList_display);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_display);
        this.settingList_Type.clear();
        if (!isCompatible()) {
            this.settingList_Type = addToSettingItem(this.settingList_Type, this.item_jp_car_type);
        }
        this.menuSetting_Type.setMenuTitle(getStr(R.string.bnr_jp_car_type));
        this.menuSetting_Type.setSettingItem(this.settingList_Type);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_Type);
        ArrayList<ISettingItem> addToSettingItem500 = addToSettingItem(this.settingList_InflatableAssist, this.item_0x3A);
        this.settingList_InflatableAssist = addToSettingItem500;
        ArrayList<ISettingItem> addToSettingItem501 = addToSettingItem(addToSettingItem500, this.item_0x3B);
        this.settingList_InflatableAssist = addToSettingItem501;
        this.settingList_InflatableAssist = addToSettingItem(addToSettingItem501, this.item_0x3C);
        this.menuSetting_InflatableAssist.setMenuTitle(getStr(R.string.inflatable_assist_settings));
        this.menuSetting_InflatableAssist.setSettingItem(this.settingList_InflatableAssist);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_InflatableAssist);
        ArrayList<ISettingItem> addToSettingItem502 = addToSettingItem(this.settingList_AUX, this.item_0xC1_type);
        this.settingList_AUX = addToSettingItem502;
        ArrayList<ISettingItem> addToSettingItem503 = addToSettingItem(addToSettingItem502, this.item_0xC2_type);
        this.settingList_AUX = addToSettingItem503;
        ArrayList<ISettingItem> addToSettingItem504 = addToSettingItem(addToSettingItem503, this.item_0xC3_type);
        this.settingList_AUX = addToSettingItem504;
        ArrayList<ISettingItem> addToSettingItem505 = addToSettingItem(addToSettingItem504, this.item_0xC4_type);
        this.settingList_AUX = addToSettingItem505;
        ArrayList<ISettingItem> addToSettingItem506 = addToSettingItem(addToSettingItem505, this.item_0xC1_powerSource);
        this.settingList_AUX = addToSettingItem506;
        ArrayList<ISettingItem> addToSettingItem507 = addToSettingItem(addToSettingItem506, this.item_0xC2_powerSource);
        this.settingList_AUX = addToSettingItem507;
        ArrayList<ISettingItem> addToSettingItem508 = addToSettingItem(addToSettingItem507, this.item_0xC3_powerSource);
        this.settingList_AUX = addToSettingItem508;
        ArrayList<ISettingItem> addToSettingItem509 = addToSettingItem(addToSettingItem508, this.item_0xC4_powerSource);
        this.settingList_AUX = addToSettingItem509;
        ArrayList<ISettingItem> addToSettingItem510 = addToSettingItem(addToSettingItem509, this.item_0xC1_status);
        this.settingList_AUX = addToSettingItem510;
        ArrayList<ISettingItem> addToSettingItem511 = addToSettingItem(addToSettingItem510, this.item_0xC2_status);
        this.settingList_AUX = addToSettingItem511;
        ArrayList<ISettingItem> addToSettingItem512 = addToSettingItem(addToSettingItem511, this.item_0xC3_status);
        this.settingList_AUX = addToSettingItem512;
        this.settingList_AUX = addToSettingItem(addToSettingItem512, this.item_0xC4_status);
        this.menuSetting_AUX.setMenuTitle(getStr(R.string.aux_power_function));
        this.menuSetting_AUX.setSettingItem(this.settingList_AUX);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_AUX);
        this.item_air_carType.setItemTitle(getStr(R.string.car_type_setts));
        String[][] str_air_car = {new String[]{"CarType1", "CarType2"}, new String[]{"CF020101", "CF020102"}};
        this.item_air_carType.setItemDialogStr(str_air_car);
        this.item_air_update.setItemTitle(getStr(R.string.str_ac_panel_upgrade));
        String[][] str_air_update = {new String[]{getStr(R.string.start), getStr(R.string.end)}, new String[]{"CF02FF00", "CF02FF01"}};
        this.item_air_update.setItemDialogStr(str_air_update);
        ArrayList<ISettingItem> addToSettingItem513 = addToSettingItem(this.setting_air_update, this.item_air_carType);
        this.setting_air_update = addToSettingItem513;
        this.setting_air_update = addToSettingItem(addToSettingItem513, this.item_air_update);
        this.menuSetting_air_update.setMenuTitle(getStr(R.string.str_ac_panel_upgrade));
        this.menuSetting_air_update.setSettingItem(this.setting_air_update);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_air_update);
    }

    private void sendChargeCmd() {
        byte[] chargeCmd = {-58, 7, 0, (byte) this.item_schedule_switch.getItemIndex(), (byte) (((byte) (this.item_start_time_min_work.getItemIndex() << 5)) | this.item_start_time_h_work.getItemIndex()), (byte) (((byte) (this.item_charge_full.getItemIndex() << 7)) | (this.item_end_time_min_work.getItemIndex() << 5) | this.item_end_time_h_work.getItemIndex()), (byte) (((byte) (this.item_start_time_min_week.getItemIndex() << 5)) | this.item_start_time_h_week.getItemIndex()), (byte) (((byte) (this.item_charge_full_week.getItemIndex() << 7)) | (this.item_end_time_min_week.getItemIndex() << 5) | this.item_end_time_h_week.getItemIndex()), 0};
        sendCmdToCan(chargeCmd, chargeCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_charging_schedule))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_schedule_planner))) {
            iSettingItem.setItemIndex(which);
            sendChargeCmd();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_weekday_charge_full))) {
            iSettingItem.setItemIndex(which);
            sendChargeCmd();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_weekday_charge_start) + "-h")) {
            iSettingItem.setItemIndex(which);
            sendChargeCmd();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_weekday_charge_start) + "-min")) {
            iSettingItem.setItemIndex(which);
            sendChargeCmd();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_weekday_charge_end) + "-h")) {
            iSettingItem.setItemIndex(which);
            sendChargeCmd();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_weekday_charge_end) + "-min")) {
            iSettingItem.setItemIndex(which);
            sendChargeCmd();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_weekend_charge_full))) {
            iSettingItem.setItemIndex(which);
            sendChargeCmd();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_weekend_charge_start) + "-h")) {
            iSettingItem.setItemIndex(which);
            sendChargeCmd();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_weekend_charge_start) + "-min")) {
            iSettingItem.setItemIndex(which);
            sendChargeCmd();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_weekend_charge_end) + "-h")) {
            iSettingItem.setItemIndex(which);
            sendChargeCmd();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_weekend_charge_end) + "-min")) {
            iSettingItem.setItemIndex(which);
            sendChargeCmd();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_screen_size_set))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAHDdata(0, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_mode_setting))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAHDdata(0, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_resolution_setting))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAHDdata(0, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.COMPASS_ADJUST))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_compass_deviation))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.car_type_setts))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ac_panel_upgrade))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_clear_trip_a_information))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_clear_trip_b_information))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        try {
            if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_jp_car_type))) {
                this.item_jp_car_type.setItemIndex(which);
                if (this.item_jp_car_type.getItemIndex() == 0) {
                    this.mSharedPreferencesUtil.put("type_jeep", 0);
                } else if (this.item_jp_car_type.getItemIndex() == 1) {
                    this.mSharedPreferencesUtil.put("type_jeep", 1);
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_jp_big_light_delay))) {
                this.item_jp_big_light_delay.setItemIndex(which);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
            } else if (iSettingItem.getItemTitle().equals("SOS")) {
                this.itemSOS.setItemIndex(which);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
            } else if (iSettingItem.getItemTitle().equals("ASSIST")) {
                this.itemASSIST.setItemIndex(which);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
            } else if (iSettingItem.getItemTitle().equals(getStr(R.string.jp_ActivateLC))) {
                this.itemActivateLC.setItemIndex(which);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
            }
            byte[] data = new byte[4];
            data[0] = -103;
            data[1] = 2;
            if (iSettingItem.getItemTitle().equals(getStr(R.string.jp_radar_switch))) {
                data[2] = 1;
                data[3] = 1;
                sendCmdToCan(data, data.length);
                data[3] = 0;
                sendCmdToCan(data, data.length);
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.jp_auto_start_stop))) {
                data[2] = 2;
                data[3] = 1;
                sendCmdToCan(data, data.length);
                data[3] = 0;
                sendCmdToCan(data, data.length);
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.jp_eco_control))) {
                data[2] = 3;
                data[3] = 1;
                sendCmdToCan(data, data.length);
                data[3] = 0;
                sendCmdToCan(data, data.length);
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.jp_sport_control))) {
                data[2] = 4;
                data[3] = 1;
                sendCmdToCan(data, data.length);
                data[3] = 0;
                sendCmdToCan(data, data.length);
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.jp_avoid_slide))) {
                data[2] = 5;
                data[3] = 1;
                sendCmdToCan(data, data.length);
                data[3] = 0;
                sendCmdToCan(data, data.length);
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.str_auto_parking))) {
                data[2] = 6;
                data[3] = 1;
                sendCmdToCan(data, data.length);
                data[3] = 0;
                sendCmdToCan(data, data.length);
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.jp_way_wrong))) {
                data[2] = 7;
                data[3] = 1;
                sendCmdToCan(data, data.length);
                data[3] = 0;
                sendCmdToCan(data, data.length);
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.jp_avoid_crash))) {
                data[2] = 8;
                data[3] = 1;
                sendCmdToCan(data, data.length);
                data[3] = 0;
                sendCmdToCan(data, data.length);
            }
            if (iSettingItem.getItemTitle().equals(getStr(R.string.str_steep_slope_slow_down))) {
                data[2] = 9;
                data[3] = 1;
                sendCmdToCan(data, data.length);
                data[3] = 0;
                sendCmdToCan(data, data.length);
            }
        } catch (Exception e) {
        }
    }

    private void sendAHDdata(int data1, int data2) {
        byte[] AHDdata = {-17, 8, 125, -16, 1, (byte) this.item_0xC603.getItemIndex(), (byte) (this.item_0xC605.getItemIndex() + 1), (byte) (this.item_0xC606.getItemIndex() + 4), (byte) data1, (byte) data2};
        sendCmdToCan(AHDdata, AHDdata.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] data = new byte[4];
        data[0] = -105;
        data[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.front_tire_inflation_assist_warning_settings))) {
            if (iSettingItem.getItemIndex() > 0) {
                int index = iSettingItem.getItemIndex() - 1;
                iSettingItem.setItemIndex(index);
                iSettingItem.setShowValue(index + "");
                data[2] = 59;
                data[3] = (byte) index;
                sendCmdToCan(data, data.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.rear_tire_inflation_assist_warning_settings)) && iSettingItem.getItemIndex() > 0) {
            int index2 = iSettingItem.getItemIndex() - 1;
            iSettingItem.setItemIndex(index2);
            iSettingItem.setShowValue(index2 + "");
            data[2] = 60;
            data[3] = (byte) index2;
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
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
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] data = new byte[4];
        data[0] = -105;
        data[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.front_tire_inflation_assist_warning_settings))) {
            if (iSettingItem.getItemIndex() < 255) {
                int index = iSettingItem.getItemIndex() + 1;
                iSettingItem.setItemIndex(index);
                iSettingItem.setShowValue(index + "");
                data[2] = 59;
                data[3] = (byte) index;
                sendCmdToCan(data, data.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.rear_tire_inflation_assist_warning_settings)) && iSettingItem.getItemIndex() < 255) {
            int index2 = iSettingItem.getItemIndex() + 1;
            iSettingItem.setItemIndex(index2);
            iSettingItem.setShowValue(index2 + "");
            data[2] = 60;
            data[3] = (byte) index2;
            sendCmdToCan(data, data.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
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
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_Raise_JEEP.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Raise_JEEP.this.sendStringCmd("C6070300");
                    Decoder_Raise_JEEP.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Decoder_Raise_JEEP.this.sendStringCmd("C6070302");
                    break;
            }
            Decoder_Raise_JEEP.this.mHandler.removeMessages(2);
            Decoder_Raise_JEEP.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                Log.i(this.TAG, "dismiss ctrl icon");
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        super.RequestEvery200ms();
        if (mbackCarStatus == 1) {
            sendStringCmd("900429000000");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -109;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bFad < 18) {
                        data[3] = (byte) (Decoder_Raise_JEEP.this.mEqDataInfo.m_bFad + 2);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 3;
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = Decoder_Raise_JEEP.this.mEqDataInfo.m_bBal;
                    } else {
                        data[3] = 1;
                    }
                    data[2] = 2;
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bBal < 18) {
                        data[3] = (byte) (Decoder_Raise_JEEP.this.mEqDataInfo.m_bBal + 2);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 2;
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = Decoder_Raise_JEEP.this.mEqDataInfo.m_bFad;
                    } else {
                        data[3] = 1;
                    }
                    data[2] = 3;
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bBass < 19) {
                        data[3] = (byte) (Decoder_Raise_JEEP.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 4;
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bBass <= 1) {
                        data[3] = Decoder_Raise_JEEP.this.mEqDataInfo.m_bMinBass;
                    } else {
                        data[3] = (byte) (Decoder_Raise_JEEP.this.mEqDataInfo.m_bBass - 1);
                    }
                    data[2] = 4;
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bMid < 19) {
                        data[3] = (byte) (Decoder_Raise_JEEP.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 5;
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bMid <= 1) {
                        data[3] = Decoder_Raise_JEEP.this.mEqDataInfo.m_bMinMid;
                    } else {
                        data[3] = (byte) (Decoder_Raise_JEEP.this.mEqDataInfo.m_bMid - 1);
                    }
                    data[2] = 5;
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_reset_eq /* 2131297509 */:
                    data[2] = 8;
                    data[3] = -86;
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[0] = -109;
                    data[1] = 2;
                    data[2] = 8;
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        data[3] = (byte) (Decoder_Raise_JEEP.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                        Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[0] = -109;
                    data[1] = 2;
                    data[2] = 8;
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (Decoder_Raise_JEEP.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                        Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bTre < 19) {
                        data[3] = (byte) (Decoder_Raise_JEEP.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    }
                    data[2] = 6;
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bTre <= 1) {
                        data[3] = Decoder_Raise_JEEP.this.mEqDataInfo.m_bMinTre;
                    } else {
                        data[3] = (byte) (Decoder_Raise_JEEP.this.mEqDataInfo.m_bTre - 1);
                    }
                    data[2] = 6;
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 1;
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bCurrVol < 38) {
                        data[3] = (byte) (Decoder_Raise_JEEP.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = 38;
                    }
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 1;
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (Decoder_Raise_JEEP.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[0] = -109;
                    data[1] = 2;
                    data[2] = 9;
                    data[3] = (byte) ((Decoder_Raise_JEEP.this.mEqDataInfo.m_bSurroundSound + 1) % 2);
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    data[0] = -109;
                    data[1] = 2;
                    data[2] = 7;
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bMute > 0) {
                        data[3] = 0;
                    } else {
                        data[3] = 1;
                    }
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 10;
                    if (Decoder_Raise_JEEP.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Raise_JEEP.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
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
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    private void readCarControlSetting(byte[] pData, int size) {
        this.itemAutoStartStop.setShowValue(Util.getData(pData[2], 1) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.itemRadarSwitch.setShowValue(Util.getData(pData[2], 0) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.itemEcoControl.setShowValue(Util.getData(pData[2], 2) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.itemSportControl.setShowValue(Util.getData(pData[2], 3) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.itemAvoidSlide.setShowValue(Util.getData(pData[2], 4) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.itemSteerKeep.setShowValue(Util.getData(pData[2], 5) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.itemWayWrong.setShowValue(Util.getData(pData[2], 6) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.itemAvoidCrash.setShowValue(Util.getData(pData[2], 7) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.itemSteepSlowDown.setShowValue(Util.getData(pData[3], 7) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        if (CanApp.getCanBusType() == 6401 || CanApp.getCanBusType() == 6402 || CanApp.getCanBusType() == 6403 || CanApp.getCanBusType() == 6404 || CanApp.getCanBusType() == 6405 || CanApp.getCanBusType() == 6406 || CanApp.getCanBusType() == 6407 || CanApp.getCanBusType() == 6422 || CanApp.getCanBusType() == 6423 || CanApp.getCanBusType() == 6424 || CanApp.getCanBusType() == 6425 || CanApp.getCanBusType() == 6426 || CanApp.getCanBusType() == 6427 || CanApp.getCanBusType() == 6428 || CanApp.getCanBusType() == 6435 || isCompatible()) {
            int type = intent.getIntExtra("KEY_TYPE", 0);
            if (type == 10019) {
                int state = intent.getIntExtra("EXTRA_STATE", 0);
                if (state == 8 || state == 10) {
                    this.isNavi = true;
                } else if (state == 9 || state == 11 || state == 12) {
                    this.isNavi = false;
                }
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

    private boolean isCompatible() {
        if (CanApp.getCanBusType() == 6412 || CanApp.getCanBusType() == 6413 || CanApp.getCanBusType() == 6414 || CanApp.getCanBusType() == 6415 || CanApp.getCanBusType() == 6416 || CanApp.getCanBusType() == 6417) {
            return true;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("C6070301");
        handle360Video(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(false);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(false);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(false);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(false);
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText(getStr(R.string.str_media));
        this.mCD_data.setItem_tv_song_name(new CD_Item());
        this.mCD_data.getItem_tv_song_name().setVisible(true);
        this.mCD_data.setItem_tv_song_album(new CD_Item());
        this.mCD_data.getItem_tv_song_album().setVisible(true);
        this.mCD_data.setItem_tv_song_artist(new CD_Item());
        this.mCD_data.getItem_tv_song_artist().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        switch (Skin2.getId(v)) {
            case R.id.btn_next /* 2131297439 */:
                sendStringCmd("A003010000");
                break;
            case R.id.btn_pause /* 2131297456 */:
                sendStringCmd("A003140000");
                break;
            case R.id.btn_play /* 2131297457 */:
                sendStringCmd("A003130000");
                break;
            case R.id.btn_pre /* 2131297460 */:
                sendStringCmd("A003020000");
                break;
            case R.id.btn_random /* 2131297486 */:
                sendStringCmd("A003080000");
                break;
            case R.id.btn_repeat /* 2131297503 */:
                sendStringCmd("A003110000");
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                sendStringCmd("A003040000");
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                sendStringCmd("A003030000");
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                int i = this.mCurrentCDIndex;
                byte[] data = {-96, 3, -126, (byte) (i / 256), (byte) (i % 256)};
                sendCmdToCan(data, data.length);
                break;
        }
    }
}
