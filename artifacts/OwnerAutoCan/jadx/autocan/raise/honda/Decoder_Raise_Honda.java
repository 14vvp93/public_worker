package com.hcn.autocan.raise.honda;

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
import android.widget.LinearLayout;
import androidx.core.internal.view.SupportMenu;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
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
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.app.HToastUtils;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.HCNConstants;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Objects;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlinx.coroutines.DebugKt;

/* loaded from: classes10.dex */
public class Decoder_Raise_Honda extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    public static final int MSG_CHECK_RIGHT_VIDEO = 1;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    private static final int SHOW_DIALOG = 3;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_PORT;
    int[] AIR_INVISIBLE_ID_PORT_AVANCIER;
    String[][] Adjust_outside_temp;
    int[] INVISIBLE_ID_23Accord;
    int[][] Menu;
    int[][] Menu0914_Odyssey;
    int[][] Menu_10ACCORD;
    int[][] Menu_AVANCIER;
    int[][] Menu_CIVI_14CIVI;
    int[][] Menu_CIVI_17CRV;
    int[][] Menu_CIVI_17CRV_PORT;
    int[][] Menu_EVERUS;
    int[][] Menu_setting_info;
    int[][] Menu_setting_info_EQ;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_23Accord;
    int[] VISIBLE_ID_PORT;
    int[] VISIBLE_ID_PORT_AVANCIER;
    String[][] adjust_alarm_volume;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    int[][] arrayMenu23Accord11;
    int[][] arrayMenuZrv;
    String[][] auto_headlight_wiper;
    String[][] auto_interior_sensitivity;
    String[][] auto_light_sensity;
    String[][] back_c_voice;
    String[][] beep_sys_volume;
    String[][] bg_color;
    String[][] bk_lot_width;
    private byte[] carinfoArr;
    String[][] default_all;
    String[][] deflation_warning_sys;
    String[][] door_auto_lock;
    String[][] door_auto_unlock;
    String[][] door_unlock_mode;
    String[][] driver_attention;
    String[][] elec_door_remote_manual;
    String[][] elec_door_remote_open;
    String[][] elec_safe_sport_m;
    private int flag_rear;
    String[][] front_car_tips_sound;
    String[][] front_warning_distance;
    String[][] headlight_auto_off_time;
    private ImageButton imgv;
    ICarInfoItem info_front_radar;
    ICarInfoItem info_parking_system_status;
    ICarInfoItem info_radar_audible_state;
    ICarInfoItem info_rear_radar;
    ICarInfoItem info_reverse_warn_indication;
    String[][] interior_light_dim_time;
    private boolean isAccOff;
    boolean isInCall;
    private boolean isNavi;
    ICarInfoItem itemBattery;
    ICarInfoItem itemCarSpeed;
    ISettingItem item_0x01;
    ISettingItem item_0x35;
    ISettingItem item_0x36;
    ISettingItem item_0x37;
    ISettingItem item_0x38;
    ISettingItem item_0x39;
    ISettingItem item_0x3A;
    ISettingItem item_0x40;
    ISettingItem item_0x46;
    ISettingItem item_0x47;
    ISettingItem item_0x48;
    ICarInfoItem item_0x5101;
    ICarInfoItem item_0x5102;
    ICarInfoItem item_0x5103;
    ICarInfoItem item_0x5104;
    ICarInfoItem item_0x5105;
    ICarInfoItem item_0x5106;
    ICarInfoItem item_0x5107;
    ICarInfoItem item_0x5108;
    ICarInfoItem item_0x5109;
    ICarInfoItem item_0x510a;
    ICarInfoItem item_0x510b;
    ICarInfoItem item_0x510c;
    ICarInfoItem item_0x510d;
    ICarInfoItem item_0x510e;
    ICarInfoItem item_0x510f;
    ICarInfoItem item_0x5110;
    ISettingItem item_0x54;
    ISettingItem item_0x60;
    ISettingItem item_0x63;
    ISettingItem item_0x70;
    ISettingItem item_0x71;
    ISettingItem item_0x72;
    ISettingItem item_0x9D;
    ISettingItem item_0xC63B;
    ISettingItem item_0xC63C;
    ISettingItem item_0xC63D;
    ISettingItem item_0xC63E;
    ISettingItem item_0xC63F;
    ISettingItem item_0xC649;
    ISettingItem item_0xC64A;
    ISettingItem item_0xC64B;
    ISettingItem item_0xC64C;
    ISettingItem item_0xC64D;
    ISettingItem item_0xC64E;
    ISettingItem item_0xC64F;
    ISettingItem item_0xC651;
    ISettingItem item_0xC652;
    ISettingItem item_0xC653;
    ISettingItem item_0xC655;
    ISettingItem item_0xC656;
    ISettingItem item_0xC658;
    ISettingItem item_0xC659;
    ISettingItem item_0xC65A;
    ISettingItem item_0xC65B;
    ISettingItem item_0xC65C;
    ISettingItem item_0xC8_01;
    ISettingItem item_0xC8_02;
    ISettingItem item_0xC8_03;
    ISettingItem item_0xC8_10;
    ISettingItem item_0xC8_11;
    ISettingItem item_0xC8_12;
    ISettingItem item_0xC8_13;
    ISettingItem item_0xC8_14;
    ISettingItem item_0xC8_15;
    ISettingItem item_0xC8_16;
    ISettingItem item_0xC8_30;
    ISettingItem item_0xE0;
    ISettingItem item_0xE1;
    ISettingItem item_0xE2;
    ISettingItem item_0xE3;
    ISettingItem item_0xE4;
    ISettingItem item_0xE5;
    ISettingItem item_0xE6;
    ISettingItem item_0xE603;
    ISettingItem item_0xE605;
    ISettingItem item_0xE606;
    ISettingItem item_0xE607;
    ISettingItem item_0xE608;
    ISettingItem item_0xF0;
    ISettingItem item_0xF1;
    ISettingItem item_0xF2;
    ISettingItem item_0xF3;
    ISettingItem item_0xF4;
    ISettingItem item_0xF5;
    ISettingItem item_0xF6;
    ISettingItem item_0xF7;
    ISettingItem item_0xF8;
    ISettingItem item_0xF9;
    ISettingItem item_Adjust_outside_temp;
    ISettingItem item_accord9_light;
    ISettingItem item_adjust_alarm_volume;
    ISettingItem item_air_friday;
    ISettingItem item_air_limit_end_time_hour;
    ISettingItem item_air_limit_end_time_min;
    ISettingItem item_air_limit_start_time_hour;
    ISettingItem item_air_limit_start_time_min;
    ISettingItem item_air_monday;
    ISettingItem item_air_pre_adj_time_table;
    ISettingItem item_air_run_time;
    ISettingItem item_air_saturday;
    ISettingItem item_air_sunday;
    ISettingItem item_air_target_temp;
    ISettingItem item_air_thursday;
    ISettingItem item_air_tuesday;
    ISettingItem item_air_wednesday;
    ISettingItem item_auto_headlight_wiper;
    ISettingItem item_auto_heat;
    ISettingItem item_auto_interior_sensitivity;
    ISettingItem item_auto_light_sensity;
    ISettingItem item_back_c_voice;
    ICarInfoItem item_batty_level;
    ICarInfoItem item_batty_wheel;
    ISettingItem item_beep_sys_volume;
    ISettingItem item_bg_color;
    ISettingItem item_bk_lot_width;
    ISettingItem item_charge_elec_home;
    ISettingItem item_charge_elec_limit_home;
    ISettingItem item_charge_elec_limit_out;
    ISettingItem item_charge_elec_out;
    ISettingItem item_charge_position;
    ISettingItem item_contrast;
    ISettingItem item_default_all;
    ISettingItem item_deflation_warning_sys;
    ISettingItem item_delete_trip_history;
    ISettingItem item_door_auto_lock;
    ISettingItem item_door_auto_unlock;
    ISettingItem item_door_unlock_mode;
    ISettingItem item_driver_attention;
    ISettingItem item_elec_door_remote_manual;
    ISettingItem item_elec_door_remote_open;
    ISettingItem item_elec_limit_table;
    ISettingItem item_elec_safe_sport_m;
    ICarInfoItem item_electric_range;
    ISettingItem item_front_car_tips_sound;
    ISettingItem item_front_warning_distance;
    ISettingItem item_headlight_auto_off_time;
    ICarInfoItem item_hybrid_range;
    ISettingItem item_interior_light_dim_time;
    ISettingItem item_key_remote_unlock;
    ISettingItem item_keyless_access_beep;
    ISettingItem item_keyless_access_lightflash;
    ISettingItem item_keyless_lock_answer_back;
    ISettingItem item_lane_departure_warning_sys;
    ISettingItem item_launguage_mode;
    ISettingItem item_limit_end_time_hour;
    ISettingItem item_limit_end_time_min;
    ISettingItem item_limit_start_time_hour;
    ISettingItem item_limit_start_time_min;
    ISettingItem item_limit_table_set_off_on;
    ISettingItem item_lock_protect;
    ISettingItem item_look_up_warn;
    ICarInfoItem item_max_range;
    ISettingItem item_mem_poi;
    ISettingItem item_new_msg;
    ISettingItem item_open_lid;
    ISettingItem item_park_v_park_dynamic_line;
    ISettingItem item_park_v_park_static_line;
    ISettingItem item_power_save_mode_boot_stop;
    ISettingItem item_pre_friday;
    ISettingItem item_pre_monday;
    ISettingItem item_pre_saturday;
    ISettingItem item_pre_sunday;
    ISettingItem item_pre_thursday;
    ISettingItem item_pre_tuesday;
    ISettingItem item_pre_wednesday;
    ISettingItem item_protocal_D1;
    ISettingItem item_rear_media_sys;
    ISettingItem item_rear_tips_sys;
    ISettingItem item_remote_reboot_start_stop;
    ISettingItem item_reset_360;
    ISettingItem item_reset_maintenan;
    ISettingItem item_right_vedio;
    ISettingItem item_saturation;
    ISettingItem item_save_mode_bg_light;
    ISettingItem item_screen;
    ISettingItem item_seat_move;
    ISettingItem item_security_relock_timer;
    ISettingItem item_show_cam_when_bk;
    ISettingItem item_speed_meter;
    ISettingItem item_speed_unit;
    ISettingItem item_stop_lkas_sound;
    ISettingItem item_tachometer;
    ICarInfoItem item_temp_batty;
    ICarInfoItem item_temp_wheel;
    ISettingItem item_time_table_set_off_on;
    ISettingItem item_traffic_icon;
    ISettingItem item_tripA_reset_timing;
    ISettingItem item_tripB_reset_timing;
    ISettingItem item_voice_alarm_volume;
    ISettingItem item_walk_away_auto_lock;
    ICarInfoItem item_wheel_batty;
    boolean key_press;
    boolean key_release;
    String[][] key_remote_unlock;
    String[][] keyless_access_beep;
    String[][] keyless_access_lightflash;
    String[][] keyless_lock_answer_back;
    String[][] lane_departure_warning_sys;
    String[][] lane_departure_warning_sys_10Accord;
    String[][] lane_departure_warning_sys_20hy;
    String[][] launguage_mode;
    private LinearLayout layout_360_ctrl;
    Object[][] light_obj;
    String[][] lock_protect;
    String[][] look_up_warn;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanData_Raise_Honda mCanbusData;
    Context mContext;
    private UIEQDataInfo mEqDataInfo;
    int mHaveRightVedio;
    Thread mInCallThread;
    long mInCallTime;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    RadioData mRadioData;
    SharedPreferencesUtil mSharedPreferencesUtil;
    String[][] mem_poi;
    IMenuItem menuAtmosSetting;
    IMenuItem menuLightSetting;
    IMenuItem menuSetting_360_set;
    IMenuItem menuSetting_360_set2;
    IMenuItem menuSetting_car_assist;
    IMenuItem menuSetting_car_relate;
    IMenuItem menuSetting_lock_set;
    IMenuItem menuSetting_mile_light;
    IMenuItem menuSetting_re_set;
    IMenuItem menuSetting_traffic_signs;
    IMenuItem menu_air_preset;
    IMenuItem menu_charge;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myRightVideHandler;
    String[][] new_msg;
    String oldTitle;
    int old_door_data;
    int old_minute;
    int old_outdoor_data;
    String[][] open_lid;
    String[][] park_v_park_dynamic_line;
    String[][] park_v_park_static_line;
    private int parkingStatus;
    String[][] power_save_mode_boot_stop;
    private int press_type;
    String[][] rear_media_sys;
    String[][] rear_tips_sys;
    private int release_type;
    String[][] remote_reboot_start_stop;
    String[][] reset_360;
    String[][] reset_maintenan;
    int right_v;
    String[][] right_vedio;
    String[][] save_mode_bg_light;
    String[][] screen_mode;
    String[][] seat_0xC649;
    String[][] seat_0xC64A;
    String[][] seat_0xC655;
    String[][] seat_0xC65A;
    String[][] seat_move;
    String[][] security_relock_timer;
    int selectRadioItem;
    private byte[] setArr;
    ArrayList<ISettingItem> setList_air_preset;
    ArrayList<ISettingItem> setList_charge;
    ArrayList<ISettingItem> settingAtmosList;
    ArrayList<ISettingItem> settingLightList;
    ArrayList<ISettingItem> settingList_360_set;
    ArrayList<ISettingItem> settingList_360_set2;
    ArrayList<ISettingItem> settingList_car_assist;
    ArrayList<ISettingItem> settingList_car_relate;
    ArrayList<ISettingItem> settingList_lock_set;
    ArrayList<ISettingItem> settingList_mile_light;
    ArrayList<ISettingItem> settingList_re_set;
    ArrayList<ISettingItem> settingList_traffic_signs;
    String[][] show_cam_when_bk;
    String[][] speed_meter;
    String[][] speed_unit;
    float step;
    String[][] stop_lkas_sound;
    String[][] str_0x01;
    String[][] str_0x35;
    String[][] str_0x36;
    String[][] str_0x37;
    String[][] str_0x38;
    String[][] str_0x39;
    String[][] str_0x3A;
    String[][] str_0x40;
    String[][] str_0x46;
    String[][] str_0x47;
    String[][] str_0x48;
    String[][] str_0x4B;
    String[][] str_0x4C;
    String[][] str_0x4D;
    String[][] str_0x4E;
    String[][] str_0x4F;
    String[][] str_0x51;
    String[][] str_0x52;
    String[][] str_0x53;
    String[][] str_0x54;
    String[][] str_0x56;
    String[][] str_0x60;
    String[][] str_0x63;
    String[][] str_0x70;
    String[][] str_0x71;
    String[][] str_0x9D;
    String[][] str_0xC63B;
    String[][] str_0xC63C;
    String[][] str_0xC63D;
    String[][] str_0xC63E;
    String[][] str_0xC63F;
    String[][] str_0xC658;
    String[][] str_0xC659;
    String[][] str_0xC65B;
    String[][] str_0xC65C;
    String[][] str_0xC8_01;
    String[][] str_0xC8_02;
    String[][] str_0xC8_03;
    String[][] str_0xC8_10;
    String[][] str_0xC8_11;
    String[][] str_0xC8_12;
    String[][] str_0xC8_13;
    String[][] str_0xC8_14;
    String[][] str_0xC8_15;
    String[][] str_0xC8_16;
    String[][] str_0xC8_30;
    String[][] str_0xE0;
    String[][] str_0xE1;
    String[][] str_0xE2;
    String[][] str_0xE3;
    String[][] str_0xE4;
    String[][] str_0xE5;
    String[][] str_0xE6;
    String[][] str_0xF0;
    String[][] str_0xF1;
    String[][] str_0xF2;
    String[][] str_0xF3;
    String[][] str_0xF4;
    String[][] str_0xF5;
    String[][] str_0xF6;
    String[][] str_0xF7;
    String[][] str_0xF8;
    String[][] str_0xF9;
    String[][] tachometer;
    int temp_unit;
    Time time;
    String[][] traffic_icon;
    String[][] tripA_reset_timing;
    String[][] tripA_reset_timing_everus;
    String[][] tripB_reset_timing;
    String[][] tripB_reset_timing_everus;
    String[][] voice_alarm_volume;
    String[][] walk_away_auto_lock;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 6201 || CanApp.getCanBusType() == 6242 || CanApp.getCanBusType() == 6228 || CanApp.getCanBusType() == 6229 || CanApp.getCanBusType() == 6221 || CanApp.getCanBusType() == 6202 || CanApp.getCanBusType() == 6207 || CanApp.getCanBusType() == 6218 || CanApp.getCanBusType() == 6224 || CanApp.getCanBusType() == 6219 || CanApp.getCanBusType() == 6225 || CanApp.getCanBusType() == 6227 || CanApp.getCanBusType() == 6234 || CanApp.getCanBusType() == 6235 || CanApp.getCanBusType() == 6243 || CanApp.getCanBusType() == 6244 || CanApp.getCanBusType() == 6245 || CanApp.getCanBusType() == 6246) {
            if (Util.isPort()) {
                return this.Menu_CIVI_17CRV_PORT;
            }
            return this.Menu_CIVI_17CRV;
        }
        if (CanApp.getCanBusType() == 6233) {
            return this.arrayMenu23Accord11;
        }
        if (CanApp.getCanBusType() == 6226) {
            return this.arrayMenuZrv;
        }
        if (CanApp.getCanBusType() == 6210 || CanApp.getCanBusType() == 6247) {
            return this.Menu_AVANCIER;
        }
        if (CanApp.getCanBusType() == 6206) {
            return this.Menu_CIVI_14CIVI;
        }
        if (CanApp.getCanBusType() == 6200 || CanApp.getCanBusType() == 6222) {
            return this.Menu_10ACCORD;
        }
        if (CanApp.getCanBusType() == 6208) {
            return this.Menu_EVERUS;
        }
        if (CanApp.getCanBusType() == 6209) {
            return this.Menu0914_Odyssey;
        }
        if (CanApp.getCanBusType() == 6230) {
            return this.Menu_setting_info;
        }
        if (CanApp.getCanBusType() == 6231 || CanApp.getCanBusType() == 6232) {
            return this.Menu_setting_info_EQ;
        }
        if (6211 == CanApp.getCanBusType() || 6212 == CanApp.getCanBusType() || 6213 == CanApp.getCanBusType() || 6214 == CanApp.getCanBusType() || 6215 == CanApp.getCanBusType() || 6216 == CanApp.getCanBusType() || 6217 == CanApp.getCanBusType()) {
            int[][] iArr = this.Menu;
            iArr[4][0] = 0;
            return iArr;
        }
        return this.Menu;
    }

    public Decoder_Raise_Honda(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "raise honda-->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mSharedPreferencesUtil = null;
        this.mHaveRightVedio = 0;
        this.parkingStatus = 1;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_auto, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID_PORT = new int[]{R.id.air_set_ion, R.id.air_set_wind_up};
        this.VISIBLE_ID_PORT = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear_switch, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_ac_max, R.id.air_set_rear, R.id.air_set_air_off_on_rear};
        this.VISIBLE_ID_PORT_AVANCIER = new int[]{R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear_switch, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_inner_cycle, R.id.air_set_out_cycle, R.id.air_set_wind_mode_right, R.id.air_set_wind_mode_left, R.id.air_set_rear, R.id.air_set_air_off_on_rear};
        this.AIR_INVISIBLE_ID_PORT_AVANCIER = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.INVISIBLE_ID_23Accord = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.VISIBLE_ID_23Accord = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_auto, R.id.air_set_dual};
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_gps_n, R.string.bnr_jp_cmp_status}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_CIVI_17CRV = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_gps_n, R.string.bnr_jp_cmp_status}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.arrayMenuZrv = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_gps_n, R.string.bnr_jp_cmp_status}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_CIVI_17CRV_PORT = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_CIVI_14CIVI = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}};
        this.Menu_10ACCORD = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_gps_n, R.string.bnr_jp_cmp_status}};
        this.Menu_EVERUS = new int[][]{new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu0914_Odyssey = new int[][]{new int[]{R.drawable.can_screen, R.string.origin_screen}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_AVANCIER = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_gps_n, R.string.bnr_jp_cmp_status}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.Menu_setting_info = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_oil, R.string.main_canoil}};
        this.Menu_setting_info_EQ = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.arrayMenu23Accord11 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_gps_n, R.string.bnr_jp_cmp_status}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cabin, R.string.main_carbin}, new int[]{R.drawable.can_screen, R.string.origin_screen}};
        this.mContext = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.setArr = null;
        this.flag_rear = 0;
        this.item_0x5101 = new CarInfoItem();
        this.item_0x5102 = new CarInfoItem();
        this.item_0x5103 = new CarInfoItem();
        this.item_0x5104 = new CarInfoItem();
        this.item_0x5105 = new CarInfoItem();
        this.item_0x5106 = new CarInfoItem();
        this.item_0x5107 = new CarInfoItem();
        this.item_0x5108 = new CarInfoItem();
        this.item_0x5109 = new CarInfoItem();
        this.item_0x510a = new CarInfoItem();
        this.item_0x510b = new CarInfoItem();
        this.item_0x510c = new CarInfoItem();
        this.item_0x510d = new CarInfoItem();
        this.item_0x510e = new CarInfoItem();
        this.item_0x510f = new CarInfoItem();
        this.item_0x5110 = new CarInfoItem();
        this.myRightVideHandler = new Handler() { // from class: com.hcn.autocan.raise.honda.Decoder_Raise_Honda.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        Decoder_Raise_Honda.this.handleRightVideo(false);
                        break;
                }
            }
        };
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.oldTitle = "";
        this.mInCallThread = null;
        this.mInCallTime = 0L;
        this.isInCall = false;
        this.isAccOff = false;
        this.time = null;
        this.old_minute = -1;
        this.item_Adjust_outside_temp = new SettingItem();
        this.item_0x01 = new SettingItem();
        this.item_tripA_reset_timing = new SettingItem();
        this.item_tripB_reset_timing = new SettingItem();
        this.item_interior_light_dim_time = new SettingItem();
        this.item_headlight_auto_off_time = new SettingItem();
        this.item_auto_light_sensity = new SettingItem();
        this.item_door_auto_lock = new SettingItem();
        this.item_door_auto_unlock = new SettingItem();
        this.item_key_remote_unlock = new SettingItem();
        this.item_keyless_lock_answer_back = new SettingItem();
        this.item_security_relock_timer = new SettingItem();
        this.item_beep_sys_volume = new SettingItem();
        this.item_lock_protect = new SettingItem();
        this.item_keyless_access_beep = new SettingItem();
        this.item_reset_maintenan = new SettingItem();
        this.item_default_all = new SettingItem();
        this.item_deflation_warning_sys = new SettingItem();
        this.item_adjust_alarm_volume = new SettingItem();
        this.item_save_mode_bg_light = new SettingItem();
        this.item_new_msg = new SettingItem();
        this.item_speed_unit = new SettingItem();
        this.item_tachometer = new SettingItem();
        this.item_walk_away_auto_lock = new SettingItem();
        this.item_remote_reboot_start_stop = new SettingItem();
        this.item_door_unlock_mode = new SettingItem();
        this.item_keyless_access_lightflash = new SettingItem();
        this.item_auto_interior_sensitivity = new SettingItem();
        this.item_auto_headlight_wiper = new SettingItem();
        this.item_power_save_mode_boot_stop = new SettingItem();
        this.item_voice_alarm_volume = new SettingItem();
        this.item_front_warning_distance = new SettingItem();
        this.item_front_car_tips_sound = new SettingItem();
        this.item_stop_lkas_sound = new SettingItem();
        this.item_lane_departure_warning_sys = new SettingItem();
        this.item_speed_meter = new SettingItem();
        this.item_driver_attention = new SettingItem();
        this.item_elec_door_remote_open = new SettingItem();
        this.item_elec_door_remote_manual = new SettingItem();
        this.item_traffic_icon = new SettingItem();
        this.item_look_up_warn = new SettingItem();
        this.item_mem_poi = new SettingItem();
        this.item_elec_safe_sport_m = new SettingItem();
        this.item_park_v_park_static_line = new SettingItem();
        this.item_park_v_park_dynamic_line = new SettingItem();
        this.item_show_cam_when_bk = new SettingItem();
        this.item_bk_lot_width = new SettingItem();
        this.item_rear_tips_sys = new SettingItem();
        this.item_reset_360 = new SettingItem();
        this.item_rear_media_sys = new SettingItem();
        this.item_launguage_mode = new SettingItem();
        this.item_delete_trip_history = new SettingItem();
        this.item_back_c_voice = new SettingItem();
        this.item_right_vedio = new SettingItem();
        this.item_protocal_D1 = new SettingItem();
        this.item_open_lid = new SettingItem();
        this.item_seat_move = new SettingItem();
        this.item_0xC649 = new SettingItem();
        this.item_0xC64A = new SettingItem();
        this.item_0xC63D = new SettingItem();
        this.item_0xC64B = new SettingItem();
        this.item_0xC64C = new SettingItem();
        this.item_0xC64D = new SettingItem();
        this.item_0xC64E = new SettingItem();
        this.item_0xC64F = new SettingItem();
        this.item_0xC651 = new SettingItem();
        this.item_0xC652 = new SettingItem();
        this.item_0xC653 = new SettingItem();
        this.item_0xC655 = new SettingItem();
        this.item_0xC65A = new SettingItem();
        this.item_0xC656 = new SettingItem();
        this.item_0x35 = new SettingItem();
        this.item_0x36 = new SettingItem();
        this.item_0x37 = new SettingItem();
        this.item_0x38 = new SettingItem();
        this.item_0x39 = new SettingItem();
        this.item_0x3A = new SettingItem();
        this.item_0x63 = new SettingItem();
        this.item_0x40 = new SettingItem();
        this.item_0x46 = new SettingItem();
        this.item_0x47 = new SettingItem();
        this.item_0x48 = new SettingItem();
        this.item_0x60 = new SettingItem();
        this.item_0x9D = new SettingItem();
        this.item_0x70 = new SettingItem();
        this.item_0x71 = new SettingItem();
        this.item_0x54 = new SettingItem();
        this.item_0x72 = new SettingItem();
        this.item_0xC63B = new SettingItem();
        this.item_0xC63C = new SettingItem();
        this.item_0xC63E = new SettingItem();
        this.item_0xC63F = new SettingItem();
        this.item_0xC658 = new SettingItem();
        this.item_0xC659 = new SettingItem();
        this.item_0xC65B = new SettingItem();
        this.item_0xC65C = new SettingItem();
        this.item_0xF0 = new SettingItem();
        this.item_0xF1 = new SettingItem();
        this.item_0xF2 = new SettingItem();
        this.item_0xF3 = new SettingItem();
        this.item_0xF4 = new SettingItem();
        this.item_0xF5 = new SettingItem();
        this.item_0xF6 = new SettingItem();
        this.item_0xF7 = new SettingItem();
        this.item_0xF8 = new SettingItem();
        this.item_0xF9 = new SettingItem();
        this.item_0xE0 = new SettingItem();
        this.item_0xE1 = new SettingItem();
        this.item_0xE2 = new SettingItem();
        this.item_0xE3 = new SettingItem();
        this.item_0xE4 = new SettingItem();
        this.item_0xE5 = new SettingItem();
        this.item_0xE6 = new SettingItem();
        this.item_0xE603 = new SettingItem();
        this.item_0xE605 = new SettingItem();
        this.item_0xE606 = new SettingItem();
        this.item_0xE607 = new SettingItem();
        this.item_0xE608 = new SettingItem();
        this.settingList_mile_light = new ArrayList<>();
        this.menuSetting_mile_light = new MenuItem();
        this.settingList_lock_set = new ArrayList<>();
        this.menuSetting_lock_set = new MenuItem();
        this.settingList_car_assist = new ArrayList<>();
        this.menuSetting_car_assist = new MenuItem();
        this.settingList_360_set = new ArrayList<>();
        this.menuSetting_360_set = new MenuItem();
        this.settingList_360_set2 = new ArrayList<>();
        this.menuSetting_360_set2 = new MenuItem();
        this.settingList_re_set = new ArrayList<>();
        this.menuSetting_re_set = new MenuItem();
        this.settingList_car_relate = new ArrayList<>();
        this.menuSetting_car_relate = new MenuItem();
        this.settingList_traffic_signs = new ArrayList<>();
        this.menuSetting_traffic_signs = new MenuItem();
        this.Adjust_outside_temp = new String[][]{new String[]{"-5", "-4", "-3", "-2", "-1", "0", "1", "2", "3", "4", "5"}, new String[]{"C6020000", "C6020001", "C6020002", "C6020003", "C6020004", "C6020005", "C6020006", "C6020007", "C6020008", "C6020009", "C602000A"}};
        this.str_0x01 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020100", "C6020101"}};
        this.tripA_reset_timing = new String[][]{new String[]{getStr(R.string.raise_hd_refuel), getStr(R.string.raise_hd_ignite_off), getStr(R.string.raise_hd_manually)}, new String[]{"C6020200", "C6020201", "C6020202"}};
        this.tripB_reset_timing = new String[][]{new String[]{getStr(R.string.raise_hd_refuel), getStr(R.string.raise_hd_ignite_off), getStr(R.string.raise_hd_manually)}, new String[]{"C6020300", "C6020301", "C6020302"}};
        this.tripA_reset_timing_everus = new String[][]{new String[]{getStr(R.string.link_to_charging), getStr(R.string.raise_hd_ignite_off), getStr(R.string.raise_hd_manually)}, new String[]{"C6020200", "C6020201", "C6020202"}};
        this.tripB_reset_timing_everus = new String[][]{new String[]{getStr(R.string.link_to_charging), getStr(R.string.raise_hd_ignite_off), getStr(R.string.raise_hd_manually)}, new String[]{"C6020300", "C6020301", "C6020302"}};
        this.interior_light_dim_time = new String[][]{new String[]{"15" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec)}, new String[]{"C6020400", "C6020401", "C6020402"}};
        this.headlight_auto_off_time = new String[][]{new String[]{getStr(R.string.jac_zero_second), "15" + getStr(R.string.hw_time_unit_sec), "30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec)}, new String[]{"C6020500", "C6020501", "C6020502", "C6020503"}};
        this.auto_light_sensity = new String[][]{new String[]{getStr(R.string.raise_hd_lower), getStr(R.string.raise_hd_low), getStr(R.string.raise_hd_mid), getStr(R.string.raise_hd_high), getStr(R.string.raise_hd_higher)}, new String[]{"C6020600", "C6020601", "C6020602", "C6020603", "C6020604"}};
        this.door_auto_lock = new String[][]{new String[]{getStr(R.string.raise_hd_veh_speed), getStr(R.string.str_shift_from_p), getStr(R.string.hw_gm_close)}, new String[]{"C6020700", "C6020701", "C6020702"}};
        this.door_auto_unlock = new String[][]{new String[]{getStr(R.string.str_all_doors_driver_open), getStr(R.string.str_all_doors_shifted_park), getStr(R.string.str_all_doors_ignition_switched_off), getStr(R.string.hw_gm_close)}, new String[]{"C6020800", "C6020801", "C6020802", "C6020803"}};
        this.key_remote_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_driver_door), getStr(R.string.hw_gm_all_door)}, new String[]{"C6020900", "C6020901"}};
        this.keyless_lock_answer_back = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020A00", "C6020A01"}};
        this.security_relock_timer = new String[][]{new String[]{"30" + getStr(R.string.hw_time_unit_sec), "60" + getStr(R.string.hw_time_unit_sec), "90" + getStr(R.string.hw_time_unit_sec)}, new String[]{"C6020B00", "C6020B01", "C6020B02"}};
        this.beep_sys_volume = new String[][]{new String[]{getStr(R.string.raise_hd_low), getStr(R.string.raise_hd_high)}, new String[]{"C6020C00", "C6020C01"}};
        this.lock_protect = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6025700", "C6025701"}};
        this.keyless_access_beep = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020D00", "C6020D01"}};
        this.reset_maintenan = new String[][]{new String[]{getStr(R.string.AllSetting), "A:" + getStr(R.string.engine_oil), "B:" + getStr(R.string.oil_and_filter), "B:" + getStr(R.string.chassis_check), "1:" + getStr(R.string.tire_position_change), "2:" + getStr(R.string.air_filter), "3:" + getStr(R.string.automatic_transmission_oil), "4:" + getStr(R.string.spark_plug), "5:" + getStr(R.string.coolant), "6:" + getStr(R.string.differential_oil), "7:" + getStr(R.string.brake_fluid), "8:" + getStr(R.string.air_filter_element), "9:" + getStr(R.string.valve_clearance)}, new String[]{"C6020E00", "C6020E01", "C6020E02", "C6020E03", "C6020E04", "C6020E05", "C6020E06", "C6020E07", "C6020E08", "C6020E09", "C6020E0a", "C6020E0b", "C6020E0c"}};
        this.default_all = new String[][]{new String[]{""}, new String[]{"C6020F00"}};
        this.deflation_warning_sys = new String[][]{new String[]{""}, new String[]{"C6021100"}};
        this.adjust_alarm_volume = new String[][]{new String[]{getStr(R.string.hw_gm_high), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_low)}, new String[]{"C6021200", "C6021201", "C6021202"}};
        this.save_mode_bg_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021300", "C6021301"}};
        this.new_msg = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021400", "C6021401"}};
        this.speed_unit = new String[][]{new String[]{"km/h", "mph", DebugKt.DEBUG_PROPERTY_VALUE_AUTO}, new String[]{"C6021500", "C6021501", "C6021502"}};
        this.tachometer = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021600", "C6021601"}};
        this.walk_away_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021700", "C6021701"}};
        this.remote_reboot_start_stop = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021800", "C6021801"}};
        this.door_unlock_mode = new String[][]{new String[]{getStr(R.string.hw_gm_all_door), getStr(R.string.hw_gm_driver_door)}, new String[]{"C6021900", "C6021901"}};
        this.keyless_access_lightflash = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021A00", "C6021A01"}};
        this.auto_interior_sensitivity = new String[][]{new String[]{getStr(R.string.raise_hd_lower), getStr(R.string.raise_hd_low), getStr(R.string.raise_hd_mid), getStr(R.string.raise_hd_high), getStr(R.string.raise_hd_higher)}, new String[]{"C6021B00", "C6021B01", "C6021B02", "C6021B03", "C6021B04"}};
        this.auto_headlight_wiper = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021C00", "C6021C01"}};
        this.power_save_mode_boot_stop = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021D00", "C6021D01"}};
        this.voice_alarm_volume = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_high)}, new String[]{"C6021E00", "C6021E01"}};
        this.front_warning_distance = new String[][]{new String[]{getStr(R.string.raise_hd_far), getStr(R.string.hw_gm_mid), getStr(R.string.raise_hd_near)}, new String[]{"C6021F00", "C6021F01", "C6021F02"}};
        this.front_car_tips_sound = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022000", "C6022001"}};
        this.stop_lkas_sound = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022100", "C6022101"}};
        this.lane_departure_warning_sys_10Accord = new String[][]{new String[]{getStr(R.string.raise_hd_standard), getStr(R.string.raise_hd_delay), getStr(R.string.raise_hd_warning), getStr(R.string.raise_hd_advance)}, new String[]{"C6022200", "C6022201", "C6022202", "C6022203"}};
        this.lane_departure_warning_sys_20hy = new String[][]{new String[]{getStr(R.string.raise_hd_standard), getStr(R.string.wid), getStr(R.string.raise_hd_warning), getStr(R.string.narrow)}, new String[]{"C6022200", "C6022201", "C6022202", "C6022203"}};
        this.lane_departure_warning_sys = new String[][]{new String[]{getStr(R.string.hw_gm_mid), getStr(R.string.raise_hd_wide), getStr(R.string.raise_hd_warning)}, new String[]{"C6022200", "C6022201", "C6022202"}};
        this.speed_meter = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022300", "C6022301"}};
        this.driver_attention = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.raise_hd_attention_vision_warn), getStr(R.string.raise_hd_attention_touch_vision_warn)}, new String[]{"C6022400", "C6022401", "C6022402"}};
        this.elec_door_remote_open = new String[][]{new String[]{getStr(R.string.raise_hd_elec_door_all), getStr(R.string.raise_hd_elec_door_unlock)}, new String[]{"C6022500", "C6022501"}};
        this.traffic_icon = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022700", "C6022701"}};
        this.look_up_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022800", "C6022801"}};
        this.mem_poi = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022900", "C6022901"}};
        this.elec_safe_sport_m = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022A00", "C6022A01"}};
        this.park_v_park_static_line = new String[][]{new String[]{getStr(R.string.raise_hd_nodisp), getStr(R.string.raise_hd_disp)}, new String[]{"C6022B00", "C6022B01"}};
        this.park_v_park_dynamic_line = new String[][]{new String[]{getStr(R.string.raise_hd_nodisp), getStr(R.string.raise_hd_disp)}, new String[]{"C6022C00", "C6022C01"}};
        this.show_cam_when_bk = new String[][]{new String[]{getStr(R.string.raise_hd_nodisp), getStr(R.string.raise_hd_disp)}, new String[]{"C6022D00", "C6022D01"}};
        this.bk_lot_width = new String[][]{new String[]{getStr(R.string.raise_hd_zai), getStr(R.string.raise_hd_kuan)}, new String[]{"C6022E00", "C6022E01"}};
        this.rear_tips_sys = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022F00", "C6022F01"}};
        this.reset_360 = new String[][]{new String[]{""}, new String[]{"C6023000"}};
        this.rear_media_sys = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023100", "C6023101"}};
        this.back_c_voice = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023200", "C6023201"}};
        this.open_lid = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023300", "C6023301"}};
        this.seat_move = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023400", "C6023401"}};
        this.seat_0xC649 = new String[][]{new String[]{getStr(R.string.str_activated_during_control), getStr(R.string.str_automatic_specified_speed_range)}, new String[]{"C6024900", "C6024901"}};
        this.seat_0xC64A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6024A00", "C6024A01"}};
        this.seat_0xC655 = new String[][]{new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN), getStr(R.string.ChineseTW), getStr(R.string.tailand), getStr(R.string.Malaysian), getStr(R.string.Indonesian), getStr(R.string.korean), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Dutch), getStr(R.string.Swedish), getStr(R.string.Norwegian), getStr(R.string.danish), getStr(R.string.Portuguese), getStr(R.string.greek), getStr(R.string.Polish), getStr(R.string.Turkish), getStr(R.string.str_russian), getStr(R.string.Czech), getStr(R.string.magyar), getStr(R.string.romanian), getStr(R.string.Slovenia), getStr(R.string.raise_language_arabic), getStr(R.string.bulgarian), getStr(R.string.str_lan_hebrew), getStr(R.string.Latvian), getStr(R.string.Lithuanian), getStr(R.string.Serbian), getStr(R.string.hrvatski), getStr(R.string.slovak), getStr(R.string.finnish)}, new String[]{"C6025500", "C6025501", "C6025502", "C6025503", "C6025504", "C6025505", "C6025506", "C6025507", "C6025508", "C6025509", "C602550A", "C602550B", "C602550C", "C602550D", "C602550E", "C602550F", "C6025510", "C6025511", "C6025512", "C6025513", "C6025514", "C6025515", "C6025516", "C6025517", "C6025518", "C6025519", "C602551A", "C602551B", "C602551C", "C602551D", "C602551E", "C602551F", "C6025520"}};
        this.seat_0xC65A = new String[][]{new String[]{getStr(R.string.str_north), getStr(R.string.str_northeast_north), getStr(R.string.str_northeast), getStr(R.string.str_east_northeast), getStr(R.string.str_east), getStr(R.string.str_southeast_east), getStr(R.string.str_southeast), getStr(R.string.str_southeast_south), getStr(R.string.str_south), getStr(R.string.str_south_southwest), getStr(R.string.str_southwest), getStr(R.string.str_west_southwest), getStr(R.string.str_west), getStr(R.string.str_northwest_west), getStr(R.string.str_northwest), getStr(R.string.str_north_northwest)}, new String[]{"C6025A00", "C6025A01", "C6025A02", "C6025A03", "C6025A04", "C6025A05", "C6025A06", "C6025A07", "C6025A08", "C6025A09", "C6025A0A", "C6025A0B", "C6025A0C", "C6025A0D", "C6025A0E", "C6025A0F"}};
        this.str_0x35 = new String[][]{new String[]{getStr(R.string.forward_screen_panorama), getStr(R.string.previous_screen), getStr(R.string.forward_screen_only), getStr(R.string.left_right_screens)}, new String[]{"C6023500", "C6023501", "C6023502", "C6023503"}};
        this.str_0x36 = new String[][]{new String[]{getStr(R.string.backward_screen_panorama), getStr(R.string.previous_screen), getStr(R.string.backward_screen_wide_angle), getStr(R.string.backward_screen_standard)}, new String[]{"C6023600", "C6023601", "C6023602", "C6023603"}};
        this.str_0x37 = new String[][]{new String[]{getStr(R.string.HDF1_Hide), getStr(R.string.HDF1_Show)}, new String[]{"C6023700", "C6023701"}};
        this.str_0x38 = new String[][]{new String[]{getStr(R.string.HDF1_BackStop), getStr(R.string.HDF1_ParallelStop)}, new String[]{"C6023800", "C6023801"}};
        this.str_0x39 = new String[][]{new String[]{getStr(R.string.narrow_area_mode), getStr(R.string.wide_area_mode)}, new String[]{"C6023900", "C6023901"}};
        this.str_0x3A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023A00", "C6023A01"}};
        this.str_0x63 = new String[][]{new String[]{HCNConstants.RESOLUTION_800x480, "2560x720"}, new String[]{"C6026300", "C6026301"}};
        this.str_0x40 = new String[][]{new String[]{getStr(R.string.Standard), getStr(R.string.screen_gj), getStr(R.string.screen_fj), getStr(R.string.screen_qgj)}, new String[]{"C6024000", "C6024001", "C6024002", "C6024003"}};
        this.str_0x46 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6024600", "C6024601"}};
        this.str_0x47 = new String[][]{new String[]{getStr(R.string.manul_only), getStr(R.string.hw_haval_rear_miroor_auto)}, new String[]{"C6024700", "C6024701"}};
        this.str_0x48 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6024800", "C6024801"}};
        this.str_0x4B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6024B00", "C6024B01"}};
        this.str_0x4C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6024C00", "C6024C01"}};
        this.str_0x4D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6024D00", "C6024D01"}};
        this.str_0x4E = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6024E00", "C6024E01"}};
        this.str_0x4F = new String[][]{new String[]{"+0km/h", "+5km/h", "+10km/h", "+15km/h"}, new String[]{"C6024F00", "C6024F01", "C6024F02", "C6024F03"}};
        this.str_0x51 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6025100", "C6025101"}};
        this.str_0x52 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6025200", "C6025201"}};
        this.str_0x56 = new String[][]{new String[]{"+0" + getStr(R.string.mph), "+3" + getStr(R.string.mph), "+5" + getStr(R.string.mph), "+10" + getStr(R.string.mph)}, new String[]{"C6025600", "C6025601", "C6025602", "C6025603"}};
        this.str_0x60 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6026000", "C6026001"}};
        this.str_0x9D = new String[][]{new String[]{getStr(R.string.no_sound), getStr(R.string.play_sound)}, new String[]{"9D0100", "9D0101"}};
        this.str_0x70 = new String[][]{new String[]{getStr(R.string.hw_gm_no), getStr(R.string.hw_gm_has)}, new String[]{"C6027000", "C6027001"}};
        this.str_0x71 = new String[][]{new String[]{getStr(R.string.GMLeftHand), getStr(R.string.GMRightHand)}, new String[]{"C6027100", "C6027101"}};
        this.str_0x54 = new String[][]{new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"C6025401", "C6025402"}};
        this.str_0xC63B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023B00", "C6023B01"}};
        this.str_0xC63C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Advance), getStr(R.string.hw_cq_comfort_nomal)}, new String[]{"C6023C00", "C6023C01", "C6023C02"}};
        this.str_0xC63D = new String[][]{new String[]{"L/100km", "km/L"}, new String[]{"C6023D00", "C6023D01"}};
        this.str_0xC63E = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6023E00", "C6023E01"}};
        this.str_0xC63F = new String[][]{new String[]{getStr(R.string.str_deceleration_shutdown), getStr(R.string.quite_slow), getStr(R.string.moderate), getStr(R.string.quite_fast)}, new String[]{"C6023F00", "C6023F01", "C6023F02", "C6023F03"}};
        this.str_0xC658 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6025800", "C6025801"}};
        this.str_0xC659 = new String[][]{new String[]{getStr(R.string.str_steering_audio_visual_alert), getStr(R.string.str_audio_visual_alert), getStr(R.string.str_visual_alert_only)}, new String[]{"C6025902", "C6025901", "C6025900"}};
        this.str_0xC65B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6025B00", "C6025B01"}};
        this.str_0xC65C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6025C00", "C6025C01"}};
        this.str_0xF0 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602F000", "C602F001"}};
        this.str_0xF1 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602F100", "C602F101"}};
        this.str_0xF2 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602F200", "C602F201"}};
        this.str_0xF3 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602F300", "C602F301"}};
        this.str_0xF4 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602F400", "C602F401"}};
        this.str_0xF5 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602F500", "C602F501"}};
        this.str_0xF6 = new String[][]{new String[]{""}, new String[]{"C602F600"}};
        this.str_0xF7 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602F700", "C602F701"}};
        this.str_0xF8 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602F800", "C602F801"}};
        this.str_0xF9 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602F900", "C602F901"}};
        this.str_0xE0 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602E000", "C602E001"}};
        this.str_0xE1 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602E100", "C602E101"}};
        this.str_0xE2 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602E200", "C602E201"}};
        this.str_0xE3 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602E300", "C602E301"}};
        this.str_0xE4 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602E400", "C602E401"}};
        this.str_0xE5 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602E500", "C602E501"}};
        this.str_0xE6 = new String[][]{new String[]{getStr(R.string.delete), getStr(R.string.add_more)}, new String[]{"C602E600", "C602E601"}};
        this.launguage_mode = new String[][]{new String[]{getStr(R.string.raise_hd_ch), getStr(R.string.raise_hd_eng), getStr(R.string.ChineseTW), getStr(R.string.tailand), getStr(R.string.Malaysian), getStr(R.string.Indonesian), getStr(R.string.korean), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Dutch), getStr(R.string.Swedish), getStr(R.string.Norwegian), getStr(R.string.danish), getStr(R.string.Portuguese), getStr(R.string.greek), getStr(R.string.Polish), getStr(R.string.Turkish), getStr(R.string.Russian), getStr(R.string.Czech), getStr(R.string.magyar), getStr(R.string.romanian), getStr(R.string.Slovenian), getStr(R.string.raise_language_arabic), getStr(R.string.bulgarian), getStr(R.string.str_lan_hebrew), getStr(R.string.Latvian), getStr(R.string.Lithuanian), getStr(R.string.Serbian), getStr(R.string.hrvatski), getStr(R.string.slovak)}, new String[]{"C6025500", "C6025501", "C6025502", "C6025503", "C6025504", "C6025505", "C6025506", "C6025507", "C6025508", "C6025509", "C602550A", "C602550B", "C602550C", "C602550D", "C602550E", "C602550F", "C6025510", "C6025511", "C6025512", "C6025513", "C6025514", "C6025515", "C6025516", "C6025517", "C6025518", "C6025519", "C602551A", "C602551B", "C602551C", "C602551D", "C602551E", "C602551F"}};
        this.right_vedio = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_set_default), getStr(R.string.t70_avm_leftturnin), getStr(R.string.t70_avm_rightturnin)}, new String[]{"", "", "", ""}};
        this.elec_door_remote_manual = new String[][]{new String[]{getStr(R.string.raise_hd_elec_open) + "/" + getStr(R.string.raise_hd_manually), getStr(R.string.raise_hd_elec_manual)}, new String[]{"C6022600", "C6022601"}};
        this.str_0x53 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6025300", "C6025301"}};
        this.settingLightList = new ArrayList<>();
        this.menuLightSetting = new MenuItem();
        this.item_contrast = new SettingItem();
        this.item_saturation = new SettingItem();
        this.item_screen = new SettingItem();
        this.item_bg_color = new SettingItem();
        this.light_obj = new Object[][]{new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"000000"}};
        this.screen_mode = new String[][]{new String[]{getStr(R.string.raise_hd_backlight_mode_close), getStr(R.string.raise_hd_backlight_mode_day), getStr(R.string.raise_hd_backlight_mode_night)}, new String[]{"C6024200", "C6024201", "C6024202"}};
        this.bg_color = new String[][]{new String[]{getStr(R.string.raise_hd_color_blue), getStr(R.string.raise_hd_color_amber), getStr(R.string.raise_hd_color_red), getStr(R.string.raise_hd_color_green), getStr(R.string.raise_hd_color_violet)}, new String[]{"C6024100", "C6024101", "C6024102", "C6024103", "C6024104"}};
        this.settingAtmosList = new ArrayList<>();
        this.menuAtmosSetting = new MenuItem();
        this.item_0xC8_01 = new SettingItem();
        this.item_0xC8_02 = new SettingItem();
        this.item_0xC8_03 = new SettingItem();
        this.item_0xC8_10 = new SettingItem();
        this.item_0xC8_11 = new SettingItem();
        this.item_0xC8_12 = new SettingItem();
        this.item_0xC8_13 = new SettingItem();
        this.item_0xC8_14 = new SettingItem();
        this.item_0xC8_15 = new SettingItem();
        this.item_0xC8_16 = new SettingItem();
        this.item_0xC8_30 = new SettingItem();
        this.str_0xC8_01 = new String[][]{new String[]{getStr(R.string.raise_atmos_type_recommend_color), getStr(R.string.raise_atmos_type_theme_color)}, new String[]{"C8020101", "C8020102"}};
        this.str_0xC8_02 = new String[][]{new String[]{getStr(R.string.raise_nis_level_1), getStr(R.string.raise_nis_level_2), getStr(R.string.raise_nis_level_3), getStr(R.string.raise_nis_level_4), getStr(R.string.raise_nis_level_5), getStr(R.string.raise_nis_level_6), getStr(R.string.raise_nis_level_7), getStr(R.string.raise_nis_level_8), getStr(R.string.raise_nis_level_9), getStr(R.string.raise_nis_level_10)}, new String[]{"C8020201", "C8020202", "C8020203", "C8020204", "C8020205", "C8020206", "C8020207", "C8020208", "C8020209", "C802020A"}};
        this.str_0xC8_03 = new String[][]{new String[]{getStr(R.string.raise_nis_level_1), getStr(R.string.raise_nis_level_2), getStr(R.string.raise_nis_level_3), getStr(R.string.raise_nis_level_4), getStr(R.string.raise_nis_level_5), getStr(R.string.raise_nis_level_6), getStr(R.string.raise_nis_level_7), getStr(R.string.raise_nis_level_8), getStr(R.string.raise_nis_level_9), getStr(R.string.raise_nis_level_10)}, new String[]{"C8020301", "C8020302", "C8020303", "C8020304", "C8020305", "C8020306", "C8020307", "C8020308", "C8020309", "C802030A"}};
        this.str_0xC8_10 = new String[][]{new String[]{getStr(R.string.raise_recommend_color_cancel), getStr(R.string.raise_recommend_color_checked)}, new String[]{"C8021001", "C8021002"}};
        this.str_0xC8_11 = new String[][]{new String[]{getStr(R.string.raise_recommend_color_cancel), getStr(R.string.raise_recommend_color_checked)}, new String[]{"C8021101", "C8021102"}};
        this.str_0xC8_12 = new String[][]{new String[]{getStr(R.string.raise_recommend_color_cancel), getStr(R.string.raise_recommend_color_checked)}, new String[]{"C8021201", "C8021202"}};
        this.str_0xC8_13 = new String[][]{new String[]{getStr(R.string.raise_recommend_color_cancel), getStr(R.string.raise_recommend_color_checked)}, new String[]{"C8021301", "C8021302"}};
        this.str_0xC8_14 = new String[][]{new String[]{getStr(R.string.raise_recommend_color_cancel), getStr(R.string.raise_recommend_color_checked)}, new String[]{"C8021401", "C8021402"}};
        this.str_0xC8_15 = new String[][]{new String[]{getStr(R.string.raise_recommend_color_cancel), getStr(R.string.raise_recommend_color_checked)}, new String[]{"C8021501", "C8021502"}};
        this.str_0xC8_16 = new String[][]{new String[]{getStr(R.string.raise_recommend_color_cancel), getStr(R.string.raise_recommend_color_checked)}, new String[]{"C8021601", "C8021602"}};
        this.str_0xC8_30 = new String[][]{new String[]{getStr(R.string.raise_theme_color_red), getStr(R.string.raise_theme_color_orange), getStr(R.string.raise_theme_color_yellow), getStr(R.string.raise_theme_color_green), getStr(R.string.raise_theme_color_cyan), getStr(R.string.raise_theme_color_blue), getStr(R.string.raise_theme_color_purple), getStr(R.string.raise_theme_color_white), getStr(R.string.raise_theme_color_pure), getStr(R.string.raise_theme_color_moon)}, new String[]{"C8023001", "C8023002", "C8023003", "C8023004", "C8023005", "C8023006", "C8023007", "C8023008", "C8023009", "C802300A"}};
        this.key_press = false;
        this.key_release = false;
        this.right_v = 0;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myCarInfoList = new ArrayList<>();
        this.item_temp_batty = new CarInfoItem();
        this.item_temp_wheel = new CarInfoItem();
        this.item_batty_wheel = new CarInfoItem();
        this.item_wheel_batty = new CarInfoItem();
        this.item_batty_level = new CarInfoItem();
        this.item_electric_range = new CarInfoItem();
        this.item_hybrid_range = new CarInfoItem();
        this.item_max_range = new CarInfoItem();
        this.info_front_radar = new CarInfoItem();
        this.info_rear_radar = new CarInfoItem();
        this.info_parking_system_status = new CarInfoItem();
        this.info_radar_audible_state = new CarInfoItem();
        this.info_reverse_warn_indication = new CarInfoItem();
        this.itemBattery = new CarInfoItem();
        this.itemCarSpeed = new CarInfoItem();
        this.isNavi = false;
        this.mEqDataInfo = null;
        this.selectRadioItem = 1;
        this.menu_charge = new MenuItem();
        this.setList_charge = new ArrayList<>();
        this.item_elec_limit_table = new SettingItem();
        this.item_limit_table_set_off_on = new SettingItem();
        this.item_limit_start_time_hour = new SettingItem();
        this.item_limit_start_time_min = new SettingItem();
        this.item_limit_end_time_hour = new SettingItem();
        this.item_limit_end_time_min = new SettingItem();
        this.item_pre_monday = new SettingItem();
        this.item_pre_tuesday = new SettingItem();
        this.item_pre_wednesday = new SettingItem();
        this.item_pre_thursday = new SettingItem();
        this.item_pre_friday = new SettingItem();
        this.item_pre_saturday = new SettingItem();
        this.item_pre_sunday = new SettingItem();
        this.item_charge_position = new SettingItem();
        this.item_charge_elec_limit_home = new SettingItem();
        this.item_charge_elec_limit_out = new SettingItem();
        this.item_charge_elec_home = new SettingItem();
        this.item_charge_elec_out = new SettingItem();
        this.menu_air_preset = new MenuItem();
        this.setList_air_preset = new ArrayList<>();
        this.item_air_pre_adj_time_table = new SettingItem();
        this.item_time_table_set_off_on = new SettingItem();
        this.item_air_limit_start_time_hour = new SettingItem();
        this.item_air_limit_start_time_min = new SettingItem();
        this.item_air_limit_end_time_hour = new SettingItem();
        this.item_air_limit_end_time_min = new SettingItem();
        this.item_air_monday = new SettingItem();
        this.item_air_tuesday = new SettingItem();
        this.item_air_wednesday = new SettingItem();
        this.item_air_thursday = new SettingItem();
        this.item_air_friday = new SettingItem();
        this.item_air_saturday = new SettingItem();
        this.item_air_sunday = new SettingItem();
        this.item_air_target_temp = new SettingItem();
        this.item_air_run_time = new SettingItem();
        this.item_auto_heat = new SettingItem();
        this.mContext = mContext;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        if (!Util.isPort()) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        } else if (6210 == CanApp.getCanBusType()) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_PORT_AVANCIER);
            this.air_obj.setVisibleID(this.VISIBLE_ID_PORT_AVANCIER);
        } else {
            if (6210 != CanApp.getCanBusType()) {
                this.VISIBLE_ID_PORT[11] = 0;
            }
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_PORT);
            this.air_obj.setVisibleID(this.VISIBLE_ID_PORT);
        }
        if (CanApp.getCanBusType() == 6233) {
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_23Accord);
            this.air_obj.setVisibleID(this.VISIBLE_ID_23Accord);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_Honda();
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        initLightSetting();
        initEQ();
        initRadio();
        if (CanApp.getCanBusType() == 13936) {
            initPHEV();
        }
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.honda.Decoder_Raise_Honda.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Decoder_Raise_Honda decoder_Raise_Honda = Decoder_Raise_Honda.this;
                        decoder_Raise_Honda.layout_360_ctrl = (LinearLayout) decoder_Raise_Honda.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_Raise_Honda.this.layout_360_ctrl.setVisibility(0);
                        Decoder_Raise_Honda.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) Decoder_Raise_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(4);
                        Decoder_Raise_Honda decoder_Raise_Honda2 = Decoder_Raise_Honda.this;
                        decoder_Raise_Honda2.imgv = (ImageButton) decoder_Raise_Honda2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_Raise_Honda.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) Decoder_Raise_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.raise_haval_rear_v);
                        Button btn_temp2 = (Button) Decoder_Raise_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.raise_hd_stand_mode);
                        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(150, 60);
                        if (Util.getProp("persist.sys.hcnport", "0").equals("1")) {
                            lp.topMargin = 200;
                        } else {
                            lp.topMargin = 100;
                        }
                        btn_temp2.setLayoutParams(lp);
                        ((Button) Decoder_Raise_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear))).setText(R.string.raise_hd_gj_mode);
                        ((Button) Decoder_Raise_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setText(R.string.raise_hd_fs_mode);
                        ((Button) Decoder_Raise_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setText(R.string.raise_hd_all_angle);
                        ((Button) Decoder_Raise_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setVisibility(8);
                        ((Button) Decoder_Raise_Honda.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                        Decoder_Raise_Honda.this.mHandler.removeMessages(2);
                        Decoder_Raise_Honda.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        Decoder_Raise_Honda.this.sendXYInfo(event);
                        break;
                    case 1:
                        Decoder_Raise_Honda.this.sendXYInfo(event);
                        break;
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendXYInfo(MotionEvent event) {
        int mX = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
        int mY = (int) ((event.getY() / Util.getResolutionY()) * 1000.0f);
        byte[] data_down = new byte[8];
        data_down[0] = -104;
        data_down[1] = 6;
        if (event.getAction() != 0) {
            if (event.getAction() == 1) {
                data_down[2] = 0;
            }
        } else {
            data_down[2] = 1;
        }
        data_down[3] = (byte) (mX / 256);
        data_down[4] = (byte) (mX % 256);
        data_down[5] = (byte) (mY / 256);
        data_down[6] = (byte) (mY % 256);
        data_down[7] = 0;
        sendCmdToCan(data_down, data_down.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90022100");
        sendStringCmd("90023000");
        sendStringCmd("90023200");
        sendStringCmd("90023301");
        sendStringCmd("90023302");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_Honda();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case -47:
                int value = ((Integer) this.mSharedPreferencesUtil.get("honda_right_vedio", 0)).intValue();
                if (value >= 2 || value == 0) {
                    return false;
                }
                if (this.right_v > 100000) {
                    this.right_v = 0;
                }
                if (Util.getData(pData[3], 6, 6) == 1) {
                    this.key_press = true;
                    return false;
                }
                if (this.key_press) {
                    this.key_press = false;
                    this.right_v++;
                }
                if (Util.getData(pData[3], 7, 7) != 1 && Util.getData(pData[3], 3, 3) != 1 && this.right_v % 2 != 1) {
                    this.mCanbusData.setRightVideo(0);
                } else {
                    this.mCanbusData.setRightVideo(1);
                }
                ReadRightVideo();
                return false;
            case -46:
                ReadCompassInfo(pData, size);
                return false;
            case -45:
                switchSource(pData, size);
                return false;
            case 3:
            case 4:
                readRadioInfo(pData);
                return false;
            case 20:
                if (CanApp.getCanBusType() == 6203) {
                    ReadLightInfo(pData, size);
                }
                return false;
            case 22:
                readCarSpeed(pData);
                return false;
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                if (pData[1] >= 7) {
                    if (Util.get3byteToInt(pData[8], pData[9], pData[10]) != this.flag_rear) {
                        Log.i(this.TAG, "rear air");
                        ReadAirInfo_Rear(pData, size);
                    } else {
                        Log.i(this.TAG, "front air");
                        ReadAirInfo(pData, size);
                    }
                } else {
                    ReadAirInfo(pData, size);
                }
                if (Util.getData(pData[6], 6, 6) == 1) {
                    Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                }
                if (pData[1] >= 7) {
                    this.flag_rear = Util.get3byteToInt(pData[8], pData[9], pData[10]);
                }
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 37:
            case 82:
                if (Util.getData(pData[2], 1) == 1) {
                    this.parkingStatus = 1;
                } else {
                    this.parkingStatus = 0;
                }
                ReadCarMsg(pData, size);
                return false;
            case 41:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 42:
                readPanelInfo(pData);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 49:
                readEQInfo(pData);
                return false;
            case 50:
                if (!Util.checkDiff(pData, this.setArr, pData[1], 2)) {
                    return false;
                }
                ReadSettingInfo(pData, size);
                this.setArr = pData;
                return false;
            case 51:
                ReadOilInfo(pData, size);
                return false;
            case 52:
                if (CanApp.getCanBusType() == 13936) {
                    readPHEVInfo(pData);
                }
                return false;
            case 53:
                if (CanApp.getCanBusType() == 6233) {
                    readAtmosLampSets(pData, size);
                }
                return false;
            case 54:
                if (CanApp.getCanBusType() == 6233) {
                    readCabinState(pData, size);
                }
                return false;
            case 65:
            default:
                return false;
            case 81:
                readMaintenanceInfo(pData);
                return false;
            case 119:
            case 120:
            case 121:
            case 122:
            case 123:
                readCarScreenInfo(pData);
                return false;
            case 125:
                try {
                    ReadCarMsg7D(pData, size);
                } catch (Exception e) {
                    LogUtils.iTag(this.TAG, e.getMessage());
                }
                return false;
        }
    }

    private void readMaintenanceInfo(byte[] pData) {
        removeAllOilInfo();
        String unit = "";
        if (Util.getData(pData[5], 0, 3) == 0) {
            unit = "";
        } else if (Util.getData(pData[5], 0, 3) == 1) {
            unit = "km";
        } else if (Util.getData(pData[5], 0, 3) == 2) {
            unit = "mile";
        } else if (Util.getData(pData[5], 0, 3) == 3) {
            unit = getStr(R.string.date);
        } else if (Util.getData(pData[5], 0, 3) != 4) {
            if (Util.getData(pData[5], 0, 3) == 5) {
                unit = getStr(R.string.year);
            }
        } else {
            unit = "week";
        }
        this.item_0x5101.setTitle(getStr(R.string.oil_service_life) + "A " + (Util.get2byteToInt(pData[6], pData[7]) - 9999) + unit);
        this.item_0x5101.setValue("");
        if (Util.getData(pData[2], 7) == 1 && !this.myCarInfoList.contains(this.item_0x5101)) {
            this.myCarInfoList.add(this.item_0x5101);
        }
        this.item_0x5102.setTitle(getStr(R.string.oil_service_life) + "B " + (Util.get2byteToInt(pData[6], pData[7]) - 9999) + unit);
        this.item_0x5102.setValue("");
        if (Util.getData(pData[2], 6) == 1 && !this.myCarInfoList.contains(this.item_0x5102)) {
            this.myCarInfoList.add(this.item_0x5102);
        }
        this.item_0x5103.setTitle(getStr(R.string.service_will_expire_at) + (Util.get2byteToInt(pData[6], pData[7]) - 9999) + unit);
        this.item_0x5103.setValue("");
        if (Util.getData(pData[2], 5) == 1 && !this.myCarInfoList.contains(this.item_0x5103)) {
            this.myCarInfoList.add(this.item_0x5103);
        }
        this.item_0x5104.setTitle("A:" + getStr(R.string.engine_oil));
        this.item_0x5104.setValue("");
        if (Util.getData(pData[2], 4) == 1 && !this.myCarInfoList.contains(this.item_0x5104)) {
            this.myCarInfoList.add(this.item_0x5104);
        }
        this.item_0x5105.setTitle("B:" + getStr(R.string.oil_and_filter));
        this.item_0x5105.setValue("");
        if (Util.getData(pData[2], 3) == 1 && !this.myCarInfoList.contains(this.item_0x5105)) {
            this.myCarInfoList.add(this.item_0x5105);
        }
        this.item_0x5106.setTitle("B:" + getStr(R.string.chassis_check));
        this.item_0x5106.setValue("");
        if (Util.getData(pData[2], 2) == 1 && !this.myCarInfoList.contains(this.item_0x5106)) {
            this.myCarInfoList.add(this.item_0x5106);
        }
        this.item_0x5107.setTitle("1:" + getStr(R.string.tire_position_change));
        this.item_0x5107.setValue("");
        if (Util.getData(pData[2], 1) == 1 && !this.myCarInfoList.contains(this.item_0x5107)) {
            this.myCarInfoList.add(this.item_0x5107);
        }
        this.item_0x5108.setTitle("2:" + getStr(R.string.air_filter));
        this.item_0x5108.setValue("");
        if (Util.getData(pData[2], 0) == 1 && !this.myCarInfoList.contains(this.item_0x5108)) {
            this.myCarInfoList.add(this.item_0x5108);
        }
        this.item_0x5109.setTitle("3:" + getStr(R.string.automatic_transmission_oil));
        this.item_0x5109.setValue("");
        if (Util.getData(pData[3], 7) == 1 && !this.myCarInfoList.contains(this.item_0x5109)) {
            this.myCarInfoList.add(this.item_0x5109);
        }
        this.item_0x510a.setTitle("4:" + getStr(R.string.spark_plug));
        this.item_0x510a.setValue("");
        if (Util.getData(pData[3], 6) == 1 && !this.myCarInfoList.contains(this.item_0x510a)) {
            this.myCarInfoList.add(this.item_0x510a);
        }
        this.item_0x510b.setTitle("5:" + getStr(R.string.coolant));
        this.item_0x510b.setValue("");
        if (Util.getData(pData[3], 5) == 1 && !this.myCarInfoList.contains(this.item_0x510b)) {
            this.myCarInfoList.add(this.item_0x510b);
        }
        this.item_0x510c.setTitle("6:" + getStr(R.string.differential_oil));
        this.item_0x510c.setValue("");
        if (Util.getData(pData[3], 4) == 1 && !this.myCarInfoList.contains(this.item_0x510c)) {
            this.myCarInfoList.add(this.item_0x510c);
        }
        this.item_0x510d.setTitle("7:" + getStr(R.string.brake_fluid));
        this.item_0x510d.setValue("");
        if (Util.getData(pData[3], 3) == 1 && !this.myCarInfoList.contains(this.item_0x510d)) {
            this.myCarInfoList.add(this.item_0x510d);
        }
        this.item_0x510e.setTitle("8:" + getStr(R.string.air_filter_element));
        this.item_0x510e.setValue("");
        if (Util.getData(pData[3], 2) == 1 && !this.myCarInfoList.contains(this.item_0x510e)) {
            this.myCarInfoList.add(this.item_0x510e);
        }
        this.item_0x510f.setTitle("9:" + getStr(R.string.valve_clearance));
        this.item_0x510f.setValue("");
        if (Util.getData(pData[3], 1) == 1 && !this.myCarInfoList.contains(this.item_0x510f)) {
            this.myCarInfoList.add(this.item_0x510f);
        }
        if (Util.getData(pData[4], 0, 4) != 0) {
            this.item_0x5110.setTitle(getStr(R.string.honda_LifeOfOil) + ((Util.getData(pData[4], 0, 4) - 1) * 5) + "%");
            this.item_0x5110.setValue("");
            if (!this.myCarInfoList.contains(this.item_0x5110)) {
                this.myCarInfoList.add(this.item_0x5110);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void removeAllOilInfo() {
        if (this.myCarInfoList.size() > 0) {
            this.myCarInfoList.remove(this.item_0x5101);
            this.myCarInfoList.remove(this.item_0x5102);
            this.myCarInfoList.remove(this.item_0x5103);
            this.myCarInfoList.remove(this.item_0x5104);
            this.myCarInfoList.remove(this.item_0x5105);
            this.myCarInfoList.remove(this.item_0x5106);
            this.myCarInfoList.remove(this.item_0x5107);
            this.myCarInfoList.remove(this.item_0x5108);
            this.myCarInfoList.remove(this.item_0x5109);
            this.myCarInfoList.remove(this.item_0x510a);
            this.myCarInfoList.remove(this.item_0x510b);
            this.myCarInfoList.remove(this.item_0x510c);
            this.myCarInfoList.remove(this.item_0x510d);
            this.myCarInfoList.remove(this.item_0x510e);
            this.myCarInfoList.remove(this.item_0x510f);
            this.myCarInfoList.remove(this.item_0x5110);
        }
    }

    private void readPHEVInfo(byte[] pData) {
        if (pData[2] == 1 || pData[2] == 2) {
            this.item_elec_limit_table.setItemIndex(pData[2] - 1);
            this.item_limit_table_set_off_on.setItemIndex(pData[3] - 1);
            this.item_limit_start_time_hour.setItemIndex(pData[4]);
            this.item_limit_start_time_min.setItemIndex(pData[5]);
            this.item_limit_end_time_hour.setItemIndex(pData[6]);
            this.item_limit_end_time_min.setItemIndex(pData[7]);
            this.item_pre_monday.setItemIndex(Util.getData(pData[8], 6));
            this.item_pre_tuesday.setItemIndex(Util.getData(pData[8], 5));
            this.item_pre_wednesday.setItemIndex(Util.getData(pData[8], 4));
            this.item_pre_thursday.setItemIndex(Util.getData(pData[8], 3));
            this.item_pre_friday.setItemIndex(Util.getData(pData[8], 2));
            this.item_pre_saturday.setItemIndex(Util.getData(pData[8], 1));
            this.item_pre_sunday.setItemIndex(Util.getData(pData[8], 7));
            this.item_charge_position.setItemIndex(pData[9] - 1);
        } else if (pData[2] == 3) {
            this.item_charge_elec_limit_home.setItemIndex(pData[3] - 1);
            this.item_charge_elec_limit_out.setItemIndex(pData[4] - 1);
        } else if (pData[2] == 4) {
            this.item_charge_elec_home.setItemIndex(pData[3] - 1);
            this.item_charge_elec_out.setItemIndex(pData[4] - 1);
        } else if (pData[2] >= 5 && pData[2] <= 11) {
            this.item_air_pre_adj_time_table.setItemIndex(pData[2] - 5);
            this.item_time_table_set_off_on.setItemIndex(pData[3] - 1);
            this.item_air_limit_start_time_hour.setItemIndex(pData[4]);
            this.item_air_limit_start_time_min.setItemIndex(pData[5] / 10);
            this.item_air_limit_end_time_hour.setItemIndex(pData[6]);
            this.item_air_limit_end_time_min.setItemIndex(pData[7] / 10);
            this.item_air_monday.setItemIndex(Util.getData(pData[8], 6));
            this.item_air_tuesday.setItemIndex(Util.getData(pData[8], 5));
            this.item_air_wednesday.setItemIndex(Util.getData(pData[8], 4));
            this.item_air_thursday.setItemIndex(Util.getData(pData[8], 3));
            this.item_air_friday.setItemIndex(Util.getData(pData[8], 2));
            this.item_air_saturday.setItemIndex(Util.getData(pData[8], 1));
            this.item_air_sunday.setItemIndex(Util.getData(pData[8], 7));
        } else if (pData[2] == 12) {
            this.item_air_target_temp.setItemIndex(pData[3]);
            this.item_air_run_time.setItemIndex(pData[4] - 1);
            this.item_auto_heat.setItemIndex(pData[5] - 1);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAHDInfo(byte[] pData) {
        if (Util.getData(pData[2], 0, 7) == 241) {
            if (Util.getData(pData[3], 0, 7) == 1 && Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).equals(PackageInfo.AVIN_ACTIVITY_NAME)) {
                PerformSWCKey(4);
                return;
            } else {
                if (Util.getData(pData[3], 0, 7) == 17 && !Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).equals(PackageInfo.AVIN_ACTIVITY_NAME)) {
                    PerformSWCKey(301);
                    return;
                }
                return;
            }
        }
        if (Util.getData(pData[2], 0, 7) == 240) {
            this.item_0xE603.setItemIndex(Util.getData(pData[4], 0, 7));
            if (Util.getData(pData[5], 0, 7) != 1) {
                if (Util.getData(pData[5], 0, 7) == 2) {
                    this.item_0xE605.setItemIndex(1);
                }
            } else {
                this.item_0xE605.setItemIndex(0);
            }
            if (Util.getData(pData[6], 0, 7) == 6) {
                this.item_0xE606.setItemIndex(0);
            } else if (Util.getData(pData[6], 0, 7) == 7) {
                this.item_0xE606.setItemIndex(1);
            }
            if (Util.getData(pData[7], 7) == 1) {
                this.item_0xE607.setShowValue("-" + (256 - (pData[7] & UByte.MAX_VALUE)));
            } else {
                this.item_0xE607.setShowValue("+" + (pData[7] & UByte.MAX_VALUE));
            }
            this.mSharedPreferencesUtil.put("raise_honda_ahd_horizontal", this.item_0xE607.getShowValue());
            if (Util.getData(pData[8], 7) == 1) {
                this.item_0xE608.setShowValue("-" + (256 - (pData[8] & UByte.MAX_VALUE)));
            } else {
                this.item_0xE608.setShowValue("+" + (pData[8] & UByte.MAX_VALUE));
            }
            this.mSharedPreferencesUtil.put("raise_honda_ahd_vertical", this.item_0xE608.getShowValue());
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[0]);
        }
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[2] == 16) {
            goToOffset(pData[3], 24);
            return;
        }
        if (pData[2] == 17) {
            goToOffset(pData[3], 25);
            return;
        }
        if (pData[2] == 18) {
            goToOffset(pData[3], 312);
            return;
        }
        if (pData[2] == 19) {
            goToOffset(pData[3], 313);
        } else if (pData[3] == 1) {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode == keycode) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
            case 53:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
            case 64:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 50:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 51:
            case 52:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 55:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 56:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 58:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 59:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 60:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 61:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 62:
            case 65:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 66:
                this.mCurrentSWCKeyCode = 308;
                break;
        }
    }

    private void switchSource(byte[] pData, int size) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 32:
            case 33:
                if (mCurMode != 1) {
                    PerformSWCKey(304);
                    break;
                }
                break;
            case 34:
                if (mCurMode != 2 && mCurMode != 3) {
                    PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                    break;
                }
                break;
            case 35:
                if (mCurMode != 10) {
                    Util.startA2Dp(this.mContext);
                    break;
                }
                break;
            case 36:
                if (mCurMode != 8) {
                    PerformSWCKey(301);
                    break;
                }
                break;
            case 37:
                PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                break;
        }
    }

    private void ReadCarMsg7D(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
                int value = ((Integer) this.mSharedPreferencesUtil.get("honda_right_vedio", 0)).intValue();
                if (value < 2) {
                    return;
                }
                int light_left = Util.getData(pData[3], 4, 4);
                int light_right = Util.getData(pData[3], 3, 3);
                LogUtils.iTag(this.TAG, "light_left " + light_left);
                LogUtils.iTag(this.TAG, "light_right " + light_right);
                if (light_left == 1 && value == 2) {
                    handleRightVideo(true);
                    this.myRightVideHandler.removeMessages(1);
                    return;
                } else if (light_right == 1 && value == 3) {
                    handleRightVideo(true);
                    this.myRightVideHandler.removeMessages(1);
                    return;
                } else {
                    this.myRightVideHandler.removeMessages(1);
                    this.myRightVideHandler.sendEmptyMessageDelayed(1, 2000L);
                    break;
                }
        }
        readAHDInfo(pData);
    }

    private void ReadLightInfo(byte[] pData, int size) {
        if ((pData[3] >= 0) & (pData[3] < 3)) {
            this.item_screen.setItemIndex(pData[3]);
        }
        if ((pData[4] >= 0) & (pData[4] <= 4)) {
            this.item_bg_color.setItemIndex(pData[4]);
        }
        this.item_accord9_light.setShowValue("" + (pData[5] - 5));
        this.item_contrast.setShowValue("" + (pData[6] - 5));
        this.item_saturation.setShowValue("" + (pData[7] - 5));
        initLightSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadOilInfo(byte[] pData, int size) {
        int i;
        if (pData[2] == 3) {
            if (this.myCarInfoList == null) {
                this.myCarInfoList = new ArrayList<>();
            }
            this.itemBattery.setTitle(getStr(R.string.item2_available_battery));
            this.itemBattery.setValue(((int) pData[3]) + "%");
            if (!this.myCarInfoList.contains(this.itemBattery)) {
                this.myCarInfoList.add(this.itemBattery);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (pData[2] == 1) {
            this.mCanbusData.setInstant_oil(Util.get1byteToShort(pData[3]));
            if (Util.get2byteToInt(pData[4], pData[5]) == 0 || Util.get2byteToInt(pData[4], pData[5]) == 65535) {
                this.mCanbusData.setIntstant_avg_oil(0.0f);
            } else {
                this.mCanbusData.setIntstant_avg_oil(Util.floatCutOne(Util.get2byteToInt(pData[4], pData[5]) * 0.1f));
            }
            if (Util.get2byteToInt(pData[6], pData[7]) == 0 || Util.get2byteToInt(pData[6], pData[7]) == 65535) {
                this.mCanbusData.setHistory_avg_oil(0.0f);
            } else {
                this.mCanbusData.setHistory_avg_oil(Util.floatCutOne(Util.get2byteToInt(pData[6], pData[7]) * 0.1f));
            }
            if (Util.get2byteToInt(pData[8], pData[9]) == 0 || Util.get2byteToInt(pData[8], pData[9]) == 65535) {
                this.mCanbusData.setAvg_oil(0.0f);
                Util.sendLauncherData(this.mContext.getContentResolver(), Util.can_oil, "0");
            } else {
                this.mCanbusData.setAvg_oil(Util.floatCutOne(Util.get2byteToInt(pData[8], pData[9]) * 0.1f));
                int oilUnit = -1;
                if (Util.getData(pData[15], 4, 5) == 0) {
                    oilUnit = 0;
                } else if (Util.getData(pData[15], 4, 5) == 1) {
                    oilUnit = 1;
                } else if (Util.getData(pData[15], 4, 5) == 2) {
                    oilUnit = 2;
                }
                Util.sendLauncherData(this.mContext.getContentResolver(), Util.can_oil, Util.floatCutOne(Util.get2byteToInt(pData[8], pData[9]) * 0.1f) + Util.getCurOilUnit(oilUnit));
            }
            if (Util.get3byteToInt(pData[10], pData[11], pData[12]) == 0 || Util.get3byteToInt(pData[10], pData[11], pData[12]) == 16777215) {
                this.mCanbusData.setTrip_A(0.0f);
                Util.sendLauncherData(this.mContext.getContentResolver(), Util.can_mileage, "0");
            } else {
                this.mCanbusData.setTrip_A(Util.floatCutOne(Util.get3byteToInt(pData[10], pData[11], pData[12]) * 0.1f));
                Util.sendLauncherData(this.mContext.getContentResolver(), Util.can_mileage, Util.floatCutOne(Util.get3byteToInt(pData[10], pData[11], pData[12]) * 0.1f) + Util.getCurMileageUnit(Util.getData(pData[15], 6, 6) == 0 ? 0 : 1));
            }
            if (Util.get2byteToInt(pData[13], pData[14]) != 0 && Util.get2byteToInt(pData[13], pData[14]) != 65535) {
                this.mCanbusData.setEndurance_dis(Util.get2byteToInt(pData[13], pData[14]));
                i = 0;
            } else {
                i = 0;
                this.mCanbusData.setEndurance_dis(0);
            }
            this.mCanbusData.setUnit_instant(Util.getData(pData[15], i, 1));
            this.mCanbusData.setUnit_inst_avg_oil(Util.getData(pData[15], 2, 3));
            this.mCanbusData.setUnit_avg_oil(Util.getData(pData[15], 4, 5));
            this.mCanbusData.setUnit_tripA(Util.getData(pData[15], 6, 6));
            this.mCanbusData.setUnit_endu_dis(Util.getData(pData[15], 7, 7));
            this.mCanbusData.setRange(Util.get1byteToShort(pData[16]));
        } else if (pData[2] == 2) {
            if (Util.get3byteToInt(pData[3], pData[4], pData[5]) == 0 || Util.get3byteToInt(pData[3], pData[4], pData[5]) == 16777215) {
                this.mCanbusData.setTripA_one(0.0f);
            } else {
                this.mCanbusData.setTripA_one(Util.floatCutOne(Util.get3byteToInt(pData[3], pData[4], pData[5]) * 0.1f));
            }
            if (Util.get2byteToInt(pData[6], pData[7]) == 0 || Util.get2byteToInt(pData[6], pData[7]) == 65535) {
                this.mCanbusData.setOilA_one(0.0f);
            } else {
                this.mCanbusData.setOilA_one(Util.floatCutOne(Util.get2byteToInt(pData[6], pData[7]) * 0.1f));
            }
            if (Util.get3byteToInt(pData[8], pData[9], pData[10]) == 0 || Util.get3byteToInt(pData[8], pData[9], pData[10]) == 16777215) {
                this.mCanbusData.setTripA_two(0.0f);
            } else {
                this.mCanbusData.setTripA_two(Util.floatCutOne(Util.get3byteToInt(pData[8], pData[9], pData[10]) * 0.1f));
            }
            if (Util.get2byteToInt(pData[11], pData[12]) == 0 || Util.get2byteToInt(pData[11], pData[12]) == 65535) {
                this.mCanbusData.setOilA_two(0.0f);
            } else {
                this.mCanbusData.setOilA_two(Util.floatCutOne(Util.get2byteToInt(pData[11], pData[12]) * 0.1f));
            }
            if (Util.get3byteToInt(pData[13], pData[14], pData[15]) == 0 || Util.get3byteToInt(pData[13], pData[14], pData[15]) == 16777215) {
                this.mCanbusData.setTripA_three(0.0f);
            } else {
                this.mCanbusData.setTripA_three(Util.floatCutOne(Util.get3byteToInt(pData[13], pData[14], pData[15]) * 0.1f));
            }
            if (Util.get2byteToInt(pData[16], pData[17]) == 0 || Util.get2byteToInt(pData[16], pData[17]) == 65535) {
                this.mCanbusData.setOilA_three(0.0f);
            } else {
                this.mCanbusData.setOilA_three(Util.floatCutOne(Util.get2byteToInt(pData[16], pData[17]) * 0.1f));
            }
            this.mCanbusData.setUnit_instant(Util.getData(pData[18], 0, 1));
            this.mCanbusData.setUnit_inst_avg_oil(Util.getData(pData[18], 2, 3));
            this.mCanbusData.setUnit_avg_oil(Util.getData(pData[18], 4, 5));
            this.mCanbusData.setUnit_tripA(Util.getData(pData[18], 6, 6));
            this.mCanbusData.setUnit_endu_dis(Util.getData(pData[18], 7, 7));
            this.mCanbusData.setRange(Util.get1byteToShort(pData[19]));
        } else if (pData[2] == 5) {
            if (Util.get3byteToInt(pData[3], pData[4], pData[5]) == 0 || Util.get3byteToInt(pData[3], pData[4], pData[5]) == 16777215) {
                this.mCanbusData.setTrip_B(0.0f);
            } else {
                this.mCanbusData.setTrip_B(Util.floatCutOne(Util.get3byteToInt(pData[3], pData[4], pData[5]) * 0.1f));
            }
            if (Util.get2byteToInt(pData[6], pData[7]) == 0 || Util.get2byteToInt(pData[6], pData[7]) == 65535) {
                this.mCanbusData.setAvg_oil(0.0f);
            } else {
                this.mCanbusData.setAvg_oil(Util.floatCutOne(Util.get2byteToInt(pData[6], pData[7]) * 0.1f));
            }
            if (Util.get3byteToInt(pData[8], pData[9], pData[10]) == 0 || Util.get3byteToInt(pData[8], pData[9], pData[10]) == 16777215) {
                this.mCanbusData.setTripB_one(0.0f);
            } else {
                this.mCanbusData.setTripB_one(Util.floatCutOne(Util.get3byteToInt(pData[8], pData[9], pData[10]) * 0.1f));
            }
            if (Util.get2byteToInt(pData[11], pData[12]) == 0 || Util.get2byteToInt(pData[11], pData[12]) == 65535) {
                this.mCanbusData.setOilB_one(0.0f);
            } else {
                this.mCanbusData.setOilB_one(Util.floatCutOne(Util.get2byteToInt(pData[11], pData[12]) * 0.1f));
            }
            if (Util.get3byteToInt(pData[13], pData[14], pData[15]) == 0 || Util.get3byteToInt(pData[13], pData[14], pData[15]) == 16777215) {
                this.mCanbusData.setTripB_two(0.0f);
            } else {
                this.mCanbusData.setTripB_two(Util.floatCutOne(Util.get3byteToInt(pData[13], pData[14], pData[15]) * 0.1f));
            }
            if (Util.get2byteToInt(pData[16], pData[17]) == 0 || Util.get2byteToInt(pData[16], pData[17]) == 65535) {
                this.mCanbusData.setOilB_two(0.0f);
            } else {
                this.mCanbusData.setOilB_two(Util.floatCutOne(Util.get2byteToInt(pData[16], pData[17]) * 0.1f));
            }
            if (Util.get3byteToInt(pData[18], pData[19], pData[20]) == 0 || Util.get3byteToInt(pData[18], pData[19], pData[20]) == 16777215) {
                this.mCanbusData.setTripB_three(0.0f);
            } else {
                this.mCanbusData.setTripB_three(Util.floatCutOne(Util.get3byteToInt(pData[18], pData[19], pData[20]) * 0.1f));
            }
            if (Util.get2byteToInt(pData[21], pData[22]) == 0 || Util.get2byteToInt(pData[21], pData[22]) == 65535) {
                this.mCanbusData.setOilB_three(0.0f);
            } else {
                this.mCanbusData.setOilB_three(Util.floatCutOne(Util.get2byteToInt(pData[21], pData[22]) * 0.1f));
            }
            this.mCanbusData.setUnit_tripB(Util.getData(pData[23], 6));
            this.mCanbusData.setUnit_avg_oil(Util.getData(pData[23], 4, 5));
            this.mCanbusData.setRangeB(Util.get1byteToShort(pData[24]));
            this.mCanbusData.setUnit_instant(Util.getData(pData[23], 0, 1));
            this.mCanbusData.setUnit_inst_avg_oil(Util.getData(pData[23], 2, 3));
            this.mCanbusData.setUnit_endu_dis(Util.getData(pData[23], 7, 7));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if ((Util.getData(pData[2], 0, 3) >= 0) & (Util.getData(pData[2], 0, 3) <= 10)) {
            this.item_Adjust_outside_temp.setItemIndex(Util.getData(pData[2], 0, 3));
        }
        int flag_a = Util.getData(pData[2], 4, 5);
        if (flag_a >= 0 && flag_a <= 2) {
            this.item_tripA_reset_timing.setItemIndex(Util.getData(pData[2], 4, 5));
        }
        int flag_b = Util.getData(pData[2], 6, 7);
        if (flag_b >= 0 && flag_b <= 2) {
            this.item_tripB_reset_timing.setItemIndex(Util.getData(pData[2], 6, 7));
        }
        this.item_interior_light_dim_time.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item_headlight_auto_off_time.setItemIndex(Util.getData(pData[3], 2, 3));
        if ((Util.getData(pData[3], 4, 6) >= 0) & (Util.getData(pData[3], 4, 6) <= 4)) {
            this.item_auto_light_sensity.setItemIndex(Util.getData(pData[3], 4, 6));
        }
        if ((Util.getData(pData[4], 0, 1) >= 0) & (Util.getData(pData[4], 0, 1) <= 2)) {
            this.item_door_auto_lock.setItemIndex(Util.getData(pData[4], 0, 1));
        }
        this.item_door_auto_unlock.setItemIndex(Util.getData(pData[4], 2, 3));
        this.item_security_relock_timer.setItemIndex(Util.getData(pData[4], 4, 5));
        this.item_key_remote_unlock.setItemIndex(Util.getData(pData[4], 6, 6));
        this.item_keyless_lock_answer_back.setItemIndex(Util.getData(pData[4], 7, 7));
        if ((Util.getData(pData[5], 0, 2) >= 0) & (Util.getData(pData[5], 0, 2) <= 4)) {
            this.item_auto_interior_sensitivity.setItemIndex(Util.getData(pData[5], 0, 2));
        }
        this.item_remote_reboot_start_stop.setItemIndex(Util.getData(pData[5], 5, 5));
        this.item_door_unlock_mode.setItemIndex(Util.getData(pData[5], 4, 4));
        this.item_keyless_access_lightflash.setItemIndex(Util.getData(pData[5], 3, 3));
        this.item_keyless_access_beep.setItemIndex(Util.getData(pData[5], 6, 6));
        if ((Util.getData(pData[6], 6, 7) >= 0) & (Util.getData(pData[6], 6, 7) <= 2)) {
            this.item_adjust_alarm_volume.setItemIndex(Util.getData(pData[6], 6, 7));
        }
        this.item_save_mode_bg_light.setItemIndex(Util.getData(pData[6], 5, 5));
        this.item_new_msg.setItemIndex(Util.getData(pData[6], 4, 4));
        this.item_speed_unit.setItemIndex(Util.getData(pData[6], 3, 3));
        this.item_tachometer.setItemIndex(Util.getData(pData[6], 2, 2));
        this.item_walk_away_auto_lock.setItemIndex(Util.getData(pData[6], 1, 1));
        this.item_auto_headlight_wiper.setItemIndex(Util.getData(pData[6], 0, 0));
        this.item_voice_alarm_volume.setItemIndex(Util.getData(pData[7], 7, 7));
        this.item_power_save_mode_boot_stop.setItemIndex(Util.getData(pData[7], 6, 6));
        this.item_front_car_tips_sound.setItemIndex(Util.getData(pData[7], 5, 5));
        this.item_stop_lkas_sound.setItemIndex(Util.getData(pData[7], 4, 4));
        this.item_front_warning_distance.setItemIndex(Util.getData(pData[7], 2, 3));
        if (6200 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6222 || 6207 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6219 || CanApp.getCanBusType() == 6225) {
            this.item_lane_departure_warning_sys.setItemIndex(Util.getData(pData[7], 0, 1));
        } else {
            if ((Util.getData(pData[7], 0, 1) >= 0) & (Util.getData(pData[7], 0, 1) <= 2)) {
                this.item_lane_departure_warning_sys.setItemIndex(Util.getData(pData[7], 0, 1));
            }
        }
        this.item_speed_meter.setItemIndex(Util.getData(pData[8], 7, 7));
        if ((Util.getData(pData[8], 5, 6) >= 0) & (Util.getData(pData[8], 5, 6) <= 2)) {
            this.item_driver_attention.setItemIndex(Util.getData(pData[8], 5, 6));
        }
        this.item_elec_door_remote_open.setItemIndex(Util.getData(pData[8], 4, 4));
        this.item_elec_door_remote_manual.setItemIndex(Util.getData(pData[8], 3, 3));
        this.item_traffic_icon.setItemIndex(Util.getData(pData[8], 2, 2));
        this.item_look_up_warn.setItemIndex(Util.getData(pData[8], 1, 1));
        this.item_mem_poi.setItemIndex(Util.getData(pData[8], 0, 0));
        this.item_elec_safe_sport_m.setItemIndex(Util.getData(pData[9], 7, 7));
        this.item_park_v_park_static_line.setItemIndex(Util.getData(pData[9], 6, 6));
        this.item_park_v_park_dynamic_line.setItemIndex(Util.getData(pData[9], 5, 5));
        this.item_show_cam_when_bk.setItemIndex(Util.getData(pData[9], 4, 4));
        this.item_bk_lot_width.setItemIndex(Util.getData(pData[9], 3, 3));
        this.item_rear_tips_sys.setItemIndex(Util.getData(pData[9], 2, 2));
        this.item_rear_media_sys.setItemIndex(Util.getData(pData[9], 1, 1));
        this.item_back_c_voice.setItemIndex(Util.getData(pData[9], 0, 0));
        if (size >= 11) {
            this.item_open_lid.setItemIndex(Util.getData(pData[10], 7, 7));
            this.item_seat_move.setItemIndex(Util.getData(pData[10], 6));
            this.item_0xC64A.setItemIndex(Util.getData(pData[10], 5));
            this.item_0xC63B.setItemIndex(Util.getData(pData[10], 3));
            this.item_0xC63C.setItemIndex(Util.getData(pData[10], 0, 1));
            this.item_0x35.setItemIndex(Util.getData(pData[11], 6, 7));
            this.item_0x36.setItemIndex(Util.getData(pData[11], 4, 5));
            this.item_0x37.setItemIndex(Util.getData(pData[11], 3, 3));
            this.item_0x38.setItemIndex(Util.getData(pData[11], 2, 2));
            this.item_0x39.setItemIndex(Util.getData(pData[11], 1, 1));
            this.item_0x3A.setItemIndex(Util.getData(pData[11], 0, 0));
            this.item_0x46.setItemIndex(Util.getData(pData[12], 7));
            this.item_0x47.setItemIndex(Util.getData(pData[12], 6));
            this.item_0x48.setItemIndex(Util.getData(pData[12], 5));
            this.item_0xC649.setItemIndex(Util.getData(pData[12], 5));
            this.item_0xC651.setItemIndex(Util.getData(pData[12], 3));
            this.item_0xC63D.setItemIndex(Util.getData(pData[12], 0, 1));
        }
        if (size >= 14) {
            this.item_0xC653.setItemIndex(Util.getData(pData[13], 0));
            this.item_0xC64F.setItemIndex(Util.getData(pData[13], 5, 7));
            this.item_0xC64D.setItemIndex(Util.getData(pData[13], 4));
            this.item_0xC64E.setItemIndex(Util.getData(pData[13], 3));
        }
        if (size >= 15) {
            this.item_0xC652.setItemIndex(Util.getData(pData[14], 6, 7));
            this.item_0xC656.setItemIndex(Util.getData(pData[14], 4, 5));
            this.item_lock_protect.setItemIndex(Util.getData(pData[14], 3));
            this.item_0xC65B.setItemIndex(Util.getData(pData[14], 1));
            this.item_0xC65C.setItemIndex(Util.getData(pData[14], 0));
            this.item_0xC63E.setItemIndex(Util.getData(pData[14], 2));
        }
        if (size >= 16) {
            this.item_0xC63F.setItemIndex(Util.getData(pData[15], 5, 7) - 1);
            this.item_0xC658.setItemIndex(Util.getData(pData[15], 4));
            this.item_0xC659.setItemIndex(Util.getData(pData[15], 1, 3) - 1);
        }
        if (size >= 17) {
            this.item_0x63.setItemIndex(Util.getData(pData[16], 4, 7));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAtmosLampSets(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 3) >= 1 && Util.getData(pData[2], 0, 3) <= 2) {
            this.item_0xC8_01.setItemIndex(Util.getData(pData[2], 0, 3) - 1);
        }
        if (Util.byteToInt(pData[3]) >= 1 && Util.byteToInt(pData[3]) <= 10) {
            this.item_0xC8_02.setItemIndex(Util.byteToInt(pData[3]) - 1);
        }
        if (Util.byteToInt(pData[4]) >= 1 && Util.byteToInt(pData[4]) <= 10) {
            this.item_0xC8_03.setItemIndex(Util.byteToInt(pData[4]) - 1);
        }
        this.item_0xC8_10.setItemIndex(Util.getData(pData[5], 7));
        this.item_0xC8_11.setItemIndex(Util.getData(pData[5], 6));
        this.item_0xC8_12.setItemIndex(Util.getData(pData[5], 5));
        this.item_0xC8_13.setItemIndex(Util.getData(pData[5], 4));
        this.item_0xC8_14.setItemIndex(Util.getData(pData[5], 3));
        this.item_0xC8_15.setItemIndex(Util.getData(pData[5], 2));
        this.item_0xC8_16.setItemIndex(Util.getData(pData[5], 1));
        if (Util.byteToInt(pData[6]) >= 1 && Util.byteToInt(pData[6]) <= 10) {
            this.item_0xC8_30.setItemIndex(Util.byteToInt(pData[6]) - 1);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCabinState(byte[] pData, int size) {
        this.mCanbusData.showCabinClock = Util.getData(pData[2], 7);
        this.mCanbusData.showCabinAutoRecommend = Util.getData(pData[2], 6);
        this.mCanbusData.showCabinAirOffOn = Util.getData(pData[2], 5);
        this.mCanbusData.showCabinCarInnerChose = Util.getData(pData[2], 4);
        this.mCanbusData.showCabinAdd = Util.getData(pData[2], 3);
        this.mCanbusData.showCabinAutoCool = Util.getData(pData[2], 2);
        this.mCanbusData.showCabinAutoHeat = Util.getData(pData[2], 1);
        this.mCanbusData.showCabinFastCool = Util.getData(pData[2], 0);
        this.mCanbusData.showCabinFastDefrost = Util.getData(pData[3], 7);
        this.mCanbusData.showCabinChose1 = Util.getData(pData[3], 6);
        this.mCanbusData.showCabinChose2 = Util.getData(pData[3], 5);
        this.mCanbusData.showCabinChose3 = Util.getData(pData[3], 4);
        this.mCanbusData.selectCabinClock = 0;
        this.mCanbusData.selectCabinAutoRecommend = 0;
        this.mCanbusData.selectCabinAirOffOn = 0;
        this.mCanbusData.selectCabinCarInnerChose = 0;
        this.mCanbusData.selectCabinAdd = 0;
        this.mCanbusData.selectCabinAutoCool = 0;
        this.mCanbusData.selectCabinAutoHeat = 0;
        this.mCanbusData.selectCabinFastCool = 0;
        this.mCanbusData.selectCabinFastDefrost = 0;
        this.mCanbusData.selectCabinChose1 = 0;
        this.mCanbusData.selectCabinChose2 = 0;
        this.mCanbusData.selectCabinChose3 = 0;
        switch (pData[4]) {
            case 1:
                this.mCanbusData.selectCabinClock = 1;
                break;
            case 2:
                this.mCanbusData.selectCabinAutoRecommend = 1;
                break;
            case 3:
                this.mCanbusData.selectCabinAirOffOn = 1;
                break;
            case 4:
                this.mCanbusData.selectCabinCarInnerChose = 1;
                break;
            case 5:
                this.mCanbusData.selectCabinAdd = 1;
                break;
            case 6:
                this.mCanbusData.selectCabinAutoCool = 1;
                break;
            case 7:
                this.mCanbusData.selectCabinAutoHeat = 1;
                break;
            case 8:
                this.mCanbusData.selectCabinFastCool = 1;
                break;
            case 9:
                this.mCanbusData.selectCabinFastDefrost = 1;
                break;
            case 10:
                this.mCanbusData.selectCabinChose1 = 1;
                break;
            case 11:
                this.mCanbusData.selectCabinChose2 = 1;
                break;
            case 12:
                this.mCanbusData.selectCabinChose3 = 1;
                break;
        }
        if (Util.getData(pData[5], 7) == 1) {
            Util.goToFragment(this.mContext, RaiseCabinFragment.class.getName());
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCabin);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
        this.item_0x71.setItemIndex(Util.getData(pData[3], 5));
        this.mSharedPreferencesUtil.put("left_right_rudder", Integer.valueOf(this.item_0x71.getItemIndex()));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
            this.mRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarView.mFrontRight = getRadarLevel(pData[5], 4);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.parkingStatus == 1) {
            this.mRadarView.Refresh();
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
        if (6210 == CanApp.getCanBusType() || 6247 == CanApp.getCanBusType()) {
            this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[7], 0, 2)));
        }
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        this.air_obj.Sync(Util.getData(pData[2], 4, 4));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7, 7));
        this.air_obj.rear(Util.getData(pData[6], 2));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        if (Util.getData(pData[7], 6) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (this.temp_unit != Util.getData(pData[6], 0, 0)) {
            int data = Util.getData(pData[6], 0, 0);
            this.temp_unit = data;
            this.item_0x54.setItemIndex(data);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) != 255) {
            float temp = Util.get1byteToShort(pData[4]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp("" + (temp * 2.0f) + "℉");
            } else {
                this.air_obj.setLeftTemp("" + temp + "℃");
            }
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if (pData[1] >= 10) {
            this.air_obj.leftChairWind(Util.getData(pData[11], 6, 7));
            this.air_obj.leftChairHeat(Util.getData(pData[11], 4, 5));
            this.air_obj.rightChairWind(Util.getData(pData[11], 2, 3));
            this.air_obj.rightChairHeat(Util.getData(pData[11], 0, 1));
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) != 255) {
            float temp2 = Util.get1byteToShort(pData[5]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp((2.0f * temp2) + "℉");
            } else {
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        } else {
            this.air_obj.setRightTemp("HI");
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

    private void ReadAirInfo_Rear(byte[] pData, int size) {
        this.air_obj_rear.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj_rear.autoMode(Util.getData(pData[10], 7, 7));
        this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[9], 5, 7)));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[9], 0, 3));
        this.temp_unit = Util.getData(pData[6], 0, 0);
        if ((pData[8] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj_rear.setLeftTemp("HI");
        } else {
            float temp = Util.get1byteToShort(pData[8]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj_rear.setLeftTemp((2.0f * temp) + "℉");
            } else {
                this.air_obj_rear.setLeftTemp(temp + "℃");
            }
        }
        this.air_obj_rear.setRightTemp("REAR");
        if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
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
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 4:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 7:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 8:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 9:
                case 55:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 10:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 4;
                        break;
                    }
                    break;
                case 19:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 20:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 22:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 23:
                    if (CanApp.getCanBusType() == 6205 || 13934 == CanApp.getCanBusType()) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    }
                    break;
                case 24:
                    if (1490 != CanApp.getCanBusType()) {
                        this.mCurrentSWCKeyCode = 310;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 32:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 33:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 34:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 35:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 36:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 37:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 38:
                    this.mCurrentSWCKeyCode = 312;
                    break;
                case 39:
                    this.mCurrentSWCKeyCode = 313;
                    break;
                case 40:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 41:
                    if (this.mCanbusData.getRightVideo() == 0) {
                        this.mCanbusData.setRightVideo(1);
                    } else {
                        this.mCanbusData.setRightVideo(0);
                    }
                    ReadRightVideo();
                    break;
                case 48:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 49:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 50:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 51:
                case 52:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 53:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 54:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 56:
                    this.mCurrentSWCKeyCode = 8;
                    break;
                case 57:
                    this.mCurrentSWCKeyCode = 9;
                    break;
                case 58:
                    this.mCurrentSWCKeyCode = 10;
                    break;
                case 59:
                    this.mCurrentSWCKeyCode = 11;
                    break;
                case 60:
                    this.mCurrentSWCKeyCode = 12;
                    break;
                case 61:
                    this.mCurrentSWCKeyCode = 13;
                    break;
                case 62:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 63:
                    break;
                case 64:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 65:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 66:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 130:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 134:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                default:
                    this.mCurrentSWCKeyCode = 0;
                    break;
            }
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 100;
        } else {
            direction = -1;
            eps = eps2 / 100;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps / 46.0f) * 54.0f));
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        int mTotleIndex2;
        if (CanApp.getCanBusType() == 6209) {
            return;
        }
        byte[] mediaArr = new byte[8];
        mediaArr[0] = -61;
        mediaArr[1] = 6;
        if (mTotleIndex < 99) {
            mTotleIndex2 = mTotleIndex;
        } else {
            mTotleIndex2 = 99;
        }
        mediaArr[2] = (byte) mTotleIndex2;
        mediaArr[3] = (byte) mProgress;
        mediaArr[4] = (byte) (mCurrentIndex / 256);
        mediaArr[5] = (byte) (mCurrentIndex % 256);
        mediaArr[6] = (byte) mMinute;
        mediaArr[7] = (byte) mSecond;
        sendCmdToCan(mediaArr, mediaArr.length);
        byte[] title_arr = new byte[35];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = -53;
        title_arr[1] = 33;
        title_arr[2] = 2;
        if (!Objects.equals(this.oldTitle, mTitle)) {
            if (CanApp.getCanBusType() == 6242) {
                sendSrcCmdByCharSet(title_arr, mTitle, 3, "UTF-16LE");
            } else if (CanApp.getCanBusType() != 6210 && CanApp.getCanBusType() != 6248) {
                sendSrcCmdByCharSet(title_arr, mTitle, 3, "GB2312");
            } else {
                int i = 3;
                sendSrcCmdByCharSet(title_arr, mTitle, i, "UTF-8");
            }
            byte[] mAlbumArr = new byte[35];
            for (int index2 = 0; index2 < mAlbumArr.length; index2++) {
                mAlbumArr[index2] = 0;
            }
            mAlbumArr[0] = -53;
            mAlbumArr[1] = 33;
            mAlbumArr[2] = 3;
            if (CanApp.getCanBusType() == 6242) {
                sendSrcCmdByCharSet(mAlbumArr, mAlbum, 3, "UTF-16LE");
            } else if (CanApp.getCanBusType() != 6210 && CanApp.getCanBusType() != 6248) {
                sendSrcCmdByCharSet(mAlbumArr, mAlbum, 3, "GB2312");
            } else {
                int i2 = 3;
                sendSrcCmdByCharSet(mAlbumArr, mAlbum, i2, "UTF-8");
            }
            byte[] mArtistArr = new byte[35];
            for (int index3 = 0; index3 < mArtistArr.length; index3++) {
                mArtistArr[index3] = 0;
            }
            mArtistArr[0] = -53;
            mArtistArr[1] = 33;
            mArtistArr[2] = 4;
            if (CanApp.getCanBusType() == 6242) {
                sendSrcCmdByCharSet(mArtistArr, mArtist, 3, "UTF-16LE");
            } else if (CanApp.getCanBusType() == 6210 || CanApp.getCanBusType() == 6248) {
                sendSrcCmdByCharSet(mArtistArr, mArtist, 3, "UTF-8");
            } else {
                sendSrcCmdByCharSet(mArtistArr, mArtist, 3, "GB2312");
            }
            this.oldTitle = mTitle;
        }
    }

    private class InCallTimeThread extends Thread {
        private InCallTimeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException, UnsupportedEncodingException {
            super.run();
            while (Decoder_Raise_Honda.this.isInCall) {
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                Decoder_Raise_Honda.this.mInCallTime++;
                Decoder_Raise_Honda.this.sendBtCmd(Decoder_Raise_Honda.this.mInCallTime + "", 7);
            }
            Decoder_Raise_Honda.this.mInCallTime = 0L;
            Decoder_Raise_Honda.this.mInCallThread = null;
            Decoder_Raise_Honda.this.sendBtCmd(Decoder_Raise_Honda.this.mInCallTime + "", 7);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        String btNum = "";
        String btName = "";
        switch (type) {
            case 4:
                if (CanDataBaseDecorder.BTinfo.mBTCALLUser != null) {
                    btName = CanDataBaseDecorder.BTinfo.mBTCALLUser;
                }
                if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null) {
                    btNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
                }
                byte[] btinfo_arr = new byte[35];
                for (int index = 0; index < btinfo_arr.length; index++) {
                    btinfo_arr[index] = 70;
                }
                btinfo_arr[0] = -53;
                btinfo_arr[1] = 33;
                btinfo_arr[2] = 1;
                LogUtils.iTag(this.TAG, "bt number " + CanDataBaseDecorder.BTinfo.mBTCALLNumber);
                if (btNum.length() > 1) {
                    sendStringCmd("C0020B40");
                }
                sendSrcCmd(btinfo_arr, btNum.replace(" ", ""), 3);
                LogUtils.iTag(this.TAG, "bt name " + CanDataBaseDecorder.BTinfo.mBTCALLUser);
                sendBtCmd(btName, 6);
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
        if (CanApp.getCanBusType() == 6221 || CanApp.getCanBusType() == 6228) {
            byte[] phoneStatusCmd = new byte[8];
            phoneStatusCmd[0] = -61;
            phoneStatusCmd[1] = 8;
            phoneStatusCmd[2] = 64;
            phoneStatusCmd[4] = 0;
            phoneStatusCmd[5] = 0;
            phoneStatusCmd[6] = 0;
            phoneStatusCmd[7] = 0;
            switch (type) {
                case 10:
                    phoneStatusCmd[3] = 4;
                    break;
                case 11:
                    phoneStatusCmd[3] = 2;
                    break;
                case 12:
                    phoneStatusCmd[3] = 3;
                    break;
                case 13:
                    phoneStatusCmd[3] = 1;
                    break;
            }
            sendCmdToCan(phoneStatusCmd, phoneStatusCmd.length);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendBtCmd(String sValue, int type) throws UnsupportedEncodingException {
        byte[] btinfo = new byte[35];
        for (int index = 0; index < btinfo.length; index++) {
            btinfo[index] = 0;
        }
        btinfo[0] = -53;
        btinfo[1] = 33;
        if (type == 6) {
            btinfo[2] = 6;
        } else if (type == 7) {
            btinfo[2] = 7;
            btinfo[3] = (byte) (Integer.valueOf(sValue).intValue() / 3600);
            btinfo[4] = (byte) ((Integer.valueOf(sValue).intValue() % 3600) / 60);
            btinfo[5] = (byte) ((Integer.valueOf(sValue).intValue() % 3600) % 60);
        }
        if (CanApp.getCanBusType() == 6221 || CanApp.getCanBusType() == 6228) {
            if (type == 7) {
                sendCmdToCan(btinfo, btinfo.length);
                return;
            } else {
                sendSrcCmdByCharSet(btinfo, sValue, 3, "GB2312");
                return;
            }
        }
        sendSrcCmdByCharSet(btinfo, sValue, 3, "UTF-8");
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        LogUtils.iTag(this.TAG, "cmd str " + cmd);
        byte[] tem = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
        byte[] tem2 = cmd.getBytes(StandardCharsets.ISO_8859_1);
        if (tem2.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem2.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem2[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
            case 1:
                sendStringCmd("820101");
                sendStringCmd("E6020100");
                sendStringCmd("C0020101");
                break;
            case 2:
            case 3:
                sendStringCmd("820104");
                sendStringCmd("E6020100");
                sendStringCmd("C0020813");
                break;
            case 8:
                sendStringCmd("820103");
                sendStringCmd("E6020101");
                sendStringCmd("C0020730");
                break;
            case 10:
                sendStringCmd("E6020100");
                sendStringCmd("820106");
                sendStringCmd("C0020B40");
                break;
            default:
                sendStringCmd("E6020100");
                break;
        }
        if (curMode != 1 && curMode != 2 && curMode != 3 && curMode != 8 && curMode != 10) {
            sendStringCmd("C0020000");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        if (CanApp.getCanBusType() == 6209) {
            return false;
        }
        byte[] radioArr = new byte[6];
        radioArr[0] = -62;
        radioArr[1] = 4;
        LogUtils.iTag(this.TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[2] = 0;
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else {
            radioArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        radioArr[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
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
        byte[] volumeArr = new byte[3];
        volumeArr[0] = -60;
        volumeArr[1] = 1;
        if (CanApp.getCanBusType() == 6201 || CanApp.getCanBusType() == 6228 || CanApp.getCanBusType() == 6221 || CanApp.getCanBusType() == 6206 || CanApp.getCanBusType() == 6211 || CanApp.getCanBusType() == 6212 || CanApp.getCanBusType() == 6210 || CanApp.getCanBusType() == 6235 || CanApp.getCanBusType() == 6234 || CanApp.getCanBusType() == 6242) {
            volumeArr[2] = (byte) ((int_mute << 7) | vol);
        } else {
            volumeArr[2] = (byte) vol;
            if (int_mute == 1) {
                volumeArr[2] = 0;
            }
        }
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (CanApp.getCanBusType() == 6206) {
            super.dealAirSet();
        } else if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        if (Util.isPort() || CanApp.getCanBusType() == 6233) {
            return dealPortAir(v, event);
        }
        byte[] cmdByte = {-58, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -84;
                    if (this.air_obj.getACFlag() == 1) {
                        cmdByte[3] = 2;
                        break;
                    } else {
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() < 7) {
                    cmdByte[2] = -83;
                    cmdByte[3] = (byte) (this.air_obj.getWind_level() + 1);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() > 0) {
                    cmdByte[2] = -83;
                    cmdByte[3] = (byte) (this.air_obj.getWind_level() - 1);
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -84;
                    cmdByte[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -84;
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -84;
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = -84;
                    cmdByte[3] = 6;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    public boolean dealPortAir(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -32;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
            case R.id.air_set_rear_switch /* 2131296954 */:
                cmdByte[2] = 42;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_inner_cycle /* 2131296889 */:
                cmdByte[2] = 34;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 3;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_out_cycle /* 2131296941 */:
                cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 5;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 8;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode_left /* 2131297021 */:
                cmdByte[2] = 36;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                cmdByte[2] = 37;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = 33;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 7;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        if (AccOn == 1) {
            this.isAccOff = false;
            this.right_v = 0;
            sendTimeInfo();
            Integer leftRightRudder = (Integer) this.mSharedPreferencesUtil.get("left_right_rudder", 0);
            if (leftRightRudder.intValue() != 0) {
                if (leftRightRudder.intValue() == 1) {
                    sendStringCmd("C6027101");
                    return;
                }
                return;
            }
            sendStringCmd("C6027100");
            return;
        }
        this.isAccOff = true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
        if (Util.isPort()) {
            updateCarType();
        }
        if (CanApp.getCanBusType() == 6218) {
            sendStringCmd("E20180");
        } else if (CanApp.getCanBusType() == 6219) {
            sendStringCmd("E20181");
        } else if (CanApp.getCanBusType() == 6220) {
            sendStringCmd("E20190");
        } else if (CanApp.getCanBusType() == 6224) {
            sendStringCmd("E20182");
        } else if (CanApp.getCanBusType() == 6225) {
            sendStringCmd("E20183");
        } else if (CanApp.getCanBusType() == 6221) {
            sendStringCmd("E20184");
        } else if (CanApp.getCanBusType() == 6205 || 13934 == CanApp.getCanBusType()) {
            sendStringCmd("E20185");
        } else if (CanApp.getCanBusType() == 6209) {
            sendStringCmd("E20186");
        } else if (CanApp.getCanBusType() == 6226 || CanApp.getCanBusType() == 6227) {
            sendStringCmd("E20187");
        } else if (CanApp.getCanBusType() == 6229 || CanApp.getCanBusType() == 6232) {
            sendStringCmd("E20189");
        } else if (CanApp.getCanBusType() == 6234) {
            sendStringCmd("E201B0");
        } else if (CanApp.getCanBusType() == 6243) {
            sendStringCmd("E20186");
        } else if (CanApp.getCanBusType() == 6244) {
            sendStringCmd("E2018A");
        } else if (CanApp.getCanBusType() == 13936) {
            sendStringCmd("E2018B");
        } else if (CanApp.getCanBusType() == 6245) {
            sendStringCmd("E20188");
        } else if (CanApp.getCanBusType() == 6246) {
            sendStringCmd("E20191");
        } else if (CanApp.getCanBusType() == 13938) {
            sendStringCmd("E20192");
        }
        if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).equals(PackageInfo.AVIN_ACTIVITY_NAME)) {
            sendStringCmd("EF037DF101");
        } else {
            sendStringCmd("EF037DF10F");
        }
    }

    public byte getCatType() {
        if (CanApp.getCanBusType() == 6218) {
            return ByteCompanionObject.MIN_VALUE;
        }
        if (CanApp.getCanBusType() == 6219) {
            return (byte) -127;
        }
        if (CanApp.getCanBusType() == 6220) {
            return (byte) -112;
        }
        if (CanApp.getCanBusType() == 6224) {
            return (byte) -126;
        }
        if (CanApp.getCanBusType() == 6225) {
            return (byte) -125;
        }
        if (CanApp.getCanBusType() == 6221) {
            return (byte) -124;
        }
        if (CanApp.getCanBusType() == 6205 || 13934 == CanApp.getCanBusType()) {
            return (byte) -123;
        }
        if (CanApp.getCanBusType() == 6209) {
            return (byte) -122;
        }
        if (CanApp.getCanBusType() == 6226 || CanApp.getCanBusType() == 6227) {
            return (byte) -121;
        }
        if (CanApp.getCanBusType() == 6229 || CanApp.getCanBusType() == 6232) {
            return (byte) -119;
        }
        if (CanApp.getCanBusType() == 6234) {
            return (byte) -80;
        }
        if (CanApp.getCanBusType() == 6243) {
            return (byte) -122;
        }
        if (CanApp.getCanBusType() == 6244) {
            return (byte) -118;
        }
        if (CanApp.getCanBusType() == 6245) {
            return (byte) -120;
        }
        if (CanApp.getCanBusType() == 6246) {
            return (byte) -111;
        }
        if (CanApp.getCanBusType() == 6211) {
            return (byte) 1;
        }
        if (CanApp.getCanBusType() == 6212) {
            return (byte) 2;
        }
        if (CanApp.getCanBusType() == 6213) {
            return (byte) 3;
        }
        if (CanApp.getCanBusType() == 6214) {
            return (byte) 4;
        }
        if (CanApp.getCanBusType() == 6215) {
            return (byte) 5;
        }
        if (CanApp.getCanBusType() == 6216) {
            return (byte) 6;
        }
        if (CanApp.getCanBusType() == 6236) {
            return (byte) 7;
        }
        if (CanApp.getCanBusType() == 6237) {
            return (byte) 8;
        }
        if (CanApp.getCanBusType() == 6238) {
            return (byte) 9;
        }
        if (CanApp.getCanBusType() == 6239) {
            return (byte) 10;
        }
        if (CanApp.getCanBusType() == 6240) {
            return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        }
        if (CanApp.getCanBusType() == 6241) {
            return ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        }
        if (CanApp.getCanBusType() == 6210) {
            return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        if (CanApp.getCanBusType() == 6247) {
            return (byte) 17;
        }
        return (byte) 1;
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        Time time = new Time();
        this.time = time;
        time.setToNow();
        byte[] srcCmd = new byte[6];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -58;
        srcCmd[1] = 4;
        srcCmd[2] = 80;
        if (timeFormat == 1) {
            srcCmd[3] = (byte) (((byte) this.time.hour) | ByteCompanionObject.MIN_VALUE);
        } else {
            srcCmd[3] = (byte) this.time.hour;
        }
        srcCmd[4] = (byte) this.time.minute;
        srcCmd[5] = (byte) this.time.second;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void initSetting() {
        this.item_Adjust_outside_temp.setItemTitle(getStr(R.string.raise_hd_Adjust_outside_temp));
        this.item_Adjust_outside_temp.setItemDialogStr(this.Adjust_outside_temp);
        this.item_0x01.setItemTitle(getStr(R.string.HDF1_FuelEfficiencyBacklight));
        this.item_0x01.setItemDialogStr(this.str_0x01);
        this.item_tripA_reset_timing.setItemTitle(getStr(R.string.raise_hd_tripA_reset_timing));
        if (CanApp.getCanBusType() == 6208) {
            this.item_tripA_reset_timing.setItemDialogStr(this.tripA_reset_timing_everus);
        } else {
            this.item_tripA_reset_timing.setItemDialogStr(this.tripA_reset_timing);
        }
        this.item_tripB_reset_timing.setItemTitle(getStr(R.string.raise_hd_tripB_reset_timing));
        if (CanApp.getCanBusType() == 6208) {
            this.item_tripB_reset_timing.setItemDialogStr(this.tripB_reset_timing_everus);
        } else {
            this.item_tripB_reset_timing.setItemDialogStr(this.tripB_reset_timing);
        }
        this.item_interior_light_dim_time.setItemTitle(getStr(R.string.raise_hd_interior_light_dim_time));
        this.item_interior_light_dim_time.setItemDialogStr(this.interior_light_dim_time);
        this.item_headlight_auto_off_time.setItemTitle(getStr(R.string.raise_hd_headlight_auto_off_time));
        this.item_headlight_auto_off_time.setItemDialogStr(this.headlight_auto_off_time);
        this.item_auto_light_sensity.setItemTitle(getStr(R.string.raise_hd_auto_light_sensity));
        this.item_auto_light_sensity.setItemDialogStr(this.auto_light_sensity);
        this.item_door_auto_lock.setItemTitle(getStr(R.string.raise_hd_door_auto_lock));
        this.item_door_auto_lock.setItemDialogStr(this.door_auto_lock);
        this.item_door_auto_unlock.setItemTitle(getStr(R.string.raise_hd_auto_door_unlock));
        this.item_door_auto_unlock.setItemDialogStr(this.door_auto_unlock);
        this.item_key_remote_unlock.setItemTitle(getStr(R.string.raise_hd_key_remote_unlock));
        this.item_key_remote_unlock.setItemDialogStr(this.key_remote_unlock);
        this.item_keyless_lock_answer_back.setItemTitle(getStr(R.string.raise_hd_keyless_lock_answer_back));
        this.item_keyless_lock_answer_back.setItemDialogStr(this.keyless_lock_answer_back);
        this.item_security_relock_timer.setItemTitle(getStr(R.string.raise_hd_security_relock_timer));
        this.item_security_relock_timer.setItemDialogStr(this.security_relock_timer);
        this.item_keyless_access_beep.setItemTitle(getStr(R.string.raise_hd_keyless_access_beep));
        this.item_keyless_access_beep.setItemDialogStr(this.keyless_access_beep);
        this.item_beep_sys_volume.setItemTitle(getStr(R.string.raise_hd_beep_sys_volume));
        this.item_beep_sys_volume.setItemDialogStr(this.beep_sys_volume);
        this.item_lock_protect.setItemTitle(getStr(R.string.str_lock_protect));
        this.item_lock_protect.setItemDialogStr(this.lock_protect);
        this.item_reset_maintenan.setItemTitle(getStr(R.string.raise_hd_reset_maintenan));
        this.item_reset_maintenan.setItemDialogStr(this.reset_maintenan);
        this.item_default_all.setItemTitle(getStr(R.string.raise_hd_default_all));
        this.item_default_all.setItemDialogStr(this.default_all);
        this.item_default_all.setItemType(1);
        this.item_deflation_warning_sys.setItemTitle(getStr(R.string.raise_hd_deflation_warning_sys));
        this.item_deflation_warning_sys.setItemDialogStr(this.deflation_warning_sys);
        this.item_deflation_warning_sys.setItemType(1);
        this.item_adjust_alarm_volume.setItemTitle(getStr(R.string.raise_hd_adjust_alarm_volume));
        this.item_adjust_alarm_volume.setItemDialogStr(this.adjust_alarm_volume);
        this.item_save_mode_bg_light.setItemTitle(getStr(R.string.raise_hd_save_mode_bg_light));
        this.item_save_mode_bg_light.setItemDialogStr(this.save_mode_bg_light);
        this.item_new_msg.setItemTitle(getStr(R.string.raise_hd_new_msg));
        this.item_new_msg.setItemDialogStr(this.new_msg);
        this.item_speed_unit.setItemTitle(getStr(R.string.raise_hd_speed_unit));
        this.item_speed_unit.setItemDialogStr(this.speed_unit);
        this.item_tachometer.setItemTitle(getStr(R.string.raise_hd_tachometer));
        this.item_tachometer.setItemDialogStr(this.tachometer);
        this.item_walk_away_auto_lock.setItemTitle(getStr(R.string.raise_hd_walk_away_auto_lock));
        this.item_walk_away_auto_lock.setItemDialogStr(this.walk_away_auto_lock);
        this.item_remote_reboot_start_stop.setItemTitle(getStr(R.string.raise_hd_remote_reboot_start_stop));
        this.item_remote_reboot_start_stop.setItemDialogStr(this.remote_reboot_start_stop);
        this.item_door_unlock_mode.setItemTitle(getStr(R.string.raise_hd_door_unlock_mode));
        this.item_door_unlock_mode.setItemDialogStr(this.door_unlock_mode);
        this.item_keyless_access_lightflash.setItemTitle(getStr(R.string.raise_hd_keyless_access_lightflash));
        this.item_keyless_access_lightflash.setItemDialogStr(this.keyless_access_lightflash);
        this.item_auto_interior_sensitivity.setItemTitle(getStr(R.string.raise_hd_auto_interior_sensitivity));
        this.item_auto_interior_sensitivity.setItemDialogStr(this.auto_interior_sensitivity);
        this.item_auto_headlight_wiper.setItemTitle(getStr(R.string.raise_hd_auto_headlight_wiper));
        this.item_auto_headlight_wiper.setItemDialogStr(this.auto_headlight_wiper);
        this.item_power_save_mode_boot_stop.setItemTitle(getStr(R.string.raise_hd_power_save_mode_boot_stop));
        this.item_power_save_mode_boot_stop.setItemDialogStr(this.power_save_mode_boot_stop);
        this.item_voice_alarm_volume.setItemTitle(getStr(R.string.raise_hd_voice_alarm_volume));
        this.item_voice_alarm_volume.setItemDialogStr(this.voice_alarm_volume);
        this.item_front_warning_distance.setItemTitle(getStr(R.string.raise_hd_front_warning_distance));
        this.item_front_warning_distance.setItemDialogStr(this.front_warning_distance);
        this.item_front_car_tips_sound.setItemTitle(getStr(R.string.raise_hd_acc_front_car_tips_sound));
        this.item_front_car_tips_sound.setItemDialogStr(this.front_car_tips_sound);
        this.item_stop_lkas_sound.setItemTitle(getStr(R.string.raise_hd_stop_lkas_sound));
        this.item_stop_lkas_sound.setItemDialogStr(this.stop_lkas_sound);
        if (6200 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6222) {
            this.item_lane_departure_warning_sys.setItemTitle(getStr(R.string.raise_hd_lane_departure_warning_sys));
            this.item_lane_departure_warning_sys.setItemDialogStr(this.lane_departure_warning_sys_10Accord);
        } else if (6207 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6219 || CanApp.getCanBusType() == 6225) {
            this.item_lane_departure_warning_sys.setItemTitle(getStr(R.string.raise_hd_lane_departure_warning_sys));
            this.item_lane_departure_warning_sys.setItemDialogStr(this.lane_departure_warning_sys_20hy);
        } else {
            this.item_lane_departure_warning_sys.setItemTitle(getStr(R.string.raise_hd_lane_departure_warning_sys));
            this.item_lane_departure_warning_sys.setItemDialogStr(this.lane_departure_warning_sys);
        }
        this.item_speed_meter.setItemTitle(getStr(R.string.raise_hd_speed_meter));
        this.item_speed_meter.setItemDialogStr(this.speed_meter);
        this.item_driver_attention.setItemTitle(getStr(R.string.raise_hd_driver_attention));
        this.item_driver_attention.setItemDialogStr(this.driver_attention);
        this.item_elec_door_remote_open.setItemTitle(getStr(R.string.raise_hd_elec_door_remote_open));
        this.item_elec_door_remote_open.setItemDialogStr(this.elec_door_remote_open);
        this.item_elec_door_remote_manual.setItemTitle(getStr(R.string.raise_hd_elec_door_remote_manual));
        this.item_elec_door_remote_manual.setItemDialogStr(this.elec_door_remote_manual);
        this.item_traffic_icon.setItemTitle(getStr(R.string.raise_hd_traffic_icon));
        this.item_traffic_icon.setItemDialogStr(this.traffic_icon);
        this.item_look_up_warn.setItemTitle(getStr(R.string.raise_hd_look_up_warn));
        this.item_look_up_warn.setItemDialogStr(this.look_up_warn);
        this.item_mem_poi.setItemTitle(getStr(R.string.raise_hd_mem_poi));
        this.item_mem_poi.setItemDialogStr(this.mem_poi);
        this.item_elec_safe_sport_m.setItemTitle(getStr(R.string.raise_hd_elec_safe_sport_m));
        this.item_elec_safe_sport_m.setItemDialogStr(this.elec_safe_sport_m);
        this.item_park_v_park_static_line.setItemTitle(getStr(R.string.bnr_jp_park_v_park_static_line));
        this.item_park_v_park_static_line.setItemDialogStr(this.park_v_park_static_line);
        this.item_park_v_park_dynamic_line.setItemTitle(getStr(R.string.bnr_jp_park_v_park_dynamic_line));
        this.item_park_v_park_dynamic_line.setItemDialogStr(this.park_v_park_dynamic_line);
        this.item_show_cam_when_bk.setItemTitle(getStr(R.string.raise_hd_show_cam_when_bk));
        this.item_show_cam_when_bk.setItemDialogStr(this.show_cam_when_bk);
        this.item_bk_lot_width.setItemTitle(getStr(R.string.raise_hd_bk_lot_width));
        this.item_bk_lot_width.setItemDialogStr(this.bk_lot_width);
        this.item_rear_tips_sys.setItemTitle(getStr(R.string.raise_hd_rear_tips_sys));
        this.item_rear_tips_sys.setItemDialogStr(this.rear_tips_sys);
        this.item_reset_360.setItemTitle(getStr(R.string.raise_hd_reset_360));
        this.item_reset_360.setItemDialogStr(this.reset_360);
        this.item_reset_360.setItemType(1);
        this.item_rear_media_sys.setItemTitle(getStr(R.string.raise_hd_rear_media_sys));
        this.item_rear_media_sys.setItemDialogStr(this.rear_media_sys);
        this.item_back_c_voice.setItemTitle(getStr(R.string.raise_hd_backcar_v));
        this.item_back_c_voice.setItemDialogStr(this.back_c_voice);
        this.item_open_lid.setItemTitle(getStr(R.string.raise_hd_open_lid));
        this.item_open_lid.setItemDialogStr(this.open_lid);
        this.item_seat_move.setItemTitle(getStr(R.string.raise_hd_seat_move));
        this.item_seat_move.setItemDialogStr(this.seat_move);
        this.item_0xC649.setItemTitle(getStr(R.string.str_straight_line_driving));
        this.item_0xC649.setItemDialogStr(this.seat_0xC649);
        this.item_0xC64A.setItemTitle(getStr(R.string.str_rear_seat_warning));
        this.item_0xC64A.setItemDialogStr(this.seat_0xC64A);
        this.item_0xC63D.setItemTitle(getStr(R.string.bnr_gz_unit_oil));
        this.item_0xC63D.setItemDialogStr(this.str_0xC63D);
        this.item_0xC64B.setItemTitle(getStr(R.string.str_lock_pre_set));
        this.item_0xC64B.setItemDialogStr(this.str_0x4B);
        this.item_0xC651.setItemTitle(getStr(R.string.hw_gm_tele_win_ctrl));
        this.item_0xC651.setItemDialogStr(this.str_0x51);
        this.item_0xC64C.setItemTitle(getStr(R.string.AutomaticHighBeams));
        this.item_0xC64C.setItemDialogStr(this.str_0x4C);
        this.item_0xC64D.setItemTitle(getStr(R.string.str_traffic_sign_display));
        this.item_0xC64D.setItemDialogStr(this.str_0x4D);
        this.item_0xC64E.setItemTitle(getStr(R.string.str_traffic_sign_limit));
        this.item_0xC64E.setItemDialogStr(this.str_0x4E);
        this.item_0xC64F.setItemTitle(getStr(R.string.str_limit_warning_threshold));
        this.item_0xC64F.setItemDialogStr(this.str_0x4F);
        this.item_0xC652.setItemTitle(getStr(R.string.RCheryVlindAreaDetect));
        this.item_0xC652.setItemDialogStr(this.str_0x52);
        this.item_0xC656.setItemTitle(getStr(R.string.str_limit_warning_threshold));
        this.item_0xC656.setItemDialogStr(this.str_0x56);
        this.item_0xC653.setItemTitle(getStr(R.string.str_auxiliary_energy_saving));
        this.item_0xC653.setItemDialogStr(this.str_0x53);
        this.item_0xC655.setItemTitle(getStr(R.string.HDF1_Language));
        this.item_0xC655.setItemDialogStr(this.seat_0xC655);
        this.item_0xC65A.setItemTitle(getStr(R.string.str_compass_direction));
        this.item_0xC65A.setItemDialogStr(this.seat_0xC65A);
        this.item_0x35.setItemTitle(getStr(R.string.HDF1_CameraStateWhenDriving));
        this.item_0x35.setItemDialogStr(this.str_0x35);
        this.item_0x36.setItemTitle(getStr(R.string.HDF1_BackcarViewCameraOn));
        this.item_0x36.setItemDialogStr(this.str_0x36);
        this.item_0x37.setItemTitle(getStr(R.string.HDF1_CameraShowSpeedLow));
        this.item_0x37.setItemDialogStr(this.str_0x37);
        this.item_0x38.setItemTitle(getStr(R.string.HDF1_PreParkMode));
        this.item_0x38.setItemDialogStr(this.str_0x38);
        this.item_0x39.setItemTitle(getStr(R.string.return_parking_setting));
        this.item_0x39.setItemDialogStr(this.str_0x39);
        this.item_0x3A.setItemTitle(getStr(R.string.HDF1_CrossListener));
        this.item_0x3A.setItemDialogStr(this.str_0x3A);
        this.item_0x63.setItemTitle(getStr(R.string.wy_original_car_resolution));
        this.item_0x63.setItemDialogStr(this.str_0x63);
        this.item_0x40.setItemTitle(getStr(R.string.bnr_reverse_set));
        this.item_0x40.setItemDialogStr(this.str_0x40);
        this.item_0x46.setItemTitle(getStr(R.string.trunk_sense_open_function));
        this.item_0x46.setItemDialogStr(this.str_0x46);
        this.item_0x47.setItemTitle(getStr(R.string.auto_fold_door_rear_mirror));
        this.item_0x47.setItemDialogStr(this.str_0x47);
        this.item_0x48.setItemTitle(getStr(R.string.turning_point_sign));
        this.item_0x48.setItemDialogStr(this.str_0x48);
        this.item_0x60.setItemTitle(getStr(R.string.backcar_dynamic_set));
        this.item_0x60.setItemDialogStr(this.str_0x60);
        this.item_0x9D.setItemTitle(getStr(R.string.navigation_sound_prompt));
        this.item_0x9D.setItemDialogStr(this.str_0x9D);
        this.item_0x70.setItemTitle(getStr(R.string.BSM_guide_line));
        this.item_0x70.setItemDialogStr(this.str_0x70);
        this.item_0x71.setItemTitle(getStr(R.string.str_main_position));
        this.item_0x71.setItemDialogStr(this.str_0x71);
        this.item_0x71.setItemIndex(((Integer) this.mSharedPreferencesUtil.get("left_right_rudder", 0)).intValue());
        this.item_0x54.setItemTitle(getStr(R.string.ras_hanten_temp));
        this.item_0x54.setItemDialogStr(this.str_0x54);
        this.item_0x72.setItemTitle(getStr(R.string.str_iap_upgrade_mode));
        String[][] str_0x72 = {new String[]{getStr(R.string.str_protocol_box_upgrade), getStr(R.string.str_air_box_upgrade)}, new String[]{"c6027201", "c6027202"}};
        this.item_0x72.setItemDialogStr(str_0x72);
        this.item_0xC63B.setItemTitle(getStr(R.string.backcar_radar_rear_sensor));
        this.item_0xC63B.setItemDialogStr(this.str_0xC63B);
        this.item_0xC63C.setItemTitle(getStr(R.string.str_vehicle_front_system));
        this.item_0xC63C.setItemDialogStr(this.str_0xC63C);
        this.item_0xC63E.setItemTitle(getStr(R.string.str_hud_cross_traffic_alert));
        this.item_0xC63E.setItemDialogStr(this.str_0xC63E);
        this.item_0xC63F.setItemTitle(getStr(R.string.str_curve_speed_adaptation));
        this.item_0xC63F.setItemDialogStr(this.str_0xC63F);
        this.item_0xC658.setItemTitle(getStr(R.string.str_active_lane_change_assist));
        this.item_0xC658.setItemDialogStr(this.str_0xC658);
        this.item_0xC659.setItemTitle(getStr(R.string.str_lane_change_collision_mitigation));
        this.item_0xC659.setItemDialogStr(this.str_0xC659);
        this.item_0xC65B.setItemTitle(getStr(R.string.str_auto_parking_brake));
        this.item_0xC65B.setItemDialogStr(this.str_0xC65B);
        this.item_0xC65C.setItemTitle(getStr(R.string.str_parking_slot_alert));
        this.item_0xC65C.setItemDialogStr(this.str_0xC65C);
        this.item_0xF0.setItemTitle(getStr(R.string.honda_icon_1));
        this.item_0xF0.setItemDialogStr(this.str_0xF0);
        this.item_0xF1.setItemTitle(getStr(R.string.honda_icon_2));
        this.item_0xF1.setItemDialogStr(this.str_0xF1);
        this.item_0xF2.setItemTitle(getStr(R.string.honda_icon_3));
        this.item_0xF2.setItemDialogStr(this.str_0xF2);
        this.item_0xF3.setItemTitle(getStr(R.string.honda_icon_4));
        this.item_0xF3.setItemDialogStr(this.str_0xF3);
        this.item_0xF4.setItemTitle(getStr(R.string.honda_icon_5));
        this.item_0xF4.setItemDialogStr(this.str_0xF4);
        this.item_0xF5.setItemTitle(getStr(R.string.honda_icon_6));
        this.item_0xF5.setItemDialogStr(this.str_0xF5);
        this.item_0xF6.setItemTitle(getStr(R.string.honda_icon_7));
        this.item_0xF6.setItemDialogStr(this.str_0xF6);
        this.item_0xF6.setItemType(1);
        this.item_0xF7.setItemTitle(getStr(R.string.SMS_Email));
        this.item_0xF7.setItemDialogStr(this.str_0xF7);
        this.item_0xF8.setItemTitle(getStr(R.string.navi_icon));
        this.item_0xF8.setItemDialogStr(this.str_0xF8);
        this.item_0xF9.setItemTitle(getStr(R.string.str_driving_support_icon));
        this.item_0xF9.setItemDialogStr(this.str_0xF9);
        this.item_launguage_mode.setItemTitle(getStr(R.string.raise_hd_launguage_mode));
        this.item_launguage_mode.setItemDialogStr(this.launguage_mode);
        this.item_delete_trip_history.setItemTitle(getStr(R.string.delete) + "tripA/B-" + getStr(R.string.str_historical_record));
        String[][] str_delete_trip = {new String[]{getStr(R.string.delete) + "tripA", getStr(R.string.delete) + "tripB"}, new String[]{"C6026201", "C6026202"}};
        this.item_delete_trip_history.setItemDialogStr(str_delete_trip);
        int value = ((Integer) this.mSharedPreferencesUtil.get("honda_right_vedio", 0)).intValue();
        this.item_right_vedio.setItemDialogStr(this.right_vedio);
        this.item_right_vedio.setItemIndex(value);
        this.mHaveRightVedio = value;
        this.item_right_vedio.setItemTitle(getStr(R.string.honda_right_video));
        this.item_right_vedio.setItemType(6);
        this.item_0xE603.setItemTitle(getStr(R.string.str_screen_size_set));
        String[][] str_0xC603 = {new String[]{getStr(R.string.str_set_default), "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"", "", "", "", "", "", "", "", "", "", ""}};
        this.item_0xE603.setItemDialogStr(str_0xC603);
        this.item_0xE605.setItemTitle(getStr(R.string.str_ahd_mode_setting));
        String[][] str_0xC605 = {new String[]{getStr(R.string.str_center_display), getStr(R.string.str_full_screen_display)}, new String[]{"", ""}};
        this.item_0xE605.setItemDialogStr(str_0xC605);
        this.item_0xE606.setItemTitle(getStr(R.string.str_ahd_resolution_setting));
        String[][] str_0xC606 = {new String[]{"1280x720@30HZ", "1280x720@25HZ"}, new String[]{"", ""}};
        this.item_0xE606.setItemDialogStr(str_0xC606);
        this.item_0xE607.setItemTitle(getStr(R.string.str_ahd_horizontal_value));
        this.item_0xE607.setItemType(10);
        String str07 = (String) this.mSharedPreferencesUtil.get("raise_honda_ahd_horizontal", "+0");
        this.item_0xE607.setShowValue(str07);
        this.item_0xE608.setItemTitle(getStr(R.string.str_ahd_vertical_value));
        this.item_0xE608.setItemType(10);
        String str08 = (String) this.mSharedPreferencesUtil.get("raise_honda_ahd_vertical", "+0");
        this.item_0xE608.setShowValue(str08);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_mile_light, this.item_Adjust_outside_temp);
        this.settingList_mile_light = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_tripA_reset_timing);
        this.settingList_mile_light = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_tripB_reset_timing);
        this.settingList_mile_light = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_interior_light_dim_time);
        this.settingList_mile_light = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_headlight_auto_off_time);
        this.settingList_mile_light = arrayListAddToSettingItem5;
        this.settingList_mile_light = addToSettingItem(arrayListAddToSettingItem5, this.item_auto_light_sensity);
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(this.settingList_lock_set, this.item_door_auto_lock);
        this.settingList_lock_set = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_door_auto_unlock);
        this.settingList_lock_set = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_key_remote_unlock);
        this.settingList_lock_set = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_keyless_lock_answer_back);
        this.settingList_lock_set = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_security_relock_timer);
        this.settingList_lock_set = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_keyless_access_beep);
        this.settingList_lock_set = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_lock_protect);
        this.settingList_lock_set = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_adjust_alarm_volume);
        this.settingList_lock_set = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_save_mode_bg_light);
        this.settingList_lock_set = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_new_msg);
        this.settingList_lock_set = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_speed_unit);
        this.settingList_lock_set = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_tachometer);
        this.settingList_lock_set = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_walk_away_auto_lock);
        this.settingList_lock_set = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_remote_reboot_start_stop);
        this.settingList_lock_set = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_door_unlock_mode);
        this.settingList_lock_set = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_keyless_access_lightflash);
        this.settingList_lock_set = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_auto_interior_sensitivity);
        this.settingList_lock_set = arrayListAddToSettingItem22;
        this.settingList_lock_set = addToSettingItem(arrayListAddToSettingItem22, this.item_0xC651);
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(this.settingList_re_set, this.item_reset_maintenan);
        this.settingList_re_set = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_default_all);
        this.settingList_re_set = arrayListAddToSettingItem24;
        this.settingList_re_set = addToSettingItem(arrayListAddToSettingItem24, this.item_deflation_warning_sys);
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(this.settingList_car_assist, this.item_auto_headlight_wiper);
        this.settingList_car_assist = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_power_save_mode_boot_stop);
        this.settingList_car_assist = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_voice_alarm_volume);
        this.settingList_car_assist = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_front_warning_distance);
        this.settingList_car_assist = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_front_car_tips_sound);
        this.settingList_car_assist = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_stop_lkas_sound);
        this.settingList_car_assist = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_lane_departure_warning_sys);
        this.settingList_car_assist = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_speed_meter);
        this.settingList_car_assist = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_driver_attention);
        this.settingList_car_assist = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_elec_door_remote_open);
        this.settingList_car_assist = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_elec_door_remote_manual);
        this.settingList_car_assist = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_0x40);
        this.settingList_car_assist = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_0x60);
        this.settingList_car_assist = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_0x70);
        this.settingList_car_assist = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_0x71);
        this.settingList_car_assist = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_0x54);
        this.settingList_car_assist = arrayListAddToSettingItem40;
        this.settingList_car_assist = addToSettingItem(arrayListAddToSettingItem40, this.item_0x72);
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(this.settingList_car_relate, this.item_0xF0);
        this.settingList_car_relate = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_0xF1);
        this.settingList_car_relate = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_0xF2);
        this.settingList_car_relate = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_0xF3);
        this.settingList_car_relate = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_0xF4);
        this.settingList_car_relate = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_0xF5);
        this.settingList_car_relate = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_0xF6);
        this.settingList_car_relate = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_0xF7);
        this.settingList_car_relate = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_0xF8);
        this.settingList_car_relate = arrayListAddToSettingItem49;
        this.settingList_car_relate = addToSettingItem(arrayListAddToSettingItem49, this.item_0xF9);
        this.item_0xE0.setItemTitle(getStr(R.string.raise_auto_cool) + getStr(R.string.raise_icon));
        this.item_0xE0.setItemDialogStr(this.str_0xE0);
        this.item_0xE1.setItemTitle(getStr(R.string.raise_auto_heat) + getStr(R.string.raise_icon));
        this.item_0xE1.setItemDialogStr(this.str_0xE1);
        this.item_0xE2.setItemTitle(getStr(R.string.fast_cool_down) + getStr(R.string.raise_icon));
        this.item_0xE2.setItemDialogStr(this.str_0xE2);
        this.item_0xE3.setItemTitle(getStr(R.string.raise_fast_defrost) + getStr(R.string.raise_icon));
        this.item_0xE3.setItemDialogStr(this.str_0xE3);
        this.item_0xE4.setItemTitle(getStr(R.string.UserSettings) + "1" + getStr(R.string.raise_icon));
        this.item_0xE4.setItemDialogStr(this.str_0xE4);
        this.item_0xE5.setItemTitle(getStr(R.string.UserSettings) + "2" + getStr(R.string.raise_icon));
        this.item_0xE5.setItemDialogStr(this.str_0xE5);
        this.item_0xE6.setItemTitle(getStr(R.string.UserSettings) + "3" + getStr(R.string.raise_icon));
        this.item_0xE6.setItemDialogStr(this.str_0xE6);
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(this.settingList_car_relate, this.item_0xE0);
        this.settingList_car_relate = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_0xE1);
        this.settingList_car_relate = arrayListAddToSettingItem51;
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_0xE2);
        this.settingList_car_relate = arrayListAddToSettingItem52;
        ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_0xE3);
        this.settingList_car_relate = arrayListAddToSettingItem53;
        ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_0xE4);
        this.settingList_car_relate = arrayListAddToSettingItem54;
        ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_0xE5);
        this.settingList_car_relate = arrayListAddToSettingItem55;
        this.settingList_car_relate = addToSettingItem(arrayListAddToSettingItem55, this.item_0xE6);
        ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(this.settingList_car_assist, this.item_0x9D);
        this.settingList_car_assist = arrayListAddToSettingItem56;
        ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_traffic_icon);
        this.settingList_car_assist = arrayListAddToSettingItem57;
        ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_look_up_warn);
        this.settingList_car_assist = arrayListAddToSettingItem58;
        this.settingList_car_assist = addToSettingItem(arrayListAddToSettingItem58, this.item_mem_poi);
        ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(this.settingList_360_set, this.item_elec_safe_sport_m);
        this.settingList_360_set = arrayListAddToSettingItem59;
        ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_park_v_park_static_line);
        this.settingList_360_set = arrayListAddToSettingItem60;
        ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_park_v_park_dynamic_line);
        this.settingList_360_set = arrayListAddToSettingItem61;
        ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_show_cam_when_bk);
        this.settingList_360_set = arrayListAddToSettingItem62;
        ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item_bk_lot_width);
        this.settingList_360_set = arrayListAddToSettingItem63;
        ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item_rear_tips_sys);
        this.settingList_360_set = arrayListAddToSettingItem64;
        ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item_reset_360);
        this.settingList_360_set = arrayListAddToSettingItem65;
        ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item_rear_media_sys);
        this.settingList_360_set = arrayListAddToSettingItem66;
        this.settingList_360_set = addToSettingItem(arrayListAddToSettingItem66, this.item_back_c_voice);
        this.settingList_lock_set = addToSettingItem(this.settingList_lock_set, this.item_0x48);
        this.settingList_mile_light = addToSettingItem(this.settingList_mile_light, this.item_0x01);
        ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(this.settingList_lock_set, this.item_beep_sys_volume);
        this.settingList_lock_set = arrayListAddToSettingItem67;
        ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item_seat_move);
        this.settingList_lock_set = arrayListAddToSettingItem68;
        ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item_0xC649);
        this.settingList_lock_set = arrayListAddToSettingItem69;
        ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item_0xC64A);
        this.settingList_lock_set = arrayListAddToSettingItem70;
        ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item_0xC63D);
        this.settingList_lock_set = arrayListAddToSettingItem71;
        ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.item_0xC65A);
        this.settingList_lock_set = arrayListAddToSettingItem72;
        ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.item_0xC655);
        this.settingList_lock_set = arrayListAddToSettingItem73;
        ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item_0xC653);
        this.settingList_lock_set = arrayListAddToSettingItem74;
        ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.item_0x46);
        this.settingList_lock_set = arrayListAddToSettingItem75;
        ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item_0x47);
        this.settingList_lock_set = arrayListAddToSettingItem76;
        this.settingList_lock_set = addToSettingItem(arrayListAddToSettingItem76, this.item_open_lid);
        ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(this.settingList_car_assist, this.item_0xC63B);
        this.settingList_car_assist = arrayListAddToSettingItem77;
        ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item_0xC63C);
        this.settingList_car_assist = arrayListAddToSettingItem78;
        ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item_launguage_mode);
        this.settingList_car_assist = arrayListAddToSettingItem79;
        ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item_delete_trip_history);
        this.settingList_car_assist = arrayListAddToSettingItem80;
        ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.item_right_vedio);
        this.settingList_car_assist = arrayListAddToSettingItem81;
        ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item_0xC64C);
        this.settingList_car_assist = arrayListAddToSettingItem82;
        ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item_0xC656);
        this.settingList_car_assist = arrayListAddToSettingItem83;
        ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.item_0xC63E);
        this.settingList_car_assist = arrayListAddToSettingItem84;
        ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.item_0xC63F);
        this.settingList_car_assist = arrayListAddToSettingItem85;
        ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(arrayListAddToSettingItem85, this.item_0xC658);
        this.settingList_car_assist = arrayListAddToSettingItem86;
        ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.item_0xC659);
        this.settingList_car_assist = arrayListAddToSettingItem87;
        ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.item_0xC65B);
        this.settingList_car_assist = arrayListAddToSettingItem88;
        this.settingList_car_assist = addToSettingItem(arrayListAddToSettingItem88, this.item_0xC65C);
        ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(this.settingList_360_set, this.item_0x35);
        this.settingList_360_set = arrayListAddToSettingItem89;
        ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.item_0x36);
        this.settingList_360_set = arrayListAddToSettingItem90;
        ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.item_0x37);
        this.settingList_360_set = arrayListAddToSettingItem91;
        ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.item_0x38);
        this.settingList_360_set = arrayListAddToSettingItem92;
        ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.item_0x39);
        this.settingList_360_set = arrayListAddToSettingItem93;
        ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.item_0x3A);
        this.settingList_360_set = arrayListAddToSettingItem94;
        this.settingList_360_set = addToSettingItem(arrayListAddToSettingItem94, this.item_0x63);
        this.settingList_lock_set = addToSettingItem(this.settingList_lock_set, this.item_0xC64B);
        ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(this.settingList_360_set2, this.item_0xE603);
        this.settingList_360_set2 = arrayListAddToSettingItem95;
        ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.item_0xE605);
        this.settingList_360_set2 = arrayListAddToSettingItem96;
        ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(arrayListAddToSettingItem96, this.item_0xE606);
        this.settingList_360_set2 = arrayListAddToSettingItem97;
        ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.item_0xE607);
        this.settingList_360_set2 = arrayListAddToSettingItem98;
        this.settingList_360_set2 = addToSettingItem(arrayListAddToSettingItem98, this.item_0xE608);
        this.menuSetting_mile_light.setMenuTitle(getStr(R.string.raise_mile_light));
        this.menuSetting_mile_light.setSettingItem(this.settingList_mile_light);
        this.menuSetting_lock_set.setMenuTitle(getStr(R.string.raise_lock_set));
        this.menuSetting_lock_set.setSettingItem(this.settingList_lock_set);
        this.menuSetting_car_assist.setMenuTitle(getStr(R.string.raise_hd_car_assist));
        this.menuSetting_car_assist.setSettingItem(this.settingList_car_assist);
        this.menuSetting_360_set.setMenuTitle(getStr(R.string.raise_360_set));
        this.menuSetting_360_set.setSettingItem(this.settingList_360_set);
        this.menuSetting_360_set2.setMenuTitle("AHD" + getStr(R.string.time_set));
        this.menuSetting_360_set2.setSettingItem(this.settingList_360_set2);
        this.menuSetting_re_set.setMenuTitle(getStr(R.string.raise_re_set));
        this.menuSetting_re_set.setSettingItem(this.settingList_re_set);
        this.menuSetting_car_relate.setMenuTitle(getStr(R.string.cd_original_car));
        this.menuSetting_car_relate.setSettingItem(this.settingList_car_relate);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting_mile_light);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSetting_lock_set);
        this.allMenu = arrayListAddToMenu2;
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.menuSetting_car_assist);
        this.allMenu = arrayListAddToMenu3;
        ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.menuSetting_360_set);
        this.allMenu = arrayListAddToMenu4;
        ArrayList<IMenuItem> arrayListAddToMenu5 = addToMenu(arrayListAddToMenu4, this.menuSetting_re_set);
        this.allMenu = arrayListAddToMenu5;
        ArrayList<IMenuItem> arrayListAddToMenu6 = addToMenu(arrayListAddToMenu5, this.menuSetting_car_relate);
        this.allMenu = arrayListAddToMenu6;
        this.allMenu = addToMenu(arrayListAddToMenu6, this.menuSetting_360_set2);
        ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(this.settingList_traffic_signs, this.item_0xC64F);
        this.settingList_traffic_signs = arrayListAddToSettingItem99;
        ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.item_0xC64D);
        this.settingList_traffic_signs = arrayListAddToSettingItem100;
        ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(arrayListAddToSettingItem100, this.item_0xC64E);
        this.settingList_traffic_signs = arrayListAddToSettingItem101;
        this.settingList_traffic_signs = addToSettingItem(arrayListAddToSettingItem101, this.item_0xC652);
        this.menuSetting_traffic_signs.setMenuTitle(getStr(R.string.HDF1_TransportTagRegonizeSystem));
        this.menuSetting_traffic_signs.setSettingItem(this.settingList_traffic_signs);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_traffic_signs);
    }

    private void initLightSetting() {
        if (this.item_accord9_light == null) {
            SettingItem settingItem = new SettingItem();
            this.item_accord9_light = settingItem;
            settingItem.setItemDialogObject(this.light_obj);
            this.item_accord9_light.setItemTitle(getStr(R.string.raise_hd_backlight_brightness));
            this.item_accord9_light.setItemType(10);
            this.item_accord9_light.setShowValue("0");
            this.item_contrast.setItemDialogObject(this.light_obj);
            this.item_contrast.setItemTitle(getStr(R.string.raise_hd_backlight_contrast));
            this.item_contrast.setItemType(10);
            this.item_contrast.setShowValue("0");
            this.item_saturation.setItemDialogObject(this.light_obj);
            this.item_saturation.setItemTitle(getStr(R.string.raise_hd_backlight_saturation));
            this.item_saturation.setItemType(10);
            this.item_saturation.setShowValue("0");
        }
        this.item_screen.setItemTitle(getStr(R.string.raise_hd_backlight_mode));
        this.item_screen.setItemDialogStr(this.screen_mode);
        this.item_bg_color.setItemTitle(getStr(R.string.raise_hd_bg_color));
        this.item_bg_color.setItemDialogStr(this.bg_color);
        this.settingLightList.clear();
        if (CanApp.getCanBusType() == 6203) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingLightList, this.item_accord9_light);
            this.settingLightList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_contrast);
            this.settingLightList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_saturation);
            this.settingLightList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_screen);
            this.settingLightList = arrayListAddToSettingItem4;
            this.settingLightList = addToSettingItem(arrayListAddToSettingItem4, this.item_bg_color);
            this.menuLightSetting.setMenuTitle(getStr(R.string.raise_hd_light_set));
            this.menuLightSetting.setSettingItem(this.settingLightList);
            this.allMenu = addToMenu(this.allMenu, this.menuLightSetting);
        }
        if (CanApp.getCanBusType() == 6233) {
            this.item_0xC8_01.setItemTitle(getStr(R.string.raise_atmos_type));
            this.item_0xC8_01.setItemDialogStr(this.str_0xC8_01);
            this.item_0xC8_02.setItemTitle(getStr(R.string.raise_atmoslamp_brightness));
            this.item_0xC8_02.setItemDialogStr(this.str_0xC8_02);
            this.item_0xC8_03.setItemTitle(getStr(R.string.raise_lamp_brightness));
            this.item_0xC8_03.setItemDialogStr(this.str_0xC8_03);
            this.item_0xC8_10.setItemTitle(getStr(R.string.raise_recommend_color_red));
            this.item_0xC8_10.setItemDialogStr(this.str_0xC8_10);
            this.item_0xC8_11.setItemTitle(getStr(R.string.raise_recommend_color_orange));
            this.item_0xC8_11.setItemDialogStr(this.str_0xC8_11);
            this.item_0xC8_12.setItemTitle(getStr(R.string.raise_recommend_color_yellow));
            this.item_0xC8_12.setItemDialogStr(this.str_0xC8_12);
            this.item_0xC8_13.setItemTitle(getStr(R.string.raise_recommend_color_green));
            this.item_0xC8_13.setItemDialogStr(this.str_0xC8_13);
            this.item_0xC8_14.setItemTitle(getStr(R.string.raise_recommend_color_cyan));
            this.item_0xC8_14.setItemDialogStr(this.str_0xC8_14);
            this.item_0xC8_15.setItemTitle(getStr(R.string.raise_recommend_color_blue));
            this.item_0xC8_15.setItemDialogStr(this.str_0xC8_15);
            this.item_0xC8_16.setItemTitle(getStr(R.string.raise_recommend_color_purple));
            this.item_0xC8_16.setItemDialogStr(this.str_0xC8_16);
            this.item_0xC8_30.setItemTitle(getStr(R.string.raise_atmos_type_theme_color));
            this.item_0xC8_30.setItemDialogStr(this.str_0xC8_30);
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(this.settingAtmosList, this.item_0xC8_01);
            this.settingAtmosList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0xC8_02);
            this.settingAtmosList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0xC8_03);
            this.settingAtmosList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0xC8_10);
            this.settingAtmosList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0xC8_11);
            this.settingAtmosList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0xC8_12);
            this.settingAtmosList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0xC8_13);
            this.settingAtmosList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0xC8_14);
            this.settingAtmosList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0xC8_15);
            this.settingAtmosList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0xC8_16);
            this.settingAtmosList = arrayListAddToSettingItem14;
            this.settingAtmosList = addToSettingItem(arrayListAddToSettingItem14, this.item_0xC8_30);
            this.menuAtmosSetting.setMenuTitle(getStr(R.string.main_atmosphere));
            this.menuAtmosSetting.setSettingItem(this.settingAtmosList);
            this.allMenu = addToMenu(this.allMenu, this.menuAtmosSetting);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        LogUtils.iTag(this.TAG, "title " + iSettingItem.getItemTitle());
        byte[] cmdArr = {-58, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_brightness))) {
            LogUtils.iTag(this.TAG, HToastUtils.MODE.LIGHT);
            int showValue = Integer.parseInt(this.item_accord9_light.getShowValue()) - 1;
            if (showValue <= -5) {
                showValue = -5;
            }
            cmdArr[2] = 67;
            cmdArr[3] = (byte) (showValue + 5);
            this.item_accord9_light.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_contrast))) {
            LogUtils.iTag(this.TAG, "contrast");
            int showValue2 = Integer.parseInt(this.item_contrast.getShowValue()) - 1;
            if (showValue2 <= -5) {
                showValue2 = -5;
            }
            cmdArr[2] = 68;
            cmdArr[3] = (byte) (showValue2 + 5);
            this.item_contrast.setShowValue("" + showValue2);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_saturation))) {
            LogUtils.iTag(this.TAG, "item_saturation");
            int showValue3 = Integer.parseInt(this.item_saturation.getShowValue()) - 1;
            if (showValue3 <= -5) {
                showValue3 = -5;
            }
            cmdArr[2] = 69;
            cmdArr[3] = (byte) (showValue3 + 5);
            this.item_saturation.setShowValue("" + showValue3);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            sendAHDdata(1, 0);
            sendAHDdata(0, 0);
            int showValue4 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue4 > -127) {
                int showValue5 = showValue4 - 1;
                if (showValue5 >= 0) {
                    iSettingItem.setShowValue("+" + showValue5);
                } else {
                    iSettingItem.setShowValue("" + showValue5);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value))) {
            sendAHDdata(0, 1);
            sendAHDdata(0, 0);
            int showValue6 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue6 > -127) {
                int showValue7 = showValue6 - 1;
                if (showValue7 >= 0) {
                    iSettingItem.setShowValue("+" + showValue7);
                } else {
                    iSettingItem.setShowValue("" + showValue7);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_target_temperature))) {
            float floatValue = Float.parseFloat(iSettingItem.getShowValue());
            if (floatValue > 15.0f) {
                floatValue = (float) (floatValue - 0.5d);
            }
            iSettingItem.setShowValue(floatValue + "");
            byte[] phevArr = {-55, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, (byte) (2.0f * floatValue), (byte) ((this.item_air_run_time.getItemIndex() + 1) * 10), (byte) (this.item_auto_heat.getItemIndex() + 1), 0, 0, 0, 0};
            sendCmdToCan(phevArr, phevArr.length);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {-58, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_brightness))) {
            int showValue = Integer.parseInt(this.item_accord9_light.getShowValue()) + 1;
            if (showValue >= 5) {
                showValue = 5;
            }
            cmdArr[2] = 67;
            cmdArr[3] = (byte) (showValue + 5);
            this.item_accord9_light.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_contrast))) {
            int showValue2 = Integer.parseInt(this.item_contrast.getShowValue()) + 1;
            if (showValue2 >= 5) {
                showValue2 = 5;
            }
            cmdArr[2] = 68;
            cmdArr[3] = (byte) (showValue2 + 5);
            this.item_contrast.setShowValue("" + showValue2);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_backlight_saturation))) {
            int showValue3 = Integer.parseInt(this.item_saturation.getShowValue()) + 1;
            if (showValue3 >= 5) {
                showValue3 = 5;
            }
            cmdArr[2] = 69;
            cmdArr[3] = (byte) (showValue3 + 5);
            this.item_saturation.setShowValue("" + showValue3);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            sendAHDdata(2, 0);
            sendAHDdata(0, 0);
            int showValue4 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue4 < 127) {
                int showValue5 = showValue4 + 1;
                if (showValue5 >= 0) {
                    iSettingItem.setShowValue("+" + showValue5);
                } else {
                    iSettingItem.setShowValue("" + showValue5);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value))) {
            sendAHDdata(0, 2);
            sendAHDdata(0, 0);
            int showValue6 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue6 < 127) {
                int showValue7 = showValue6 + 1;
                if (showValue7 >= 0) {
                    iSettingItem.setShowValue("+" + showValue7);
                } else {
                    iSettingItem.setShowValue("" + showValue7);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_target_temperature))) {
            float floatValue = Float.parseFloat(iSettingItem.getShowValue());
            if (floatValue < 32.0f) {
                floatValue = (float) (floatValue + 0.5d);
            }
            iSettingItem.setShowValue(floatValue + "");
            byte[] phevArr = {-55, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, (byte) (2.0f * floatValue), (byte) (this.item_air_run_time.getItemIndex() + 1), (byte) (this.item_auto_heat.getItemIndex() + 1), 0, 0, 0, 0};
            sendCmdToCan(phevArr, phevArr.length);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.delete) + "tripA/B-" + getStr(R.string.str_historical_record)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_compass_direction))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_launguage_mode))) {
            this.item_launguage_mode.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_reverse_set))) {
            this.item_0x40.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_right_video))) {
            this.item_right_vedio.setItemIndex(which);
            this.mSharedPreferencesUtil.put("honda_right_vedio", Integer.valueOf(which));
            this.mHaveRightVedio = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_beep_sys_volume))) {
            this.item_beep_sys_volume.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.backcar_dynamic_set)) || iSettingItem.getItemTitle().equals(getStr(R.string.BSM_guide_line)) || iSettingItem.getItemTitle().equals(getStr(R.string.honda_icon_1)) || iSettingItem.getItemTitle().equals(getStr(R.string.honda_icon_2)) || iSettingItem.getItemTitle().equals(getStr(R.string.honda_icon_3)) || iSettingItem.getItemTitle().equals(getStr(R.string.honda_icon_4)) || iSettingItem.getItemTitle().equals(getStr(R.string.honda_icon_5)) || iSettingItem.getItemTitle().equals(getStr(R.string.honda_icon_6)) || iSettingItem.getItemTitle().equals(getStr(R.string.SMS_Email)) || iSettingItem.getItemTitle().equals(getStr(R.string.navi_icon)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_driving_support_icon)) || iSettingItem.getItemTitle().equals(getStr(R.string.navigation_sound_prompt)) || iSettingItem.getItemTitle().equals(getStr(R.string.raise_auto_cool) + getStr(R.string.raise_icon)) || iSettingItem.getItemTitle().equals(getStr(R.string.raise_auto_heat) + getStr(R.string.raise_icon)) || iSettingItem.getItemTitle().equals(getStr(R.string.fast_cool_down) + getStr(R.string.raise_icon)) || iSettingItem.getItemTitle().equals(getStr(R.string.raise_fast_defrost) + getStr(R.string.raise_icon)) || iSettingItem.getItemTitle().equals(getStr(R.string.UserSettings) + "1" + getStr(R.string.raise_icon)) || iSettingItem.getItemTitle().equals(getStr(R.string.UserSettings) + "2" + getStr(R.string.raise_icon)) || iSettingItem.getItemTitle().equals(getStr(R.string.UserSettings) + "3" + getStr(R.string.raise_icon))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_screen_size_set)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_mode_setting)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_resolution_setting))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAHDdata(0, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_hd_door_unlock_mode)) || iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_iap_upgrade_mode))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else {
            this.mCanbusData.setRefreshType(CanBaseData.CanCabin);
            NotifyUI(this.mCanbusData, 0);
        }
        clickPHEV(iSettingItem, which);
    }

    private void clickPHEV(ISettingItem iSettingItem, int which) {
        byte[] phevArr = new byte[10];
        phevArr[0] = -55;
        phevArr[1] = 8;
        if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_power_limit_schedule))) {
            if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_power_limit_schedule) + getStr(R.string.switch_off_on))) {
                if (!iSettingItem.getItemTitle().equals(getStr(R.string.hwt_cycle_monday))) {
                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.hwt_cycle_tuesday))) {
                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.hwt_cycle_wedsday))) {
                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.hwt_cycle_thursday))) {
                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.hwt_cycle_friday))) {
                                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.hwt_cycle_saturday))) {
                                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.hwt_cycle_sunday))) {
                                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_hour))) {
                                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.hwt_begin_min))) {
                                                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_hour))) {
                                                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.hwt_end_min))) {
                                                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.date_set))) {
                                                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_charging_location))) {
                                                                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_home_charge_limit))) {
                                                                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_away_charge_limit))) {
                                                                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_home_charge_current))) {
                                                                                if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_away_charge_current))) {
                                                                                    if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_ac_preconditioning_schedule))) {
                                                                                        if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_ac_preconditioning_schedule) + getStr(R.string.switch_off_on))) {
                                                                                            if (!iSettingItem.getItemTitle().equals(getStr(R.string.str_operation_duration))) {
                                                                                                if (iSettingItem.getItemTitle().equals(getStr(R.string.str_auto_defrost))) {
                                                                                                    iSettingItem.setItemIndex(which);
                                                                                                    phevArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                                                                                                    phevArr[3] = (byte) (Float.parseFloat(this.item_air_target_temp.getShowValue()) * 2.0f);
                                                                                                    phevArr[4] = (byte) (this.item_air_run_time.getItemIndex() + 1);
                                                                                                    phevArr[5] = (byte) (this.item_auto_heat.getItemIndex() + 1);
                                                                                                    sendCmdToCan(phevArr, phevArr.length);
                                                                                                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                                                                                    NotifyUI(this.mCanbusData, 0);
                                                                                                    return;
                                                                                                }
                                                                                                return;
                                                                                            }
                                                                                            iSettingItem.setItemIndex(which);
                                                                                            phevArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                                                                                            phevArr[3] = (byte) (Float.parseFloat(this.item_air_target_temp.getShowValue()) * 2.0f);
                                                                                            phevArr[4] = (byte) (this.item_air_run_time.getItemIndex() + 1);
                                                                                            phevArr[5] = (byte) (this.item_auto_heat.getItemIndex() + 1);
                                                                                            sendCmdToCan(phevArr, phevArr.length);
                                                                                            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                                                                            NotifyUI(this.mCanbusData, 0);
                                                                                            return;
                                                                                        }
                                                                                        iSettingItem.setItemIndex(which);
                                                                                        phevArr[2] = (byte) (this.item_air_pre_adj_time_table.getItemIndex() + 5);
                                                                                        phevArr[3] = (byte) (which + 1);
                                                                                        phevArr[4] = (byte) this.item_air_limit_start_time_hour.getItemIndex();
                                                                                        phevArr[5] = (byte) (this.item_air_limit_start_time_min.getItemIndex() * 10);
                                                                                        phevArr[6] = (byte) this.item_air_limit_end_time_hour.getItemIndex();
                                                                                        phevArr[7] = (byte) (this.item_air_limit_end_time_min.getItemIndex() * 10);
                                                                                        byte date = (byte) ((this.item_air_sunday.getItemIndex() << 7) | (this.item_air_monday.getItemIndex() << 6) | (this.item_air_tuesday.getItemIndex() << 5) | (this.item_air_wednesday.getItemIndex() << 4) | (this.item_air_thursday.getItemIndex() << 3) | (this.item_air_friday.getItemIndex() << 2) | (this.item_air_saturday.getItemIndex() << 1));
                                                                                        phevArr[8] = date;
                                                                                        sendCmdToCan(phevArr, phevArr.length);
                                                                                        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                                                                        NotifyUI(this.mCanbusData, 0);
                                                                                        return;
                                                                                    }
                                                                                    iSettingItem.setItemIndex(which);
                                                                                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                                                                    NotifyUI(this.mCanbusData, 0);
                                                                                    return;
                                                                                }
                                                                                iSettingItem.setItemIndex(which);
                                                                                phevArr[2] = 4;
                                                                                phevArr[3] = (byte) (this.item_charge_elec_home.getItemIndex() + 1);
                                                                                phevArr[4] = (byte) (this.item_charge_elec_out.getItemIndex() + 1);
                                                                                sendCmdToCan(phevArr, phevArr.length);
                                                                                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                                                                NotifyUI(this.mCanbusData, 0);
                                                                                return;
                                                                            }
                                                                            iSettingItem.setItemIndex(which);
                                                                            phevArr[2] = 4;
                                                                            phevArr[3] = (byte) (this.item_charge_elec_home.getItemIndex() + 1);
                                                                            phevArr[4] = (byte) (this.item_charge_elec_out.getItemIndex() + 1);
                                                                            sendCmdToCan(phevArr, phevArr.length);
                                                                            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                                                            NotifyUI(this.mCanbusData, 0);
                                                                            return;
                                                                        }
                                                                        iSettingItem.setItemIndex(which);
                                                                        phevArr[2] = 3;
                                                                        phevArr[3] = (byte) (this.item_charge_elec_limit_home.getItemIndex() + 1);
                                                                        phevArr[4] = (byte) (this.item_charge_elec_limit_out.getItemIndex() + 1);
                                                                        sendCmdToCan(phevArr, phevArr.length);
                                                                        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                                                        NotifyUI(this.mCanbusData, 0);
                                                                        return;
                                                                    }
                                                                    iSettingItem.setItemIndex(which);
                                                                    phevArr[2] = 3;
                                                                    phevArr[3] = (byte) (this.item_charge_elec_limit_home.getItemIndex() + 1);
                                                                    phevArr[4] = (byte) (this.item_charge_elec_limit_out.getItemIndex() + 1);
                                                                    sendCmdToCan(phevArr, phevArr.length);
                                                                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                                                    NotifyUI(this.mCanbusData, 0);
                                                                    return;
                                                                }
                                                                iSettingItem.setItemIndex(which);
                                                                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                                                NotifyUI(this.mCanbusData, 0);
                                                                return;
                                                            }
                                                            iSettingItem.setItemIndex(which);
                                                            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                                            NotifyUI(this.mCanbusData, 0);
                                                            return;
                                                        }
                                                        iSettingItem.setItemIndex(which);
                                                        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                                        NotifyUI(this.mCanbusData, 0);
                                                        return;
                                                    }
                                                    iSettingItem.setItemIndex(which);
                                                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                                    NotifyUI(this.mCanbusData, 0);
                                                    return;
                                                }
                                                iSettingItem.setItemIndex(which);
                                                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                                NotifyUI(this.mCanbusData, 0);
                                                return;
                                            }
                                            iSettingItem.setItemIndex(which);
                                            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                            NotifyUI(this.mCanbusData, 0);
                                            return;
                                        }
                                        iSettingItem.setItemIndex(which);
                                        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                        NotifyUI(this.mCanbusData, 0);
                                        return;
                                    }
                                    iSettingItem.setItemIndex(which);
                                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                    NotifyUI(this.mCanbusData, 0);
                                    return;
                                }
                                iSettingItem.setItemIndex(which);
                                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                                NotifyUI(this.mCanbusData, 0);
                                return;
                            }
                            iSettingItem.setItemIndex(which);
                            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                            NotifyUI(this.mCanbusData, 0);
                            return;
                        }
                        iSettingItem.setItemIndex(which);
                        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                        NotifyUI(this.mCanbusData, 0);
                        return;
                    }
                    iSettingItem.setItemIndex(which);
                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                    NotifyUI(this.mCanbusData, 0);
                    return;
                }
                iSettingItem.setItemIndex(which);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return;
            }
            iSettingItem.setItemIndex(which);
            phevArr[2] = (byte) (this.item_elec_limit_table.getItemIndex() + 1);
            phevArr[3] = (byte) (which + 1);
            phevArr[4] = (byte) this.item_limit_start_time_hour.getItemIndex();
            phevArr[5] = (byte) (this.item_limit_start_time_min.getItemIndex() * 10);
            phevArr[6] = (byte) this.item_limit_end_time_hour.getItemIndex();
            phevArr[7] = (byte) (this.item_limit_end_time_min.getItemIndex() * 10);
            byte date2 = (byte) ((this.item_pre_sunday.getItemIndex() << 7) | (this.item_pre_monday.getItemIndex() << 6) | (this.item_pre_tuesday.getItemIndex() << 5) | (this.item_pre_wednesday.getItemIndex() << 4) | (this.item_pre_thursday.getItemIndex() << 3) | (this.item_pre_friday.getItemIndex() << 2) | (this.item_pre_saturday.getItemIndex() << 1));
            phevArr[8] = date2;
            phevArr[9] = (byte) (this.item_charge_position.getItemIndex() + 1);
            sendCmdToCan(phevArr, phevArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        iSettingItem.setItemIndex(which);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendAHDdata(int data1, int data2) {
        byte[] AHDdata = {-17, 8, 125, -16, getCatType(), (byte) this.item_0xE603.getItemIndex(), (byte) (this.item_0xE605.getItemIndex() + 1), (byte) (this.item_0xE606.getItemIndex() + 6), (byte) data1, (byte) data2};
        sendCmdToCan(AHDdata, AHDdata.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void ReadRightVideo() {
        Log.i(this.TAG, "right video " + this.mCanbusData.getRightVideo());
        if (this.mCanbusData.getRightVideo() == 0) {
            this.myRightVideHandler.removeMessages(1);
            this.myRightVideHandler.sendEmptyMessageDelayed(1, 2000L);
        } else {
            handleRightVideo(true);
            this.myRightVideHandler.removeMessages(1);
        }
    }

    private void ReadCompassInfo(byte[] pData, int size) {
        this.mCanbusData.mCompassState = (short) Util.getData(pData[2], 7);
        this.mCanbusData.mCompassArea = (short) Util.getData(pData[2], 0, 3);
        this.mCanbusData.mCompassAngle = (float) ((pData[3] & UByte.MAX_VALUE) * 1.5d);
        NotifyUI(this.mCanbusData, pData[0] & UByte.MAX_VALUE);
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
            byte[] cmdArr = new byte[4];
            for (int i = 0; i < cmdArr.length; i++) {
                cmdArr[i] = 0;
            }
            cmdArr[0] = -58;
            cmdArr[1] = 2;
            cmdArr[2] = 64;
            cmdArr[3] = 0;
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Decoder_Raise_Honda.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_Raise_Honda.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Raise_Honda.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    cmdArr[3] = 0;
                    Decoder_Raise_Honda.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    cmdArr[3] = 2;
                    Decoder_Raise_Honda.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    cmdArr[3] = 3;
                    Decoder_Raise_Honda.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    cmdArr[3] = 1;
                    Decoder_Raise_Honda.this.sendCmdToCan(cmdArr, cmdArr.length);
                    break;
            }
            Decoder_Raise_Honda.this.mHandler.removeMessages(2);
            Decoder_Raise_Honda.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                Log.i(this.TAG, "dismiss ctrl icon");
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(R.id.layout_360_ctrl);
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(R.id.camera_close);
                camera_close.setVisibility(8);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (pData[0] == 82) {
            this.item_temp_batty.setTitle(getStr(R.string.raise_accord_engine_battery));
            if (Util.getData(pData[2], 7) == 1) {
                this.item_temp_batty.setValue(getStr(R.string.HDF1_ON));
            } else {
                this.item_temp_batty.setValue(getStr(R.string.HDF1_OFF));
            }
            if (!this.myCarInfoList.contains(this.item_temp_batty)) {
                this.myCarInfoList.add(this.item_temp_batty);
            }
            this.item_temp_wheel.setTitle(getStr(R.string.raise_accord_engine_wheel));
            if (Util.getData(pData[2], 6) == 1) {
                this.item_temp_wheel.setValue(getStr(R.string.HDF1_ON));
            } else {
                this.item_temp_wheel.setValue(getStr(R.string.HDF1_OFF));
            }
            if (!this.myCarInfoList.contains(this.item_temp_wheel)) {
                this.myCarInfoList.add(this.item_temp_wheel);
            }
            this.item_batty_wheel.setTitle(getStr(R.string.raise_accord_battery_wheel));
            if (Util.getData(pData[2], 5) == 1) {
                this.item_batty_wheel.setValue(getStr(R.string.HDF1_ON));
            } else {
                this.item_batty_wheel.setValue(getStr(R.string.HDF1_OFF));
            }
            if (!this.myCarInfoList.contains(this.item_batty_wheel)) {
                this.myCarInfoList.add(this.item_batty_wheel);
            }
            this.item_wheel_batty.setTitle(getStr(R.string.raise_accord_wheel_battery));
            if (Util.getData(pData[2], 4) == 1) {
                this.item_wheel_batty.setValue(getStr(R.string.HDF1_ON));
            } else {
                this.item_wheel_batty.setValue(getStr(R.string.HDF1_OFF));
            }
            if (!this.myCarInfoList.contains(this.item_wheel_batty)) {
                this.myCarInfoList.add(this.item_wheel_batty);
            }
            this.item_batty_level.setTitle(getStr(R.string.bnr_ht_battyer));
            int battyValue = Util.getData(pData[3], 0, 3);
            if (battyValue >= 1 && battyValue <= 10) {
                this.item_batty_level.setValue((battyValue * 10) + getStr(R.string.xbs_bnbn_unit_bfb));
            } else {
                this.item_batty_level.setValue("--");
            }
            if (!this.myCarInfoList.contains(this.item_batty_level)) {
                this.myCarInfoList.add(this.item_batty_level);
            }
            this.item_electric_range.setTitle(getStr(R.string.electric_range));
            if (Util.getData(pData[10], 7) == 0) {
                this.item_electric_range.setValue(Util.get2byteToInt(pData[4], pData[5]) + "km");
            } else {
                this.item_electric_range.setValue(Util.get2byteToInt(pData[4], pData[5]) + "mil");
            }
            if (!this.myCarInfoList.contains(this.item_electric_range)) {
                this.myCarInfoList.add(this.item_electric_range);
            }
            this.item_hybrid_range.setTitle(getStr(R.string.hybrid_range));
            if (Util.getData(pData[10], 6) == 0) {
                this.item_hybrid_range.setValue(Util.get2byteToInt(pData[6], pData[7]) + "km");
            } else {
                this.item_hybrid_range.setValue(Util.get2byteToInt(pData[6], pData[7]) + "mil");
            }
            if (!this.myCarInfoList.contains(this.item_hybrid_range)) {
                this.myCarInfoList.add(this.item_hybrid_range);
            }
            this.item_max_range.setTitle(getStr(R.string.max_range));
            if (Util.getData(pData[10], 5) == 0) {
                this.item_max_range.setValue(Util.get2byteToInt(pData[8], pData[9]) + "km");
            } else {
                this.item_max_range.setValue(Util.get2byteToInt(pData[8], pData[9]) + "mil");
            }
            if (!this.myCarInfoList.contains(this.item_max_range)) {
                this.myCarInfoList.add(this.item_max_range);
            }
        } else if (pData[0] == 37) {
            this.info_front_radar.setTitle(getStr(R.string.front_radar_work_state));
            this.info_front_radar.setValue(Util.getData(pData[2], 2) == 1 ? getStr(R.string.hw_gm_open) : getStr(R.string.hw_gm_close));
            if (!this.myCarInfoList.contains(this.info_front_radar)) {
                this.myCarInfoList.add(this.info_front_radar);
            }
            this.info_rear_radar.setTitle(getStr(R.string.rear_radar_work_state));
            this.info_rear_radar.setValue(Util.getData(pData[2], 3) == 1 ? getStr(R.string.hw_gm_open) : getStr(R.string.hw_gm_close));
            if (!this.myCarInfoList.contains(this.info_rear_radar)) {
                this.myCarInfoList.add(this.info_rear_radar);
            }
            this.info_parking_system_status.setTitle(getStr(R.string.raise_parking_support));
            this.info_parking_system_status.setValue(Util.getData(pData[2], 1) == 1 ? getStr(R.string.hw_gm_open) : getStr(R.string.hw_gm_close));
            if (!this.myCarInfoList.contains(this.info_parking_system_status)) {
                this.myCarInfoList.add(this.info_parking_system_status);
            }
            this.info_radar_audible_state.setTitle(getStr(R.string.raise_radar_voice));
            this.info_radar_audible_state.setValue(Util.getData(pData[2], 0) == 1 ? getStr(R.string.raise_radar_voice_1) : getStr(R.string.raise_radar_voice_0));
            if (!this.myCarInfoList.contains(this.info_radar_audible_state)) {
                this.myCarInfoList.add(this.info_radar_audible_state);
            }
            this.info_reverse_warn_indication.setTitle(getStr(R.string.str_reverse_warn_indication));
            if (Util.getData(pData[3], 6, 7) == 1) {
                this.info_reverse_warn_indication.setValue(getStr(R.string.str_car_coming_left));
            } else if (Util.getData(pData[3], 6, 7) == 2) {
                this.info_reverse_warn_indication.setValue(getStr(R.string.str_car_coming_right));
            }
            if (!this.myCarInfoList.contains(this.info_reverse_warn_indication)) {
                this.myCarInfoList.add(this.info_reverse_warn_indication);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(OilFragment_R_Honda.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_gps_n) {
            canActivity.switchFragment(RAISE_Honda_CompassFragment.class.getName());
        }
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        }
        if (imageID == R.drawable.can_screen) {
            canActivity.switchFragment(RaiseHondaScreenInfoFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_cabin) {
            canActivity.switchFragment(RaiseCabinFragment.class.getName());
        }
    }

    private void readCarSpeed(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemCarSpeed.setTitle(getStr(R.string.HWN_InstantSpeed));
        this.itemCarSpeed.setValue(Util.get2byteToInt(pData[3], pData[2]) + "km/h");
        if (!this.myCarInfoList.contains(this.itemCarSpeed)) {
            this.myCarInfoList.add(this.itemCarSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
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
                sendStringCmd("9C080000000000000000");
                this.isNavi = false;
                return;
            }
        }
        if (type != 10001) {
            return;
        }
        int nextPotDistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        byte[] data = new byte[10];
        data[0] = -100;
        data[1] = 8;
        data[2] = getIcon(naviIcon);
        data[3] = 0;
        if (nextPotDistance < 1000) {
            data[4] = (byte) ((nextPotDistance * 10) >> 8);
            data[5] = (byte) (nextPotDistance * 10);
            data[6] = 0;
        } else {
            int nextPotDistance2 = nextPotDistance / 100;
            data[4] = (byte) (nextPotDistance2 >> 8);
            data[5] = (byte) nextPotDistance2;
            data[6] = 1;
        }
        sendCmdToCan(data, data.length);
    }

    private byte getIcon(int icon) {
        if (icon == 9) {
            return (byte) 1;
        }
        if (icon == 4) {
            return (byte) 2;
        }
        if (icon == 2) {
            return (byte) 3;
        }
        if (icon == 6) {
            return (byte) 4;
        }
        if (icon == 8) {
            return (byte) 5;
        }
        if (icon == 7) {
            return (byte) 6;
        }
        if (icon == 3) {
            return (byte) 7;
        }
        if (icon != 5) {
            return (byte) 0;
        }
        return (byte) 8;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.setNum_preset(12);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
    }

    private void readRadioInfo(byte[] pData) {
        if (pData[0] == 3) {
            int value = Util.get2byteToInt(pData[3], pData[4]);
            if (Util.getData(pData[2], 7) == 0) {
                this.mRadioData.getItem_tv_type().setText("FM");
                this.mRadioData.getItem_tv_freq().setText((value / 10.0f) + "");
                this.mRadioData.getItem_tv_unit().setText("MHz");
            } else {
                this.mRadioData.getItem_tv_type().setText("AM");
                this.mRadioData.getItem_tv_freq().setText(value + "");
                this.mRadioData.getItem_tv_unit().setText("KHz");
            }
            String state = Util.getData(pData[2], 6) == 1 ? " ST " : "";
            if (Util.getData(pData[2], 5) == 1) {
                state = state + " SCAN ";
            }
            this.mRadioData.getItem_tv_temp().setText(state);
            for (int i = 0; i < 12; i++) {
                this.mRadioData.getList_preset_item().get(i).setChecked(false);
                this.mRadioData.getList_preset_item().get(i).setBackground(R.drawable.radio_preset_n);
            }
            int selectIndex = Util.getData(pData[2], 0, 3);
            if (selectIndex >= 1 && selectIndex <= 12) {
                this.mRadioData.getList_preset_item().get(selectIndex - 1).setChecked(true);
                this.mRadioData.getList_preset_item().get(selectIndex - 1).setBackground(R.drawable.radio_preset_p);
            }
        }
        int value2 = pData[0];
        if (value2 == 4) {
            if (Util.getData(pData[2], 7) == 0) {
                for (int i2 = 6; i2 < 12; i2++) {
                    this.mRadioData.getList_preset_item().get(i2).setVisible(true);
                }
                for (int j = 0; j < 12; j++) {
                    int value3 = Util.get2byteToInt(pData[(j * 2) + 3], pData[(j * 2) + 4]);
                    this.mRadioData.getList_preset_item().get(j).setText((value3 / 10.0f) + "MHz");
                }
            } else {
                for (int i3 = 6; i3 < 12; i3++) {
                    this.mRadioData.getList_preset_item().get(i3).setVisible(false);
                }
                for (int j2 = 0; j2 < 6; j2++) {
                    int value4 = Util.get2byteToInt(pData[(j2 * 2) + 3], pData[(j2 * 2) + 4]);
                    this.mRadioData.getList_preset_item().get(j2).setText(value4 + "kHz");
                }
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCarScreenInfo(byte[] pData) {
        if (pData[0] == 119) {
            if (pData[2] == 0) {
                this.mCanbusData.strTitle = getText(pData, pData[3]);
            }
            if (pData[2] == 1) {
                this.mCanbusData.strMenuLine1 = getText(pData, pData[3]);
                this.mCanbusData.attrLine1 = pData[4];
            }
            if (pData[2] == 2) {
                this.mCanbusData.strMenuLine2 = getText(pData, pData[3]);
                this.mCanbusData.attrLine2 = pData[4];
            }
            if (pData[2] == 3) {
                this.mCanbusData.strMenuLine3 = getText(pData, pData[3]);
                this.mCanbusData.attrLine3 = pData[4];
            }
        }
        if (pData[0] == 120) {
            if (pData[2] == 0) {
                this.mCanbusData.carVolume = 0;
            } else {
                this.mCanbusData.carVolume = pData[3];
            }
        }
        if (pData[0] == 121) {
            if (Util.getData(pData[2], 0) == 0) {
                this.mCanbusData.carTime = ((int) pData[3]) + ":" + ((int) pData[4]);
            } else if (Util.getData(pData[2], 1) == 0) {
                this.mCanbusData.carTime = ((int) pData[3]) + ":" + ((int) pData[4]) + "  AM";
            } else {
                this.mCanbusData.carTime = ((int) pData[3]) + ":" + ((int) pData[4]) + "  PM";
            }
        }
        if (pData[0] == 122) {
            this.mCanbusData.carSoundChannel = pData[2];
        }
        if (pData[0] == 123) {
            this.mCanbusData.carSource = pData[2];
            if (this.mCanbusData.carSource == 6) {
                this.mCanbusData.usbSourceFolderNum = pData[3] & UByte.MAX_VALUE;
                this.mCanbusData.usbSourceTrackNum = pData[4] & UByte.MAX_VALUE;
                this.mCanbusData.usbSourceState = pData[5] & UByte.MAX_VALUE;
                this.mCanbusData.usbSourceMinute = pData[7] & UByte.MAX_VALUE;
                this.mCanbusData.usbSourceSecond = pData[8] & UByte.MAX_VALUE;
                this.mCanbusData.usbDiskState = pData[9] & UByte.MAX_VALUE;
            } else {
                this.mCanbusData.cdSourceDiskNum = pData[3] & UByte.MAX_VALUE;
                this.mCanbusData.cdSourceTrackNum = pData[4] & UByte.MAX_VALUE;
                this.mCanbusData.cdSourceState = pData[5] & UByte.MAX_VALUE;
                this.mCanbusData.cdSourceDiskState = pData[6];
                this.mCanbusData.cdSourceMinute = pData[7] & UByte.MAX_VALUE;
                this.mCanbusData.cdSourceSecond = pData[8] & UByte.MAX_VALUE;
                this.mCanbusData.cdDiskState = pData[9] & UByte.MAX_VALUE;
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v6 */
    private String getText(byte[] bArr, int i) {
        int i2 = 1;
        int i3 = bArr[1] & 255;
        if (i3 <= 3) {
            return "--";
        }
        byte[] bArr2 = new byte[i3 - 3];
        System.arraycopy(bArr, 5, bArr2, 0, i3 - 3);
        String str = "";
        try {
        } catch (UnsupportedEncodingException e) {
            String str2 = this.TAG;
            Object[] objArr = new Object[i2];
            objArr[0] = "decode data err " + e.getMessage();
            LogUtils.iTag(str2, objArr);
            e.printStackTrace();
        }
        if (i == 0) {
            ?? str3 = new String(bArr2, StandardCharsets.ISO_8859_1);
            str = str3;
            i2 = str3;
        } else if (i == 1) {
            ?? str4 = new String(bArr2, StandardCharsets.UTF_16LE);
            str = str4;
            i2 = str4;
        } else {
            if (i == 2) {
                ?? str5 = new String(bArr2, "GB2312");
                str = str5;
                i2 = str5;
            }
            return str;
        }
        return str;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
        this.mEqDataInfo = uIEQDataInfo;
        uIEQDataInfo.m_bMaxCurrVol = (byte) 40;
        this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        this.mEqDataInfo.m_bMinTre = (byte) 0;
        this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        this.mEqDataInfo.m_bMinBass = (byte) 0;
        this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        this.mEqDataInfo.m_bMinMid = (byte) 0;
        this.mEqDataInfo.m_bMaxBoom = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        this.mEqDataInfo.m_bMinBoom = (byte) 0;
        this.mEqDataInfo.m_bHaveMute = true;
        this.mEqDataInfo.m_bHaveReset = true;
        this.mEqDataInfo.m_bHaveResetAll = false;
        this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
        this.mEqDataInfo.m_bHaveSurroundSound = false;
        this.mEqDataInfo.m_bHaveBoom = true;
        this.mEqDataInfo.m_bHaveOnOffTemp = false;
        this.mEqDataInfo.title_Mute = "DTS" + getStr(R.string.str_key_eq);
        this.mEqDataInfo.title_SpeedOfLinkgae = R.string.speedLinkageVol;
        this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -124;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 1;
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bFad < 18) {
                        UIEQDataInfo uIEQDataInfo = Decoder_Raise_Honda.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 2;
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = Decoder_Raise_Honda.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 2;
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bBal < 18) {
                        UIEQDataInfo uIEQDataInfo3 = Decoder_Raise_Honda.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bBal;
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 1;
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = Decoder_Raise_Honda.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bFad;
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 5;
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bBass < 12) {
                        UIEQDataInfo uIEQDataInfo5 = Decoder_Raise_Honda.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 5;
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = Decoder_Raise_Honda.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bBass;
                    break;
                case R.id.btn_boom_add /* 2131297314 */:
                    data[2] = 6;
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bBoom < 12) {
                        UIEQDataInfo uIEQDataInfo7 = Decoder_Raise_Honda.this.mEqDataInfo;
                        uIEQDataInfo7.m_bBoom = (byte) (uIEQDataInfo7.m_bBoom + 1);
                    }
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bBoom;
                    break;
                case R.id.btn_boom_sub /* 2131297315 */:
                    data[2] = 6;
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bBoom > 0) {
                        UIEQDataInfo uIEQDataInfo8 = Decoder_Raise_Honda.this.mEqDataInfo;
                        uIEQDataInfo8.m_bBoom = (byte) (uIEQDataInfo8.m_bBoom - 1);
                    }
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bBoom;
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    data[2] = 4;
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bMid < 12) {
                        UIEQDataInfo uIEQDataInfo9 = Decoder_Raise_Honda.this.mEqDataInfo;
                        uIEQDataInfo9.m_bMid = (byte) (uIEQDataInfo9.m_bMid + 1);
                    }
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    data[2] = 4;
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo10 = Decoder_Raise_Honda.this.mEqDataInfo;
                        uIEQDataInfo10.m_bMid = (byte) (uIEQDataInfo10.m_bMid - 1);
                    }
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bMid;
                    break;
                case R.id.btn_reset_eq /* 2131297509 */:
                    data[2] = 10;
                    data[3] = 0;
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        UIEQDataInfo uIEQDataInfo11 = Decoder_Raise_Honda.this.mEqDataInfo;
                        uIEQDataInfo11.m_bSpeedOfLinkage = (byte) (uIEQDataInfo11.m_bSpeedOfLinkage + 1);
                    }
                    data[2] = 7;
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bSpeedOfLinkage;
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo12 = Decoder_Raise_Honda.this.mEqDataInfo;
                        uIEQDataInfo12.m_bSpeedOfLinkage = (byte) (uIEQDataInfo12.m_bSpeedOfLinkage - 1);
                    }
                    data[2] = 7;
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bSpeedOfLinkage;
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 3;
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bTre < 12) {
                        UIEQDataInfo uIEQDataInfo13 = Decoder_Raise_Honda.this.mEqDataInfo;
                        uIEQDataInfo13.m_bTre = (byte) (uIEQDataInfo13.m_bTre + 1);
                    }
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 3;
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo14 = Decoder_Raise_Honda.this.mEqDataInfo;
                        uIEQDataInfo14.m_bTre = (byte) (uIEQDataInfo14.m_bTre - 1);
                    }
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bTre;
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 9;
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bCurrVol < 40) {
                        Decoder_Raise_Honda.this.mEqDataInfo.m_bCurrVol = (byte) (Decoder_Raise_Honda.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 9;
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bCurrVol > 0) {
                        Decoder_Raise_Honda.this.mEqDataInfo.m_bCurrVol = (byte) (Decoder_Raise_Honda.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bCurrVol <= 0) {
                        Decoder_Raise_Honda.this.mEqDataInfo.m_bCurrVol = (byte) 0;
                    }
                    data[3] = Decoder_Raise_Honda.this.mEqDataInfo.m_bCurrVol;
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = 8;
                    if (Decoder_Raise_Honda.this.mEqDataInfo.m_bMute != 0) {
                        Decoder_Raise_Honda.this.mEqDataInfo.m_bMute = (byte) 0;
                        data[3] = 0;
                        break;
                    } else {
                        Decoder_Raise_Honda.this.mEqDataInfo.m_bMute = (byte) 1;
                        data[3] = 1;
                        break;
                    }
            }
            Decoder_Raise_Honda.this.sendCmdToCan(data, data.length);
            if (Decoder_Raise_Honda.this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
                Decoder_Raise_Honda.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
            } else if (Decoder_Raise_Honda.this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
                Decoder_Raise_Honda.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Low;
            } else if (Decoder_Raise_Honda.this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
                Decoder_Raise_Honda.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Middle;
            } else if (Decoder_Raise_Honda.this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                Decoder_Raise_Honda.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.High;
            }
            Decoder_Raise_Honda.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            Decoder_Raise_Honda decoder_Raise_Honda = Decoder_Raise_Honda.this;
            decoder_Raise_Honda.NotifyUI(decoder_Raise_Honda.mCanbusData, 1);
        }
    }

    private void readEQInfo(byte[] pData) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bFad = pData[3];
        this.mEqDataInfo.m_bBal = pData[4];
        this.mEqDataInfo.m_bTre = pData[5];
        this.mEqDataInfo.m_bMid = pData[6];
        this.mEqDataInfo.m_bBass = pData[7];
        this.mEqDataInfo.m_bBoom = pData[8];
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[9];
        this.mEqDataInfo.m_bMute = pData[10];
        if (this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Low;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Middle;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.High;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void updateCarType() {
        switch (CanApp.getCanBusType()) {
            case 6210:
                sendStringCmd("E20110");
                break;
            case 6211:
                sendStringCmd("E20101");
                break;
            case 6212:
                sendStringCmd("E20102");
                break;
            case 6213:
                sendStringCmd("E20103");
                break;
            case 6214:
                sendStringCmd("E20104");
                break;
            case 6215:
                sendStringCmd("E20105");
                break;
            case 6216:
                sendStringCmd("E20106");
                break;
            case 6236:
                sendStringCmd("E20107");
                break;
            case 6237:
                sendStringCmd("E20108");
                break;
            case 6238:
                sendStringCmd("E20109");
                break;
            case 6239:
                sendStringCmd("E2010A");
                break;
            case 6240:
                sendStringCmd("E2010B");
                break;
            case 6241:
                sendStringCmd("E2010C");
                break;
            case 6247:
                sendStringCmd("E20111");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("87020101");
                break;
            case 1:
                sendStringCmd("87020100");
                break;
            case 2:
                sendStringCmd("87020201");
                break;
            case 3:
                sendStringCmd("87020200");
                break;
            case 4:
                sendStringCmd("87020301");
                break;
            case 5:
                sendStringCmd("87020300");
                break;
            case 6:
                sendStringCmd("87020401");
                break;
            case 7:
                sendStringCmd("87020400");
                break;
            case 8:
                sendStringCmd("87020501");
                break;
            case 9:
                sendStringCmd("87020500");
                break;
            case 10:
                sendStringCmd("87020601");
                break;
            case 11:
                sendStringCmd("87020600");
                break;
            case 12:
                sendStringCmd("87020701");
                break;
            case 13:
                sendStringCmd("87020700");
                break;
            case 14:
                sendStringCmd("87020801");
                break;
            case 15:
                sendStringCmd("87020800");
                break;
            case 16:
                sendStringCmd("87020900");
                break;
            case 17:
                sendStringCmd("87020901");
                break;
            case 18:
                sendStringCmd("87020B00");
                break;
            case 19:
                sendStringCmd("87020B01");
                break;
            case 20:
                sendStringCmd("87020D00");
                break;
            case 21:
                sendStringCmd("87020D01");
                break;
            case 22:
                sendStringCmd("87020F01");
                break;
            case 23:
                sendStringCmd("87020F00");
                break;
            case 24:
                sendStringCmd("87021000");
                break;
            case 25:
                sendStringCmd("87021001");
                break;
            case 26:
                sendStringCmd("87021101");
                break;
            case 27:
                sendStringCmd("87021100");
                break;
            case 28:
                sendStringCmd("87021201");
                break;
            case 29:
                sendStringCmd("87021200");
                break;
            case 30:
                sendStringCmd("87021301");
                break;
            case 31:
                sendStringCmd("87021300");
                break;
            case 33:
                sendStringCmd("87021402");
                break;
            case 34:
                sendStringCmd("87021400");
                break;
            case 36:
                sendStringCmd("87021403");
                break;
            case 38:
                sendStringCmd("87021401");
                break;
            case 46:
                sendStringCmd("87021501");
                break;
            case 47:
                sendStringCmd("87021500");
                break;
            case 48:
                sendStringCmd("87021600");
                break;
            case 49:
                sendStringCmd("87021601");
                break;
            case 54:
                sendStringCmd("87021800");
                break;
            case 55:
                sendStringCmd("87021801");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        super.callBackOnRadioClick(v);
        byte[] data = {-125, 2, 0, 0};
        switch (v.getId()) {
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[2] = 5;
                data[3] = 0;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[2] = 4;
                data[3] = 0;
                break;
            case R.id.btn_save /* 2131297516 */:
                data[2] = 7;
                data[3] = (byte) this.selectRadioItem;
                break;
            case R.id.btn_scan /* 2131297517 */:
                data[2] = 10;
                data[3] = 0;
                break;
            case R.id.btn_type /* 2131297566 */:
                if (this.mRadioData.getItem_tv_type().getText() == null || this.mRadioData.getItem_tv_type().getText().equals("AM")) {
                    data[2] = 1;
                    data[3] = 1;
                    break;
                } else if (this.mRadioData.getItem_tv_type().getText().equals("FM")) {
                    data[2] = 1;
                    data[3] = 2;
                    break;
                }
                break;
        }
        sendCmdToCan(data, data.length);
    }

    private void initPHEV() {
        this.item_elec_limit_table.setItemTitle(getStr(R.string.str_power_limit_schedule));
        String[][] str_elec_limit_table = {new String[]{getStr(R.string.str_power_limit_schedule) + "1", getStr(R.string.str_power_limit_schedule) + "2"}, new String[]{"", ""}};
        this.item_elec_limit_table.setItemDialogStr(str_elec_limit_table);
        this.item_limit_table_set_off_on.setItemTitle(getStr(R.string.str_power_limit_schedule) + getStr(R.string.switch_off_on));
        String[][] str_table_off_on = {new String[]{getStr(R.string.OFF), getStr(R.string.ON), getStr(R.string.delete)}, new String[]{"", "", ""}};
        this.item_limit_table_set_off_on.setItemDialogStr(str_table_off_on);
        this.item_limit_start_time_hour.setItemTitle(getStr(R.string.hwt_begin_hour));
        String[][] str_limit_start_hour = {new String[]{"0h", "1h", "2h", "3h", "4h", "5h", "6h", "7h", "8h", "9h", "10h", "11h", "12h", "13h", "14h", "15h", "16h", "17h", "18h", "19h", "20h", "21h", "22h", "23h", "24h"}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item_limit_start_time_hour.setItemDialogStr(str_limit_start_hour);
        this.item_limit_start_time_min.setItemTitle(getStr(R.string.hwt_begin_min));
        String[][] str_limit_time_min = {new String[]{"0min", "10min", "20min", "30min", "40min", "50min", "60min"}, new String[]{"", "", "", "", "", "", ""}};
        this.item_limit_start_time_min.setItemDialogStr(str_limit_time_min);
        this.item_limit_end_time_hour.setItemTitle(getStr(R.string.hwt_end_hour));
        this.item_limit_end_time_hour.setItemDialogStr(str_limit_start_hour);
        this.item_limit_end_time_min.setItemTitle(getStr(R.string.hwt_end_min));
        this.item_limit_end_time_min.setItemDialogStr(str_limit_time_min);
        String[][] strArr = {new String[]{getStr(R.string.hwt_cycle_monday), getStr(R.string.hwt_cycle_tuesday), getStr(R.string.hwt_cycle_wedsday), getStr(R.string.hwt_cycle_thursday), getStr(R.string.hwt_cycle_friday), getStr(R.string.hwt_cycle_saturday), getStr(R.string.hwt_cycle_sunday)}, new String[]{"", "", "", "", "", ""}};
        this.item_pre_monday.setItemTitle(getStr(R.string.hwt_cycle_monday));
        String[][] str_monday = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_pre_monday.setItemDialogStr(str_monday);
        this.item_pre_tuesday.setItemTitle(getStr(R.string.hwt_cycle_tuesday));
        String[][] str_tuesday = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_pre_tuesday.setItemDialogStr(str_tuesday);
        this.item_pre_wednesday.setItemTitle(getStr(R.string.hwt_cycle_wedsday));
        String[][] str_wednesday = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_pre_wednesday.setItemDialogStr(str_wednesday);
        this.item_pre_thursday.setItemTitle(getStr(R.string.hwt_cycle_thursday));
        String[][] str_thursday = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_pre_thursday.setItemDialogStr(str_thursday);
        this.item_pre_friday.setItemTitle(getStr(R.string.hwt_cycle_friday));
        String[][] str_friday = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_pre_friday.setItemDialogStr(str_friday);
        this.item_pre_saturday.setItemTitle(getStr(R.string.hwt_cycle_saturday));
        String[][] str_saturday = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_pre_saturday.setItemDialogStr(str_saturday);
        this.item_pre_sunday.setItemTitle(getStr(R.string.hwt_cycle_sunday));
        String[][] str_sunday = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_pre_sunday.setItemDialogStr(str_sunday);
        this.item_charge_position.setItemTitle(getStr(R.string.str_charging_location));
        String[][] str_positon = {new String[]{getStr(R.string.str_at_home), getStr(R.string.str_any_location)}, new String[]{"", ""}};
        this.item_charge_position.setItemDialogStr(str_positon);
        this.item_charge_elec_limit_home.setItemTitle(getStr(R.string.str_home_charge_limit));
        String[][] str_limit_elec = {new String[]{"80%", "85%", "90%", "95%", "100%"}, new String[]{"", "", "", "", ""}};
        this.item_charge_elec_limit_home.setItemDialogStr(str_limit_elec);
        this.item_charge_elec_limit_out.setItemTitle(getStr(R.string.str_away_charge_limit));
        this.item_charge_elec_limit_out.setItemDialogStr(str_limit_elec);
        this.item_charge_elec_home.setItemTitle(getStr(R.string.str_home_charge_current));
        String[][] str_elec_home = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"", "", ""}};
        this.item_charge_elec_home.setItemDialogStr(str_elec_home);
        this.item_charge_elec_out.setItemTitle(getStr(R.string.str_away_charge_current));
        this.item_charge_elec_out.setItemDialogStr(str_elec_home);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.setList_charge, this.item_elec_limit_table);
        this.setList_charge = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_limit_table_set_off_on);
        this.setList_charge = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_limit_start_time_hour);
        this.setList_charge = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_limit_start_time_min);
        this.setList_charge = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_limit_end_time_hour);
        this.setList_charge = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_limit_end_time_min);
        this.setList_charge = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_pre_monday);
        this.setList_charge = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_pre_tuesday);
        this.setList_charge = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_pre_wednesday);
        this.setList_charge = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_pre_thursday);
        this.setList_charge = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_pre_friday);
        this.setList_charge = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_pre_saturday);
        this.setList_charge = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_pre_sunday);
        this.setList_charge = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_charge_position);
        this.setList_charge = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_charge_elec_limit_home);
        this.setList_charge = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_charge_elec_limit_out);
        this.setList_charge = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_charge_elec_home);
        this.setList_charge = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_charge_elec_out);
        this.setList_charge = arrayListAddToSettingItem18;
        this.menu_charge.setSettingItem(arrayListAddToSettingItem18);
        this.menu_charge.setMenuTitle(getStr(R.string.hw_jh_str_charge_set));
        this.allMenu = addToMenu(this.allMenu, this.menu_charge);
        this.item_air_pre_adj_time_table.setItemTitle(getStr(R.string.str_ac_preconditioning_schedule));
        String[][] str_time_table = {new String[]{getStr(R.string.str_ac_preconditioning_schedule) + "1", getStr(R.string.str_ac_preconditioning_schedule) + "2", getStr(R.string.str_ac_preconditioning_schedule) + "3", getStr(R.string.str_ac_preconditioning_schedule) + "4", getStr(R.string.str_ac_preconditioning_schedule) + "5", getStr(R.string.str_ac_preconditioning_schedule) + "6", getStr(R.string.str_ac_preconditioning_schedule) + "7"}, new String[]{"", "", "", "", "", "", ""}};
        this.item_air_pre_adj_time_table.setItemDialogStr(str_time_table);
        this.item_time_table_set_off_on.setItemTitle(getStr(R.string.str_ac_preconditioning_schedule) + getStr(R.string.switch_off_on));
        this.item_time_table_set_off_on.setItemDialogStr(str_table_off_on);
        this.item_air_limit_start_time_hour.setItemTitle(getStr(R.string.hwt_begin_hour));
        this.item_air_limit_start_time_hour.setItemDialogStr(str_limit_start_hour);
        this.item_air_limit_start_time_min.setItemTitle(getStr(R.string.hwt_begin_min));
        this.item_air_limit_start_time_min.setItemDialogStr(str_limit_time_min);
        this.item_air_limit_end_time_hour.setItemTitle(getStr(R.string.hwt_end_hour));
        this.item_air_limit_end_time_hour.setItemDialogStr(str_limit_start_hour);
        this.item_air_limit_end_time_min.setItemTitle(getStr(R.string.hwt_end_min));
        this.item_air_limit_end_time_min.setItemDialogStr(str_limit_time_min);
        this.item_air_monday.setItemTitle(getStr(R.string.hwt_cycle_monday));
        this.item_air_monday.setItemDialogStr(str_monday);
        this.item_air_tuesday.setItemTitle(getStr(R.string.hwt_cycle_tuesday));
        this.item_air_tuesday.setItemDialogStr(str_tuesday);
        this.item_air_wednesday.setItemTitle(getStr(R.string.hwt_cycle_wedsday));
        this.item_air_wednesday.setItemDialogStr(str_wednesday);
        this.item_air_thursday.setItemTitle(getStr(R.string.hwt_cycle_thursday));
        this.item_air_thursday.setItemDialogStr(str_thursday);
        this.item_air_friday.setItemTitle(getStr(R.string.hwt_cycle_friday));
        this.item_air_friday.setItemDialogStr(str_friday);
        this.item_air_saturday.setItemTitle(getStr(R.string.hwt_cycle_saturday));
        this.item_air_saturday.setItemDialogStr(str_saturday);
        this.item_air_sunday.setItemTitle(getStr(R.string.hwt_cycle_sunday));
        this.item_air_sunday.setItemDialogStr(str_sunday);
        this.item_air_target_temp.setItemTitle(getStr(R.string.str_target_temperature));
        this.item_air_target_temp.setItemType(10);
        this.item_air_target_temp.setShowValue("15.0");
        this.item_air_run_time.setItemTitle(getStr(R.string.str_operation_duration));
        String[][] str_run_time = {new String[]{"10min", "20min", "30min"}, new String[]{"", "", ""}};
        this.item_air_run_time.setItemDialogStr(str_run_time);
        this.item_auto_heat.setItemTitle(getStr(R.string.str_auto_defrost));
        String[][] str_auto_defrost = {new String[]{getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_close)}, new String[]{"", ""}};
        this.item_auto_heat.setItemDialogStr(str_auto_defrost);
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(this.setList_air_preset, this.item_air_pre_adj_time_table);
        this.setList_air_preset = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_time_table_set_off_on);
        this.setList_air_preset = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_air_limit_start_time_hour);
        this.setList_air_preset = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_air_limit_start_time_min);
        this.setList_air_preset = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_air_limit_end_time_hour);
        this.setList_air_preset = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_air_limit_end_time_min);
        this.setList_air_preset = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_air_monday);
        this.setList_air_preset = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_air_tuesday);
        this.setList_air_preset = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_air_wednesday);
        this.setList_air_preset = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_air_thursday);
        this.setList_air_preset = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_air_friday);
        this.setList_air_preset = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_air_saturday);
        this.setList_air_preset = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_air_sunday);
        this.setList_air_preset = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_air_target_temp);
        this.setList_air_preset = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_air_run_time);
        this.setList_air_preset = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_auto_heat);
        this.setList_air_preset = arrayListAddToSettingItem34;
        this.menu_air_preset.setSettingItem(arrayListAddToSettingItem34);
        this.menu_air_preset.setMenuTitle(getStr(R.string.air_preset_setting));
        this.allMenu = addToMenu(this.allMenu, this.menu_air_preset);
    }
}
