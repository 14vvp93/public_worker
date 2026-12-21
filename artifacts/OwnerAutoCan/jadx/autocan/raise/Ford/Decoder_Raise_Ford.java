package com.hcn.autocan.raise.Ford;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.radio.RadioPlayer;
import android.text.format.Time;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.View.RadarView;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.besturn.Besturn16B50Decoder;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.Ford.FordEQDataInfo;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.sync.SyncData;
import com.hcn.autocan.ui.sync.SyncFragment;
import com.hcn.autocan.ui.sync.SyncItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes12.dex */
public class Decoder_Raise_Ford extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final int EQ_ADD = 4;
    private static final int EQ_ADJUST = 3;
    private static final int EQ_DEC = 5;
    private static final int SHOW_RADAR = 1;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_LJ;
    ICarInfoItem AirBagState;
    public final int HIDE_ACTIVE_PARK;
    int[] INVISIBLE_ID_Everest;
    int[] INVISIBLE_ID_MUSTANG;
    int[] INVISIBLE_ID_REAR;
    int[] INVISIBLE_ID_REAR_Everest;
    int[] INVISIBLE_ID_Ranger;
    int[] INVISIBLE_ID_port;
    String KEY_PARK_ASSIST;
    int[][] Lincoln_Menu;
    int[][] Lincoln_Menu_CD;
    int[][] Menu;
    int[][] MenuF150;
    int[][] MenuF250;
    int[][] Menu_ALL;
    int[][] Menu_YEMA_CD;
    private String TAG;
    public final int UPDATE_ACTIVE_PARK;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_Escape;
    int[] VISIBLE_ID_Everest;
    int[] VISIBLE_ID_LJ;
    int[] VISIBLE_ID_MUSTANG;
    int[] VISIBLE_ID_Ranger;
    int[] VISIBLE_ID_port;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private boolean angle_0x7d_flag;
    private ITpms bk_tpms;
    private int carSet;
    private byte[] carinfoArr;
    private byte[] eqArr;
    private int flag_rear;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    ICarInfoItem info_available_oil;
    ICarInfoItem info_available_trip;
    ICarInfoItem info_average_oil;
    ICarInfoItem info_battery_power;
    ICarInfoItem info_battery_volt;
    ICarInfoItem info_cd_state;
    ICarInfoItem info_drive_trip;
    ICarInfoItem info_front_radar;
    ICarInfoItem info_functional_status;
    ICarInfoItem info_oil_life;
    ICarInfoItem info_park_type;
    ICarInfoItem info_pm25;
    ICarInfoItem info_radar_state;
    ICarInfoItem info_rear_radar;
    ICarInfoItem info_remain_oil;
    ICarInfoItem info_speed;
    ISettingItem item0x00;
    ISettingItem item0x01;
    ISettingItem item0x02;
    ISettingItem item0x03;
    ISettingItem item0x04;
    ISettingItem item0x05;
    ISettingItem item0x06;
    ISettingItem item0x07;
    ISettingItem item0x08;
    ISettingItem item0x09;
    ISettingItem item0x0a;
    ISettingItem item0x0b;
    ISettingItem item0x0c;
    ISettingItem item0x0d;
    ISettingItem item0x0e;
    ISettingItem item0x0f;
    ISettingItem item0x10;
    ISettingItem item0x11;
    ISettingItem item0x12;
    ISettingItem item0x13;
    ISettingItem item0x14;
    ISettingItem item0x15;
    ISettingItem item0x16;
    ISettingItem item0x17;
    ISettingItem item0x18;
    ISettingItem item0x20;
    ISettingItem item0x21;
    ISettingItem item0x22;
    ISettingItem item0x23;
    ISettingItem item0x24;
    ISettingItem item0x25;
    ISettingItem item0x26;
    ISettingItem item0x27;
    ISettingItem item0x28;
    ISettingItem item0x29;
    ISettingItem item0x2a;
    ISettingItem item0x2b;
    ISettingItem item0x30;
    ISettingItem item0x31;
    ISettingItem item0x40;
    ISettingItem item0x50;
    ISettingItem item0x51;
    ISettingItem item0x52;
    ISettingItem item0x53;
    ISettingItem item0x54;
    ISettingItem item0x55;
    ISettingItem item0x56;
    ISettingItem item0x57;
    ISettingItem item0x58;
    ISettingItem item0x59;
    ISettingItem item0x5A;
    ISettingItem item0x5B;
    ISettingItem item0x5C;
    ISettingItem item0x5d;
    ISettingItem item0x5e;
    ISettingItem item0x5f;
    ISettingItem item0x60;
    ISettingItem item0x61;
    ISettingItem item0x62;
    ISettingItem item0x63;
    ISettingItem item0x64;
    ISettingItem item0x70;
    ISettingItem item0x71;
    ISettingItem item0x72;
    ISettingItem item0x80;
    ISettingItem item0x90;
    ISettingItem item0x91;
    ISettingItem item0x92;
    ISettingItem item0x93;
    ISettingItem item0x94;
    ISettingItem item0x95;
    ISettingItem item0x96;
    ISettingItem item0x97;
    ISettingItem item0x98;
    ISettingItem item0x99;
    ISettingItem item0x9a;
    ISettingItem item0x9b;
    ISettingItem item0x9c;
    ISettingItem item0x9d;
    ISettingItem item0xCB01;
    ISettingItem item0xCB02;
    ISettingItem item0xa0;
    ISettingItem item0xb0;
    ISettingItem item0xb1;
    ISettingItem item0xc0;
    ISettingItem item0xc1;
    ISettingItem item0xc2;
    ISettingItem item0xc3;
    ISettingItem item0xc4;
    ISettingItem item0xc5;
    ISettingItem item0xc6;
    ISettingItem item0xd0;
    ISettingItem item0xd1;
    ISettingItem item0xd2;
    ISettingItem item0xd3;
    ISettingItem item0xd4;
    ISettingItem item0xe0;
    ISettingItem item0xe1;
    ISettingItem item0xe2;
    ISettingItem item0xe3;
    ISettingItem itemAirUpgrade;
    ISettingItem itemVoice;
    ISettingItem item_0xa324;
    ISettingItem item_0xa325;
    ISettingItem item_0xa326;
    ISettingItem item_Instrument_arrow;
    ISettingItem item_accompany_home_time;
    ISettingItem item_active_city;
    ISettingItem item_ambient_light;
    ISettingItem item_atmos_bright;
    ISettingItem item_atmos_color;
    ISettingItem item_auto_beam_sensitivity;
    ISettingItem item_backmirror_fold_mode;
    ISettingItem item_beep;
    ISettingItem item_car_setting;
    ISettingItem item_charging_light;
    ISettingItem item_compass_direction;
    ISettingItem item_compass_function;
    ISettingItem item_copilot_adjust_high;
    ISettingItem item_copilot_adjust_low;
    ISettingItem item_copilot_adjust_mid;
    ISettingItem item_copilot_massage_backrest;
    ISettingItem item_copilot_massage_cushion;
    ISettingItem item_copilot_side_function;
    ISettingItem item_env_light;
    ISettingItem item_eq_add;
    ISettingItem item_eq_adjust;
    ISettingItem item_eq_dec;
    ISettingItem item_hill_start_assist;
    ISettingItem item_inside_light_time;
    ISettingItem item_language;
    ISettingItem item_light;
    ISettingItem item_light_a3;
    ISettingItem item_lineless_charge;
    ISettingItem item_mian_adjust_high;
    ISettingItem item_mian_adjust_low;
    ISettingItem item_mian_adjust_mid;
    ISettingItem item_mian_massage_backrest;
    ISettingItem item_mian_massage_cushion;
    ISettingItem item_mian_side_function;
    ISettingItem item_mile_unit;
    ISettingItem item_mirror_keep;
    ISettingItem item_mirror_split_screen;
    ISettingItem item_msg;
    ISettingItem item_park_assist;
    ISettingItem item_parkingaid;
    ISettingItem item_powerfold_mirrors;
    ISettingItem item_rain_sensor;
    ISettingItem item_rear_fog_time;
    ISettingItem item_remote_window;
    ISettingItem item_set_tpms;
    ISettingItem item_smart_unlock;
    ISettingItem item_speed_lock;
    ISettingItem item_sport;
    ISettingItem item_track;
    ISettingItem item_unit_temp;
    ISettingItem item_video_zoom;
    ISettingItem item_warn;
    ISettingItem item_warn_set;
    ISettingItem item_welcome_light_time;
    private String key_car_set;
    boolean key_press;
    boolean key_release;
    private LinearLayout layout_360_ctrl;
    Object[][] light_obj;
    ArrayList<ISettingItem> list1;
    ArrayList<ISettingItem> list10;
    ArrayList<ISettingItem> list11;
    ArrayList<ISettingItem> list12;
    ArrayList<ISettingItem> list13;
    ArrayList<ISettingItem> list2;
    ArrayList<ISettingItem> list3;
    ArrayList<ISettingItem> list4;
    ArrayList<ISettingItem> list5;
    ArrayList<ISettingItem> list6;
    ArrayList<ISettingItem> list7;
    ArrayList<ISettingItem> list8;
    ArrayList<ISettingItem> list9;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private int mAtmosBrightness;
    private int mAtmosColor;
    private CanData_Raise_Ford mCanbusData;
    private FordEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    int mHaveParkAssist;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private SyncData mSyncData;
    int menu;
    IMenuItem menu1;
    IMenuItem menu10;
    IMenuItem menu11;
    IMenuItem menu12;
    IMenuItem menu13;
    IMenuItem menu2;
    IMenuItem menu3;
    IMenuItem menu4;
    IMenuItem menu5;
    IMenuItem menu6;
    IMenuItem menu7;
    IMenuItem menu8;
    IMenuItem menu9;
    int[][] menuMondeoHybrid;
    IMenuItem menuRearMeidaSetting;
    IMenuItem menuSetting;
    int[][] menu_setting;
    int[][] menu_setting_info_air;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    int old_outdoor_data;
    private int press_type;
    Handler radar_Handler;
    ArrayList<ISettingItem> rearMediaList;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    RelativeLayout relLayout;
    private int release_type;
    int right_v;
    ArrayList<ISettingItem> settingList;
    float step;
    byte[] stringdata;
    int temp_unit;
    Time time;
    private ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 6015) {
            return this.menuMondeoHybrid;
        }
        if (CanApp.getCanBusType() == 6016 || 6020 == CanApp.getCanBusType()) {
            return this.Lincoln_Menu;
        }
        if (6011 == CanApp.getCanBusType() || 6014 == CanApp.getCanBusType()) {
            return this.Menu_YEMA_CD;
        }
        if (6013 == CanApp.getCanBusType() || 6012 == CanApp.getCanBusType()) {
            return this.Menu_ALL;
        }
        if (6010 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6046 || CanApp.getCanBusType() == 6042 || CanApp.getCanBusType() == 6035) {
            return this.MenuF150;
        }
        if (CanApp.getCanBusType() == 6026 || CanApp.getCanBusType() == 6027) {
            return this.menu_setting;
        }
        if (6008 != CanApp.getCanBusType() && 6019 != CanApp.getCanBusType()) {
            this.Menu[4][0] = 0;
        }
        if (6021 == CanApp.getCanBusType()) {
            return this.Lincoln_Menu_CD;
        }
        if (6022 == CanApp.getCanBusType()) {
            this.Menu[5][0] = 0;
        }
        if (6028 == CanApp.getCanBusType()) {
            return this.MenuF250;
        }
        if (6029 == CanApp.getCanBusType() || 6030 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6025 || CanApp.getCanBusType() == 6024 || CanApp.getCanBusType() == 6023) {
            return this.menu_setting_info_air;
        }
        return this.Menu;
    }

    public Decoder_Raise_Ford(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "raise Ford-->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mSharedPreferencesUtil = null;
        this.mHaveParkAssist = 0;
        this.KEY_PARK_ASSIST = "ford_park_flag";
        this.UPDATE_ACTIVE_PARK = 1;
        this.HIDE_ACTIVE_PARK = 3;
        this.AIR_INVISIBLE_ID_LJ = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_steer, R.id.air_set_dual, R.id.air_set_rear};
        this.VISIBLE_ID_LJ = new int[]{R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_air_lock_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_steer, R.id.air_set_rear, R.id.air_set_air_lock_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_auto, R.id.air_set_max_front, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_ac_max, R.id.air_set_air_off_on};
        this.VISIBLE_ID_Escape = new int[]{R.id.air_set_aar, R.id.air_set_wind_up, R.id.air_set_steer, R.id.air_set_rear, R.id.air_set_air_lock_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_auto, R.id.air_set_max_front, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_ac_max, R.id.air_set_air_off_on};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.VISIBLE_ID_MUSTANG = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_ac_max, R.id.air_set_fornt_heat, R.id.air_set_steer, R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_palle};
        this.INVISIBLE_ID_MUSTANG = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_dual};
        this.VISIBLE_ID_Everest = new int[]{R.id.air_set_ac_max, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_max_front, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_rear, R.id.air_set_air_lock_rear};
        this.INVISIBLE_ID_Everest = new int[]{R.id.air_set_fornt_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_mode};
        this.INVISIBLE_ID_REAR_Everest = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_auto_rear, R.id.air_set_dual_rear};
        this.VISIBLE_ID_Ranger = new int[]{R.id.air_set_ac_max, R.id.air_set_ac, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_max_front, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_left_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_heat, R.id.air_set_right_chair_wind};
        this.INVISIBLE_ID_Ranger = new int[]{R.id.air_set_wind_mode};
        this.VISIBLE_ID_port = new int[]{R.id.air_set_ac_max, R.id.air_set_ac, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_dual, R.id.air_set_max_front, R.id.air_set_wind_mode};
        this.INVISIBLE_ID_port = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_car_pc, R.string.main_sync}};
        this.MenuF250 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.MenuF150 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_car_pc, R.string.main_sync}, new int[]{R.drawable.can_cabin_n, R.string.auxiliarySeat}};
        this.Lincoln_Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Lincoln_Menu_CD = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.Menu_YEMA_CD = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_car_pc, R.string.main_sync}};
        this.Menu_ALL = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_car_pc, R.string.main_sync}, new int[]{R.drawable.can_cabin_n, R.string.auxiliarySeat}};
        this.menuMondeoHybrid = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_power, R.string.main_power}};
        this.menu_setting = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.menu_setting_info_air = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mEqDataInfo = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.flag_rear = 0;
        this.eqArr = null;
        this.angle_0x7d_flag = false;
        this.stringdata = new byte[46];
        this.AirBagState = new CarInfoItem();
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.carSet = 0;
        this.key_car_set = "raise_ford_cartype";
        this.time = null;
        this.old_minute = -1;
        this.relLayout = null;
        this.radar_Handler = new Handler() { // from class: com.hcn.autocan.raise.Ford.Decoder_Raise_Ford.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                int i = msg.what;
            }
        };
        this.item_sport = new SettingItem();
        this.item_light = new SettingItem();
        this.item_msg = new SettingItem();
        this.item_warn = new SettingItem();
        this.item_warn_set = new SettingItem();
        this.item_light_a3 = new SettingItem();
        this.item_track = new SettingItem();
        this.item_active_city = new SettingItem();
        this.item_ambient_light = new SettingItem();
        this.item_powerfold_mirrors = new SettingItem();
        this.item_0xa324 = new SettingItem();
        this.item_0xa325 = new SettingItem();
        this.item_0xa326 = new SettingItem();
        this.item_parkingaid = new SettingItem();
        this.item_video_zoom = new SettingItem();
        this.item_mirror_keep = new SettingItem();
        this.item_mile_unit = new SettingItem();
        this.item_charging_light = new SettingItem();
        this.item_hill_start_assist = new SettingItem();
        this.item_mirror_split_screen = new SettingItem();
        this.item_env_light = new SettingItem();
        this.item_beep = new SettingItem();
        this.item_rain_sensor = new SettingItem();
        this.item_unit_temp = new SettingItem();
        this.item_set_tpms = new SettingItem();
        this.item_language = new SettingItem();
        this.item_auto_beam_sensitivity = new SettingItem();
        this.item_smart_unlock = new SettingItem();
        this.item_welcome_light_time = new SettingItem();
        this.item_remote_window = new SettingItem();
        this.item_lineless_charge = new SettingItem();
        this.item_speed_lock = new SettingItem();
        this.item_inside_light_time = new SettingItem();
        this.item_backmirror_fold_mode = new SettingItem();
        this.item_rear_fog_time = new SettingItem();
        this.item_accompany_home_time = new SettingItem();
        this.item_Instrument_arrow = new SettingItem();
        this.item_atmos_color = new SettingItem();
        this.item_atmos_bright = new SettingItem();
        this.item_car_setting = new SettingItem();
        this.item_compass_function = new SettingItem();
        this.item_compass_direction = new SettingItem();
        this.item_mian_side_function = new SettingItem();
        this.item_copilot_side_function = new SettingItem();
        this.item_mian_adjust_high = new SettingItem();
        this.item_mian_adjust_mid = new SettingItem();
        this.item_mian_adjust_low = new SettingItem();
        this.item_copilot_adjust_high = new SettingItem();
        this.item_copilot_adjust_mid = new SettingItem();
        this.item_copilot_adjust_low = new SettingItem();
        this.item_mian_massage_backrest = new SettingItem();
        this.item_mian_massage_cushion = new SettingItem();
        this.item_copilot_massage_backrest = new SettingItem();
        this.item_copilot_massage_cushion = new SettingItem();
        this.item_park_assist = new SettingItem();
        this.itemAirUpgrade = new SettingItem();
        this.item_eq_adjust = new SettingItem();
        this.item_eq_add = new SettingItem();
        this.item_eq_dec = new SettingItem();
        this.item0x00 = new SettingItem();
        this.item0x01 = new SettingItem();
        this.item0x02 = new SettingItem();
        this.item0x03 = new SettingItem();
        this.item0x04 = new SettingItem();
        this.item0x05 = new SettingItem();
        this.item0x06 = new SettingItem();
        this.item0x07 = new SettingItem();
        this.item0x08 = new SettingItem();
        this.item0x09 = new SettingItem();
        this.item0x0a = new SettingItem();
        this.item0x0b = new SettingItem();
        this.item0x0c = new SettingItem();
        this.item0x0d = new SettingItem();
        this.item0x0e = new SettingItem();
        this.item0x0f = new SettingItem();
        this.item0x91 = new SettingItem();
        this.item0x92 = new SettingItem();
        this.item0x93 = new SettingItem();
        this.item0x94 = new SettingItem();
        this.item0x95 = new SettingItem();
        this.item0x96 = new SettingItem();
        this.item0x97 = new SettingItem();
        this.item0x9c = new SettingItem();
        this.item0x9d = new SettingItem();
        this.item0x10 = new SettingItem();
        this.item0x11 = new SettingItem();
        this.item0x12 = new SettingItem();
        this.item0x13 = new SettingItem();
        this.item0x14 = new SettingItem();
        this.item0x15 = new SettingItem();
        this.item0x16 = new SettingItem();
        this.item0x17 = new SettingItem();
        this.item0x18 = new SettingItem();
        this.item0x98 = new SettingItem();
        this.item0x99 = new SettingItem();
        this.item0x9a = new SettingItem();
        this.item0x9b = new SettingItem();
        this.item0x20 = new SettingItem();
        this.item0x21 = new SettingItem();
        this.item0x22 = new SettingItem();
        this.item0x23 = new SettingItem();
        this.item0x24 = new SettingItem();
        this.item0x25 = new SettingItem();
        this.item0x26 = new SettingItem();
        this.item0x27 = new SettingItem();
        this.item0x28 = new SettingItem();
        this.item0x29 = new SettingItem();
        this.item0x2a = new SettingItem();
        this.item0x2b = new SettingItem();
        this.item0x30 = new SettingItem();
        this.item0x31 = new SettingItem();
        this.item0x40 = new SettingItem();
        this.item0x50 = new SettingItem();
        this.item0x51 = new SettingItem();
        this.item0x52 = new SettingItem();
        this.item0x53 = new SettingItem();
        this.item0x54 = new SettingItem();
        this.item0x55 = new SettingItem();
        this.item0x56 = new SettingItem();
        this.item0x57 = new SettingItem();
        this.item0x58 = new SettingItem();
        this.item0x59 = new SettingItem();
        this.item0x5A = new SettingItem();
        this.item0x5B = new SettingItem();
        this.item0x5C = new SettingItem();
        this.item0x5d = new SettingItem();
        this.item0x5e = new SettingItem();
        this.item0x5f = new SettingItem();
        this.item0x90 = new SettingItem();
        this.item0x60 = new SettingItem();
        this.item0x61 = new SettingItem();
        this.item0x62 = new SettingItem();
        this.item0x63 = new SettingItem();
        this.item0x64 = new SettingItem();
        this.item0x70 = new SettingItem();
        this.item0x71 = new SettingItem();
        this.item0x72 = new SettingItem();
        this.item0x80 = new SettingItem();
        this.item0xa0 = new SettingItem();
        this.item0xb0 = new SettingItem();
        this.item0xb1 = new SettingItem();
        this.item0xc0 = new SettingItem();
        this.item0xc1 = new SettingItem();
        this.item0xc2 = new SettingItem();
        this.item0xc3 = new SettingItem();
        this.item0xc4 = new SettingItem();
        this.item0xc5 = new SettingItem();
        this.item0xc6 = new SettingItem();
        this.item0xd0 = new SettingItem();
        this.item0xd1 = new SettingItem();
        this.item0xd2 = new SettingItem();
        this.item0xd3 = new SettingItem();
        this.item0xd4 = new SettingItem();
        this.item0xe0 = new SettingItem();
        this.item0xe1 = new SettingItem();
        this.item0xe2 = new SettingItem();
        this.item0xe3 = new SettingItem();
        this.item0xCB01 = new SettingItem();
        this.item0xCB02 = new SettingItem();
        this.itemVoice = new SettingItem();
        this.list1 = new ArrayList<>();
        this.menu1 = new MenuItem();
        this.list2 = new ArrayList<>();
        this.menu2 = new MenuItem();
        this.list3 = new ArrayList<>();
        this.menu3 = new MenuItem();
        this.list4 = new ArrayList<>();
        this.menu4 = new MenuItem();
        this.list5 = new ArrayList<>();
        this.menu5 = new MenuItem();
        this.list6 = new ArrayList<>();
        this.menu6 = new MenuItem();
        this.list7 = new ArrayList<>();
        this.menu7 = new MenuItem();
        this.list8 = new ArrayList<>();
        this.menu8 = new MenuItem();
        this.list9 = new ArrayList<>();
        this.menu9 = new MenuItem();
        this.list10 = new ArrayList<>();
        this.menu10 = new MenuItem();
        this.list11 = new ArrayList<>();
        this.menu11 = new MenuItem();
        this.list12 = new ArrayList<>();
        this.menu12 = new MenuItem();
        this.list13 = new ArrayList<>();
        this.menu13 = new MenuItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.rearMediaList = new ArrayList<>();
        this.menuRearMeidaSetting = new MenuItem();
        this.light_obj = new Object[][]{new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"000000"}};
        this.mAtmosBrightness = 0;
        this.mAtmosColor = 0;
        this.key_press = false;
        this.key_release = false;
        this.right_v = 0;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myCarInfoList = null;
        this.info_drive_trip = new CarInfoItem();
        this.info_available_trip = new CarInfoItem();
        this.info_average_oil = new CarInfoItem();
        this.info_available_oil = new CarInfoItem();
        this.info_oil_life = new CarInfoItem();
        this.info_pm25 = new CarInfoItem();
        this.info_speed = new CarInfoItem();
        this.info_remain_oil = new CarInfoItem();
        this.info_battery_power = new CarInfoItem();
        this.info_battery_volt = new CarInfoItem();
        this.info_front_radar = new CarInfoItem();
        this.info_rear_radar = new CarInfoItem();
        this.info_radar_state = new CarInfoItem();
        this.info_cd_state = new CarInfoItem();
        this.info_functional_status = new CarInfoItem();
        this.tpmsList = new ArrayList<>();
        this.info_park_type = new CarInfoItem();
        this.mSyncData = new SyncData();
        this.menu = 0;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        if (6008 == CanApp.getCanBusType()) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_LJ);
            this.air_obj.setVisibleID(this.VISIBLE_ID_LJ);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        } else if (6016 == CanApp.getCanBusType()) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID_Escape);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        } else if (6023 == CanApp.getCanBusType() || 6010 == CanApp.getCanBusType() || 6022 == CanApp.getCanBusType()) {
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_MUSTANG);
            this.air_obj.setVisibleID(this.VISIBLE_ID_MUSTANG);
        } else if (6024 == CanApp.getCanBusType()) {
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_Everest);
            this.air_obj.setVisibleID(this.VISIBLE_ID_Everest);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR_Everest);
        } else if (6025 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6038) {
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_Ranger);
            this.air_obj.setVisibleID(this.VISIBLE_ID_Ranger);
        } else if (6039 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6040 || CanApp.getCanBusType() == 6047 || CanApp.getCanBusType() == 6048 || CanApp.getCanBusType() == 6049) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_port);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_port);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            if (6029 == CanApp.getCanBusType()) {
                this.INVISIBLE_ID_REAR[11] = 0;
            }
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        }
        this.angle_0x7d_flag = false;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        int i = Settings.System.getInt(this.mServiceContext.getContentResolver(), this.key_car_set, 0);
        this.carSet = i;
        if (i == 2) {
            RadarView.setIsRardar_16(true);
            this.mRadarVedioView.setMisRardar_16(true);
        }
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_Ford();
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        if (this.mEqDataInfo == null) {
            FordEQDataInfo fordEQDataInfo = new FordEQDataInfo();
            this.mEqDataInfo = fordEQDataInfo;
            fordEQDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxAttenuation = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
            this.mEqDataInfo.m_bMinTre = (byte) 1;
            this.mEqDataInfo.m_bMinBass = (byte) 1;
            this.mEqDataInfo.m_bMinMid = (byte) 1;
            this.mEqDataInfo.m_bMinBalance = (byte) 1;
            this.mEqDataInfo.m_bMinAttenuation = (byte) 1;
            this.mEqDataInfo.m_bMinVol = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = true;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.hasSurroundSound = true;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() throws InterruptedException {
        sendStringCmd("90022800");
        sendStringCmd("830101");
        try {
            Thread.sleep(200L);
            sendStringCmd("810101");
            Thread.sleep(500L);
            sendStringCmd("90022100");
            Thread.sleep(500L);
            sendStringCmd("90023000");
            Thread.sleep(500L);
            byte[] carTypeData = new byte[4];
            carTypeData[0] = -111;
            carTypeData[1] = 2;
            if (CanApp.getCanBusType() == 6004) {
                return;
            }
            if (CanApp.getCanBusType() == 6001 || CanApp.getCanBusType() == 6041) {
                carTypeData[2] = 1;
            } else if (CanApp.getCanBusType() == 6002) {
                carTypeData[2] = 2;
            } else if (CanApp.getCanBusType() == 6003 || CanApp.getCanBusType() == 6025 || CanApp.getCanBusType() == 6027 || CanApp.getCanBusType() == 6030 || CanApp.getCanBusType() == 6035 || CanApp.getCanBusType() == 6036) {
                carTypeData[2] = 4;
            } else if (CanApp.getCanBusType() == 6005) {
                carTypeData[2] = 1;
            } else if (CanApp.getCanBusType() == 6006) {
                carTypeData[2] = 2;
            } else if (CanApp.getCanBusType() == 6007 || CanApp.getCanBusType() == 6015) {
                carTypeData[2] = 5;
            } else if (CanApp.getCanBusType() == 6008) {
                carTypeData[2] = 6;
            } else if (CanApp.getCanBusType() == 6017) {
                carTypeData[2] = 7;
            } else if (CanApp.getCanBusType() == 6018) {
                carTypeData[2] = 8;
            } else if (CanApp.getCanBusType() == 6019) {
                carTypeData[2] = 9;
            } else if (CanApp.getCanBusType() == 6023) {
                carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            } else if (CanApp.getCanBusType() == 6026) {
                carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            } else if (CanApp.getCanBusType() == 6022 || CanApp.getCanBusType() == 6012 || CanApp.getCanBusType() == 6038) {
                carTypeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            }
            carTypeData[3] = 0;
            sendCmdToCan(carTypeData, carTypeData.length);
        } catch (InterruptedException e) {
            e.printStackTrace();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_Ford();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, PackageManager.NameNotFoundException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int rearData;
        switch (pData[0]) {
            case Byte.MIN_VALUE:
                readSourceInfo2(pData);
                return false;
            case -125:
                ReadCarMsg(pData, size);
                return false;
            case 32:
                if (((pData[2] & UByte.MAX_VALUE) >= 112 && (pData[2] & UByte.MAX_VALUE) <= 241) || pData[2] == 46 || pData[2] == 47) {
                    switch (pData[2] & UByte.MAX_VALUE) {
                        case 46:
                            goToOffset(pData[3], 25);
                            return false;
                        case 47:
                            goToOffset(pData[3], 24);
                            return false;
                        case 112:
                            goToOffset(pData[3], 312);
                            return false;
                        case 113:
                            goToOffset(pData[3], 313);
                            return false;
                        case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                            goToOffset(pData[3], 24);
                            return false;
                        case PeugeotDataDecorder.SendType.CAR_TYPE_CMD /* 241 */:
                            goToOffset(pData[3], 25);
                            return false;
                        default:
                            return false;
                    }
                }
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
                if (size >= 12) {
                    rearData = Util.getData(pData[11], 5) + pData[8] + pData[9] + Util.getData(pData[6], 7) + Util.getData(pData[6], 4) + Util.getData(pData[6], 0, 1);
                } else {
                    rearData = Util.getData(pData[6], 0, 1) + pData[8] + pData[9] + Util.getData(pData[6], 7) + Util.getData(pData[6], 4);
                }
                int rearData2 = this.flag_rear;
                if (rearData != rearData2) {
                    this.flag_rear = rearData;
                    ReadAirInfo_Rear(pData, size);
                } else {
                    ReadAirInfo(pData, size);
                }
                if (size >= 12 && Util.getData(pData[11], 4) != 1) {
                    if (Util.getData(pData[11], 3) == 1) {
                        PerformSWCKey(314);
                    } else if (Util.getData(pData[11], 2) == 1) {
                        if (this.mAirView.getShow()) {
                            this.mAirView.HideMsg();
                        }
                        this.mAirView_rear.Refresh();
                    }
                }
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                if (this.carSet == 2) {
                    ReadRadarInfoHigh(pData, size);
                } else {
                    ReadRadarInfo(pData, size);
                }
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                ReadSettingInfo(pData, size);
                return false;
            case 37:
                ReadCarMsg(pData, size);
                return false;
            case 39:
                ReadSettingInfo(pData, size);
                return false;
            case 40:
                readSettingEscape(pData);
                return false;
            case 41:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 42:
                readPM25(pData);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 49:
            case 50:
                if (CanApp.getCanBusType() == 6015) {
                    readHybridPower(pData);
                }
                return false;
            case 64:
            case 80:
            case 81:
            case 82:
            case 83:
            case 85:
            case 86:
            case 120:
            case 121:
                readSyncInfo(pData);
                return false;
            case 96:
                if (this.mHaveParkAssist == 0) {
                    return false;
                }
                ReadActiveParkInfo(pData, size);
                return false;
            case 97:
                ReadSettingInfo(pData, size);
                return false;
            case 98:
                if (!Util.checkDiff(pData, this.eqArr, pData[1], 2)) {
                    return false;
                }
                ReadEqInfo(pData, size);
                this.eqArr = pData;
                return false;
            case 99:
                ReadCarMsg(pData, size);
                ReadTpmsInfo(pData, size);
                return false;
            case 100:
                readChairInfo(pData, size);
                return false;
            case 101:
                ReadSourceInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanRadioUI);
                NotifyUI(this.mCanbusData, 0);
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 102:
            case 103:
            case 104:
                readCDInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanRadioUI);
                NotifyUI(this.mCanbusData, 0);
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 105:
                ReadCarMsg(pData, size);
                return false;
            case 122:
                readRearMediaInfo(pData);
                return false;
            case 125:
                if ((pData[2] & UByte.MAX_VALUE) == 8) {
                    readAngleInfo0x7D(pData[3], pData[4]);
                }
                return false;
            default:
                return false;
        }
    }

    private void readRearMediaInfo(byte[] pData) {
        this.item0xCB01.setItemIndex(Util.getData(pData[2], 7));
        this.item0xCB02.setItemIndex(Util.getData(pData[2], 6));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readChairInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 0) {
            return;
        }
        this.mCanbusData.driverH = Util.getData(pData[3], 4, 7);
        this.mCanbusData.driverM = Util.getData(pData[3], 0, 3);
        this.mCanbusData.driverL = Util.getData(pData[4], 4, 7);
        this.mCanbusData.driverBackStatus = Util.getData(pData[4], 2, 3);
        this.mCanbusData.driverLowStatus = Util.getData(pData[4], 0, 1);
        this.mCanbusData.copilotH = Util.getData(pData[5], 4, 7);
        this.mCanbusData.copilotM = Util.getData(pData[5], 0, 3);
        this.mCanbusData.copilotL = Util.getData(pData[6], 4, 7);
        this.mCanbusData.copilotBackStatus = Util.getData(pData[6], 2, 3);
        this.mCanbusData.copilotLowStatus = Util.getData(pData[6], 0, 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSeatMassage);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSourceInfo2(byte[] pData) {
        switch (pData[2]) {
            case 1:
                PerformSWCKey(304);
                break;
            case 2:
            case 5:
                PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                break;
            case 3:
                PerformSWCKey(302);
                break;
            case 4:
                PerformSWCKey(OpandoraKeyIndex.KEY_UICC_A2DP);
                break;
            case 7:
                PerformSWCKey(301);
                break;
            case 8:
                PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                break;
        }
    }

    private void ReadSourceInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) != 1) {
            if ((pData[2] & UByte.MAX_VALUE) == 2) {
                this.mCanbusData.currTrack = Util.get2byteToInt(pData[3], pData[4]);
                this.mCanbusData.totalTrack = Util.get2byteToInt(pData[5], pData[6]);
                if (!Util.isPort()) {
                    Util.goToFragment(this.mServiceContext, RZCFordCDFragment.class.getName());
                    return;
                }
                return;
            }
            return;
        }
        this.mCanbusData.mRadioFMAM = pData[3] & UByte.MAX_VALUE;
        int tFreq = Util.get2byteToInt(pData[4], pData[5]);
        if (this.mCanbusData.mRadioFMAM <= 3) {
            this.mCanbusData.mRadioFreq = String.format("%.2f", Float.valueOf(tFreq / 100.0f));
        } else {
            this.mCanbusData.mRadioFreq = String.format("%.2f", Float.valueOf(tFreq * 1.0f));
        }
        if ((pData[6] & UByte.MAX_VALUE) != 31) {
            this.mCanbusData.mRadioResertID = (pData[6] & UByte.MAX_VALUE) - 1;
        } else {
            this.mCanbusData.mRadioResertID = 6;
        }
        Util.goToFragment(this.mServiceContext, RZCFordRadioFragment.class.getName());
    }

    private void readCDInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 102) {
            this.mCanbusData.currTimeHour = pData[2] & UByte.MAX_VALUE;
            this.mCanbusData.currTimeMin = pData[3] & UByte.MAX_VALUE;
            this.mCanbusData.currTimeSec = pData[4] & UByte.MAX_VALUE;
            this.mCanbusData.totalTimeHour = pData[5] & UByte.MAX_VALUE;
            this.mCanbusData.totalTimeMin = pData[6] & UByte.MAX_VALUE;
            this.mCanbusData.totalTimeSec = pData[7] & UByte.MAX_VALUE;
            return;
        }
        if ((pData[0] & UByte.MAX_VALUE) == 103) {
            this.mCanbusData.cdState = pData[2] & UByte.MAX_VALUE;
            this.mCanbusData.mIsPlay = pData[3] & UByte.MAX_VALUE;
            this.mCanbusData.mIsRepeatMode = Util.getData(pData[4], 7, 7);
            this.mCanbusData.mIsRandomMode = Util.getData(pData[4], 6, 6);
            return;
        }
        if ((pData[0] & UByte.MAX_VALUE) == 104) {
            if ((pData[2] & UByte.MAX_VALUE) == 1) {
                this.mCanbusData.mRadioResertID = pData[4] - 1;
                Util.goToFragment(this.mServiceContext, RZCFordRadioFragment.class.getName());
            } else if ((pData[2] & UByte.MAX_VALUE) == 2) {
                this.mCanbusData.mIsDisRow = true;
                this.mCanbusData.mDisRow = pData[4];
                if (!Util.isPort()) {
                    Util.goToFragment(this.mServiceContext, RZCFordCDFragment.class.getName());
                }
            } else if ((pData[2] & UByte.MAX_VALUE) == 3) {
                this.mCanbusData.mIsDisRow = false;
                this.mCanbusData.mListRow = pData[4];
                if (!Util.isPort()) {
                    Util.goToFragment(this.mServiceContext, RZCFordCDFragment.class.getName());
                }
            }
            for (int i = 5; i < pData.length - 1 && (pData[i] != 0 || pData[i + 1] != 0); i++) {
            }
            zeroByte(this.stringdata);
            this.stringdata = Arrays.copyOfRange(pData, 5, pData.length);
            try {
                if (pData[3] == 0) {
                    this.mCanbusData.trackContent = new String(this.stringdata, "Unicode");
                } else {
                    this.mCanbusData.trackContent = new String(this.stringdata, StandardCharsets.US_ASCII);
                }
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
        }
    }

    void zeroByte(byte[] data) {
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 36) {
            this.item_sport.setItemIndex(Util.getData(pData[4], 0, 0));
            this.item_light.setItemIndex(Util.getData(pData[4], 1, 1));
            this.item_msg.setItemIndex(Util.getData(pData[4], 2, 2));
            this.item_warn.setItemIndex(Util.getData(pData[4], 3, 3));
            this.item_parkingaid.setItemIndex(Util.getData(pData[4], 4, 4));
            this.item_video_zoom.setItemIndex(Util.getData(pData[4], 5, 5));
            this.item_mirror_keep.setItemIndex(Util.getData(pData[4], 6, 6));
            this.item_mile_unit.setItemIndex(Util.getData(pData[4], 7, 7));
            if ((pData[1] & UByte.MAX_VALUE) >= 6) {
                this.item_charging_light.setItemIndex(Util.getData(pData[7], 5, 6));
                this.item_hill_start_assist.setItemIndex(Util.getData(pData[7], 4));
                this.item_mirror_split_screen.setItemIndex(Util.getData(pData[7], 3, 3));
                this.item_env_light.setItemIndex(Util.getData(pData[7], 2, 2));
                this.item_beep.setItemIndex(Util.getData(pData[7], 1, 1));
                this.item_rain_sensor.setItemIndex(Util.getData(pData[7], 0, 0));
            }
            if ((pData[1] & UByte.MAX_VALUE) >= 7) {
                this.item_powerfold_mirrors.setItemIndex(Util.getData(pData[8], 5));
                this.item_ambient_light.setItemIndex(Util.getData(pData[8], 6));
                this.item_active_city.setItemIndex(Util.getData(pData[8], 7));
            }
            this.item_auto_beam_sensitivity.setItemIndex(Util.getData(pData[5], 6, 7));
            this.item_smart_unlock.setItemIndex(Util.getData(pData[5], 5));
            this.item_welcome_light_time.setItemIndex(Util.getData(pData[5], 3, 4));
            this.item_remote_window.setItemIndex(Util.getData(pData[5], 2));
            this.item_lineless_charge.setItemIndex(Util.getData(pData[5], 1));
            this.item_speed_lock.setItemIndex(Util.getData(pData[5], 0));
            this.item_inside_light_time.setItemIndex(Util.getData(pData[6], 6, 7));
            this.item_backmirror_fold_mode.setItemIndex(Util.getData(pData[6], 5));
            this.item_rear_fog_time.setItemIndex(Util.getData(pData[6], 4));
            this.item_accompany_home_time.setItemIndex(Util.getData(pData[6], 2, 3));
            this.item_Instrument_arrow.setItemIndex(Util.getData(pData[6], 0, 0));
        }
        if ((pData[0] & UByte.MAX_VALUE) == 39) {
            switch (pData[2]) {
                case 2:
                    this.item_language.setItemIndex(0);
                    break;
                case 3:
                    this.item_language.setItemIndex(1);
                    break;
                case 4:
                    this.item_language.setItemIndex(2);
                    break;
                case 5:
                    this.item_language.setItemIndex(3);
                    break;
                case 6:
                    this.item_language.setItemIndex(4);
                    break;
                case 7:
                    this.item_language.setItemIndex(5);
                    break;
                case 8:
                    this.item_language.setItemIndex(6);
                    break;
                case 9:
                    this.item_language.setItemIndex(7);
                    break;
                case 10:
                    this.item_language.setItemIndex(8);
                    break;
                case 11:
                    this.item_language.setItemIndex(9);
                    break;
                case 12:
                    this.item_language.setItemIndex(10);
                    break;
                case 14:
                    this.item_language.setItemIndex(11);
                    break;
                case 15:
                    this.item_language.setItemIndex(12);
                    break;
                case 18:
                    this.item_language.setItemIndex(13);
                    break;
                case 19:
                    this.item_language.setItemIndex(14);
                    break;
                case 20:
                    this.item_language.setItemIndex(15);
                    break;
                case 21:
                    this.item_language.setItemIndex(16);
                    break;
                case 22:
                    this.item_language.setItemIndex(17);
                    break;
                case 23:
                    this.item_language.setItemIndex(18);
                    break;
                case 25:
                    this.item_language.setItemIndex(19);
                    break;
                case 26:
                    this.item_language.setItemIndex(20);
                    break;
                case 27:
                    this.item_language.setItemIndex(21);
                    break;
                case 28:
                    this.item_language.setItemIndex(22);
                    break;
                case 29:
                    this.item_language.setItemIndex(23);
                    break;
                case 31:
                    this.item_language.setItemIndex(24);
                    break;
            }
        }
        if ((pData[0] & UByte.MAX_VALUE) == 97) {
            if (CanApp.getCanBusType() == 6008) {
                this.item_atmos_color.setItemIndex(Util.getData(pData[2], 0, 6));
                this.mAtmosColor = Util.getData(pData[2], 0, 6);
            } else {
                this.item_atmos_color.setItemIndex(Util.getData(pData[2], 0, 6) - 1);
                this.mAtmosColor = Util.getData(pData[2], 0, 6);
            }
            this.mAtmosBrightness = pData[3] & UByte.MAX_VALUE;
            this.item_atmos_bright.setShowValue("" + this.mAtmosBrightness);
        } else if ((pData[0] & UByte.MAX_VALUE) == 100) {
            this.item_mian_side_function.setItemIndex(Util.getData(pData[2], 5, 6));
            this.item_copilot_side_function.setItemIndex(Util.getData(pData[2], 3, 4));
            this.item_mian_adjust_high.setShowValue(Util.getData(pData[3], 4, 7) + "");
            this.item_mian_adjust_mid.setShowValue(Util.getData(pData[3], 0, 3) + "");
            this.item_mian_adjust_low.setShowValue(Util.getData(pData[4], 4, 7) + "");
            this.item_mian_massage_backrest.setItemIndex(Util.getData(pData[4], 2, 3));
            this.item_mian_massage_cushion.setItemIndex(Util.getData(pData[4], 0, 1));
            this.item_copilot_adjust_high.setShowValue(Util.getData(pData[5], 4, 7) + "");
            this.item_copilot_adjust_mid.setShowValue(Util.getData(pData[5], 0, 3) + "");
            this.item_copilot_adjust_low.setShowValue(Util.getData(pData[6], 4, 7) + "");
            this.item_copilot_massage_backrest.setItemIndex(Util.getData(pData[6], 2, 3));
            this.item_copilot_massage_cushion.setItemIndex(Util.getData(pData[6], 0, 1));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_attenuation = (byte) Util.getData(pData[3], 0, 3);
        this.mEqDataInfo.m_balance = (byte) Util.getData(pData[4], 4, 7);
        this.mEqDataInfo.m_bTre = (byte) Util.getData(pData[2], 4, 7);
        this.mEqDataInfo.m_bMid = (byte) Util.getData(pData[2], 0, 3);
        this.mEqDataInfo.m_bBass = (byte) Util.getData(pData[3], 4, 7);
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[4], 0, 3);
        this.mEqDataInfo.mSurroundSound = Util.getData(pData[5], 7);
        this.mEqDataInfo.all_round_value = Util.getData(pData[5], 5, 6);
        this.mEqDataInfo.m_bCurrVol = pData[6];
        if (pData[7] == 0) {
            this.mEqDataInfo.eq_kind = 1;
        } else {
            this.mEqDataInfo.eq_kind = 2;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void Read360Info(byte[] pData, int size) {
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
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.AirBagState.setTitle(getStr(R.string.RenaultAirBagState));
        this.AirBagState.setValue(getStr(Util.getData(pData[8], 4) == 1 ? R.string.ON : R.string.OFF));
        if (!this.myCarInfoList.contains(this.AirBagState)) {
            this.myCarInfoList.add(this.AirBagState);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        LogUtils.eTag("XYG", "pData[2]=" + (pData[2] & UByte.MAX_VALUE));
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
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 7);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 7);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 8;
        switch (level) {
            case 3:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 4;
                    break;
                } else if (radarData == 3) {
                    level_temp = 1;
                    break;
                }
                break;
            case 4:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 5;
                    break;
                } else if (radarData == 3) {
                    level_temp = 3;
                    break;
                } else if (radarData == 4) {
                    level_temp = 1;
                    break;
                }
                break;
            case 5:
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData == 2) {
                    level_temp = 5;
                    break;
                } else if (radarData == 3) {
                    level_temp = 3;
                    break;
                } else if (radarData == 4) {
                    level_temp = 2;
                    break;
                } else if (radarData == 5) {
                    level_temp = 1;
                    break;
                }
                break;
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData == 1) {
                    level_temp = 7;
                    break;
                } else if (radarData >= 2 && radarData <= 6) {
                    level_temp = 6;
                    break;
                } else if (radarData >= 7 && radarData <= 11) {
                    level_temp = 5;
                    break;
                } else if (radarData >= 12 && radarData <= 16) {
                    level_temp = 4;
                    break;
                } else if (radarData >= 17 && radarData <= 21) {
                    level_temp = 3;
                    break;
                } else if (radarData >= 22 && radarData <= 26) {
                    level_temp = 2;
                    break;
                } else if (radarData >= 27 && radarData <= 31) {
                    level_temp = 1;
                    break;
                }
                break;
        }
        if (radarData > 31 || radarData <= 0) {
            return 8;
        }
        return level_temp;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(this.TAG, "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAirInfo(byte[] bArr, int size) {
        char c;
        this.air_obj.airPower(Util.getData(bArr[2], 7, 7));
        this.air_obj.AC(Util.getData(bArr[2], 6, 6));
        if (Util.getData(bArr[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(bArr[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(bArr[2], 3, 3));
        this.air_obj.dual(Util.getData(bArr[2], 2, 2));
        this.air_obj.maxFront(Util.getData(bArr[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(bArr[2], 0, 0));
        this.air_obj.frontDisFog(Util.getData(bArr[6], 5, 5));
        this.air_obj.setHeatSteer(Util.getData(bArr[6], 3, 3));
        if (1 == Util.getData(bArr[6], 2, 2)) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.windMode(dealWindMode(Util.getData(bArr[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        if (Util.getData(bArr[3], 0, 3) <= 7) {
            this.air_obj.windLevel(Util.getData(bArr[3], 0, 3));
            this.air_obj.SmallAuto(0);
        } else {
            this.air_obj.SmallAuto(1);
        }
        this.temp_unit = Util.getData(bArr[6], 6, 6);
        this.step = 0.5f;
        if ((bArr[4] & 255) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((bArr[4] & 255) == 127) {
            this.air_obj.setLeftTemp("HI");
        } else if ((bArr[4] & 255) != 255) {
            float temp = Util.get1byteToShort(bArr[4]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp(((int) ((temp * 1.8f) + 32.0f)) + "℉");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if ((bArr[5] & 255) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((bArr[5] & 255) == 127) {
            this.air_obj.setRightTemp("HI");
        } else if ((bArr[5] & 255) != 255) {
            float temp2 = Util.get1byteToShort(bArr[5]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp(((int) ((temp2 * 1.8f) + 32.0f)) + "℉");
            } else {
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        } else {
            this.air_obj.setRightTemp("--");
        }
        int leftChairHeat = Util.getData(bArr[10], 0, 3);
        if (leftChairHeat == 0) {
            this.air_obj.leftChairHeat(0);
            this.air_obj.leftChairWind(0);
        } else if (4 <= leftChairHeat && 6 >= leftChairHeat) {
            this.air_obj.leftChairHeat(leftChairHeat - 3);
            this.air_obj.leftChairWind(0);
        } else if (1 <= leftChairHeat && 3 >= leftChairHeat) {
            this.air_obj.leftChairWind(leftChairHeat);
            this.air_obj.leftChairHeat(0);
        }
        int rightChairHeat = Util.getData(bArr[10], 4, 7);
        if (rightChairHeat == 0) {
            this.air_obj.rightChairHeat(0);
            this.air_obj.rightChairWind(0);
        } else if (4 <= rightChairHeat && 6 >= rightChairHeat) {
            this.air_obj.rightChairHeat(rightChairHeat - 3);
            this.air_obj.rightChairWind(0);
        } else if (1 <= rightChairHeat && 3 >= rightChairHeat) {
            this.air_obj.rightChairWind(rightChairHeat);
            this.air_obj.rightChairHeat(0);
        }
        if (size < 12) {
            c = 7;
        } else {
            c = 7;
            this.air_obj.setWindIntensity(Util.getData(bArr[11], 6, 7) + 1);
        }
        int i = bArr[c];
        if (i != this.old_outdoor_data) {
            int i2 = this.temp_unit;
            if (i2 == 0) {
                this.mCanbusData.outdoortemp = String.format(Locale.ENGLISH, "%d", Integer.valueOf(i)) + this.mServiceContext.getString(R.string.Centigrade);
            } else if (i2 == 1) {
                i = (int) ((i * 1.8f) + 32.0f);
                this.mCanbusData.outdoortemp = String.format(Locale.ENGLISH, "%d", Integer.valueOf(i)) + this.mServiceContext.getString(R.string.Fahrenheit);
            }
            if (bArr[7] < 65496 || bArr[7] > 'V') {
                this.mCanbusData.outdoortemp = "--";
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, bArr[1]);
            this.old_outdoor_data = i;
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

    private void ReadAirInfo_Rear(byte[] pData, int size) {
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(pData[8]);
        if (Util.getData(pData[9], 7) == 1) {
            if (Util.getData(pData[9], 0, 6) == 0) {
                this.air_obj_rear.setLeftTemp("LO");
            } else if (Util.getData(pData[9], 0, 6) == 127) {
                this.air_obj_rear.setLeftTemp("HI");
            } else if (Util.getData(pData[9], 0, 6) == 126) {
                this.air_obj_rear.setLeftTemp("--");
            } else {
                float temp = Util.getData(pData[9], 0, 6) * this.step;
                int i = this.temp_unit;
                if (i == 0) {
                    this.air_obj_rear.setLeftTemp(temp + this.mServiceContext.getString(R.string.Centigrade));
                } else if (i == 1) {
                    this.air_obj_rear.setLeftTemp(((int) ((1.8f * temp) + 32.0f)) + this.mServiceContext.getString(R.string.Fahrenheit));
                }
            }
        } else if (Util.getData(pData[9], 7) == 0) {
            this.air_obj_rear.setLeftTemp(Util.getData(pData[9], 0, 6) + "");
        }
        this.air_obj_rear.setRightTemp("REAR");
        this.air_obj_rear.BigAuto(Util.getData(pData[11], 5));
        this.air_obj_rear.airPower(Util.getData(pData[6], 7));
        this.air_obj_rear.LockRear(Util.getData(pData[6], 4));
        this.air_obj_rear.windMode(getRearWindMode(Util.getData(pData[6], 1), Util.getData(pData[6], 0)));
        if (this.air_obj_rear.getPowerFlag() == 1 && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private int getRearWindMode(int parreWind, int downWind) {
        if (parreWind == 1 && downWind == 1) {
            return 3;
        }
        if (parreWind == 1 && downWind == 0) {
            return 2;
        }
        if (parreWind == 0 && downWind == 1) {
            return 1;
        }
        return 0;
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
                case 5:
                    if (6003 != CanApp.getCanBusType()) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        break;
                    } else {
                        int voiceType = ((Integer) this.mSharedPreferencesUtil.get("raise_ford_voice_type", 0)).intValue();
                        if (voiceType == 0) {
                            this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                            break;
                        } else {
                            Util.goToFragment(this.mServiceContext, SyncFragment.class.getName());
                            break;
                        }
                    }
                case 6:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 7:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 8:
                case 9:
                case 10:
                case 13:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 58:
                case 59:
                case 60:
                case 62:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                case 69:
                case 70:
                case 71:
                case 77:
                case 78:
                case 79:
                case 81:
                case 85:
                case 88:
                case 96:
                case 97:
                case 98:
                case 99:
                case 100:
                case 101:
                default:
                    this.mCurrentSWCKeyCode = 0;
                    break;
                case 11:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 12:
                    this.mCurrentSWCKeyCode = 307;
                    break;
                case 14:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 15:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 16:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 19:
                case 20:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 21:
                case 55:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 22:
                    Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                    break;
                case 23:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                    break;
                case 32:
                    this.mCurrentSWCKeyCode = 7;
                    break;
                case 33:
                    this.mCurrentSWCKeyCode = 8;
                    break;
                case 34:
                    this.mCurrentSWCKeyCode = 9;
                    break;
                case 35:
                    this.mCurrentSWCKeyCode = 10;
                    break;
                case 36:
                    this.mCurrentSWCKeyCode = 11;
                    break;
                case 37:
                    this.mCurrentSWCKeyCode = 12;
                    break;
                case 38:
                    this.mCurrentSWCKeyCode = 13;
                    break;
                case 39:
                    this.mCurrentSWCKeyCode = 14;
                    break;
                case 40:
                    this.mCurrentSWCKeyCode = 15;
                    break;
                case 41:
                    this.mCurrentSWCKeyCode = 16;
                    break;
                case 48:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 49:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 50:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 51:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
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
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 57:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 61:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                    break;
                case 63:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 72:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 73:
                case 82:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 88;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 74:
                case 83:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 87;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                case 75:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 76:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 80:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 84:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 86:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 87:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 89:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 90:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 91:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 92:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 93:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 94:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 95:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 102:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 103:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 104:
                    this.mCurrentSWCKeyCode = 314;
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
    public void handleSWCLongPress() {
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 26:
                PerformSWCKey(26, 1);
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP /* 231 */:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    PerformSWCKey(307);
                    break;
                } else {
                    PerformSWCKey(302);
                    break;
                }
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314);
                break;
            case 302:
                PerformSWCKey(307);
                break;
            case Besturn16B50Decoder.SHORT_PRESS_RPT /* 2018001 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                break;
        }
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

    private void readAngleInfo0x7D(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        this.angle_0x7d_flag = true;
        int eps2 = Util.get2byteToInt(dataL, dataH);
        if (dataL < 0) {
            direction = 1;
            eps = (65536 - eps2) / 10;
        } else {
            direction = -1;
            eps = eps2 / 10;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.angle_0x7d_flag) {
            return;
        }
        int eps2 = Util.get2byteToInt(dataL, dataH);
        if (dataL < 0) {
            direction = 1;
            eps = (65536 - eps2) / 10;
        } else {
            direction = -1;
            eps = eps2 / 10;
        }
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
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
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
        byte[] title_arr = new byte[27];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = -63;
        title_arr[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        title_arr[2] = 1;
        title_arr[3] = (byte) (mCurrentIndex & 255);
        title_arr[4] = (byte) ((mCurrentIndex >> 8) & 255);
        title_arr[5] = (byte) (mTotleIndex & 255);
        title_arr[6] = (byte) ((mTotleIndex >> 8) & 255);
        sendSrcCmdByCharSet(title_arr, mTitle, 7, "UTF-16BE");
        byte[] mArtistArr = new byte[27];
        for (int index2 = 0; index2 < mArtistArr.length; index2++) {
            mArtistArr[index2] = 0;
        }
        mArtistArr[0] = -63;
        mArtistArr[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        mArtistArr[2] = 2;
        mArtistArr[3] = (byte) (mCurrentIndex & 255);
        mArtistArr[4] = (byte) ((mCurrentIndex >> 8) & 255);
        mArtistArr[5] = (byte) (mTotleIndex & 255);
        mArtistArr[6] = (byte) ((mTotleIndex >> 8) & 255);
        sendSrcCmdByCharSet(mArtistArr, mArtist, 7, "UTF-16BE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        byte[] btStatusArr = new byte[6];
        btStatusArr[0] = -57;
        btStatusArr[1] = 4;
        btStatusArr[2] = (byte) ((CanDataBaseDecorder.BTinfo2.bt_signal << 4) | CanDataBaseDecorder.BTinfo2.bt_battery);
        int btStatus = 0;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            btStatus = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            btStatus = 3;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            btStatus = 6;
        }
        int btConn = 0;
        if (CanDataBaseDecorder.BTinfo.state != 0) {
            if (CanDataBaseDecorder.BTinfo.state != 1 && CanDataBaseDecorder.BTinfo.state == 3) {
                btConn = 1;
            }
        } else {
            btConn = 0;
        }
        if (btStatus == 0) {
            btStatusArr[3] = (byte) btConn;
        } else {
            btStatusArr[3] = (byte) btStatus;
        }
        btStatusArr[4] = (byte) ((CanDataBaseDecorder.BTinfo.mCallSecond >> 8) & 255);
        btStatusArr[5] = (byte) (CanDataBaseDecorder.BTinfo.mCallSecond & 255);
        sendCmdToCan(btStatusArr, btStatusArr.length);
        String name = CanDataBaseDecorder.BTinfo.mPhoneName;
        byte[] name_arr = new byte[23];
        for (int index = 0; index < name_arr.length; index++) {
            name_arr[index] = 70;
        }
        name_arr[0] = -54;
        name_arr[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
        name_arr[2] = 1;
        LogUtils.iTag(this.TAG, "bt number " + CanDataBaseDecorder.BTinfo.mBTCALLNumber);
        sendSrcCmdByCharSet(name_arr, name, 3, "UTF-16BE");
        byte[] btName_arr = new byte[23];
        String btName = CanDataBaseDecorder.BTinfo.mBTCALLUser;
        for (int index2 = 0; index2 < btName_arr.length; index2++) {
            btName_arr[index2] = 0;
        }
        btName_arr[0] = -54;
        btName_arr[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
        btName_arr[2] = 3;
        LogUtils.iTag(this.TAG, "bt mBTCALLUser " + CanDataBaseDecorder.BTinfo.mBTCALLUser);
        sendSrcCmdByCharSet(btName_arr, btName, 3, "UTF-16BE");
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
        byte[] bArr = new byte[16];
        switch (curMode) {
            case 1:
                sendStringCmd("830101");
                RadioInfo();
                break;
            case 8:
                sendStringCmd("C00107");
                sendStringCmd("830100");
                break;
            default:
                sendStringCmd("830101");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[7];
        radioArr[0] = -64;
        radioArr[1] = 5;
        radioArr[2] = 1;
        LogUtils.iTag(this.TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                    radioArr[3] = 2;
                } else {
                    radioArr[3] = 0;
                }
            } else {
                radioArr[3] = 1;
            }
            radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        } else {
            radioArr[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        }
        radioArr[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        LogUtils.iTag(this.TAG, ConvertHelper.byte2HexString(radioArr));
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] volumeArr = {-62, 1, (byte) vol};
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0345  */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -58;
        cmdByte[1] = 3;
        cmdByte[2] = -84;
        switch (Skin2.getId(v)) {
            case R.id.air_set_aar /* 2131296782 */:
                cmdByte[0] = -55;
                cmdByte[1] = 2;
                cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 18;
                }
                if (event.getAction() != 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    break;
                }
                break;
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 18;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 17;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 6;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 22;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 31;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 7;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 10;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 9;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    break;
                }
                break;
            case R.id.air_set_steer /* 2131296984 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (6023 == CanApp.getCanBusType() || 6010 == CanApp.getCanBusType() || 6022 == CanApp.getCanBusType()) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    } else if (event.getAction() == 0) {
                        cmdByte[3] = 36;
                        break;
                    }
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 34;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 48;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 37;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (6023 == CanApp.getCanBusType() || 6010 == CanApp.getCanBusType() || 6022 == CanApp.getCanBusType()) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    } else if (event.getAction() == 0) {
                        cmdByte[3] = 38;
                        break;
                    }
                } else if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 33;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() != 1) {
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            this.right_v = 0;
            sendTimeInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            byte[] carty = new byte[4];
            carty[0] = -111;
            carty[1] = 2;
            if (CanApp.getCanBusType() == 6001 || CanApp.getCanBusType() == 6005 || CanApp.getCanBusType() == 6041) {
                carty[2] = 1;
            } else if (CanApp.getCanBusType() == 6002 || CanApp.getCanBusType() == 6006) {
                carty[2] = 2;
            } else if (CanApp.getCanBusType() == 6003 || CanApp.getCanBusType() == 6025 || CanApp.getCanBusType() == 6027 || CanApp.getCanBusType() == 6030 || CanApp.getCanBusType() == 6035 || CanApp.getCanBusType() == 6036) {
                carty[2] = 4;
            } else if (CanApp.getCanBusType() == 6008) {
                carty[2] = 6;
            } else if (CanApp.getCanBusType() == 6007 || CanApp.getCanBusType() == 6015) {
                carty[2] = 5;
            } else if (CanApp.getCanBusType() == 6017) {
                carty[2] = 7;
            } else if (CanApp.getCanBusType() == 6018) {
                carty[2] = 8;
            } else if (CanApp.getCanBusType() == 6019 || CanApp.getCanBusType() == 6034) {
                carty[2] = 9;
            } else if (CanApp.getCanBusType() == 6023) {
                carty[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            } else if (CanApp.getCanBusType() == 6026 || CanApp.getCanBusType() == 6032 || CanApp.getCanBusType() == 6033) {
                carty[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            } else if (CanApp.getCanBusType() == 6022 || CanApp.getCanBusType() == 6012 || CanApp.getCanBusType() == 6038) {
                carty[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            }
            carty[3] = (byte) this.carSet;
            sendCmdToCan(carty, carty.length);
            byte[] data = new byte[4];
            data[0] = -49;
            data[1] = 2;
            data[2] = 1;
            if (CanApp.getCanBusType() == 6028) {
                data[3] = 7;
            } else if (CanApp.getCanBusType() == 6022) {
                data[3] = 5;
            } else if (CanApp.getCanBusType() == 6025) {
                data[3] = 6;
            } else if (CanApp.getCanBusType() == 6031) {
                data[3] = 4;
            } else if (CanApp.getCanBusType() == 6033) {
                data[3] = 2;
            } else if (CanApp.getCanBusType() == 6032) {
                data[3] = 1;
            } else if (CanApp.getCanBusType() == 6047) {
                data[3] = 8;
            } else if (CanApp.getCanBusType() == 6048) {
                data[3] = 9;
            } else if (CanApp.getCanBusType() == 6049) {
                data[3] = 10;
            }
            sendCmdToCan(data, data.length);
        }
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -126;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void initSetting() {
        this.item_mian_side_function.setItemTitle(getStr(R.string.raise_ford_mian_side_function));
        String[][] str_mian_side_function = {new String[]{getStr(R.string.bnr_jp_exit), getStr(R.string.raise_ford_adjust), getStr(R.string.raise_ford_massage)}, new String[]{"C603A70A00", "C603A70A01", "C603A70A02"}};
        this.item_mian_side_function.setItemDialogStr(str_mian_side_function);
        this.item_copilot_side_function.setItemTitle(getStr(R.string.raise_ford_copilot_side_function));
        String[][] str_copilot_side_function = {new String[]{getStr(R.string.bnr_jp_exit), getStr(R.string.raise_ford_adjust), getStr(R.string.raise_ford_massage)}, new String[]{"C603A70B00", "C603A70B01", "C603A70B02"}};
        this.item_copilot_side_function.setItemDialogStr(str_copilot_side_function);
        Object[][] mian_adjust_high = {new Object[]{"0"}, new Object[]{"000000"}};
        this.item_mian_adjust_high.setItemDialogObject(mian_adjust_high);
        this.item_mian_adjust_high.setItemTitle(getStr(R.string.raise_ford_mian_adjust_high));
        this.item_mian_adjust_high.setItemType(10);
        this.item_mian_adjust_high.setItemIndexMax(10);
        this.item_mian_adjust_high.setItemIndexMin(0);
        this.item_mian_adjust_high.setShowValue("0");
        Object[][] mian_adjust_mid = {new Object[]{"0"}, new Object[]{"000000"}};
        this.item_mian_adjust_mid.setItemDialogObject(mian_adjust_mid);
        this.item_mian_adjust_mid.setItemTitle(getStr(R.string.raise_ford_mian_adjust_mid));
        this.item_mian_adjust_mid.setItemType(10);
        this.item_mian_adjust_mid.setItemIndexMax(10);
        this.item_mian_adjust_mid.setItemIndexMin(0);
        this.item_mian_adjust_mid.setShowValue("0");
        Object[][] objArr = {new Object[]{"0"}, new Object[]{"000000"}};
        this.item_mian_adjust_low.setItemDialogObject(mian_adjust_mid);
        this.item_mian_adjust_low.setItemTitle(getStr(R.string.raise_ford_mian_adjust_low));
        this.item_mian_adjust_low.setItemType(10);
        this.item_mian_adjust_low.setItemIndexMax(10);
        this.item_mian_adjust_low.setItemIndexMin(0);
        this.item_mian_adjust_low.setShowValue("0");
        Object[][] copilot_adjust_high = {new Object[]{"0"}, new Object[]{"000000"}};
        this.item_copilot_adjust_high.setItemDialogObject(copilot_adjust_high);
        this.item_copilot_adjust_high.setItemTitle(getStr(R.string.raise_ford_copilot_adjust_high));
        this.item_copilot_adjust_high.setItemType(10);
        this.item_copilot_adjust_high.setItemIndexMax(10);
        this.item_copilot_adjust_high.setItemIndexMin(0);
        this.item_copilot_adjust_high.setShowValue("0");
        Object[][] copilot_adjust_mid = {new Object[]{"0"}, new Object[]{"000000"}};
        this.item_copilot_adjust_mid.setItemDialogObject(copilot_adjust_mid);
        this.item_copilot_adjust_mid.setItemTitle(getStr(R.string.raise_ford_copilot_adjust_mid));
        this.item_copilot_adjust_mid.setItemType(10);
        this.item_copilot_adjust_mid.setItemIndexMax(10);
        this.item_copilot_adjust_mid.setItemIndexMin(0);
        this.item_copilot_adjust_mid.setShowValue("0");
        Object[][] copilot_adjust_low = {new Object[]{"0"}, new Object[]{"000000"}};
        this.item_copilot_adjust_low.setItemDialogObject(copilot_adjust_low);
        this.item_copilot_adjust_low.setItemTitle(getStr(R.string.raise_ford_copilot_adjust_low));
        this.item_copilot_adjust_low.setItemType(10);
        this.item_copilot_adjust_low.setItemIndexMax(10);
        this.item_copilot_adjust_low.setItemIndexMin(0);
        this.item_copilot_adjust_low.setShowValue("0");
        this.item_mian_massage_backrest.setItemTitle(getStr(R.string.raise_ford_mian_massage_backrest));
        String[][] str_mian_massage_backrest = {new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.HDF1_low), getStr(R.string.HDF1_high)}, new String[]{"C603A70600", "C603A70601", "C603A70602"}};
        this.item_mian_massage_backrest.setItemDialogStr(str_mian_massage_backrest);
        this.item_mian_massage_cushion.setItemTitle(getStr(R.string.raise_ford_mian_massage_cushion));
        String[][] str_mian_massage_cushion = {new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.HDF1_low), getStr(R.string.HDF1_high)}, new String[]{"C603A70700", "C603A70701", "C603A70702"}};
        this.item_mian_massage_cushion.setItemDialogStr(str_mian_massage_cushion);
        this.item_copilot_massage_backrest.setItemTitle(getStr(R.string.raise_ford_copilot_massage_backrest));
        String[][] str_copilot_massage_backrest = {new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.HDF1_low), getStr(R.string.HDF1_high)}, new String[]{"C603A70800", "C603A70801", "C603A70802"}};
        this.item_copilot_massage_backrest.setItemDialogStr(str_copilot_massage_backrest);
        this.item_copilot_massage_cushion.setItemTitle(getStr(R.string.raise_ford_copilot_massage_cushion));
        String[][] str_copilot_massage_cushion = {new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.HDF1_low), getStr(R.string.HDF1_high)}, new String[]{"C603A70900", "C603A70901", "C603A70902"}};
        this.item_copilot_massage_cushion.setItemDialogStr(str_copilot_massage_cushion);
        this.item_sport.setItemTitle(getStr(R.string.hw_ford_pull_ctrl));
        String[][] str_sport = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603A302", "C603A301"}};
        this.item_sport.setItemDialogStr(str_sport);
        this.item_light.setItemTitle(getStr(R.string.hw_ford_light));
        String[][] str_light = {new String[]{getStr(R.string.hw_ford_twinkle_1), getStr(R.string.hw_ford_twinkle_3)}, new String[]{"C603A303", "C603A304"}};
        this.item_light.setItemDialogStr(str_light);
        this.item_msg.setItemTitle(getStr(R.string.raise_ford_msg));
        String[][] ford_msg = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603A305", "C603A306"}};
        this.item_msg.setItemDialogStr(ford_msg);
        this.item_warn.setItemTitle(getStr(R.string.hw_ford_warn));
        String[][] warn = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603A307", "C603A308"}};
        this.item_warn.setItemDialogStr(warn);
        this.item_warn_set.setItemTitle(getStr(R.string.warning_control));
        String[][] str_warn_set = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.bnr_ford_current_voice1), getStr(R.string.bnr_ford_current_voice2), getStr(R.string.bnr_ford_current_voice3), getStr(R.string.bnr_ford_current_voice4)}, new String[]{"C603A309", "C603A30a", "C603A30b", "C603A30c", "C603A30d"}};
        this.item_warn_set.setItemDialogStr(str_warn_set);
        this.item_light_a3.setItemTitle(getStr(R.string.Yage_Brightness));
        String[][] str_light_a3 = {new String[]{getStr(R.string.Manual), getStr(R.string.Auto)}, new String[]{"C603A310", "C603A311"}};
        this.item_light_a3.setItemDialogStr(str_light_a3);
        this.item_track.setItemTitle(getStr(R.string.raise_haval_line_v));
        String[][] track = {new String[]{getStr(R.string.Open_control_track), getStr(R.string.Open_obd_track)}, new String[]{"C603A31C", "C603A31D"}};
        this.item_track.setItemDialogStr(track);
        this.item_active_city.setItemTitle(getStr(R.string.str_active_city));
        String[][] strActive = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603A31F", "C603A31E"}};
        this.item_active_city.setItemDialogStr(strActive);
        this.item_ambient_light.setItemTitle(getStr(R.string.str_ambient_light));
        String[][] strAmbient = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603A321", "C603A320"}};
        this.item_ambient_light.setItemDialogStr(strAmbient);
        this.item_powerfold_mirrors.setItemTitle(getStr(R.string.str_powerfold_mirrors));
        String[][] strPowerfold = {new String[]{getStr(R.string.str_do_not_lock), getStr(R.string.str_fold_on_lock)}, new String[]{"C603A323", "C603A322"}};
        this.item_powerfold_mirrors.setItemDialogStr(strPowerfold);
        this.item_0xa324.setItemTitle(getStr(R.string.radar) + getStr(R.string.key));
        String[][] str_0xa324 = {new String[]{getStr(R.string.ok)}, new String[]{"C603A324"}};
        this.item_0xa324.setItemDialogStr(str_0xa324);
        this.item_0xa325.setItemTitle(getStr(R.string.bnr_jp_radar_park) + getStr(R.string.key));
        String[][] str_0xa325 = {new String[]{getStr(R.string.ok)}, new String[]{"C603A325"}};
        this.item_0xa325.setItemDialogStr(str_0xa325);
        this.item_0xa326.setItemTitle(getStr(R.string.video) + getStr(R.string.key));
        String[][] str_0xa326 = {new String[]{getStr(R.string.ok)}, new String[]{"C603A326"}};
        this.item_0xa326.setItemDialogStr(str_0xa326);
        this.item_parkingaid.setItemTitle(getStr(R.string.EnhancedParkingAid));
        String[][] str_parkingaid = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603AD00", "C603AD01"}};
        this.item_parkingaid.setItemDialogStr(str_parkingaid);
        this.item_video_zoom.setItemTitle(getStr(R.string.raise_ford_video_zoom));
        String[][] str_video_zoom = {new String[]{getStr(R.string.raise_ford_video_zoom_n), getStr(R.string.raise_ford_video_zoom_y)}, new String[]{"C603AB12", "C603AB13"}};
        this.item_video_zoom.setItemDialogStr(str_video_zoom);
        this.item_mirror_keep.setItemTitle(getStr(R.string.raise_mirror_keep));
        String[][] str_mirror_keep = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603AE00", "C603AE01"}};
        this.item_mirror_keep.setItemDialogStr(str_mirror_keep);
        this.item_mile_unit.setItemTitle(getStr(R.string.raise_ford_mile_unit));
        String[][] mile_unit = {new String[]{getStr(R.string.hw_ford_kmile), getStr(R.string.hw_ford_mile)}, new String[]{"C603A30E", "C603A30F"}};
        this.item_mile_unit.setItemDialogStr(mile_unit);
        this.item_mirror_split_screen.setItemTitle(getStr(R.string.raise_mirror_split_screen));
        String[][] split_screen = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603AF00", "C603AF01"}};
        this.item_mirror_split_screen.setItemDialogStr(split_screen);
        this.item_env_light.setItemTitle(getStr(R.string.hw_ford_env_light));
        String[][] env_light = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603A314", "C603A313"}};
        this.item_env_light.setItemDialogStr(env_light);
        this.item_charging_light.setItemTitle(getStr(R.string.charging_light));
        String[][] strCharge = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.limited)}, new String[]{"C603A31900", "C603A31A00", "C603A31B00"}};
        this.item_charging_light.setItemDialogStr(strCharge);
        this.item_hill_start_assist.setItemTitle(getStr(R.string.RampAssist));
        String[][] hill_start_assist = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603A316", "C603A315"}};
        this.item_hill_start_assist.setItemDialogStr(hill_start_assist);
        this.item_unit_temp.setItemTitle(getStr(R.string.ras_hanten_temp) + ":C6");
        String[][] unit_temp = {new String[]{getStr(R.string.hw_bk_temp_u_c), getStr(R.string.hw_bk_temp_u_f)}, new String[]{"C603A00000", "C603A00100"}};
        this.item_unit_temp.setItemDialogStr(unit_temp);
        this.item_set_tpms.setItemTitle(getStr(R.string.TPMSSET));
        String[][] tpms = {new String[]{getStr(R.string.ok)}, new String[]{"C603A31200"}};
        this.item_set_tpms.setItemDialogStr(tpms);
        this.item_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        String[][] str_language = {new String[]{getStr(R.string.bnr_lang_english_uk), getStr(R.string.bnr_lang_english_us), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.canadian_french), getStr(R.string.raise_language_spanish), getStr(R.string.latin_spanish), getStr(R.string.Turkish), getStr(R.string.Russian), getStr(R.string.Dutch), getStr(R.string.Polish), getStr(R.string.Czech), getStr(R.string.Swedish), getStr(R.string.danish), getStr(R.string.Norwegian), getStr(R.string.finnish), getStr(R.string.Portuguese), getStr(R.string.portugues_do_brasil), getStr(R.string.australia_english), getStr(R.string.korean), getStr(R.string.Chinese), getStr(R.string.ChineseTW), getStr(R.string.raise_language_arabic), getStr(R.string.tailand)}, new String[]{"C603A40200", "C603A40300", "C603A40400", "C603A40500", "C603A40600", "C603A40700", "C603A40800", "C603A40900", "C603A40A00", "C603A40B00", "C603A40C00", "C603A40E00", "C603A40F00", "C603A41200", "C603A41300", "C603A41400", "C603A41500", "C603A41600", "C603A41700", "C603A41900", "C603A41A00", "C603A41B00", "C603A41C00", "C603A41D00", "C603A41F00"}};
        this.item_language.setItemDialogStr(str_language);
        this.item_beep.setItemTitle(getStr(R.string.raise_ford_beep));
        String[][] str_beep = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603A600", "C603A601"}};
        this.item_beep.setItemDialogStr(str_beep);
        this.item_rain_sensor.setItemTitle(getStr(R.string.RainSensor));
        String[][] rain_sensor = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603A500", "C603A501"}};
        this.item_rain_sensor.setItemDialogStr(rain_sensor);
        this.item_car_setting.setItemTitle(getStr(R.string.set_cartype));
        String[][] str_carset = {new String[]{getStr(R.string.carset_low), getStr(R.string.carset_mid), getStr(R.string.carset_high)}, new String[]{"", "", ""}};
        this.item_car_setting.setItemDialogStr(str_carset);
        this.item_car_setting.setItemIndex(this.carSet);
        this.item_auto_beam_sensitivity.setItemTitle(getStr(R.string.item_auto_beam_sensitivity));
        String[][] auto_beam_sensitivity = {new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_high)}, new String[]{"C603B00000", "C603B00001", "C603B00002"}};
        this.item_auto_beam_sensitivity.setItemDialogStr(auto_beam_sensitivity);
        this.item_smart_unlock.setItemTitle(getStr(R.string.item_smart_unlock));
        String[][] smart_unlock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603B00100", "C603B00101"}};
        this.item_smart_unlock.setItemDialogStr(smart_unlock);
        this.item_welcome_light_time.setItemTitle(getStr(R.string.item_welcome_light_time));
        String[][] welcome_light_time = {new String[]{getStr(R.string.honda_0seconds), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds)}, new String[]{"C603B00200", "C603B00201", "C603B00202", "C603B00203"}};
        this.item_welcome_light_time.setItemDialogStr(welcome_light_time);
        this.item_remote_window.setItemTitle(getStr(R.string.item_remote_window));
        String[][] remote_window = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603B00300", "C603B00301"}};
        this.item_remote_window.setItemDialogStr(remote_window);
        this.item_lineless_charge.setItemTitle(getStr(R.string.item_lineless_charge));
        String[][] lineless_charge = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603B00400", "C603B00401"}};
        this.item_lineless_charge.setItemDialogStr(lineless_charge);
        this.item_speed_lock.setItemTitle(getStr(R.string.item_speed_lock));
        String[][] speed_lock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603B00800", "C603B00801"}};
        this.item_speed_lock.setItemDialogStr(speed_lock);
        this.item_inside_light_time.setItemTitle(getStr(R.string.item_inside_light_time));
        String[][] inside_light_time = {new String[]{getStr(R.string.ford_5m), getStr(R.string.ford_10m), getStr(R.string.ford_15m)}, new String[]{"C603B00500", "C603B00501", "C603B00502"}};
        this.item_inside_light_time.setItemDialogStr(inside_light_time);
        this.item_backmirror_fold_mode.setItemTitle(getStr(R.string.item_backmirror_fold_mode));
        String[][] backmirror_fold_mode = {new String[]{getStr(R.string.hw_cq_auto), getStr(R.string.hw_cq_manual)}, new String[]{"C603B00600", "C603B00601"}};
        this.item_backmirror_fold_mode.setItemDialogStr(backmirror_fold_mode);
        this.item_rear_fog_time.setItemTitle(getStr(R.string.item_rear_fog_time));
        String[][] rear_fog_time = {new String[]{getStr(R.string.ford_5m), getStr(R.string.ford_10m)}, new String[]{"C603B00700", "C603B00701"}};
        this.item_rear_fog_time.setItemDialogStr(rear_fog_time);
        this.item_accompany_home_time.setItemTitle(getStr(R.string.item_accompany_home_time));
        String[][] accompany_home_time = {new String[]{getStr(R.string.oudi_30s), getStr(R.string.oudi_1min), getStr(R.string.oudi_2min), getStr(R.string.oudi_3min)}, new String[]{"C603B00900", "C603B00901", "C603B00902", "C603B00903"}};
        this.item_accompany_home_time.setItemDialogStr(accompany_home_time);
        this.item_Instrument_arrow.setItemTitle(getStr(R.string.instrument_direction));
        String[][] Instrument_arrow = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C603A31800", "C603A31700"}};
        this.item_Instrument_arrow.setItemDialogStr(Instrument_arrow);
        this.item_atmos_color.setItemTitle(getStr(R.string.AmbientLightColor));
        String[][] atmos_color = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.soil_yellow), getStr(R.string.red), getStr(R.string.pink), getStr(R.string.purple), getStr(R.string.blue), getStr(R.string.green), getStr(R.string.sky_blue)}, new String[]{"", "", "", "", "", "", "", ""}};
        String[][] atmos_color1 = {new String[]{getStr(R.string.raise_atmos_lamp_blue1), getStr(R.string.raise_atmos_lamp_orange), getStr(R.string.raise_atmos_lamp_blue2), getStr(R.string.raise_atmos_lamp_red), getStr(R.string.raise_atmos_lamp_green), getStr(R.string.raise_atmos_lamp_blue3), getStr(R.string.raise_atmos_lamp_purple)}, new String[]{"", "", "", "", "", "", "", ""}};
        if (CanApp.getCanBusType() == 6008) {
            this.item_atmos_color.setItemDialogStr(atmos_color);
        } else {
            this.item_atmos_color.setItemDialogStr(atmos_color1);
        }
        this.item_atmos_bright.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.item_atmos_bright.setItemType(10);
        this.item_atmos_bright.setShowValue("0");
        this.item_compass_function.setItemTitle(getStr(R.string.raise_ford_compass_function));
        String[][] compass_function = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C40100", "C40180"}};
        this.item_compass_function.setItemDialogStr(compass_function);
        this.item_compass_direction.setItemTitle(getStr(R.string.raise_ford_compass_direction));
        String[][] compass_direction = {new String[]{getStr(R.string.bnr_jp_cpm_north), getStr(R.string.bnr_jp_cpm_east_north), getStr(R.string.bnr_jp_cpm_east), getStr(R.string.bnr_jp_cpm_east_south), getStr(R.string.bnr_jp_cpm_south), getStr(R.string.bnr_jp_cpm_west_south), getStr(R.string.bnr_jp_cpm_west), getStr(R.string.bnr_jp_cpm_west_north)}, new String[]{"C40100", "C40101", "C40102", "C40103", "C40104", "C40105", "C40106", "C40107"}};
        this.item_compass_direction.setItemDialogStr(compass_direction);
        String[][] park_assist = {new String[]{getStr(R.string.not_support), getStr(R.string.support)}, new String[]{"", ""}};
        String[][] str_null = {new String[]{""}, new String[]{""}};
        this.item_eq_adjust.setItemTitle(getStr(R.string.str_eq_adjust));
        this.item_eq_adjust.setItemType(5);
        this.item_eq_adjust.setItemDialogStr(str_null);
        this.item_eq_add.setItemTitle(getStr(R.string.str_eq_add));
        this.item_eq_add.setItemType(5);
        this.item_eq_add.setItemDialogStr(str_null);
        this.item_eq_dec.setItemTitle(getStr(R.string.str_eq_dec));
        this.item_eq_dec.setItemType(5);
        this.item_eq_dec.setItemDialogStr(str_null);
        int value = Settings.System.getInt(this.mServiceContext.getContentResolver(), this.KEY_PARK_ASSIST, 0);
        this.item_park_assist.setItemDialogStr(park_assist);
        this.item_park_assist.setItemIndex(value);
        this.mHaveParkAssist = value;
        this.item_park_assist.setItemTitle(getStr(R.string.park_asssist_support));
        this.item_park_assist.setItemType(6);
        this.itemAirUpgrade.setItemTitle(getStr(R.string.str_air_box_upgrade));
        String[][] strUpgrade = {new String[]{getStr(R.string.start), getStr(R.string.end)}, new String[]{"CF02FF00", "CF02FF01"}};
        this.itemAirUpgrade.setItemDialogStr(strUpgrade);
        this.item0xCB01.setItemTitle(getStr(R.string.headphone));
        String[][] str0xCF01 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"CB020100", "CB020101"}};
        this.item0xCB01.setItemDialogStr(str0xCF01);
        this.item0xCB02.setItemTitle(getStr(R.string.rear_controls));
        String[][] str0xCF02 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"CB020200", "CB020201"}};
        this.item0xCB02.setItemDialogStr(str0xCF02);
        this.itemVoice.setItemTitle("SYNC" + getStr(R.string.str_toyota_voice_control));
        String[][] strVoice = {new String[]{getStr(R.string.str_key_speech), "SYNC"}, new String[]{"", ""}};
        this.itemVoice.setItemDialogStr(strVoice);
        int voiceType = ((Integer) this.mSharedPreferencesUtil.get("raise_ford_voice_type", 0)).intValue();
        this.itemVoice.setItemIndex(voiceType);
        initEscapeItems();
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemAirUpgrade);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_sport);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_light);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_msg);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_warn);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_warn_set);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_light_a3);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_track);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_active_city);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_ambient_light);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_powerfold_mirrors);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0xa324);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0xa325);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0xa326);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_parkingaid);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_video_zoom);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_mirror_keep);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_mile_unit);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_hill_start_assist);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_charging_light);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_mirror_split_screen);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_env_light);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_rain_sensor);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_language);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_car_setting);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_compass_function);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_compass_direction);
        this.settingList = arrayListAddToSettingItem27;
        this.settingList = addToSettingItem(arrayListAddToSettingItem27, this.item_Instrument_arrow);
        if (CanApp.getCanBusType() == 6001) {
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(this.settingList, this.item_active_city);
            this.settingList = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_ambient_light);
            this.settingList = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_powerfold_mirrors);
            this.settingList = arrayListAddToSettingItem30;
            this.settingList = addToSettingItem(arrayListAddToSettingItem30, this.itemVoice);
        } else if (CanApp.getCanBusType() == 6022) {
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(this.settingList, this.item_eq_adjust);
            this.settingList = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_eq_add);
            this.settingList = arrayListAddToSettingItem32;
            this.settingList = addToSettingItem(arrayListAddToSettingItem32, this.item_eq_dec);
        } else if (CanApp.getCanBusType() == 6008 || CanApp.getCanBusType() == 6020 || CanApp.getCanBusType() == 6021) {
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(this.settingList, this.item_atmos_color);
            this.settingList = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_atmos_bright);
            this.settingList = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_auto_beam_sensitivity);
            this.settingList = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_smart_unlock);
            this.settingList = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_welcome_light_time);
            this.settingList = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_remote_window);
            this.settingList = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_lineless_charge);
            this.settingList = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_speed_lock);
            this.settingList = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_inside_light_time);
            this.settingList = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_backmirror_fold_mode);
            this.settingList = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_rear_fog_time);
            this.settingList = arrayListAddToSettingItem43;
            this.settingList = addToSettingItem(arrayListAddToSettingItem43, this.item_accompany_home_time);
        } else if (CanApp.getCanBusType() == 6003 || CanApp.getCanBusType() == 6007 || CanApp.getCanBusType() == 6010 || CanApp.getCanBusType() == 6014 || CanApp.getCanBusType() == 6006 || 6013 == CanApp.getCanBusType()) {
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(this.settingList, this.item_atmos_color);
            this.settingList = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_atmos_bright);
            this.settingList = arrayListAddToSettingItem45;
            this.settingList = addToSettingItem(arrayListAddToSettingItem45, this.itemVoice);
        } else if (CanApp.getCanBusType() == 6005) {
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(this.settingList, this.item_atmos_color);
            this.settingList = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_atmos_bright);
            this.settingList = arrayListAddToSettingItem47;
            this.settingList = addToSettingItem(arrayListAddToSettingItem47, this.item_powerfold_mirrors);
        } else if (CanApp.getCanBusType() == 6027 || CanApp.getCanBusType() == 6026 || CanApp.getCanBusType() == 6025) {
            this.settingList = addToSettingItem(this.settingList, this.item_parkingaid);
        } else if (CanApp.getCanBusType() == 6018) {
            this.settingList = addToSettingItem(this.settingList, this.item_powerfold_mirrors);
        }
        if (CanApp.getCanBusType() == 6016 || CanApp.getCanBusType() == 6019 || CanApp.getCanBusType() == 6026 || CanApp.getCanBusType() == 6033 || CanApp.getCanBusType() == 6024 || CanApp.getCanBusType() == 6027 || CanApp.getCanBusType() == 6035) {
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(this.list1, this.item0x00);
            this.list1 = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item0x01);
            this.list1 = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item0x02);
            this.list1 = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item0x03);
            this.list1 = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item0x04);
            this.list1 = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item0x05);
            this.list1 = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item0x06);
            this.list1 = arrayListAddToSettingItem54;
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item0x07);
            this.list1 = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item0x08);
            this.list1 = arrayListAddToSettingItem56;
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item0x09);
            this.list1 = arrayListAddToSettingItem57;
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item0x0a);
            this.list1 = arrayListAddToSettingItem58;
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item0x0b);
            this.list1 = arrayListAddToSettingItem59;
            ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item0x0c);
            this.list1 = arrayListAddToSettingItem60;
            ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item0x0d);
            this.list1 = arrayListAddToSettingItem61;
            ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item0x0e);
            this.list1 = arrayListAddToSettingItem62;
            ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item0x0f);
            this.list1 = arrayListAddToSettingItem63;
            ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item0x91);
            this.list1 = arrayListAddToSettingItem64;
            ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item0x92);
            this.list1 = arrayListAddToSettingItem65;
            ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item0x93);
            this.list1 = arrayListAddToSettingItem66;
            ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item0x94);
            this.list1 = arrayListAddToSettingItem67;
            ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item0x95);
            this.list1 = arrayListAddToSettingItem68;
            ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item0x96);
            this.list1 = arrayListAddToSettingItem69;
            ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item0x97);
            this.list1 = arrayListAddToSettingItem70;
            ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item0x9c);
            this.list1 = arrayListAddToSettingItem71;
            this.list1 = addToSettingItem(arrayListAddToSettingItem71, this.item0x9d);
            ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(this.list2, this.item0x10);
            this.list2 = arrayListAddToSettingItem72;
            ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.item0x11);
            this.list2 = arrayListAddToSettingItem73;
            ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item0x12);
            this.list2 = arrayListAddToSettingItem74;
            ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.item0x13);
            this.list2 = arrayListAddToSettingItem75;
            ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item0x14);
            this.list2 = arrayListAddToSettingItem76;
            ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item0x15);
            this.list2 = arrayListAddToSettingItem77;
            ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item0x16);
            this.list2 = arrayListAddToSettingItem78;
            ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item0x17);
            this.list2 = arrayListAddToSettingItem79;
            ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item0x18);
            this.list2 = arrayListAddToSettingItem80;
            ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.item0x98);
            this.list2 = arrayListAddToSettingItem81;
            ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item0x99);
            this.list2 = arrayListAddToSettingItem82;
            ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item0x9a);
            this.list2 = arrayListAddToSettingItem83;
            this.list2 = addToSettingItem(arrayListAddToSettingItem83, this.item0x9b);
            ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(this.list3, this.item0x20);
            this.list3 = arrayListAddToSettingItem84;
            ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.item0x21);
            this.list3 = arrayListAddToSettingItem85;
            ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(arrayListAddToSettingItem85, this.item0x22);
            this.list3 = arrayListAddToSettingItem86;
            ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.item0x23);
            this.list3 = arrayListAddToSettingItem87;
            ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.item0x24);
            this.list3 = arrayListAddToSettingItem88;
            ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.item0x25);
            this.list3 = arrayListAddToSettingItem89;
            ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.item0x26);
            this.list3 = arrayListAddToSettingItem90;
            ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.item0x27);
            this.list3 = arrayListAddToSettingItem91;
            ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.item0x28);
            this.list3 = arrayListAddToSettingItem92;
            ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.item0x29);
            this.list3 = arrayListAddToSettingItem93;
            ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.item0x2a);
            this.list3 = arrayListAddToSettingItem94;
            this.list3 = addToSettingItem(arrayListAddToSettingItem94, this.item0x2b);
            ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(this.list4, this.item0x30);
            this.list4 = arrayListAddToSettingItem95;
            ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.item0x31);
            this.list4 = arrayListAddToSettingItem96;
            this.list4 = addToSettingItem(arrayListAddToSettingItem96, this.item0x40);
            ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(this.list5, this.item0x50);
            this.list5 = arrayListAddToSettingItem97;
            ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.item0x51);
            this.list5 = arrayListAddToSettingItem98;
            ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(arrayListAddToSettingItem98, this.item0x52);
            this.list5 = arrayListAddToSettingItem99;
            ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.item0x53);
            this.list5 = arrayListAddToSettingItem100;
            ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(arrayListAddToSettingItem100, this.item0x54);
            this.list5 = arrayListAddToSettingItem101;
            ArrayList<ISettingItem> arrayListAddToSettingItem102 = addToSettingItem(arrayListAddToSettingItem101, this.item0x55);
            this.list5 = arrayListAddToSettingItem102;
            ArrayList<ISettingItem> arrayListAddToSettingItem103 = addToSettingItem(arrayListAddToSettingItem102, this.item0x56);
            this.list5 = arrayListAddToSettingItem103;
            ArrayList<ISettingItem> arrayListAddToSettingItem104 = addToSettingItem(arrayListAddToSettingItem103, this.item0x57);
            this.list5 = arrayListAddToSettingItem104;
            ArrayList<ISettingItem> arrayListAddToSettingItem105 = addToSettingItem(arrayListAddToSettingItem104, this.item0x58);
            this.list5 = arrayListAddToSettingItem105;
            ArrayList<ISettingItem> arrayListAddToSettingItem106 = addToSettingItem(arrayListAddToSettingItem105, this.item0x59);
            this.list5 = arrayListAddToSettingItem106;
            ArrayList<ISettingItem> arrayListAddToSettingItem107 = addToSettingItem(arrayListAddToSettingItem106, this.item0x5A);
            this.list5 = arrayListAddToSettingItem107;
            ArrayList<ISettingItem> arrayListAddToSettingItem108 = addToSettingItem(arrayListAddToSettingItem107, this.item0x5B);
            this.list5 = arrayListAddToSettingItem108;
            ArrayList<ISettingItem> arrayListAddToSettingItem109 = addToSettingItem(arrayListAddToSettingItem108, this.item0x5C);
            this.list5 = arrayListAddToSettingItem109;
            ArrayList<ISettingItem> arrayListAddToSettingItem110 = addToSettingItem(arrayListAddToSettingItem109, this.item0x5d);
            this.list5 = arrayListAddToSettingItem110;
            ArrayList<ISettingItem> arrayListAddToSettingItem111 = addToSettingItem(arrayListAddToSettingItem110, this.item0x5e);
            this.list5 = arrayListAddToSettingItem111;
            ArrayList<ISettingItem> arrayListAddToSettingItem112 = addToSettingItem(arrayListAddToSettingItem111, this.item0x5f);
            this.list5 = arrayListAddToSettingItem112;
            this.list5 = addToSettingItem(arrayListAddToSettingItem112, this.item0x90);
            ArrayList<ISettingItem> arrayListAddToSettingItem113 = addToSettingItem(this.list6, this.item0x60);
            this.list6 = arrayListAddToSettingItem113;
            ArrayList<ISettingItem> arrayListAddToSettingItem114 = addToSettingItem(arrayListAddToSettingItem113, this.item0x61);
            this.list6 = arrayListAddToSettingItem114;
            ArrayList<ISettingItem> arrayListAddToSettingItem115 = addToSettingItem(arrayListAddToSettingItem114, this.item0x62);
            this.list6 = arrayListAddToSettingItem115;
            ArrayList<ISettingItem> arrayListAddToSettingItem116 = addToSettingItem(arrayListAddToSettingItem115, this.item0x63);
            this.list6 = arrayListAddToSettingItem116;
            this.list6 = addToSettingItem(arrayListAddToSettingItem116, this.item0x64);
            ArrayList<ISettingItem> arrayListAddToSettingItem117 = addToSettingItem(this.list7, this.item0x70);
            this.list7 = arrayListAddToSettingItem117;
            ArrayList<ISettingItem> arrayListAddToSettingItem118 = addToSettingItem(arrayListAddToSettingItem117, this.item0x71);
            this.list7 = arrayListAddToSettingItem118;
            this.list7 = addToSettingItem(arrayListAddToSettingItem118, this.item0x72);
            this.list8 = addToSettingItem(this.list8, this.item0x80);
            this.list9 = addToSettingItem(this.list9, this.item0xa0);
            ArrayList<ISettingItem> arrayListAddToSettingItem119 = addToSettingItem(this.list10, this.item0xb0);
            this.list10 = arrayListAddToSettingItem119;
            this.list10 = addToSettingItem(arrayListAddToSettingItem119, this.item0xb1);
            ArrayList<ISettingItem> arrayListAddToSettingItem120 = addToSettingItem(this.list11, this.item0xe0);
            this.list11 = arrayListAddToSettingItem120;
            ArrayList<ISettingItem> arrayListAddToSettingItem121 = addToSettingItem(arrayListAddToSettingItem120, this.item0xe1);
            this.list11 = arrayListAddToSettingItem121;
            ArrayList<ISettingItem> arrayListAddToSettingItem122 = addToSettingItem(arrayListAddToSettingItem121, this.item0xe2);
            this.list11 = arrayListAddToSettingItem122;
            this.list11 = addToSettingItem(arrayListAddToSettingItem122, this.item0xe3);
            ArrayList<ISettingItem> arrayListAddToSettingItem123 = addToSettingItem(this.list12, this.item0xc0);
            this.list12 = arrayListAddToSettingItem123;
            ArrayList<ISettingItem> arrayListAddToSettingItem124 = addToSettingItem(arrayListAddToSettingItem123, this.item0xc1);
            this.list12 = arrayListAddToSettingItem124;
            ArrayList<ISettingItem> arrayListAddToSettingItem125 = addToSettingItem(arrayListAddToSettingItem124, this.item0xc2);
            this.list12 = arrayListAddToSettingItem125;
            ArrayList<ISettingItem> arrayListAddToSettingItem126 = addToSettingItem(arrayListAddToSettingItem125, this.item0xc3);
            this.list12 = arrayListAddToSettingItem126;
            ArrayList<ISettingItem> arrayListAddToSettingItem127 = addToSettingItem(arrayListAddToSettingItem126, this.item0xc4);
            this.list12 = arrayListAddToSettingItem127;
            ArrayList<ISettingItem> arrayListAddToSettingItem128 = addToSettingItem(arrayListAddToSettingItem127, this.item0xc5);
            this.list12 = arrayListAddToSettingItem128;
            this.list12 = addToSettingItem(arrayListAddToSettingItem128, this.item0xc6);
            ArrayList<ISettingItem> arrayListAddToSettingItem129 = addToSettingItem(this.list13, this.item0xd0);
            this.list13 = arrayListAddToSettingItem129;
            ArrayList<ISettingItem> arrayListAddToSettingItem130 = addToSettingItem(arrayListAddToSettingItem129, this.item0xd1);
            this.list13 = arrayListAddToSettingItem130;
            ArrayList<ISettingItem> arrayListAddToSettingItem131 = addToSettingItem(arrayListAddToSettingItem130, this.item0xd2);
            this.list13 = arrayListAddToSettingItem131;
            ArrayList<ISettingItem> arrayListAddToSettingItem132 = addToSettingItem(arrayListAddToSettingItem131, this.item0xd3);
            this.list13 = arrayListAddToSettingItem132;
            this.list13 = addToSettingItem(arrayListAddToSettingItem132, this.item0xd4);
            this.menu1.setMenuTitle(getStr(R.string.drivingAssistance));
            this.menu1.setSettingItem(this.list1);
            this.menu2.setMenuTitle(getStr(R.string.safety_early_warning));
            this.menu2.setSettingItem(this.list2);
            this.menu3.setMenuTitle(getStr(R.string.hw_gm_light_setting));
            this.menu3.setSettingItem(this.list3);
            this.menu4.setMenuTitle(getStr(R.string.eletric_rear_mirror_settings));
            this.menu4.setSettingItem(this.list4);
            this.menu5.setMenuTitle(getStr(R.string.key_lock));
            this.menu5.setSettingItem(this.list5);
            this.menu6.setMenuTitle(getStr(R.string.rain_wiper));
            this.menu6.setSettingItem(this.list6);
            this.menu7.setMenuTitle(getStr(R.string.raise_hd_stand_set));
            this.menu7.setSettingItem(this.list7);
            this.menu8.setMenuTitle(getStr(R.string.air));
            this.menu8.setSettingItem(this.list8);
            this.menu9.setMenuTitle(getStr(R.string.airbag));
            this.menu9.setSettingItem(this.list9);
            this.menu10.setMenuTitle(getStr(R.string.crosscountry));
            this.menu10.setSettingItem(this.list10);
            this.menu11.setMenuTitle(getStr(R.string.Area) + getStr(R.string.hw_gm_light));
            this.menu11.setSettingItem(this.list11);
            this.menu12.setMenuTitle(getStr(R.string.panorama));
            this.menu12.setSettingItem(this.list12);
            this.menu13.setMenuTitle(getStr(R.string.str_win_ctrl));
            this.menu13.setSettingItem(this.list13);
            ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menu1);
            this.allMenu = arrayListAddToMenu;
            ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menu2);
            this.allMenu = arrayListAddToMenu2;
            ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.menu3);
            this.allMenu = arrayListAddToMenu3;
            ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.menu4);
            this.allMenu = arrayListAddToMenu4;
            ArrayList<IMenuItem> arrayListAddToMenu5 = addToMenu(arrayListAddToMenu4, this.menu5);
            this.allMenu = arrayListAddToMenu5;
            ArrayList<IMenuItem> arrayListAddToMenu6 = addToMenu(arrayListAddToMenu5, this.menu6);
            this.allMenu = arrayListAddToMenu6;
            ArrayList<IMenuItem> arrayListAddToMenu7 = addToMenu(arrayListAddToMenu6, this.menu7);
            this.allMenu = arrayListAddToMenu7;
            ArrayList<IMenuItem> arrayListAddToMenu8 = addToMenu(arrayListAddToMenu7, this.menu8);
            this.allMenu = arrayListAddToMenu8;
            ArrayList<IMenuItem> arrayListAddToMenu9 = addToMenu(arrayListAddToMenu8, this.menu9);
            this.allMenu = arrayListAddToMenu9;
            ArrayList<IMenuItem> arrayListAddToMenu10 = addToMenu(arrayListAddToMenu9, this.menu10);
            this.allMenu = arrayListAddToMenu10;
            ArrayList<IMenuItem> arrayListAddToMenu11 = addToMenu(arrayListAddToMenu10, this.menu11);
            this.allMenu = arrayListAddToMenu11;
            ArrayList<IMenuItem> arrayListAddToMenu12 = addToMenu(arrayListAddToMenu11, this.menu12);
            this.allMenu = arrayListAddToMenu12;
            this.allMenu = addToMenu(arrayListAddToMenu12, this.menu13);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem133 = addToSettingItem(this.settingList, this.item_beep);
        this.settingList = arrayListAddToSettingItem133;
        ArrayList<ISettingItem> arrayListAddToSettingItem134 = addToSettingItem(arrayListAddToSettingItem133, this.item_park_assist);
        this.settingList = arrayListAddToSettingItem134;
        ArrayList<ISettingItem> arrayListAddToSettingItem135 = addToSettingItem(arrayListAddToSettingItem134, this.item0x72);
        this.settingList = arrayListAddToSettingItem135;
        ArrayList<ISettingItem> arrayListAddToSettingItem136 = addToSettingItem(arrayListAddToSettingItem135, this.item_unit_temp);
        this.settingList = arrayListAddToSettingItem136;
        this.settingList = addToSettingItem(arrayListAddToSettingItem136, this.item_set_tpms);
        this.menuSetting.setMenuTitle(getStr(R.string.kia_po_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.rearMediaList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem137 = addToSettingItem(this.rearMediaList, this.item0xCB01);
        this.rearMediaList = arrayListAddToSettingItem137;
        this.rearMediaList = addToSettingItem(arrayListAddToSettingItem137, this.item0xCB02);
        this.menuRearMeidaSetting.setMenuTitle(getStr(R.string.rear_multimedia_controls));
        this.menuRearMeidaSetting.setSettingItem(this.rearMediaList);
        ArrayList<IMenuItem> arrayListAddToMenu13 = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = arrayListAddToMenu13;
        this.allMenu = addToMenu(arrayListAddToMenu13, this.menuRearMeidaSetting);
    }

    private void initEscapeItems() {
        this.item0x00.setItemTitle(getStr(R.string.lane_keep_mode));
        String[][] str0x00 = {new String[]{getStr(R.string.warn), getStr(R.string.assist), getStr(R.string.warn_assist)}, new String[]{"C9020000", "C9020001", "C9020002"}};
        this.item0x00.setItemDialogStr(str0x00);
        this.item0x01.setItemTitle(getStr(R.string.warning_strength));
        String[][] str0x01 = {new String[]{getStr(R.string.Low), getStr(R.string.Standard), getStr(R.string.High)}, new String[]{"C9020100", "C9020101", "C9020102"}};
        this.item0x01.setItemDialogStr(str0x01);
        this.item0x02.setItemTitle(getStr(R.string.back_car_early_warning));
        String[][] str0x02 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9020200", "C9020201"}};
        this.item0x02.setItemDialogStr(str0x02);
        this.item0x03.setItemTitle(getStr(R.string.tcs_traction_control));
        String[][] str0x03 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9020300", "C9020301"}};
        this.item0x03.setItemDialogStr(str0x03);
        this.item0x04.setItemTitle(getStr(R.string.cruise_mode));
        String[][] str0x04 = {new String[]{getStr(R.string.str_adaptive), getStr(R.string.Standard), getStr(R.string.intelligen)}, new String[]{"C9020400", "C9020401", "C9020402"}};
        this.item0x04.setItemDialogStr(str0x04);
        this.item0x05.setItemTitle(getStr(R.string.engine_auto_off));
        String[][] str0x05 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9020500", "C9020501"}};
        this.item0x05.setItemDialogStr(str0x05);
        this.item0x06.setItemTitle(getStr(R.string.assist_esp));
        String[][] str0x06 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9020600", "C9020601"}};
        this.item0x06.setItemDialogStr(str0x06);
        this.item0x07.setItemTitle(getStr(R.string.assist_remote_control));
        String[][] str0x07 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9020700", "C9020701"}};
        this.item0x07.setItemDialogStr(str0x07);
        this.item0x08.setItemTitle(getStr(R.string.str_auto_hold));
        String[][] str0x08 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9020800", "C9020801"}};
        this.item0x08.setItemDialogStr(str0x08);
        this.item0x09.setItemTitle(getStr(R.string.str_lane_mid_keeping));
        String[][] str0x09 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9020900", "C9020901"}};
        this.item0x09.setItemDialogStr(str0x09);
        this.item0x0a.setItemTitle(getStr(R.string.sensitivity));
        String[][] str0x0a = {new String[]{getStr(R.string.ODB_Normal), getStr(R.string.High)}, new String[]{"C9020a00", "C9020a01"}};
        this.item0x0a.setItemDialogStr(str0x0a);
        this.item0x0b.setItemTitle(getStr(R.string.str_hw_intelligent_high_beam));
        String[][] str0x0b = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9020b00", "C9020b01"}};
        this.item0x0b.setItemDialogStr(str0x0b);
        this.item0x0c.setItemTitle(getStr(R.string.Evasive_Steering_Assist));
        String[][] str0x0c = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9020c00", "C9020c01"}};
        this.item0x0c.setItemDialogStr(str0x0c);
        this.item0x0d.setItemTitle(getStr(R.string.Reverse_Brake_Assist));
        String[][] str0x0d = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9020d00", "C9020d01"}};
        this.item0x0d.setItemDialogStr(str0x0d);
        this.item0x0e.setItemTitle(getStr(R.string.str_nissan_parking_sensor));
        String[][] str0x0e = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9020e00", "C9020e01"}};
        this.item0x0e.setItemDialogStr(str0x0e);
        this.item0x0f.setItemTitle(getStr(R.string.hw_bk_cru_speed) + getStr(R.string.str_range));
        this.item0x0f.setItemType(10);
        this.item0x0f.setShowValue("0");
        this.item0x91.setItemTitle(getStr(R.string.hw_haval_pull_car));
        String[][] str0x91 = {new String[]{getStr(R.string.hw_gm_no), "A", "B", "C"}, new String[]{"C9029100", "C9029101", "C9029102", "C9029103"}};
        this.item0x91.setItemDialogStr(str0x91);
        this.item0x92.setItemTitle(getStr(R.string.GolfReportHiwold68) + "A");
        String[][] str0x92 = {new String[]{"3ft", "6ft", "9ft", "12ft", "15ft", "18ft", "21ft", "24ft", "27ft", "30ft", "33ft"}, new String[]{"C9029200", "C9029201", "C9029202", "C9029203", "C9029204", "C9029205", "C9029206", "C9029207", "C9029208", "C9029209", "C902920a"}};
        this.item0x92.setItemDialogStr(str0x92);
        this.item0x93.setItemTitle(getStr(R.string.GolfReportHiwold68) + "B");
        String[][] str0x93 = {new String[]{"3ft", "6ft", "9ft", "12ft", "15ft", "18ft", "21ft", "24ft", "27ft", "30ft", "33ft"}, new String[]{"C9029300", "C9029301", "C9029302", "C9029303", "C9029304", "C9029305", "C9029306", "C9029307", "C9029308", "C9029309", "C902930a"}};
        this.item0x93.setItemDialogStr(str0x93);
        this.item0x94.setItemTitle(getStr(R.string.GolfReportHiwold68) + "C");
        String[][] str0x94 = {new String[]{"3ft", "6ft", "9ft", "12ft", "15ft", "18ft", "21ft", "24ft", "27ft", "30ft", "33ft"}, new String[]{"C9029400", "C9029401", "C9029402", "C9029403", "C9029404", "C9029405", "C9029406", "C9029407", "C9029408", "C9029409", "C902940a"}};
        this.item0x94.setItemDialogStr(str0x94);
        this.item0x95.setItemTitle(getStr(R.string.str_auto_hold) + "0x95");
        String[][] str0x95 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9029500", "C9029501"}};
        this.item0x95.setItemDialogStr(str0x95);
        this.item0x96.setItemTitle(getStr(R.string.str_safe_exit_warning));
        String[][] str0x96 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9029600", "C9029601"}};
        this.item0x96.setItemDialogStr(str0x96);
        this.item0x97.setItemTitle(getStr(R.string.backcar_radar_rear_sensor));
        String[][] str0x97 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9029700", "C9029701"}};
        this.item0x97.setItemDialogStr(str0x97);
        this.item0x9c.setItemTitle("Parking Space Found");
        String[][] str0x9c = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9029c00", "C9029c01"}};
        this.item0x9c.setItemDialogStr(str0x9c);
        this.item0x9d.setItemTitle(getStr(R.string.hw_ford_msg));
        String[][] str0x9d = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9029d00", "C9029d01"}};
        this.item0x9d.setItemDialogStr(str0x9d);
        this.item0x10.setItemTitle(getStr(R.string.str_Distance_warning));
        String[][] str0x10 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9021000", "C9021001"}};
        this.item0x10.setItemDialogStr(str0x10);
        this.item0x11.setItemTitle(getStr(R.string.active_braking));
        String[][] str0x11 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9021100", "C9021101"}};
        this.item0x11.setItemDialogStr(str0x11);
        this.item0x12.setItemTitle(getStr(R.string.sensitivity));
        String[][] str0x12 = {new String[]{getStr(R.string.Low), getStr(R.string.Standard), getStr(R.string.High)}, new String[]{"C9021200", "C9021201", "C9021202"}};
        this.item0x12.setItemDialogStr(str0x12);
        this.item0x13.setItemTitle(getStr(R.string.raise_df_blind));
        String[][] str0x13 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9021300", "C9021301"}};
        this.item0x13.setItemDialogStr(str0x13);
        this.item0x14.setItemTitle(getStr(R.string.drowsy_driving_eraly_warning));
        String[][] str0x14 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9021400", "C9021401"}};
        this.item0x14.setItemDialogStr(str0x14);
        this.item0x15.setItemTitle(getStr(R.string.bmw_speed_warning));
        String[][] str0x15 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9021500", "C9021501"}};
        this.item0x15.setItemDialogStr(str0x15);
        this.item0x16.setItemTitle(getStr(R.string.over_speed_setting));
        String[][] str0x16 = {new String[]{"0", "1", "2", "3", "4", "5"}, new String[]{"C9021600", "C9021601", "C9021602", "C9021603", "C9021604", "C9021605"}};
        String[][] str0x16_1 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"C9021600", "C9021601", "C9021602", "C9021603", "C9021604", "C9021605", "C9021606", "C9021607", "C9021608", "C9021609", "C902160a"}};
        int unit = ((Integer) this.mSharedPreferencesUtil.get("raise_ford_unit", 0)).intValue();
        if (unit == 0) {
            this.item0x16.setItemDialogStr(str0x16);
        } else {
            this.item0x16.setItemDialogStr(str0x16_1);
        }
        this.item0x17.setItemTitle(getStr(R.string.str_Trailer_Sway_Control));
        String[][] str0x17 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9021700", "C9021701"}};
        this.item0x17.setItemDialogStr(str0x17);
        this.item0x18.setItemTitle(getStr(R.string.str_park_aid));
        String[][] str0x18 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9021800", "C9021801"}};
        this.item0x18.setItemDialogStr(str0x18);
        this.item0x98.setItemTitle(getStr(R.string.traffic_sign_recognition));
        String[][] str0x98 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9029800", "C9029801"}};
        this.item0x98.setItemDialogStr(str0x98);
        this.item0x99.setItemTitle(getStr(R.string.bmw_speed_warning) + getStr(R.string.hw_gm_light));
        String[][] str0x99 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9029900", "C9029901"}};
        this.item0x99.setItemDialogStr(str0x99);
        this.item0x9a.setItemTitle(getStr(R.string.PeugeotLimtSpeed));
        String[][] str0x9a = {new String[]{getStr(R.string.Manual), getStr(R.string.intelligen)}, new String[]{"C9029a00", "C9029a01"}};
        this.item0x9a.setItemDialogStr(str0x9a);
        this.item0x9b.setItemTitle(getStr(R.string.str_speed_limit_offset));
        String[][] str0x9b = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"C9029b00", "C9029b01", "C9029b02", "C9029b03", "C9029b04", "C9029b05", "C9029b06", "C9029b07", "C9029b08", "C9029b09", "C9029b0a"}};
        this.item0x9b.setItemDialogStr(str0x9b);
        this.item0x20.setItemTitle(getStr(R.string.hw_chAn_atmos_light_value));
        this.item0x20.setItemType(10);
        this.item0x20.setItemIndexMax(64);
        this.item0x20.setItemIndexMin(0);
        this.item0x20.setShowValue("0");
        this.item0x21.setItemTitle(getStr(R.string.hw_chAn_front_light_delay));
        String[][] str0x21 = {new String[]{getStr(R.string.hw_gm_close), "10s", "20s", "120s"}, new String[]{"C9022100", "C902210A", "C9022114", "C9022178"}};
        this.item0x21.setItemDialogStr(str0x21);
        this.item0x22.setItemTitle(getStr(R.string.AutomaticHighBeams));
        String[][] str0x22 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9022200", "C9022201"}};
        this.item0x22.setItemDialogStr(str0x22);
        this.item0x23.setItemTitle(getStr(R.string.E_Auto_Daytime_Lights));
        String[][] str0x23 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9022300", "C9022301"}};
        this.item0x23.setItemDialogStr(str0x23);
        this.item0x24.setItemTitle(getStr(R.string.rs_cherry_FollowHome));
        String[][] str0x24 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.rs_cherry_30s), getStr(R.string.djgm_1min), getStr(R.string.djgm_2min)}, new String[]{"C9022400", "C9022401", "C9022402", "C9022403"}};
        this.item0x24.setItemDialogStr(str0x24);
        this.item0x25.setItemTitle(getStr(R.string.indoor_light_settings));
        String[][] str0x25 = {new String[]{getStr(R.string.oudi_5min), getStr(R.string.ford_10m), getStr(R.string.ford_15m)}, new String[]{"C9022500", "C9022501", "C9022502"}};
        this.item0x25.setItemDialogStr(str0x25);
        this.item0x26.setItemTitle(getStr(R.string.welcome_lamp));
        String[][] str0x26 = {new String[]{"0s", "15s", "30s"}, new String[]{"C9022600", "C9022601", "C9022602"}};
        this.item0x26.setItemDialogStr(str0x26);
        this.item0x27.setItemTitle(getStr(R.string.hw_cq_fog_turn_assist));
        String[][] str0x27 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9022700", "C9022701"}};
        this.item0x27.setItemDialogStr(str0x27);
        this.item0x28.setItemTitle(getStr(R.string.jac_atmos_lamp_switch));
        String[][] str0x28 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9022800", "C9022801"}};
        this.item0x28.setItemDialogStr(str0x28);
        this.item0x29.setItemTitle(getStr(R.string.AmbientLightColor) + "0xc9");
        this.item0x29.setItemType(10);
        this.item0x29.setShowValue("0");
        this.item0x2a.setItemTitle(getStr(R.string.str_atmosphere_model));
        String[][] str0x2a = {new String[]{getStr(R.string.driver_relate), getStr(R.string.jeep_custom)}, new String[]{"C9022a00", "C9022a01"}};
        this.item0x2a.setItemDialogStr(str0x2a);
        this.item0x2b.setItemTitle(getStr(R.string.JAC_backlight));
        this.item0x2b.setItemType(10);
        this.item0x2b.setShowValue("0");
        this.item0x30.setItemTitle(getStr(R.string.electric_trunk));
        String[][] str0x30 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9023000", "C9023001"}};
        this.item0x30.setItemDialogStr(str0x30);
        this.item0x31.setItemTitle(getStr(R.string.hands_free_key_function));
        String[][] str0x31 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9023100", "C9023101"}};
        this.item0x31.setItemDialogStr(str0x31);
        this.item0x40.setItemTitle(getStr(R.string.hw_haval_rear_miroor_auto));
        String[][] str0x40 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9024000", "C9024001"}};
        this.item0x40.setItemDialogStr(str0x40);
        this.item0x50.setItemTitle(getStr(R.string.switch_forbidden));
        String[][] str0x50 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9025000", "C9025001"}};
        this.item0x50.setItemDialogStr(str0x50);
        this.item0x51.setItemTitle(getStr(R.string.voice_feedback));
        String[][] str0x51 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9025100", "C9025101"}};
        this.item0x51.setItemDialogStr(str0x51);
        this.item0x52.setItemTitle(getStr(R.string.mistake_lock_warning));
        String[][] str0x52 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9025200", "C9025201"}};
        this.item0x52.setItemDialogStr(str0x52);
        this.item0x53.setItemTitle(getStr(R.string.hw_gm_tele_unlock));
        String[][] str0x53 = {new String[]{getStr(R.string.all_door), getStr(R.string.only_driving_door)}, new String[]{"C9025300", "C9025301"}};
        this.item0x53.setItemDialogStr(str0x53);
        this.item0x54.setItemTitle(getStr(R.string.honda_AUTO_DOOR_UNLOCK_WITH));
        String[][] str0x54 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9025400", "C9025401"}};
        this.item0x54.setItemDialogStr(str0x54);
        this.item0x55.setItemTitle(getStr(R.string.remote_on));
        String[][] str0x55 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9025500", "C9025501"}};
        this.item0x55.setItemDialogStr(str0x55);
        this.item0x56.setItemTitle(getStr(R.string.remote_off));
        String[][] str0x56 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9025600", "C9025601"}};
        this.item0x56.setItemDialogStr(str0x56);
        this.item0x57.setItemTitle(getStr(R.string.activate_remote_start));
        String[][] str0x57 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9025700", "C9025701"}};
        this.item0x57.setItemDialogStr(str0x57);
        this.item0x58.setItemTitle(getStr(R.string.hvac_control));
        String[][] str0x58 = {new String[]{getStr(R.string.hw_gm_auto), getStr(R.string.set_as_last_time)}, new String[]{"C9025800", "C9025801"}};
        this.item0x58.setItemDialogStr(str0x58);
        this.item0x59.setItemTitle(getStr(R.string.GolfSteerwheelheating));
        String[][] str0x59 = {new String[]{getStr(R.string.hw_gm_auto), getStr(R.string.hw_gm_close)}, new String[]{"C9025900", "C9025901"}};
        this.item0x59.setItemDialogStr(str0x59);
        this.item0x5A.setItemTitle(getStr(R.string.cycle));
        String[][] str0x5A = {new String[]{"5Min", "10Min", "15Min"}, new String[]{"C9025A00", "C9025A01", "C9025A02"}};
        this.item0x5A.setItemDialogStr(str0x5A);
        this.item0x5B.setItemTitle(getStr(R.string.hw_cq_speed_lock));
        String[][] str0x5B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9025B00", "C9025B01"}};
        this.item0x5B.setItemDialogStr(str0x5B);
        this.item0x5C.setItemTitle(getStr(R.string.one_key_unlock));
        String[][] str0x5C = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9025C00", "C9025C01"}};
        this.item0x5C.setItemDialogStr(str0x5C);
        this.item0x5d.setItemTitle(getStr(R.string.Key_Detection_Alert));
        String[][] str0x5d = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9025d00", "C9025d01"}};
        this.item0x5d.setItemDialogStr(str0x5d);
        this.item0x5e.setItemTitle(getStr(R.string.auto_lock));
        String[][] str0x5e = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9025e00", "C9025e01"}};
        this.item0x5e.setItemDialogStr(str0x5e);
        this.item0x5f.setItemTitle(getStr(R.string.bnr_jp_no_keyin));
        String[][] str0x5f = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9025f00", "C9025f01"}};
        this.item0x5f.setItemDialogStr(str0x5f);
        this.item0x90.setItemTitle(getStr(R.string.djgm_ParkSupport));
        String[][] str0x90 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9029000", "C9029001"}};
        this.item0x90.setItemDialogStr(str0x90);
        this.item0x60.setItemTitle(getStr(R.string.bnr_jp_wiper_rainfull));
        String[][] str0x60 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9026000", "C9026001"}};
        this.item0x60.setItemDialogStr(str0x60);
        this.item0x61.setItemTitle(getStr(R.string.repeat_rain_wiping));
        String[][] str0x61 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9026100", "C9026101"}};
        this.item0x61.setItemDialogStr(str0x61);
        this.item0x62.setItemTitle(getStr(R.string.rear_rain_wiper));
        String[][] str0x62 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9026200", "C9026201"}};
        this.item0x62.setItemDialogStr(str0x62);
        this.item0x63.setItemTitle(getStr(R.string.hw_gm_auto_wiper));
        String[][] str0x63 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9026300", "C9026301"}};
        this.item0x63.setItemDialogStr(str0x63);
        this.item0x64.setItemTitle(getStr(R.string.auto_maintenance_front_wiper));
        String[][] str0x64 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C9026400", "C9026401"}};
        this.item0x64.setItemDialogStr(str0x64);
        this.item0x70.setItemTitle(getStr(R.string.bnr_jp_unit_tpms));
        String[][] str0x70 = {new String[]{"PSI", "KPA", "BAR"}, new String[]{"C9027000", "C9027001", "C9027002"}};
        this.item0x70.setItemDialogStr(str0x70);
        this.item0x71.setItemTitle(getStr(R.string.FordFesta_MeasureUnit));
        String[][] str0x71 = {new String[]{"mi&mpg", "km&l/100km", "km&km/l"}, new String[]{"C9027100", "C9027102", "C9027103"}};
        this.item0x71.setItemDialogStr(str0x71);
        this.item0x71.setItemIndex(unit);
        this.item0x72.setItemTitle(getStr(R.string.ras_hanten_temp));
        String[][] str0x72 = {new String[]{"℃", "℉"}, new String[]{"C9027200", "C9027201"}};
        this.item0x72.setItemDialogStr(str0x72);
        this.item0x80.setItemTitle(getStr(R.string.raise_chery_automatic_ventilation));
        String[][] str0x80 = {new String[]{getStr(R.string.hw_gm_open)}, new String[]{""}};
        this.item0x80.setItemDialogStr(str0x80);
        this.item0xa0.setItemTitle(getStr(R.string.copilot) + getStr(R.string.airbag));
        String[][] str0xa0 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C902a000", "C902a001"}};
        this.item0xa0.setItemDialogStr(str0xa0);
        this.item0xb0.setItemTitle(getStr(R.string.raise_vw_lamp_down));
        String[][] str0xb0 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C902b000", "C902b001"}};
        this.item0xb0.setItemDialogStr(str0xb0);
        this.item0xb1.setItemTitle(getStr(R.string.Rear_Drive_Acceleration_Lock));
        String[][] str0xb1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C902b100", "C902b101"}};
        this.item0xb1.setItemDialogStr(str0xb1);
        this.item0xe0.setItemTitle(getStr(R.string.switch_off_on));
        String[][] str0xe0 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C902e000", "C902e001"}};
        this.item0xe0.setItemDialogStr(str0xe0);
        this.item0xe1.setItemTitle(getStr(R.string.Jeep_All) + getStr(R.string.Area));
        String[][] str0xe1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C902e100", "C902e101"}};
        this.item0xe1.setItemDialogStr(str0xe1);
        this.item0xe2.setItemTitle(getStr(R.string.Override_Autolamps));
        String[][] str0xe2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C902e200", "C902e201"}};
        this.item0xe2.setItemDialogStr(str0xe2);
        this.item0xe3.setItemTitle(getStr(R.string.Include_Reversing_Lamps));
        String[][] str0xe3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C902e300", "C902e301"}};
        this.item0xe3.setItemDialogStr(str0xe3);
        this.item0xc0.setItemTitle(getStr(R.string.raise_360_set));
        String[][] str0xc0 = {new String[]{getStr(R.string.whole_car0), getStr(R.string.str_forward), getStr(R.string.str_forward) + "+" + getStr(R.string.raise_leftright), getStr(R.string.str_rear), getStr(R.string.rear_overlook)}, new String[]{"C902c000", "C902c001", "C902c002", "C902c003", "C902c004"}};
        this.item0xc0.setItemDialogStr(str0xc0);
        this.item0xc1.setItemTitle(getStr(R.string.front_left_video));
        String[][] str0xc1 = {new String[]{getStr(R.string.str_baic_narrow), getStr(R.string.str_baic_amplification)}, new String[]{"C902c100", "C902c101"}};
        this.item0xc1.setItemDialogStr(str0xc1);
        this.item0xc2.setItemTitle(getStr(R.string.straight_front_camera));
        String[][] str0xc2 = {new String[]{getStr(R.string.str_baic_narrow), getStr(R.string.str_baic_amplification)}, new String[]{"C902c200", "C902c201"}};
        this.item0xc2.setItemDialogStr(str0xc2);
        this.item0xc3.setItemTitle(getStr(R.string.front_right_video));
        String[][] str0xc3 = {new String[]{getStr(R.string.str_baic_narrow), getStr(R.string.str_baic_amplification)}, new String[]{"C902c300", "C902c301"}};
        this.item0xc3.setItemDialogStr(str0xc3);
        this.item0xc4.setItemTitle(getStr(R.string.rear_right_video));
        String[][] str0xc4 = {new String[]{getStr(R.string.str_baic_narrow), getStr(R.string.str_baic_amplification)}, new String[]{"C902c400", "C902c401"}};
        this.item0xc4.setItemDialogStr(str0xc4);
        this.item0xc5.setItemTitle(getStr(R.string.rear_camera_backcar));
        String[][] str0xc5 = {new String[]{getStr(R.string.str_baic_narrow), getStr(R.string.str_baic_amplification)}, new String[]{"C902c500", "C902c501"}};
        this.item0xc5.setItemDialogStr(str0xc5);
        this.item0xc6.setItemTitle(getStr(R.string.rear_left_video));
        String[][] str0xc6 = {new String[]{getStr(R.string.str_baic_narrow), getStr(R.string.str_baic_amplification)}, new String[]{"C902c600", "C902c601"}};
        this.item0xc6.setItemDialogStr(str0xc6);
        this.item0xd0.setItemTitle(getStr(R.string.skylight));
        String[][] str0xd0 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C902d000", "C902d001"}};
        this.item0xd0.setItemDialogStr(str0xd0);
        this.item0xd1.setItemTitle(getStr(R.string.str_front_left_window));
        String[][] str0xd1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C902d100", "C902d101"}};
        this.item0xd1.setItemDialogStr(str0xd1);
        this.item0xd2.setItemTitle(getStr(R.string.str_front_right_window));
        String[][] str0xd2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C902d200", "C902d201"}};
        this.item0xd2.setItemDialogStr(str0xd2);
        this.item0xd3.setItemTitle(getStr(R.string.str_rear_left_window));
        String[][] str0xd3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C902d300", "C902d301"}};
        this.item0xd3.setItemDialogStr(str0xd3);
        this.item0xd4.setItemTitle(getStr(R.string.str_rear_right_window));
        String[][] str0xd4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C902d400", "C902d401"}};
        this.item0xd4.setItemDialogStr(str0xd4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        byte[] data = new byte[3];
        data[0] = -60;
        data[1] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_ford_compass_function))) {
            this.item_compass_function.setItemIndex(which);
            this.mCanbusData.mCompassFunction = which;
            data[2] = (byte) ((which << 7) | this.mCanbusData.mCompassDirection);
            sendCmdToCan(data, data.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_ford_compass_direction))) {
            this.item_compass_direction.setItemIndex(which);
            this.mCanbusData.mCompassDirection = which;
            data[2] = (byte) ((this.mCanbusData.mCompassFunction << 7) | which);
            sendCmdToCan(data, data.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.charging_light))) {
            this.item_charging_light.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.RampAssist))) {
            this.item_hill_start_assist.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_private_language))) {
            this.item_language.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.ras_hanten_temp))) {
            this.item_unit_temp.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.TPMSSET))) {
            this.item_set_tpms.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.set_cartype))) {
            this.item_car_setting.setItemIndex(which);
            this.carSet = which;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), this.key_car_set, which);
            this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
            if (this.carSet == 2) {
                RadarView.setIsRardar_16(true);
                this.mRadarVedioView.setMisRardar_16(true);
            } else {
                RadarView.setIsRardar_16(false);
                this.mRadarVedioView.setMisRardar_16(false);
            }
            this.mRadarVedioView.SetRadarDisplay(0, true);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightColor))) {
            byte[] cmdArr = new byte[4];
            cmdArr[0] = -59;
            cmdArr[1] = 2;
            if (CanApp.getCanBusType() == 6008) {
                cmdArr[2] = (byte) which;
            } else {
                cmdArr[2] = (byte) (which + 1);
            }
            cmdArr[3] = (byte) this.mAtmosBrightness;
            sendCmdToCan(cmdArr, cmdArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            this.mAtmosColor = which;
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.park_asssist_support))) {
            this.item_park_assist.setItemIndex(which);
            Settings.System.putInt(this.mServiceContext.getContentResolver(), this.KEY_PARK_ASSIST, which);
            this.mHaveParkAssist = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_haval_line_v))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_active_city))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ambient_light))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_powerfold_mirrors))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals("SYNC" + getStr(R.string.str_toyota_voice_control))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_ford_voice_type", Integer.valueOf(which));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_chery_automatic_ventilation))) {
            sendStringCmd("c9028001");
            sendStringCmd("c9028000");
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.warning_control))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Yage_Brightness))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_eq_adjust))) {
            sendStringCmd("C603A20801");
            this.mHandler.sendEmptyMessageDelayed(3, 50L);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_eq_add))) {
            sendStringCmd("C603A21001");
            this.mHandler.sendEmptyMessageDelayed(4, 50L);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_eq_dec))) {
            sendStringCmd("C603A22001");
            this.mHandler.sendEmptyMessageDelayed(5, 50L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        int showValue;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {-59, 2, (byte) this.mAtmosColor, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            int showValue2 = Integer.parseInt(this.item_atmos_bright.getShowValue());
            if (CanApp.getCanBusType() == 6020 || CanApp.getCanBusType() == 6021) {
                showValue = showValue2 - 20;
            } else {
                showValue = showValue2 - 5;
            }
            if (showValue <= 0) {
                showValue = 0;
            }
            cmdArr[3] = (byte) showValue;
            this.mAtmosBrightness = showValue;
            this.item_atmos_bright.setShowValue("" + showValue);
            sendCmdToCan(cmdArr, cmdArr.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light_value))) {
            cmdArr[0] = -55;
            cmdArr[1] = 2;
            cmdArr[2] = FiatDecorder.CAR_INFO;
            int showValue3 = Integer.parseInt(this.item0x20.getShowValue()) - 1;
            if (showValue3 <= 0) {
                showValue3 = 0;
            }
            cmdArr[3] = (byte) showValue3;
            this.item0x20.setShowValue("" + showValue3);
            sendCmdToCan(cmdArr, cmdArr.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_ford_mian_adjust_high))) {
            int value = Integer.parseInt(this.item_mian_adjust_high.getShowValue());
            if (value > 0) {
                this.item_mian_adjust_high.setShowValue((value - 1) + "");
            }
            sendStringCmd("C603A70002");
            sendStringCmd("C603A70000");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_ford_mian_adjust_mid))) {
            int value2 = Integer.parseInt(this.item_mian_adjust_mid.getShowValue());
            if (value2 > 0) {
                this.item_mian_adjust_mid.setShowValue((value2 - 1) + "");
            }
            sendStringCmd("C603A70102");
            sendStringCmd("C603A70100");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_ford_mian_adjust_low))) {
            int value3 = Integer.parseInt(this.item_mian_adjust_low.getShowValue());
            if (value3 > 0) {
                this.item_mian_adjust_low.setShowValue((value3 - 1) + "");
            }
            sendStringCmd("C603A70202");
            sendStringCmd("C603A70200");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_ford_copilot_adjust_high))) {
            int value4 = Integer.parseInt(this.item_copilot_adjust_high.getShowValue());
            if (value4 > 0) {
                this.item_copilot_adjust_high.setShowValue((value4 - 1) + "");
            }
            sendStringCmd("C603A70302");
            sendStringCmd("C603A70300");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_ford_copilot_adjust_mid))) {
            int value5 = Integer.parseInt(this.item_copilot_adjust_mid.getShowValue());
            if (value5 > 0) {
                this.item_copilot_adjust_mid.setShowValue((value5 - 1) + "");
            }
            sendStringCmd("C603A70402");
            sendStringCmd("C603A70400");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_ford_copilot_adjust_low))) {
            int value6 = Integer.parseInt(this.item_copilot_adjust_low.getShowValue());
            if (value6 > 0) {
                this.item_copilot_adjust_low.setShowValue((value6 - 1) + "");
            }
            sendStringCmd("C603A70502");
            sendStringCmd("C603A70500");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_cru_speed) + getStr(R.string.str_range))) {
            int value7 = Integer.parseInt(iSettingItem.getShowValue());
            int unit = ((Integer) this.mSharedPreferencesUtil.get("raise_ford_unit", 0)).intValue();
            if (unit == 0) {
                if (value7 > -20) {
                    value7--;
                    iSettingItem.setShowValue(value7 + "");
                }
            } else if (value7 > -30) {
                value7--;
                iSettingItem.setShowValue(value7 + "");
            }
            cmdArr[0] = -55;
            cmdArr[1] = 2;
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            cmdArr[3] = (byte) (value7 + 30);
            sendCmdToCan(cmdArr, cmdArr.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightColor) + "0xc9")) {
            cmdArr[0] = -55;
            cmdArr[1] = 2;
            cmdArr[2] = 41;
            int value8 = Integer.parseInt(iSettingItem.getShowValue());
            if (value8 > 0) {
                value8--;
                iSettingItem.setShowValue(value8 + "");
            }
            cmdArr[3] = (byte) value8;
            sendCmdToCan(cmdArr, cmdArr.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.JAC_backlight))) {
            cmdArr[0] = -55;
            cmdArr[1] = 2;
            cmdArr[2] = 43;
            int value9 = Integer.parseInt(iSettingItem.getShowValue());
            if (value9 > 0) {
                value9--;
                iSettingItem.setShowValue(value9 + "");
            }
            cmdArr[3] = (byte) value9;
            sendCmdToCan(cmdArr, cmdArr.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        int showValue;
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {-59, 2, (byte) this.mAtmosColor, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light))) {
            int showValue2 = Integer.parseInt(this.item_atmos_bright.getShowValue());
            if (CanApp.getCanBusType() == 6020 || CanApp.getCanBusType() == 6021) {
                showValue = showValue2 + 20;
            } else {
                showValue = showValue2 + 5;
            }
            if (showValue > 100) {
                showValue = 100;
            }
            cmdArr[3] = (byte) showValue;
            this.mAtmosBrightness = showValue;
            this.item_atmos_bright.setShowValue("" + showValue);
            sendCmdToCan(cmdArr, cmdArr.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_chAn_atmos_light_value))) {
            cmdArr[0] = -55;
            cmdArr[1] = 2;
            cmdArr[2] = FiatDecorder.CAR_INFO;
            int showValue3 = Integer.parseInt(this.item0x20.getShowValue()) + 1;
            if (showValue3 > 100) {
                showValue3 = 100;
            }
            cmdArr[3] = (byte) showValue3;
            this.item0x20.setShowValue("" + showValue3);
            sendCmdToCan(cmdArr, cmdArr.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_ford_mian_adjust_high))) {
            int value = Integer.parseInt(this.item_mian_adjust_high.getShowValue());
            if (value < 10) {
                this.item_mian_adjust_high.setShowValue((value + 1) + "");
                sendStringCmd("C603A70001");
                sendStringCmd("C603A70000");
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_ford_mian_adjust_mid))) {
            int value2 = Integer.parseInt(this.item_mian_adjust_mid.getShowValue());
            if (value2 < 10) {
                this.item_mian_adjust_mid.setShowValue((value2 + 1) + "");
                sendStringCmd("C603A70101");
                sendStringCmd("C603A70100");
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_ford_mian_adjust_low))) {
            int value3 = Integer.parseInt(this.item_mian_adjust_low.getShowValue());
            if (value3 < 10) {
                this.item_mian_adjust_low.setShowValue((value3 + 1) + "");
                sendStringCmd("C603A70201");
                sendStringCmd("C603A70200");
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_ford_copilot_adjust_high))) {
            int value4 = Integer.parseInt(this.item_copilot_adjust_high.getShowValue());
            if (value4 < 10) {
                this.item_copilot_adjust_high.setShowValue((value4 + 1) + "");
                sendStringCmd("C603A70301");
                sendStringCmd("C603A70300");
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_ford_copilot_adjust_mid))) {
            int value5 = Integer.parseInt(this.item_copilot_adjust_mid.getShowValue());
            if (value5 < 10) {
                this.item_copilot_adjust_mid.setShowValue((value5 + 1) + "");
                sendStringCmd("C603A70401");
                sendStringCmd("C603A70400");
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_ford_copilot_adjust_low))) {
            int value6 = Integer.parseInt(this.item_copilot_adjust_low.getShowValue());
            if (value6 < 10) {
                this.item_copilot_adjust_low.setShowValue((value6 + 1) + "");
                sendStringCmd("C603A70501");
                sendStringCmd("C603A70500");
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_cru_speed) + getStr(R.string.str_range))) {
            int value7 = Integer.parseInt(iSettingItem.getShowValue());
            int unit = ((Integer) this.mSharedPreferencesUtil.get("raise_ford_unit", 0)).intValue();
            if (unit == 0) {
                if (value7 < 20) {
                    value7++;
                    iSettingItem.setShowValue(value7 + "");
                }
            } else if (value7 < 30) {
                value7++;
                iSettingItem.setShowValue(value7 + "");
            }
            cmdArr[0] = -55;
            cmdArr[1] = 2;
            cmdArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            cmdArr[3] = (byte) (value7 + 30);
            sendCmdToCan(cmdArr, cmdArr.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightColor) + "0xc9")) {
            cmdArr[0] = -55;
            cmdArr[1] = 2;
            cmdArr[2] = 41;
            int value8 = Integer.parseInt(iSettingItem.getShowValue());
            if (value8 < 64) {
                value8++;
                iSettingItem.setShowValue(value8 + "");
            }
            cmdArr[3] = (byte) value8;
            sendCmdToCan(cmdArr, cmdArr.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.JAC_backlight))) {
            cmdArr[0] = -55;
            cmdArr[1] = 2;
            cmdArr[2] = 43;
            int value9 = Integer.parseInt(iSettingItem.getShowValue());
            if (value9 < 100) {
                value9++;
                iSettingItem.setShowValue(value9 + "");
            }
            cmdArr[3] = (byte) value9;
            sendCmdToCan(cmdArr, cmdArr.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadRightVideo(byte[] pData, int size) {
        LogUtils.iTag(this.TAG, "right video " + this.mCanbusData.getRightVideo());
        if (this.mCanbusData.getRightVideo() == 1) {
            handleRightVideo(true);
        }
        if (this.mCanbusData.getRightVideo() == 0) {
            handleRightVideo(false);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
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
            case 3:
                sendStringCmd("C603A20800");
                break;
            case 4:
                sendStringCmd("C603A21000");
                break;
            case 5:
                sendStringCmd("C603A22000");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 99) {
            this.info_drive_trip.setTitle(getStr(R.string.raise_drive_trip));
            this.info_drive_trip.setValue(Util.get3byteToInt(pData[2], pData[3], pData[4]) + "KM");
            if (!this.myCarInfoList.contains(this.info_drive_trip)) {
                this.myCarInfoList.add(this.info_drive_trip);
            }
            this.info_available_trip.setTitle(getStr(R.string.raise_available_trip));
            this.info_available_trip.setValue(Util.get2byteToInt(pData[5], pData[6]) + "KM");
            if (!this.myCarInfoList.contains(this.info_available_trip)) {
                this.myCarInfoList.add(this.info_available_trip);
            }
            Util.sendLauncherData(CanApp.GetInstance().getContentResolver(), Util.can_mileage, Util.get2byteToInt(pData[5], pData[6]) + Util.getCurMileageUnit(3));
            this.info_average_oil.setTitle(getStr(R.string.raise_average_oil));
            this.info_average_oil.setValue((((pData[7] * 2) + 1) / 10.0f) + "L/100km");
            if (!this.myCarInfoList.contains(this.info_average_oil)) {
                this.myCarInfoList.add(this.info_average_oil);
            }
            Util.sendLauncherData(CanApp.GetInstance().getContentResolver(), Util.can_oil, (((pData[7] * 2) + 1) / 10.0f) + Util.getCurOilUnit(4));
            this.info_available_oil.setTitle(getStr(R.string.hw_chAn_re_oil));
            this.info_available_oil.setValue((pData[8] / 2) + "%");
            if (!this.myCarInfoList.contains(this.info_available_oil)) {
                this.myCarInfoList.add(this.info_available_oil);
            }
            if (pData[1] == 18) {
                this.info_oil_life.setTitle(getStr(R.string.honda_LifeOfOil));
                this.info_oil_life.setValue((pData[19] & UByte.MAX_VALUE) + "%");
                if (!this.myCarInfoList.contains(this.info_oil_life)) {
                    this.myCarInfoList.add(this.info_oil_life);
                }
            }
        }
        if (pData[0] == 37) {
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
            this.info_radar_state.setTitle(getStr(R.string.radar_state));
            if (pData[3] == 0) {
                this.info_radar_state.setValue(getStr(R.string.hw_cq_comfort_nomal));
            } else if (pData[3] == 1) {
                this.info_radar_state.setValue(getStr(R.string.out_radar_error));
            } else if (pData[3] == 2) {
                this.info_radar_state.setValue(getStr(R.string.front_radar_error));
            } else if (pData[3] == 3) {
                this.info_radar_state.setValue(getStr(R.string.rear_radar_werror));
            }
            if (!this.myCarInfoList.contains(this.info_radar_state)) {
                this.myCarInfoList.add(this.info_radar_state);
            }
        }
        if ((pData[0] & UByte.MAX_VALUE) == 131) {
            this.info_cd_state.setTitle(getStr(R.string.mazda_cd_state));
            if (pData[2] == 0) {
                this.info_cd_state.setValue(getStr(R.string.cd_original_car));
            } else if (pData[2] == 1) {
                this.info_cd_state.setValue(getStr(R.string.cd_after_loading));
            }
            if (!this.myCarInfoList.contains(this.info_cd_state)) {
                this.myCarInfoList.add(this.info_cd_state);
            }
        }
        if (pData[0] == 100) {
            this.info_functional_status.setTitle(getStr(R.string.raise_ford_functional_status));
            if (Util.getData(pData[2], 7, 7) == 1) {
                this.info_functional_status.setValue(getStr(R.string.hw_gm_has));
            } else {
                this.info_functional_status.setValue(getStr(R.string.none));
            }
            if (!this.myCarInfoList.contains(this.info_functional_status)) {
                this.myCarInfoList.add(this.info_functional_status);
            }
        }
        if (pData[0] == 105) {
            this.info_speed.setTitle(getStr(R.string.raise_average_speed));
            if ((pData[2] & UByte.MAX_VALUE) == 255) {
                this.info_speed.setValue("--");
            } else {
                this.info_speed.setValue("" + ((int) Util.get1byteToShort(pData[2])));
            }
            if (!this.myCarInfoList.contains(this.info_speed)) {
                this.myCarInfoList.add(this.info_speed);
            }
            this.info_remain_oil.setTitle(getStr(R.string.maintenance_mileage));
            this.info_remain_oil.setValue("" + (((Util.get1byteToShort(pData[3]) * 256) + Util.get1byteToShort(pData[4])) / 2));
            if (!this.myCarInfoList.contains(this.info_remain_oil)) {
                this.myCarInfoList.add(this.info_remain_oil);
            }
            this.info_battery_power.setTitle(getStr(R.string.battery_power));
            if (Util.get1byteToShort(pData[5]) > 100 || Util.get1byteToShort(pData[5]) < 0) {
                this.info_battery_power.setValue("--");
            } else {
                this.info_battery_power.setValue("" + ((int) Util.get1byteToShort(pData[5])));
            }
            if (!this.myCarInfoList.contains(this.info_battery_power)) {
                this.myCarInfoList.add(this.info_battery_power);
            }
            this.info_battery_volt.setTitle(getStr(R.string.battery_volt));
            short mvolt = Util.get1byteToShort(pData[6]);
            double volt = ((mvolt * 47) / 755.0d) + 3.0d;
            double volt_2 = new BigDecimal(volt).setScale(2, 1).doubleValue();
            double volt_1 = new BigDecimal(volt_2).setScale(1, 0).doubleValue();
            if (volt_1 > 17.9d || volt_1 < 0.0d) {
                this.info_battery_volt.setValue("--");
            } else {
                if (volt_1 == 11.5d) {
                    volt_1 = 11.4d;
                }
                this.info_battery_volt.setValue(volt_1 + "V");
            }
            if (!this.myCarInfoList.contains(this.info_battery_volt)) {
                this.myCarInfoList.add(this.info_battery_volt);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements FordEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.raise.Ford.FordEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -61;
            data[1] = 2;
            byte[] volume = new byte[3];
            volume[0] = -62;
            volume[1] = 1;
            switch (Skin2.getId(v)) {
                case R.id.btn_all_round_add /* 2131297293 */:
                    data[2] = 7;
                    if (Decoder_Raise_Ford.this.mEqDataInfo.all_round_value <= 2) {
                        if (Decoder_Raise_Ford.this.mEqDataInfo.all_round_value != 2) {
                            if (Decoder_Raise_Ford.this.mEqDataInfo.all_round_value != 1) {
                                if (Decoder_Raise_Ford.this.mEqDataInfo.all_round_value == 0) {
                                    data[3] = 1;
                                }
                            } else {
                                data[3] = 0;
                            }
                        } else {
                            data[3] = 2;
                        }
                        Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_all_round_sub /* 2131297294 */:
                    data[2] = 7;
                    if (Decoder_Raise_Ford.this.mEqDataInfo.all_round_value >= 0) {
                        if (Decoder_Raise_Ford.this.mEqDataInfo.all_round_value != 2) {
                            if (Decoder_Raise_Ford.this.mEqDataInfo.all_round_value != 1) {
                                if (Decoder_Raise_Ford.this.mEqDataInfo.all_round_value == 0) {
                                    data[3] = 2;
                                }
                            } else {
                                data[3] = 1;
                            }
                        } else {
                            data[3] = 0;
                        }
                        Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_attenuation_add /* 2131297296 */:
                    if (Decoder_Raise_Ford.this.mEqDataInfo.m_attenuation < 14) {
                        data[3] = (byte) (Decoder_Raise_Ford.this.mEqDataInfo.m_attenuation + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 3;
                    Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_attenuation_sub /* 2131297297 */:
                    if (Decoder_Raise_Ford.this.mEqDataInfo.m_attenuation <= 0) {
                        data[3] = Decoder_Raise_Ford.this.mEqDataInfo.m_attenuation;
                    } else {
                        data[3] = (byte) (Decoder_Raise_Ford.this.mEqDataInfo.m_attenuation - 1);
                    }
                    data[2] = 3;
                    Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_add /* 2131297306 */:
                    if (Decoder_Raise_Ford.this.mEqDataInfo.m_balance < 14) {
                        data[3] = (byte) (Decoder_Raise_Ford.this.mEqDataInfo.m_balance + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 4;
                    Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_sub /* 2131297310 */:
                    if (Decoder_Raise_Ford.this.mEqDataInfo.m_balance <= 0) {
                        data[3] = Decoder_Raise_Ford.this.mEqDataInfo.m_bMinBalance;
                    } else {
                        data[3] = (byte) (Decoder_Raise_Ford.this.mEqDataInfo.m_balance - 1);
                    }
                    data[2] = 4;
                    Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_Raise_Ford.this.mEqDataInfo.m_bBass < 14) {
                        data[3] = (byte) (Decoder_Raise_Ford.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 2;
                    Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_Raise_Ford.this.mEqDataInfo.m_bBass <= 0) {
                        data[3] = Decoder_Raise_Ford.this.mEqDataInfo.m_bMinBass;
                    } else {
                        data[3] = (byte) (Decoder_Raise_Ford.this.mEqDataInfo.m_bBass - 1);
                    }
                    data[2] = 2;
                    Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_eq_kind /* 2131297369 */:
                    data[2] = -2;
                    if (Decoder_Raise_Ford.this.mEqDataInfo.eq_kind == 1) {
                        Decoder_Raise_Ford.this.mEqDataInfo.eq_kind = 2;
                        data[3] = 1;
                    } else {
                        Decoder_Raise_Ford.this.mEqDataInfo.eq_kind = 1;
                        data[3] = 0;
                    }
                    Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_Raise_Ford.this.mEqDataInfo.m_bMid < 14) {
                        data[3] = (byte) (Decoder_Raise_Ford.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 1;
                    Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_Raise_Ford.this.mEqDataInfo.m_bMid <= 0) {
                        data[3] = Decoder_Raise_Ford.this.mEqDataInfo.m_bMinMid;
                    } else {
                        data[3] = (byte) (Decoder_Raise_Ford.this.mEqDataInfo.m_bMid - 1);
                    }
                    data[2] = 1;
                    Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_reset_eq /* 2131297509 */:
                    data[2] = -1;
                    data[3] = 0;
                    Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 5;
                    if (Decoder_Raise_Ford.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        data[3] = (byte) (Decoder_Raise_Ford.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                        Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 5;
                    if (Decoder_Raise_Ford.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (Decoder_Raise_Ford.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                        Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Decoder_Raise_Ford.this.mEqDataInfo.m_bTre < 14) {
                        data[3] = (byte) (Decoder_Raise_Ford.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 0;
                    Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Decoder_Raise_Ford.this.mEqDataInfo.m_bTre <= 0) {
                        data[3] = Decoder_Raise_Ford.this.mEqDataInfo.m_bMinTre;
                    } else {
                        data[3] = (byte) (Decoder_Raise_Ford.this.mEqDataInfo.m_bTre - 1);
                    }
                    data[2] = 0;
                    Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (Decoder_Raise_Ford.this.mEqDataInfo.m_bCurrVol < 30) {
                        volume[2] = (byte) (Decoder_Raise_Ford.this.mEqDataInfo.m_bCurrVol + 1);
                        Decoder_Raise_Ford.this.sendCmdToCan(volume, volume.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (Decoder_Raise_Ford.this.mEqDataInfo.m_bCurrVol > 0) {
                        volume[2] = (byte) (Decoder_Raise_Ford.this.mEqDataInfo.m_bCurrVol - 1);
                        Decoder_Raise_Ford.this.sendCmdToCan(volume, volume.length);
                        break;
                    }
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 6;
                    data[3] = (byte) (1 - Decoder_Raise_Ford.this.mEqDataInfo.mSurroundSound);
                    Decoder_Raise_Ford.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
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
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.front_left_tpms.setTempStr((pData[13] - 60) + "℃");
        this.front_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf(pData[9] * 2.75f)) + " KPA");
        this.front_left_tpms.setTpmsIndex(0);
        this.front_left_tpms.setTyrePressMsg(getTpmsStr(Util.getData(pData[17], 4, 7)));
        if (Util.getData(pData[17], 4, 7) > 0) {
            this.front_left_tpms.setTyrePressMsgColor(R.color.c_ffffff);
        } else {
            this.front_left_tpms.setTyrePressMsgColor(R.color.white);
        }
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setTempStr((pData[14] - 60) + "℃");
        this.front_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf(pData[10] * 2.75f)) + " KPA");
        this.front_right_tpms.setTpmsIndex(1);
        this.front_right_tpms.setTyrePressMsg(getTpmsStr(Util.getData(pData[17], 0, 3)));
        if (Util.getData(pData[17], 0, 3) > 0) {
            this.front_right_tpms.setTyrePressMsgColor(R.color.c_ffffff);
        } else {
            this.front_right_tpms.setTyrePressMsgColor(R.color.white);
        }
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setTempStr((pData[15] - 60) + "℃");
        this.rear_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf(pData[11] * 2.75f)) + " KPA");
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_left_tpms.setTyrePressMsg(getTpmsStr(Util.getData(pData[18], 4, 7)));
        if (Util.getData(pData[18], 4, 7) > 0) {
            this.rear_left_tpms.setTyrePressMsgColor(R.color.c_ffffff);
        } else {
            this.rear_left_tpms.setTyrePressMsgColor(R.color.white);
        }
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setTempStr((pData[16] - 60) + "℃");
        this.rear_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf(pData[12] * 2.75f)) + " KPA");
        this.rear_right_tpms.setTpmsIndex(3);
        this.rear_right_tpms.setTyrePressMsg(getTpmsStr(Util.getData(pData[18], 0, 3)));
        if (Util.getData(pData[18], 0, 3) > 0) {
            this.rear_right_tpms.setTyrePressMsgColor(R.color.c_ffffff);
        } else {
            this.rear_right_tpms.setTyrePressMsgColor(R.color.white);
        }
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("");
        this.bk_tpms.setTpmsIndex(4);
        this.bk_tpms.setTyrePressMsg("");
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private String getTpmsStr(int data) {
        if (data == 1) {
            return getStr(R.string.HIGH_PRESSURE_WARNING);
        }
        if (data == 2) {
            return getStr(R.string.LOW_PRESSURE_WARNING);
        }
        if (data == 3) {
            return getStr(R.string.leak_quickly);
        }
        if (data == 4) {
            return getStr(R.string.loss_signal);
        }
        if (data == 5) {
            return getStr(R.string.ras_hanten_low_sensor);
        }
        if (data == 6) {
            return getStr(R.string.sensor_error);
        }
        if (data == 7) {
            return getStr(R.string.low_pressure_rapid_leakage);
        }
        return getStr(R.string.hw_cq_comfort_nomal);
    }

    private void ReadRadarInfoHigh(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = calRadarDataHigh(pData[2]);
            this.mRadarVedioView.mRearMidLeft = calRadarDataHigh(pData[3]);
            this.mRadarVedioView.mRearMidRight = calRadarDataHigh(pData[4]);
            this.mRadarVedioView.mRearRight = calRadarDataHigh(pData[5]);
            this.mRadarVedioView.mRearLeftWide = calRadarDataHigh(pData[6]);
            this.mRadarVedioView.mRearLeftMidWide = calRadarDataHigh(pData[7]);
            this.mRadarVedioView.mRearRightMidWide = calRadarDataHigh(pData[8]);
            this.mRadarVedioView.mRearRightWide = calRadarDataHigh(pData[9]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = calRadarDataHigh(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = calRadarDataHigh(pData[3]);
            this.mRadarVedioView.mFrontMidRight = calRadarDataHigh(pData[4]);
            this.mRadarVedioView.mFrontRight = calRadarDataHigh(pData[5]);
            this.mRadarVedioView.mFrontLeftMidWide = calRadarDataHigh(pData[8]);
            this.mRadarVedioView.mFrontLeftWide = calRadarDataHigh(pData[7]);
            this.mRadarVedioView.mFrontRightWide = calRadarDataHigh(pData[6]);
            this.mRadarVedioView.mFrontRightMidWide = calRadarDataHigh(pData[9]);
        }
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int calRadarDataHigh(int data) {
        if (data == 1) {
            return 1;
        }
        if (data <= 7 && data >= 2) {
            return 2;
        }
        if (data <= 13 && data >= 8) {
            return 3;
        }
        if (data <= 19 && data >= 14) {
            return 4;
        }
        if (data <= 25 && data >= 20) {
            return 5;
        }
        if (data > 31 || data < 26) {
            return 0;
        }
        return 6;
    }

    private void ReadActiveParkInfo(byte[] pData, int size) {
        if (this.mCanbusData.mActiveParkOpen != Util.getData(pData[2], 0)) {
            this.mCanbusData.mActiveParkOpen = (short) Util.getData(pData[2], 0);
            if (this.mCanbusData.mActiveParkOpen == 1 && mbackCarStatus == 0 && get360VideoStatus() == 0 && this.mServiceContext != null) {
                Util.goToFragment(this.mServiceContext, Raise_FocusActiveParkFragment.class.getName());
            }
        }
        this.mCanbusData.mActiveParkStatus = (short) (pData[3] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, pData[0]);
        if (mbackCarStatus == 1) {
            if (this.mCanbusData.mActiveParkOpen == 1) {
                this.mHandler.sendEmptyMessage(1);
            } else {
                this.mHandler.sendEmptyMessage(3);
            }
        }
        this.info_park_type.setTitle(getStr(R.string.parking_mode));
        if (Util.getData(pData[4], 0, 3) == 1) {
            this.info_park_type.setValue(getStr(R.string.raise_ford_parallel_parking));
        } else if (Util.getData(pData[4], 0, 3) == 2) {
            this.info_park_type.setValue(getStr(R.string.raise_ford_vertical_parking));
        } else if (Util.getData(pData[4], 0, 3) == 3) {
            this.info_park_type.setValue(getStr(R.string.raise_ford_parallel_parking_paces));
        } else {
            this.info_park_type.setValue(getStr(R.string.OFF));
        }
        if (!this.myCarInfoList.contains(this.info_park_type)) {
            this.myCarInfoList.add(this.info_park_type);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) throws UnsupportedEncodingException {
        if ((CanApp.getCanBusType() != 6013 && CanApp.getCanBusType() != 6011 && CanApp.getCanBusType() != 6020) || intent.getIntExtra("KEY_TYPE", 0) != 10001) {
            return;
        }
        byte[] data = new byte[30];
        data[0] = -56;
        data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
        data[2] = ByteCompanionObject.MIN_VALUE;
        int remainDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0) / 100;
        int totalDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_ALL_DIS, 0) / 100;
        data[3] = (byte) ((remainDistance >> 8) & 255);
        data[4] = (byte) (remainDistance & 255);
        int naviDirection = intent.getIntExtra(GuideInfoExtraKey.ICON, -1);
        data[5] = (byte) getNaviDirection(naviDirection);
        float seg = (totalDistance - remainDistance) / (totalDistance * 1.0f);
        data[6] = (byte) (100.0f * seg);
        String curnaviRoad = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
        if (curnaviRoad != null && !curnaviRoad.isEmpty()) {
            sendSrcCmdByCharSet(data, curnaviRoad, 7, "UTF-16BE");
        }
        sendCmdToCan(data, data.length);
    }

    private int getNaviDirection(int direction) {
        switch (direction) {
            case 2:
                return 6;
            case 3:
                return 7;
            case 8:
                return 3;
            case 19:
                return 4;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(FordEQFragment.class.getName());
            this.mEqDataInfo.eq_kind_Visible = 1;
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_park_n) {
            canActivity.switchFragment(Raise_FocusActiveParkFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_radio) {
            sendStringCmd("C603A90100");
            canActivity.switchFragment(RZCFordRadioFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_cd) {
            sendStringCmd("C603A92000");
            canActivity.switchFragment(RZCFordCDFragment.class.getName());
        } else if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(RaiseFordHybridPowerFrag.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(SyncFragment.class.getName());
        } else if (imageID == R.drawable.can_cabin_n) {
            canActivity.switchFragment(RaiseFordChairSettingFragment.class.getName());
        }
    }

    private void readHybridPower(byte[] pData) {
        if (pData[0] == 49) {
            this.mCanbusData.driver2motor = Util.getData(pData[2], 7);
            this.mCanbusData.motor2engine = Util.getData(pData[2], 6);
            this.mCanbusData.battery2motor = Util.getData(pData[2], 5);
            this.mCanbusData.battery2other = Util.getData(pData[2], 4);
            this.mCanbusData.battery2hvac = Util.getData(pData[2], 3);
            this.mCanbusData.battery2charge = Util.getData(pData[2], 2);
            this.mCanbusData.fuel2engine = Util.getData(pData[3], 7);
            this.mCanbusData.driver2engine = Util.getData(pData[3], 6);
            this.mCanbusData.motor2enginew = Util.getData(pData[3], 5);
        }
        if (pData[0] == 50) {
            this.mCanbusData.powerState = pData[2] & UByte.MAX_VALUE;
            this.mCanbusData.powerTimeH = pData[3] & UByte.MAX_VALUE;
            this.mCanbusData.powerTimeL = pData[4] & UByte.MAX_VALUE;
            this.mCanbusData.powerBattery = pData[5] & UByte.MAX_VALUE;
            this.mCanbusData.engineReason1 = pData[6] & UByte.MAX_VALUE;
            this.mCanbusData.engineReason2 = pData[7] & UByte.MAX_VALUE;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanBattery);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingEscape(byte[] pData) {
        if (pData[2] == 0) {
            this.item0x00.setItemIndex(pData[3]);
        }
        if (pData[2] == 1) {
            this.item0x01.setItemIndex(pData[3]);
        }
        if (pData[2] == 2) {
            this.item0x02.setItemIndex(pData[3]);
        }
        if (pData[2] == 3) {
            this.item0x03.setItemIndex(pData[3]);
        }
        if (pData[2] == 4) {
            this.item0x04.setItemIndex(pData[3]);
        }
        if (pData[2] == 5) {
            this.item0x05.setItemIndex(pData[3]);
        }
        if (pData[2] == 6) {
            this.item0x06.setItemIndex(pData[3]);
        }
        if (pData[2] == 7) {
            this.item0x07.setItemIndex(pData[3]);
        }
        if (pData[2] == 8) {
            this.item0x08.setItemIndex(pData[3]);
        }
        if (pData[2] == 9) {
            this.item0x09.setItemIndex(pData[3]);
        }
        if (pData[2] == 10) {
            this.item0x0a.setItemIndex(pData[3]);
        }
        if (pData[2] == 11) {
            this.item0x0b.setItemIndex(pData[3]);
        }
        if (pData[2] == 12) {
            this.item0x0c.setItemIndex(pData[3]);
        }
        if (pData[2] == 13) {
            this.item0x0d.setItemIndex(pData[3]);
        }
        if (pData[2] == 14) {
            this.item0x0e.setItemIndex(pData[3]);
        }
        if (pData[2] == 15) {
            this.item0x0f.setShowValue((Util.getData(pData[3], 0, 7) - 30) + "");
        }
        if ((pData[2] & UByte.MAX_VALUE) == 145) {
            this.item0x91.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 146) {
            this.item0x92.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 147) {
            this.item0x93.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 148) {
            this.item0x94.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 149) {
            this.item0x95.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 150) {
            this.item0x96.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 151) {
            this.item0x97.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 152) {
            this.item0x98.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 153) {
            this.item0x99.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 154) {
            this.item0x9a.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 155) {
            this.item0x9b.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 156) {
            this.item0x9c.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 157) {
            this.item0x9d.setItemIndex(pData[3]);
        }
        if (pData[2] == 16) {
            this.item0x10.setItemIndex(pData[3]);
        }
        if (pData[2] == 17) {
            this.item0x11.setItemIndex(pData[3]);
        }
        if (pData[2] == 18) {
            this.item0x12.setItemIndex(pData[3]);
        }
        if (pData[2] == 19) {
            this.item0x13.setItemIndex(pData[3]);
        }
        if (pData[2] == 20) {
            this.item0x14.setItemIndex(pData[3]);
        }
        if (pData[2] == 21) {
            this.item0x15.setItemIndex(pData[3]);
        }
        if (pData[2] == 22) {
            this.item0x16.setItemIndex(pData[3]);
        }
        if (pData[2] == 23) {
            this.item0x17.setItemIndex(pData[3]);
        }
        if (pData[2] == 24) {
            this.item0x18.setItemIndex(pData[3]);
        }
        if (pData[2] == 32) {
            this.item0x20.setShowValue(((int) pData[3]) + "");
        }
        if (pData[2] == 33) {
            if (pData[3] == 0) {
                this.item0x21.setItemIndex(0);
            } else if (pData[3] == 10) {
                this.item0x21.setItemIndex(1);
            } else if (pData[3] == 20) {
                this.item0x21.setItemIndex(2);
            } else if (pData[3] == 120) {
                this.item0x21.setItemIndex(3);
            }
        }
        if (pData[2] == 34) {
            this.item0x22.setItemIndex(pData[3]);
        }
        if (pData[2] == 35) {
            this.item0x23.setItemIndex(pData[3]);
        }
        if (pData[2] == 36) {
            this.item0x24.setItemIndex(pData[3]);
        }
        if (pData[2] == 37) {
            this.item0x25.setItemIndex(pData[3]);
        }
        if (pData[2] == 38) {
            this.item0x26.setItemIndex(pData[3]);
        }
        if (pData[2] == 39) {
            this.item0x27.setItemIndex(pData[3]);
        }
        if (pData[2] == 40) {
            this.item0x28.setItemIndex(pData[3]);
        }
        if (pData[2] == 41) {
            this.item0x29.setShowValue(Util.getData(pData[3], 0, 7) + "");
        }
        if (pData[2] == 42) {
            this.item0x2a.setItemIndex(pData[3]);
        }
        if (pData[2] == 43) {
            this.item0x2b.setShowValue(Util.getData(pData[3], 0, 7) + "");
        }
        if (pData[2] == 48) {
            this.item0x30.setItemIndex(pData[3]);
        }
        if (pData[2] == 49) {
            this.item0x31.setItemIndex(pData[3]);
        }
        if (pData[2] == 64) {
            this.item0x40.setItemIndex(pData[3]);
        }
        if (pData[2] == 80) {
            this.item0x50.setItemIndex(pData[3]);
        }
        if (pData[2] == 81) {
            this.item0x51.setItemIndex(pData[3]);
        }
        if (pData[2] == 82) {
            this.item0x52.setItemIndex(pData[3]);
        }
        if (pData[2] == 83) {
            this.item0x53.setItemIndex(pData[3]);
        }
        if (pData[2] == 84) {
            this.item0x54.setItemIndex(pData[3]);
        }
        if (pData[2] == 85) {
            this.item0x55.setItemIndex(pData[3]);
        }
        if (pData[2] == 86) {
            this.item0x56.setItemIndex(pData[3]);
        }
        if (pData[2] == 87) {
            this.item0x57.setItemIndex(pData[3]);
        }
        if (pData[2] == 88) {
            this.item0x58.setItemIndex(pData[3]);
        }
        if (pData[2] == 89) {
            this.item0x59.setItemIndex(pData[3]);
        }
        if (pData[2] == 90) {
            this.item0x5A.setItemIndex(pData[3]);
        }
        if (pData[2] == 91) {
            this.item0x5B.setItemIndex(pData[3]);
        }
        if (pData[2] == 92) {
            this.item0x5C.setItemIndex(pData[3]);
        }
        if (pData[2] == 93) {
            this.item0x5d.setItemIndex(pData[3]);
        }
        if (pData[2] == 94) {
            this.item0x5e.setItemIndex(pData[3]);
        }
        if (pData[2] == 95) {
            this.item0x5f.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 144) {
            this.item0x90.setItemIndex(pData[3]);
        }
        if (pData[2] == 96) {
            this.item0x60.setItemIndex(pData[3]);
        }
        if (pData[2] == 97) {
            this.item0x61.setItemIndex(pData[3]);
        }
        if (pData[2] == 98) {
            this.item0x62.setItemIndex(pData[3]);
        }
        if (pData[2] == 99) {
            this.item0x63.setItemIndex(pData[3]);
        }
        if (pData[2] == 100) {
            this.item0x64.setItemIndex(pData[3]);
        }
        if (pData[2] == 112) {
            this.item0x70.setItemIndex(pData[3]);
        }
        if (pData[2] == 113) {
            if (pData[3] != 0) {
                if (pData[3] == 2) {
                    this.item0x71.setItemIndex(1);
                    this.mSharedPreferencesUtil.put("raise_ford_unit", 1);
                } else if (pData[3] == 3) {
                    this.item0x71.setItemIndex(2);
                    this.mSharedPreferencesUtil.put("raise_ford_unit", 2);
                }
            } else {
                this.item0x71.setItemIndex(0);
                this.mSharedPreferencesUtil.put("raise_ford_unit", 0);
            }
        }
        if (pData[2] == 114) {
            this.item0x72.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 160) {
            this.item0xa0.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 176) {
            this.item0xb0.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 177) {
            this.item0xb1.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 224) {
            this.item0xe0.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 225) {
            this.item0xe1.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 226) {
            this.item0xe2.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 227) {
            this.item0xe3.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 192) {
            this.item0xc0.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 193) {
            this.item0xc1.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 194) {
            this.item0xc2.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 195) {
            this.item0xc3.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 196) {
            this.item0xc4.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 197) {
            this.item0xc5.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 198) {
            this.item0xc6.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 208) {
            this.item0xd0.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 209) {
            this.item0xd0.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 210) {
            this.item0xd0.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 211) {
            this.item0xd0.setItemIndex(pData[3]);
        }
        if ((pData[2] & UByte.MAX_VALUE) == 212) {
            this.item0xd0.setItemIndex(pData[3]);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readPM25(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.info_pm25.setTitle(getStr(R.string.main_pm25));
        int value = Util.get2byteToInt(pData[3], pData[4]);
        if (value >= 0 && value <= 35) {
            this.info_pm25.setValue(getStr(R.string.bnr_jp_you));
        } else if (value >= 36 && value <= 75) {
            this.info_pm25.setValue(getStr(R.string.bnr_jp_liang));
        } else if (value >= 76 && value <= 115) {
            this.info_pm25.setValue(getStr(R.string.bnr_jp_qd_worst));
        } else if (value >= 116 && value <= 150) {
            this.info_pm25.setValue(getStr(R.string.bnr_jp_mid_worst));
        } else if (value >= 151 && value <= 250) {
            this.info_pm25.setValue(getStr(R.string.bnr_jp_zd_worst));
        } else if (value >= 251 && value <= 509) {
            this.info_pm25.setValue(getStr(R.string.bnr_jp_yz_worst));
        } else {
            this.info_pm25.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.info_pm25)) {
            this.myCarInfoList.add(this.info_pm25);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public SyncData getSyncData() {
        byte[] data = {-58, 3, -95, -125, 0};
        sendCmdToCan(data, data.length);
        return this.mSyncData;
    }

    private void readSyncInfo(byte[] pData) throws PackageManager.NameNotFoundException {
        if (pData[0] == 64) {
            switch (pData[2]) {
                case 0:
                    this.mSyncData.setSyncScreen("SYNC_VERSION_NONE");
                    break;
                case 1:
                    this.mSyncData.setSyncScreen("SYNC_VERSION_V1");
                    break;
                case 2:
                    this.mSyncData.setSyncScreen("SYNC_VERSION_V2");
                    break;
                case 3:
                    this.mSyncData.setSyncScreen("SYNC_VERSION_V3");
                    break;
            }
        }
        if (pData[0] == 80) {
            if (pData[2] != 0) {
                switch (pData[2]) {
                    case 2:
                        this.mSyncData.setSyncScreen(getStr(R.string.browser_phone_histroy));
                        break;
                    case 3:
                        this.mSyncData.setSyncScreen(getStr(R.string.media_cur_source));
                        break;
                    case 4:
                        this.mSyncData.setSyncScreen(getStr(R.string.general_setting_menu));
                        break;
                    case 5:
                        this.mSyncData.setSyncScreen(getStr(R.string.phonebook));
                        break;
                    case 6:
                        this.mSyncData.setSyncScreen(getStr(R.string.speeddial));
                        break;
                    case 7:
                        this.mSyncData.setSyncScreen(getStr(R.string.GMOnstarCall));
                        break;
                    default:
                        this.mSyncData.setSyncScreen("--");
                        break;
                }
                switch (pData[7]) {
                    case 2:
                        this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_41);
                        break;
                    case 5:
                        this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_6);
                        break;
                    case 8:
                        this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_90);
                        break;
                    case 10:
                        this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_11);
                        break;
                    case 12:
                        this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_33);
                        break;
                    default:
                        this.mSyncData.setSyncScreenIcon(0);
                        break;
                }
            } else if (pData[5] != 0) {
                this.mSyncData.setSyncScreen(getStr(R.string.dialog));
                this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_130);
            } else {
                this.mSyncData.setSyncScreen("--");
                this.mSyncData.setSyncScreenIcon(0);
            }
        }
        if (pData[0] == 81) {
            if (this.mSyncData.getSyncItemArray() == null) {
                this.mSyncData.setSyncItemArray(new ArrayList<>());
            }
            ArrayList<SyncItem> list = this.mSyncData.getSyncItemArray();
            if (pData[2] >= 1 && pData[2] <= 5) {
                int positon = pData[2] - 1;
                SyncItem item = new SyncItem();
                if (Util.getData(pData[3], 0, 3) == 0 || Util.getData(pData[3], 0, 3) == 1) {
                    item.setSelected(true);
                }
                item.setIconFrontRid(getSyncIcon(pData[4]));
                item.setIconRearRid(getSyncIcon(pData[5]));
                item.setItemText(getSyncText(pData));
                if (list.size() == positon) {
                    list.add(item);
                } else if (list.size() > positon) {
                    list.remove(positon);
                    list.add(positon, item);
                }
            }
            int positon2 = pData[2];
            if (positon2 >= 6 && pData[2] <= 10) {
                int positon3 = pData[2] - 6;
                SyncItem item2 = new SyncItem();
                if (Util.getData(pData[3], 0, 3) == 0 || Util.getData(pData[3], 0, 3) == 1) {
                    item2.setSelected(true);
                }
                item2.setIconFrontRid(getSyncIcon(pData[4]));
                item2.setIconRearRid(getSyncIcon(pData[5]));
                item2.setItemText(getSyncText(pData));
                if (list.size() == positon3) {
                    list.add(item2);
                } else if (list.size() > positon3) {
                    list.remove(positon3);
                    list.add(positon3, item2);
                }
            }
            int positon4 = pData[2];
            if (positon4 >= 11 && pData[2] <= 18) {
                switch (pData[2]) {
                    case 11:
                    case 15:
                        this.mSyncData.setSyncBtnText1(getSyncText(pData));
                        break;
                    case 12:
                    case 16:
                        this.mSyncData.setSyncBtnText2(getSyncText(pData));
                        break;
                    case 13:
                    case 17:
                        this.mSyncData.setSyncBtnText3(getSyncText(pData));
                        break;
                    case 14:
                    case 18:
                        this.mSyncData.setSyncBtnText4(getSyncText(pData));
                        break;
                }
            }
            this.mSyncData.setSyncItemArray(list);
        }
        if (pData[0] == 82) {
            this.mSyncData.setSyncItemArray(null);
            this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_33);
            this.mSyncData.setSyncScreen(getStr(R.string.disk_current_time));
            ArrayList<SyncItem> list2 = new ArrayList<>();
            SyncItem item3 = new SyncItem();
            int hour = pData[2];
            int min = pData[3];
            int sec = pData[4];
            item3.setItemText(hour + ":" + min + ":" + sec);
            list2.add(item3);
            this.mSyncData.setSyncItemArray(list2);
        }
        if (pData[0] == 83) {
            this.mSyncData.setSyncItemArray(null);
            this.mSyncData.setSyncScreenIcon(R.drawable.sync_icon_41);
            this.mSyncData.setSyncScreen(getStr(R.string.hw_gm_phone_time));
            ArrayList<SyncItem> list3 = new ArrayList<>();
            SyncItem item4 = new SyncItem();
            int hour2 = pData[2];
            int min2 = pData[3];
            int sec2 = pData[4];
            item4.setItemText(hour2 + ":" + min2 + ":" + sec2);
            list3.add(item4);
            this.mSyncData.setSyncItemArray(list3);
        }
        if (pData[0] == 85) {
            if (pData[2] == 1) {
                Utility.runRadioApp("com.hcn.autoradio", "com.hcn.autoradio.RadioMain", "com.hcn.autoradio.toitem", 0);
                if (pData[3] == 1) {
                    RadioPlayer.getRadioPlayer().setUibandIndexFreq(RadioPlayer.BAND.AM1, 0, RadioPlayer.getRadioPlayer().getPreset(RadioPlayer.BAND.AM1)[0]);
                    return;
                }
                if (pData[3] == 2) {
                    RadioPlayer.getRadioPlayer().setUibandIndexFreq(RadioPlayer.BAND.AM2, 0, RadioPlayer.getRadioPlayer().getPreset(RadioPlayer.BAND.AM2)[0]);
                    return;
                } else if (pData[3] == 17) {
                    RadioPlayer.getRadioPlayer().setUibandIndexFreq(RadioPlayer.BAND.FM1, 0, RadioPlayer.getRadioPlayer().getPreset(RadioPlayer.BAND.FM1)[0]);
                    return;
                } else {
                    if (pData[3] == 18) {
                        RadioPlayer.getRadioPlayer().setUibandIndexFreq(RadioPlayer.BAND.FM2, 0, RadioPlayer.getRadioPlayer().getPreset(RadioPlayer.BAND.FM2)[0]);
                        return;
                    }
                    return;
                }
            }
            if (pData[2] == 2) {
                Util.goToFragment(this.mServiceContext, RZCFordCDFragment.class.getName());
                return;
            }
            return;
        }
        if (pData[0] == 86) {
            if (pData[2] == 1) {
                int value = Util.get2byteToInt(pData[4], pData[3]) / 10;
                Utility.runRadioApp("com.hcn.autoradio", "com.hcn.autoradio.RadioMain", "com.hcn.autoradio.toitem", value);
                return;
            } else {
                if (pData[2] == 2) {
                    int[] amFreq = RadioPlayer.getRadioPlayer().getPreset(RadioPlayer.getRadioPlayer().getUiband());
                    if (pData[3] < amFreq.length && pData[3] > 0) {
                        RadioPlayer.getRadioPlayer().setUibandIndexFreq(RadioPlayer.getRadioPlayer().getUiband(), 0, amFreq[pData[3] - 1]);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        if (pData[0] == 120 || pData[0] == 121) {
            return;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchSyncEvent(View v, MotionEvent event) {
        super.onTouchSyncEvent(v, event);
        byte[] data = new byte[5];
        data[0] = -58;
        data[1] = 3;
        data[2] = -95;
        switch (Skin2.getId(v)) {
            case R.id.btn_info /* 2131297393 */:
                data[3] = 6;
                break;
            case R.id.btn_media /* 2131297423 */:
                data[3] = -127;
                break;
            case R.id.btn_shuff /* 2131297530 */:
                data[3] = 7;
                break;
            case R.id.sync_btm_aux /* 2131299399 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                break;
            case R.id.sync_btm_menu /* 2131299400 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        if (this.menu == 0) {
                            this.menu = 1;
                            break;
                        } else {
                            this.menu = 0;
                            break;
                        }
                    }
                } else if (this.menu == 0) {
                    data[3] = 2;
                    v.setBackgroundResource(R.drawable.sync_bottom_btn_p);
                    break;
                } else {
                    data[3] = -124;
                    v.setBackgroundResource(R.drawable.sync_bottom_btn_n);
                    break;
                }
                break;
            case R.id.sync_btm_next /* 2131299401 */:
                data[3] = 9;
                break;
            case R.id.sync_btm_phone /* 2131299402 */:
                data[3] = 3;
                break;
            case R.id.sync_btm_prev /* 2131299403 */:
                data[3] = 8;
                break;
            case R.id.sync_btm_voice /* 2131299404 */:
                data[3] = 1;
                break;
            case R.id.sync_btn1 /* 2131299405 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                break;
            case R.id.sync_btn2 /* 2131299406 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                break;
            case R.id.sync_btn3 /* 2131299407 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                break;
            case R.id.sync_btn4 /* 2131299408 */:
                data[3] = 31;
                break;
            case R.id.sync_call /* 2131299409 */:
                data[3] = 5;
                break;
            case R.id.sync_control_down /* 2131299410 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.sync_control_left /* 2131299411 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.sync_control_ok /* 2131299412 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.sync_control_right /* 2131299413 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                break;
            case R.id.sync_control_up /* 2131299414 */:
                data[3] = 10;
                break;
            case R.id.sync_hang /* 2131299416 */:
                data[3] = 4;
                break;
            case R.id.sync_num0 /* 2131299418 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.sync_num1 /* 2131299419 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.sync_num2 /* 2131299420 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.sync_num3 /* 2131299421 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.sync_num4 /* 2131299422 */:
                data[3] = 17;
                break;
            case R.id.sync_num5 /* 2131299423 */:
                data[3] = 18;
                break;
            case R.id.sync_num6 /* 2131299424 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.sync_num7 /* 2131299425 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.sync_num8 /* 2131299426 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.sync_num9 /* 2131299427 */:
                data[3] = 22;
                break;
            case R.id.sync_pound /* 2131299429 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.sync_star /* 2131299432 */:
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onClickSyncItem(int position) {
        super.onClickSyncItem(position);
        byte[] data = {-58, 3, -95, (byte) (position + 145), 0};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onSyncFragmentIn() {
        super.onSyncFragmentIn();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onSyncFragmentOut() {
        super.onSyncFragmentOut();
        byte[] data = {-58, 3, -95, -126, 0};
        sendCmdToCan(data, data.length);
    }

    private int getSyncIcon(byte data) {
        switch (data) {
            case 1:
                return R.drawable.sync_icon_40;
            case 2:
                return R.drawable.sync_icon_39;
            case 3:
                return R.drawable.sync_icon_145;
            case 4:
                return R.drawable.sync_icon_147;
            case 5:
                return R.drawable.sync_icon_214;
            case 6:
                return R.drawable.sync_icon_213;
            case 7:
                return R.drawable.sync_icon_17;
            case 8:
                return R.drawable.sync_icon_118;
            case 9:
                return R.drawable.sync_icon_93;
            case 10:
                return R.drawable.sync_icon_76;
            case 11:
                return R.drawable.sync_icon_36;
            case 12:
                return R.drawable.sync_icon_33;
            case 13:
                return R.drawable.sync_icon_78;
            case 14:
                return R.drawable.sync_icon_79;
            case 15:
                return R.drawable.sync_icon_71;
            case 16:
                return R.drawable.sync_icon_81;
            case 17:
                return R.drawable.sync_icon_83;
            case 18:
                return R.drawable.sync_icon_84;
            case 19:
                return R.drawable.sync_icon_23;
            case 20:
                return R.drawable.sync_icon_144;
            case 21:
                return R.drawable.sync_icon_21;
            case 22:
                return R.drawable.sync_icon_90;
            case 23:
                return R.drawable.sync_icon_92;
            case 24:
                return R.drawable.sync_icon_41;
            case 25:
                return R.drawable.sync_icon_121;
            case 26:
                return R.drawable.sync_icon_70;
            case 27:
                return R.drawable.sync_icon_129;
            case 28:
                return R.drawable.sync_icon_119;
            case 29:
                return R.drawable.sync_icon_9;
            case 30:
                return R.drawable.sync_icon_205;
            case 31:
                return R.drawable.sync_icon_31;
            case 32:
                return R.drawable.sync_icon_11;
            case 33:
                return R.drawable.sync_icon_28;
            case 34:
                return R.drawable.sync_icon_73;
            case 35:
                return R.drawable.sync_icon_229;
            case 36:
                return R.drawable.sync_icon_38;
            case 37:
                return R.drawable.sync_icon_37;
            case 38:
                return R.drawable.sync_icon_signal_zero;
            case 39:
                return R.drawable.sync_icon_signal_one;
            case 40:
                return R.drawable.sync_icon_signal_two;
            case 41:
                return R.drawable.sync_icon_signal_three;
            case 42:
                return R.drawable.sync_icon_signal_four;
            case 43:
                return R.drawable.sync_icon_247;
            case 44:
                return R.drawable.sync_icon_battery_one;
            case 45:
                return R.drawable.sync_icon_battery_two;
            case 46:
                return R.drawable.sync_icon_battery_three;
            case 47:
            case 48:
                return R.drawable.sync_icon_battery_full;
            case 49:
                return R.drawable.sync_icon_29;
            case 50:
                return R.drawable.sync_icon_30;
            default:
                return 0;
        }
    }

    private String getSyncText(byte[] pData) {
        try {
            int length = pData.length - 6;
            byte[] temp = new byte[length];
            System.arraycopy(pData, 6, temp, 0, length);
            String text = new String(temp, StandardCharsets.UTF_16BE);
            return text;
        } catch (Exception e) {
            e.printStackTrace();
            return "";
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        super.RequestEvery200ms();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("C604B10501");
                break;
            case 1:
                sendStringCmd("C604B10502");
                break;
            case 2:
                sendStringCmd("C604B10001");
                break;
            case 3:
                sendStringCmd("C604B10002");
                break;
            case 4:
                sendStringCmd("C604B10101");
                break;
            case 5:
                sendStringCmd("C604B10102");
                break;
            case 6:
                sendStringCmd("C604B10201");
                break;
            case 7:
                sendStringCmd("C604B10202");
                break;
            case 8:
                sendStringCmd("C604B10301");
                break;
            case 9:
                sendStringCmd("C604B10302");
                break;
            case 10:
                sendStringCmd("C604B10401");
                break;
            case 11:
                sendStringCmd("C604B10402");
                break;
            case 12:
                sendStringCmd("");
                break;
            case 13:
                sendStringCmd("");
                break;
            case 14:
                sendStringCmd("");
                break;
            case 15:
                sendStringCmd("");
                break;
            case 16:
                sendStringCmd("");
                break;
            case 17:
                sendStringCmd("");
                break;
            case 18:
                sendStringCmd("");
                break;
            case 19:
                sendStringCmd("");
                break;
            case 20:
                sendStringCmd("");
                break;
            case 21:
                sendStringCmd("");
                break;
            case 22:
                sendStringCmd("");
                break;
            case 23:
                sendStringCmd("");
                break;
            case 24:
                sendStringCmd("");
                break;
            case 25:
                sendStringCmd("");
                break;
            case 26:
                sendStringCmd("");
                break;
            case 27:
                sendStringCmd("");
                break;
            case 28:
                sendStringCmd("");
                break;
            case 29:
                sendStringCmd("");
                break;
            case 30:
                sendStringCmd("");
                break;
            case 31:
                sendStringCmd("");
                break;
            case 33:
                sendStringCmd("");
                break;
            case 34:
                sendStringCmd("");
                break;
            case 36:
                sendStringCmd("");
                break;
            case 38:
                sendStringCmd("");
                break;
            case 46:
                sendStringCmd("");
                break;
            case 47:
                sendStringCmd("");
                break;
            case 48:
                sendStringCmd("");
                break;
            case 49:
                sendStringCmd("");
                break;
            case 54:
                sendStringCmd("");
                break;
            case 55:
                sendStringCmd("");
                break;
        }
    }
}
