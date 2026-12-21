package com.hcn.autocan.hiworld.gm;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanOnstarWindow;
import com.hcn.autocan.View.CanOnstarWindow_Port;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.onstar.OnStar;
import com.hcn.autocan.hiworld.gm.onstar.OnStarPortFragment;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class HiWorld_DecorderGM_Port extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID_09LACROSSE;
    int[] AIR_INVISIBLE_ID_CADILLAC;
    int[] AIR_INVISIBLE_ID_CRUZE_AT;
    int[] AIR_INVISIBLE_ID_CRUZE_MT;
    int[] AIR_INVISIBLE_ID_MALIBU_AT;
    int[] AIR_INVISIBLE_ID_MALIBU_ULTIMATE;
    int[] AIR_INVISIBLE_ID_REGAL;
    int[] AIR_INVISIBLE_ID_SINGZONE;
    int[] AIR_VISIBLE_ID_09LACROSSE;
    int[] AIR_VISIBLE_ID_CADILLAC;
    int[] AIR_VISIBLE_ID_CRUZE_AT;
    int[] AIR_VISIBLE_ID_CRUZE_MT;
    int[] AIR_VISIBLE_ID_MALIBU_AT;
    int[] AIR_VISIBLE_ID_MALIBU_ULTIMATE;
    int[] AIR_VISIBLE_ID_REGAL;
    int[] AIR_VISIBLE_ID_SINGZONE;
    ArrayList<ISettingItem> ConvenienceList;
    int[][] GM_Menu;
    int[][] GM_Menu_no_onstar;
    int[][] GM_Menu_onstar;
    private final String TAG;
    private byte[] airArr;
    ArrayList<ISettingItem> airSysList;
    String[][] air_mode;
    private IAir air_obj;
    String[][] air_quality_sensor;
    String[][] air_quality_sensor_2;
    ArrayList<IMenuItem> allMenu;
    String[][] arr_tele_lock_fback;
    String[][] arr_tele_unlock;
    String[][] arr_tele_unlock_fback;
    String[][] auto_avoid_crashl;
    String[][] auto_cruise;
    String[][] auto_lock;
    String[][] auto_wind_mode;
    String[][] auto_wiper;
    String[][] auto_zone_ctrl_temp;
    String[][] avoid_auto_lock;
    String[][] avoid_crash_warn;
    int barTemp;
    private final ITpms bk_tpms;
    String[][] blind_warn_sys;
    String[][] car_locate;
    String[][] car_status;
    private byte[] carinfoArr;
    String[][] chair_auto_heat;
    String[][] chair_auto_wind;
    private final Context context;
    private final int currentPanelKey;
    ArrayList<ISettingItem> doorSetList;
    String[][] driver_ch_move;
    String[][] driver_key_auto_check;
    String[][] driver_personal_set;
    String[][] elc_unlock;
    String[][] find_light;
    private final ITpms front_left_tpms;
    private final ITpms front_right_tpms;
    String[][] front_win_auto_dis_fog;
    ISettingItem hw_gm_air_quality_sensor_2;
    ISettingItem hw_gm_chair_auto_heat;
    ISettingItem hw_gm_chair_auto_wind;
    ISettingItem hw_gm_front_win_auto_dis_fog;
    ISettingItem hw_gm_longd_chair_auto_heat_1;
    ISettingItem hw_gm_rear_win_auto_dis_fog;
    ISettingItem hw_gm_rear_zone_temp_set;
    ISettingItem hw_gm_remote_boot_air;
    ISettingItem hw_gm_remote_chair_auto_heat;
    ISettingItem hw_gm_remote_chair_auto_wind;
    ISettingItem item_24_radar;
    ISettingItem item_air_mode;
    ISettingItem item_air_quality_sensor;
    ISettingItem item_auto_avoid_crash;
    ISettingItem item_auto_cruise;
    ISettingItem item_auto_lock;
    ISettingItem item_auto_unlock_manual;
    ISettingItem item_auto_wind_mode;
    ISettingItem item_auto_wiper;
    ISettingItem item_auto_zone_ctrl_temp;
    ISettingItem item_avoid_auto_lock;
    ISettingItem item_avoid_crash_warn;
    ISettingItem item_avoid_rev_lock;
    ISettingItem item_blind_warn_sys;
    ISettingItem item_car_locate;
    ISettingItem item_car_status;
    ISettingItem item_delay_lock;
    ISettingItem item_driver_ch_move;
    ISettingItem item_driver_key_auto_check;
    ISettingItem item_driver_personal_set;
    ISettingItem item_elc_lev_lock;
    ISettingItem item_elc_unlock;
    ISettingItem item_find_light;
    ISettingItem item_left_light;
    ISettingItem item_lock_light_delay;
    ISettingItem item_meter_eco;
    ISettingItem item_meter_navi;
    ISettingItem item_meter_speed;
    ISettingItem item_mirror_auto_fold;
    ISettingItem item_mirror_auto_lean;
    ISettingItem item_park_sys;
    ISettingItem item_park_sys_pull;
    ISettingItem item_pillar_lean;
    ISettingItem item_pillar_move;
    ISettingItem item_private_language;
    ISettingItem item_private_reset;
    ISettingItem item_ramp_sys;
    ISettingItem item_relock_door;
    ISettingItem item_remote_boot;
    ISettingItem item_remote_unlock_auto;
    ISettingItem item_rev_auto_wiper;
    ISettingItem item_right_light;
    ISettingItem item_soprt_engine;
    ISettingItem item_sport_light;
    ISettingItem item_tele_hym_set;
    ISettingItem item_tele_lock_fback;
    ISettingItem item_tele_unlock;
    ISettingItem item_tele_unlock_fback;
    ISettingItem item_tele_win_ctrl;
    ISettingItem item_unlock_auto;
    ISettingItem item_warn_key;
    private byte[] knobArr;
    private int lastMode;
    String[][] left_light;
    String[][] lev_lock;
    ArrayList<ISettingItem> lightList;
    String[][] lock_light_delay;
    String[][] longd_chair_auto_heat_1;
    protected CanAirWindowDisp mAirView;
    private CanBusData_HW_GM mCanbusData;
    int mCurSource;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuAirSysMenu;
    IMenuItem menuConvenience;
    IMenuItem menuDoor;
    IMenuItem menuLightSetting;
    IMenuItem menuMeter;
    IMenuItem menuMonitor;
    IMenuItem menuPrivate;
    IMenuItem menuSport;
    IMenuItem menuTeleCtrl;
    ArrayList<ISettingItem> meterList;
    String[][] meter_eco;
    String[][] meter_navi;
    String[][] meter_speed;
    String[][] mirror_auto_fold;
    String[][] mirror_auto_lean;
    ArrayList<ISettingItem> monitorList;
    public Runnable myRunnable;
    int old_door_data;
    int old_outdoor_data;
    private int old_status_onstar;
    private OnStar onStar;
    boolean onStarFlag;
    byte[] panelData;
    private byte[] pannelArr;
    String[][] park_sys;
    String[][] park_sys_pull;
    String[][] pillar_lean;
    String[][] pillar_move;
    private int press_type;
    ArrayList<ISettingItem> privateList;
    String[][] private_language;
    String[][] private_reset;
    String[][] radar;
    private byte[] radar_arr;
    String[][] ramp_sys;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    String[][] rear_win_auto_dis_fog;
    String[][] rear_zone_temp_set;
    private int release_type;
    String[][] relock_door;
    String[][] remote_boot;
    String[][] remote_boot_air;
    String[][] remote_chair_auto_heat;
    String[][] remote_chair_auto_wind;
    String[][] remote_unlock_auto;
    byte[] requestData;
    String[][] rev_auto_wiper;
    String[][] right_light;
    private byte[] setting_air;
    private byte[] setting_door;
    private byte[] setting_light;
    private byte[] setting_meter;
    private byte[] setting_sprot;
    private byte[] setting_tele;
    String[][] soprt_engine;
    ArrayList<ISettingItem> sportList;
    String[][] sport_light;
    String[][] str_auto_mannual;
    String[][] str_avoid_rev;
    String[][] str_delay_auto;
    ArrayList<ISettingItem> teleCtrlList;
    String[][] tele_hym_set;
    String[][] tele_win_ctrl;
    private final ArrayList<ITpms> tpmsList;
    private byte[] tpms_arr;
    byte[] typeData;
    String[][] unlock_auto;
    private byte[] version_arr;
    String[][] warn_key;

    public HiWorld_DecorderGM_Port(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "HW_GM->";
        this.tpmsList = new ArrayList<>();
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.mCanbusData = null;
        this.lastMode = 0;
        this.allMenu = new ArrayList<>();
        this.GM_Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.GM_Menu_no_onstar = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.GM_Menu_onstar = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_onstar, R.string.main_onstar}};
        this.AIR_VISIBLE_ID_REGAL = new int[]{R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_up, R.id.air_set_wind_mode, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_mode_sub, R.id.air_set_mode_add};
        this.AIR_INVISIBLE_ID_REGAL = new int[]{R.id.air_set_ac_max, R.id.air_set_cycle_auto};
        this.AIR_VISIBLE_ID_09LACROSSE = new int[]{R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_up, R.id.air_set_wind_mode, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_mode_sub, R.id.air_set_mode_add, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_INVISIBLE_ID_09LACROSSE = new int[]{R.id.air_set_ac_max, R.id.air_set_cycle_auto};
        this.AIR_VISIBLE_ID_CRUZE_AT = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID_CRUZE_AT = new int[]{R.id.air_set_wind_mode, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_cycle_auto};
        this.AIR_VISIBLE_ID_CRUZE_MT = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_fornt_heat, R.id.air_set_back_heat};
        this.AIR_INVISIBLE_ID_CRUZE_MT = new int[]{R.id.air_set_wind_mode, R.id.air_set_auto, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_air_off_on, R.id.air_set_left_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_right_chair_wind, R.id.air_set_wind_up, R.id.air_set_cycle_auto};
        this.AIR_VISIBLE_ID_MALIBU_AT = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_fornt_heat, R.id.air_set_back_heat};
        this.AIR_INVISIBLE_ID_MALIBU_AT = new int[]{R.id.air_set_wind_mode, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_air_off_on, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_cycle_auto, R.id.air_set_wind_up};
        this.AIR_VISIBLE_ID_MALIBU_ULTIMATE = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID_MALIBU_ULTIMATE = new int[]{R.id.air_set_wind_mode, R.id.air_set_ac_max, R.id.air_set_air_off_on, R.id.air_set_wind_up, R.id.air_set_cycle_auto};
        this.AIR_VISIBLE_ID_CADILLAC = new int[]{R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.AIR_INVISIBLE_ID_CADILLAC = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_cycle_auto};
        this.AIR_VISIBLE_ID_SINGZONE = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_down};
        this.AIR_INVISIBLE_ID_SINGZONE = new int[]{R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_ac, R.id.air_set_air_off_on};
        this.airArr = null;
        this.carinfoArr = null;
        this.pannelArr = null;
        this.knobArr = null;
        this.setting_air = null;
        this.setting_door = null;
        this.setting_tele = null;
        this.setting_sprot = null;
        this.setting_meter = null;
        this.setting_light = null;
        this.radar_arr = null;
        this.tpms_arr = null;
        this.version_arr = null;
        this.currentPanelKey = 0;
        this.item_private_language = new SettingItem();
        this.item_private_reset = new SettingItem();
        this.privateList = new ArrayList<>();
        this.menuPrivate = new MenuItem();
        this.private_reset = new String[][]{new String[]{""}, new String[]{"029A0201"}};
        this.private_language = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_eng), getStr(R.string.hw_gm_private_lang_ch)}, new String[]{"029A0101", "029A0102"}};
        this.item_meter_eco = new SettingItem();
        this.item_meter_navi = new SettingItem();
        this.item_meter_speed = new SettingItem();
        this.meterList = new ArrayList<>();
        this.menuMeter = new MenuItem();
        this.meter_eco = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027A0100", "027A0101"}};
        this.meter_navi = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027A0200", "027A0201"}};
        this.meter_speed = new String[][]{new String[]{getStr(R.string.hw_gm_meter_speed_part), getStr(R.string.hw_gm_meter_speed_all)}, new String[]{"027A0300", "027A0301"}};
        this.item_auto_wind_mode = new SettingItem();
        this.item_air_mode = new SettingItem();
        this.item_air_quality_sensor = new SettingItem();
        this.item_auto_zone_ctrl_temp = new SettingItem();
        this.hw_gm_chair_auto_wind = new SettingItem();
        this.hw_gm_chair_auto_heat = new SettingItem();
        this.hw_gm_remote_chair_auto_wind = new SettingItem();
        this.hw_gm_remote_chair_auto_heat = new SettingItem();
        this.hw_gm_rear_zone_temp_set = new SettingItem();
        this.hw_gm_front_win_auto_dis_fog = new SettingItem();
        this.hw_gm_rear_win_auto_dis_fog = new SettingItem();
        this.hw_gm_remote_boot_air = new SettingItem();
        this.hw_gm_air_quality_sensor_2 = new SettingItem();
        this.hw_gm_longd_chair_auto_heat_1 = new SettingItem();
        this.airSysList = new ArrayList<>();
        this.menuAirSysMenu = new MenuItem();
        this.auto_wind_mode = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_high)}, new String[]{"023A0100", "023A0101", "023A0102"}};
        this.air_mode = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_last_set)}, new String[]{"023A0200", "023A0201", "023A0202"}};
        this.air_quality_sensor = new String[][]{new String[]{getStr(R.string.hw_gm_low_sensibility), getStr(R.string.hw_gm_high_sensibility), getStr(R.string.hw_gm_close)}, new String[]{"023A0300", "023A0301", "023A0302"}};
        this.auto_zone_ctrl_temp = new String[][]{new String[]{getStr(R.string.hw_gm_ty_set), getStr(R.string.hw_gm_fq_set), getStr(R.string.hw_gm_last_set)}, new String[]{"023A0400", "023A0401", "023A0402"}};
        this.chair_auto_wind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"023A0500", "023A0501"}};
        this.chair_auto_heat = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"023A0600", "023A0601"}};
        this.remote_chair_auto_wind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"023A0700", "023A0701"}};
        this.remote_chair_auto_heat = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"023A0800", "023A0801"}};
        this.rear_zone_temp_set = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_same_front), getStr(R.string.hw_gm_last_set)}, new String[]{"023A0900", "023A0901", "023A0902"}};
        this.front_win_auto_dis_fog = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"023A0A00", "023A0A01"}};
        this.rear_win_auto_dis_fog = new String[][]{new String[]{getStr(R.string.hw_gm_mannual), getStr(R.string.hw_gm_auto)}, new String[]{"023A0B00", "023A0B01"}};
        this.remote_boot_air = new String[][]{new String[]{getStr(R.string.hw_gm_mannual), getStr(R.string.hw_gm_auto)}, new String[]{"023A0C00", "023A0C01"}};
        this.longd_chair_auto_heat_1 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_driver_passenger), getStr(R.string.hw_gm_driver)}, new String[]{"023A0E00", "023A0E01", "023A0E02"}};
        this.air_quality_sensor_2 = new String[][]{new String[]{getStr(R.string.hw_gm_low_sensibility), getStr(R.string.hw_gm_high_sensibility), getStr(R.string.hw_gm_close)}, new String[]{"023A0D00", "023A0D01", "023A0D02"}};
        this.old_status_onstar = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.onStarFlag = false;
        this.old_outdoor_data = 0;
        this.item_soprt_engine = new SettingItem();
        this.item_sport_light = new SettingItem();
        this.soprt_engine = new String[][]{new String[]{getStr(R.string.hw_gm_nomal_mode), getStr(R.string.hw_gm_sport_mode)}, new String[]{"028A0100", "028A0101"}};
        this.sport_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"028A0200", "028A0201"}};
        this.sportList = new ArrayList<>();
        this.menuSport = new MenuItem();
        this.item_driver_ch_move = new SettingItem();
        this.item_pillar_move = new SettingItem();
        this.item_mirror_auto_lean = new SettingItem();
        this.item_mirror_auto_fold = new SettingItem();
        this.item_driver_personal_set = new SettingItem();
        this.item_rev_auto_wiper = new SettingItem();
        this.item_pillar_lean = new SettingItem();
        this.item_auto_wiper = new SettingItem();
        this.driver_ch_move = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0100", "025A0101"}};
        this.pillar_move = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_pillar_shrink), getStr(R.string.hw_gm_pillar_up), getStr(R.string.hw_gm_shrink_up)}, new String[]{"025A0300", "025A0301", "025A0302", "025A0303"}};
        this.mirror_auto_lean = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0200", "025A0201"}};
        this.mirror_auto_fold = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0400", "025A0401"}};
        this.driver_personal_set = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0500", "025A0501"}};
        this.rev_auto_wiper = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0600", "025A0601"}};
        this.pillar_lean = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0700", "025A0701"}};
        this.auto_wiper = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0800", "025A0801"}};
        this.ConvenienceList = new ArrayList<>();
        this.menuConvenience = new MenuItem();
        this.item_park_sys = new SettingItem();
        this.item_auto_cruise = new SettingItem();
        this.item_blind_warn_sys = new SettingItem();
        this.item_avoid_crash_warn = new SettingItem();
        this.item_park_sys_pull = new SettingItem();
        this.item_24_radar = new SettingItem();
        this.item_auto_avoid_crash = new SettingItem();
        this.item_car_status = new SettingItem();
        this.item_ramp_sys = new SettingItem();
        this.monitorList = new ArrayList<>();
        this.menuMonitor = new MenuItem();
        this.park_sys = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024A0100", "024A0101"}};
        this.auto_cruise = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024A0900", "024A0901"}};
        this.blind_warn_sys = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024A0200", "024A0201"}};
        this.avoid_crash_warn = new String[][]{new String[]{getStr(R.string.hw_gm_blow_warm), getStr(R.string.hw_gm_chair)}, new String[]{"024A0400", "024A0401"}};
        this.park_sys_pull = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_pull_pay)}, new String[]{"024A0300", "024A0301", "024A0302"}};
        this.radar = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024A0500", "024A0501"}};
        this.auto_avoid_crashl = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_warn), getStr(R.string.hw_gm_warn_stop)}, new String[]{"024A0600", "024A0601", "024A0602"}};
        this.car_status = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024A0700", "024A0701"}};
        this.ramp_sys = new String[][]{new String[]{getStr(R.string.hw_gm_standard_park), getStr(R.string.hw_gm_enhance_park)}, new String[]{"024A0800", "024A0801"}};
        this.item_find_light = new SettingItem();
        this.item_lock_light_delay = new SettingItem();
        this.item_car_locate = new SettingItem();
        this.item_left_light = new SettingItem();
        this.item_right_light = new SettingItem();
        this.lightList = new ArrayList<>();
        this.menuLightSetting = new MenuItem();
        this.find_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026C0100", "026C0101"}};
        this.lock_light_delay = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_30s), getStr(R.string.hw_gm_60s), getStr(R.string.hw_gm_120s)}, new String[]{"026C0200", "026C0201", "026C0202", "026C0203"}};
        this.car_locate = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026C0300", "026C0301"}};
        this.left_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.right_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_tele_lock_fback = new SettingItem();
        this.item_tele_unlock_fback = new SettingItem();
        this.item_tele_unlock = new SettingItem();
        this.item_remote_unlock_auto = new SettingItem();
        this.item_driver_key_auto_check = new SettingItem();
        this.item_relock_door = new SettingItem();
        this.item_remote_boot = new SettingItem();
        this.item_elc_unlock = new SettingItem();
        this.item_warn_key = new SettingItem();
        this.item_elc_lev_lock = new SettingItem();
        this.item_tele_hym_set = new SettingItem();
        this.item_tele_win_ctrl = new SettingItem();
        this.teleCtrlList = new ArrayList<>();
        this.menuTeleCtrl = new MenuItem();
        this.arr_tele_lock_fback = new String[][]{new String[]{getStr(R.string.hw_gm_light_only), getStr(R.string.hw_gm_light_speaker), getStr(R.string.hw_gm_speaker_only), getStr(R.string.hw_gm_close)}, new String[]{"026B0100", "026B0101", "026B0102", "026B0103"}};
        this.arr_tele_unlock_fback = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_light)}, new String[]{"026B0200", "026B0201"}};
        this.arr_tele_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_driver_door), getStr(R.string.hw_gm_all_door)}, new String[]{"026B0300", "026B0301"}};
        this.remote_unlock_auto = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026B0400", "026B0401"}};
        this.relock_door = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026B0500", "026B0501"}};
        this.driver_key_auto_check = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026B0600", "026B0601"}};
        this.remote_boot = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026B0700", "026B0701"}};
        this.elc_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_driver_door), getStr(R.string.hw_gm_all_door)}, new String[]{"026B0800", "026B0801"}};
        this.warn_key = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026B0900", "026B0901"}};
        this.lev_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.hw_gm_speaker_boot)}, new String[]{"026B0A00", "026B0A01", "026B0A02"}};
        this.tele_win_ctrl = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026B0C00", "026B0C01"}};
        this.tele_hym_set = new String[][]{new String[]{getStr(R.string.hw_gm_unlock_all_door), getStr(R.string.hw_gm_unlock_chm)}, new String[]{"026B0B00", "026B0B01"}};
        this.item_avoid_auto_lock = new SettingItem();
        this.item_auto_lock = new SettingItem();
        this.item_unlock_auto = new SettingItem();
        this.item_delay_lock = new SettingItem();
        this.item_avoid_rev_lock = new SettingItem();
        this.item_auto_unlock_manual = new SettingItem();
        this.doorSetList = new ArrayList<>();
        this.menuDoor = new MenuItem();
        this.avoid_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026A0100", "026A0101"}};
        this.auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026A0200", "026A0201"}};
        this.unlock_auto = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_driver_door_unlock), getStr(R.string.hw_gm_all_door_set)}, new String[]{"026A0300", "026A0301", "026A0302"}};
        this.str_delay_auto = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026A0400", "026A0401"}};
        this.str_auto_mannual = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_driver_door_unlock), getStr(R.string.hw_gm_all_door_set)}, new String[]{"026A0500", "026A0501", "026A0502"}};
        this.str_avoid_rev = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026A0600", "026A0601"}};
        this.myRunnable = new Runnable() { // from class: com.hcn.autocan.hiworld.gm.HiWorld_DecorderGM_Port.2
            @Override // java.lang.Runnable
            public void run() throws InterruptedException {
                try {
                    HiWorld_DecorderGM_Port.this.typeData = new byte[4];
                    HiWorld_DecorderGM_Port.this.typeData[0] = 2;
                    HiWorld_DecorderGM_Port.this.typeData[1] = 36;
                    HiWorld_DecorderGM_Port.this.typeData[2] = 0;
                    HiWorld_DecorderGM_Port.this.typeData[3] = 7;
                    HiWorld_DecorderGM_Port.this.panelData = new byte[4];
                    HiWorld_DecorderGM_Port.this.panelData[0] = 2;
                    HiWorld_DecorderGM_Port.this.panelData[1] = 42;
                    HiWorld_DecorderGM_Port.this.panelData[2] = 1;
                    HiWorld_DecorderGM_Port.this.panelData[3] = 0;
                    HiWorld_DecorderGM_Port.this.requestData = new byte[5];
                    HiWorld_DecorderGM_Port.this.requestData[0] = 3;
                    HiWorld_DecorderGM_Port.this.requestData[1] = 96;
                    HiWorld_DecorderGM_Port.this.requestData[2] = 5;
                    HiWorld_DecorderGM_Port.this.requestData[3] = 1;
                    Thread.sleep(100L);
                    if (CanApp.getCanBusType() == 1040) {
                        HiWorld_DecorderGM_Port.this.typeData[2] = 1;
                    } else if (CanApp.getCanBusType() == 1041) {
                        HiWorld_DecorderGM_Port.this.typeData[2] = 5;
                    } else if (CanApp.getCanBusType() == 1042 || CanApp.getCanBusType() == 1043) {
                        HiWorld_DecorderGM_Port.this.typeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    } else if (CanApp.getCanBusType() == 1044) {
                        HiWorld_DecorderGM_Port.this.typeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    } else if (CanApp.getCanBusType() == 1045) {
                        HiWorld_DecorderGM_Port.this.typeData[2] = 43;
                    } else if (CanApp.getCanBusType() == 1046) {
                        HiWorld_DecorderGM_Port.this.typeData[2] = 44;
                    } else if (CanApp.getCanBusType() == 1047) {
                        HiWorld_DecorderGM_Port.this.typeData[2] = 40;
                    } else if (CanApp.getCanBusType() == 1048) {
                        HiWorld_DecorderGM_Port.this.typeData[2] = 41;
                    } else if (CanApp.getCanBusType() == 1049) {
                        HiWorld_DecorderGM_Port.this.typeData[2] = 42;
                    } else if (CanApp.getCanBusType() == 10491) {
                        HiWorld_DecorderGM_Port.this.typeData[2] = 45;
                    }
                    HiWorld_DecorderGM_Port hiWorld_DecorderGM_Port = HiWorld_DecorderGM_Port.this;
                    hiWorld_DecorderGM_Port.sendCmdToCan(hiWorld_DecorderGM_Port.typeData, 4);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM_Port hiWorld_DecorderGM_Port2 = HiWorld_DecorderGM_Port.this;
                    hiWorld_DecorderGM_Port2.sendCmdToCan(hiWorld_DecorderGM_Port2.panelData, 4);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM_Port.this.requestData[4] = 50;
                    HiWorld_DecorderGM_Port hiWorld_DecorderGM_Port3 = HiWorld_DecorderGM_Port.this;
                    hiWorld_DecorderGM_Port3.sendCmdToCan(hiWorld_DecorderGM_Port3.requestData, 5);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM_Port.this.requestData[4] = 53;
                    HiWorld_DecorderGM_Port hiWorld_DecorderGM_Port4 = HiWorld_DecorderGM_Port.this;
                    hiWorld_DecorderGM_Port4.sendCmdToCan(hiWorld_DecorderGM_Port4.requestData, 5);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM_Port.this.requestData[4] = 69;
                    HiWorld_DecorderGM_Port hiWorld_DecorderGM_Port5 = HiWorld_DecorderGM_Port.this;
                    hiWorld_DecorderGM_Port5.sendCmdToCan(hiWorld_DecorderGM_Port5.requestData, 5);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM_Port.this.requestData[4] = 85;
                    HiWorld_DecorderGM_Port hiWorld_DecorderGM_Port6 = HiWorld_DecorderGM_Port.this;
                    hiWorld_DecorderGM_Port6.sendCmdToCan(hiWorld_DecorderGM_Port6.requestData, 5);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM_Port.this.requestData[4] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
                    HiWorld_DecorderGM_Port hiWorld_DecorderGM_Port7 = HiWorld_DecorderGM_Port.this;
                    hiWorld_DecorderGM_Port7.sendCmdToCan(hiWorld_DecorderGM_Port7.requestData, 5);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM_Port.this.requestData[4] = 117;
                    HiWorld_DecorderGM_Port hiWorld_DecorderGM_Port8 = HiWorld_DecorderGM_Port.this;
                    hiWorld_DecorderGM_Port8.sendCmdToCan(hiWorld_DecorderGM_Port8.requestData, 5);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM_Port.this.requestData[4] = -123;
                    HiWorld_DecorderGM_Port hiWorld_DecorderGM_Port9 = HiWorld_DecorderGM_Port.this;
                    hiWorld_DecorderGM_Port9.sendCmdToCan(hiWorld_DecorderGM_Port9.requestData, 5);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM_Port.this.requestData[4] = -16;
                    HiWorld_DecorderGM_Port hiWorld_DecorderGM_Port10 = HiWorld_DecorderGM_Port.this;
                    hiWorld_DecorderGM_Port10.sendCmdToCan(hiWorld_DecorderGM_Port10.requestData, 5);
                    Thread.sleep(100L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
            }
        };
        this.mCanbusData = (CanBusData_HW_GM) getCanbusData();
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 1040) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_REGAL);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_REGAL);
        } else if (CanApp.getCanBusType() == 1041) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_09LACROSSE);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_09LACROSSE);
        } else if (CanApp.getCanBusType() == 1042) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_CRUZE_AT);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_CRUZE_AT);
        } else if (CanApp.getCanBusType() == 1043 || CanApp.getCanBusType() == 1049) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_CRUZE_MT);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_CRUZE_MT);
        } else if (CanApp.getCanBusType() == 1044 || CanApp.getCanBusType() == 1045 || CanApp.getCanBusType() == 1046) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_CADILLAC);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_CADILLAC);
        } else if (CanApp.getCanBusType() == 1047) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_MALIBU_AT);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_MALIBU_AT);
        } else if (CanApp.getCanBusType() == 1048) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_MALIBU_ULTIMATE);
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_MALIBU_ULTIMATE);
        } else if (CanApp.getCanBusType() == 10491) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_SINGZONE);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_SINGZONE);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mOnstarWindow_P = new CanOnstarWindow_Port(R.layout.gmonstar_layout, this);
        Context applicationContext = CanApp.GetInstance().getApplicationContext();
        this.context = applicationContext;
        this.front_left_tpms = new TPMS(applicationContext);
        this.front_right_tpms = new TPMS(applicationContext);
        this.rear_left_tpms = new TPMS(applicationContext);
        this.rear_right_tpms = new TPMS(applicationContext);
        this.bk_tpms = new TPMS(applicationContext);
        this.onStar = new OnStar();
        InitSetting();
        CanOnstarWindow.setCloseStartLis(new CanOnstarWindow.IcloseOnStart() { // from class: com.hcn.autocan.hiworld.gm.HiWorld_DecorderGM_Port.1
            @Override // com.hcn.autocan.View.CanOnstarWindow.IcloseOnStart
            public void closeOnStart() {
                LogUtils.iTag(HiWorld_DecorderGM_Port.this.TAG, "close on star");
                byte[] sendData = {2, -70, 8, 0};
                HiWorld_DecorderGM_Port.this.sendCmdToCan(sendData, 4);
                HiWorld_DecorderGM_Port.this.changeMode();
            }
        });
        new Thread(this.myRunnable).start();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.GM_Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusData_HW_GM();
        }
        return this.mCanbusData;
    }

    public boolean checkDiff(byte[] real, byte[] temp) {
        if (real == null || temp == null) {
            return true;
        }
        for (int i = 2; i < real[0] + 2; i++) {
            try {
                if (real[i] != temp[i]) {
                    LogUtils.iTag(this.TAG, "diff");
                    return true;
                }
            } catch (Exception e) {
                LogUtils.iTag(this.TAG, "check diff err");
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -123:
                if (!checkDiff(pData, this.setting_sprot)) {
                    return false;
                }
                this.setting_sprot = pData;
                ReadSportSetting(pData, size);
                return false;
            case -79:
            case -78:
            case -77:
            case -76:
            case -67:
            default:
                return false;
            case -62:
                ReadBtPairNum(pData, size);
                return false;
            case -61:
                ReadBtPhoneName(pData, size);
                return false;
            case -16:
                if (!checkDiff(pData, this.version_arr)) {
                    return false;
                }
                this.version_arr = pData;
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                if (!checkDiff(pData, this.carinfoArr)) {
                    return false;
                }
                this.carinfoArr = pData;
                ReadCarInfo(pData, size);
                return false;
            case 18:
                ReadDoorInfo(pData, size);
                return false;
            case 33:
                if (!checkDiff(pData, this.pannelArr)) {
                    return false;
                }
                this.pannelArr = pData;
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 34:
                if (!checkDiff(pData, this.knobArr)) {
                    return false;
                }
                this.knobArr = pData;
                ReadKnob(pData, size);
                return false;
            case 49:
                if (!checkDiff(pData, this.airArr)) {
                    return false;
                }
                this.airArr = pData;
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 53:
                if (!checkDiff(pData, this.setting_air)) {
                    return false;
                }
                this.setting_air = pData;
                ReadAirSysSetting(pData, size);
                return false;
            case 65:
                if (!checkDiff(pData, this.radar_arr)) {
                    return false;
                }
                this.radar_arr = pData;
                ReadRadarInfo(pData, size);
                return false;
            case 69:
            case 70:
                ReadMonitorSetting(pData, size);
                return false;
            case 85:
            case 86:
                ReadConvenienSetting(pData, size);
                return false;
            case 101:
                if (!checkDiff(pData, this.setting_door)) {
                    return false;
                }
                this.setting_door = pData;
                ReadDoorSetting(pData, size);
                return false;
            case 102:
                if (!checkDiff(pData, this.setting_tele)) {
                    return false;
                }
                this.setting_tele = pData;
                ReadTeleCtrl(pData, size);
                return false;
            case 103:
                if (!checkDiff(pData, this.setting_light)) {
                    return false;
                }
                this.setting_light = pData;
                ReadLightSetting(pData, size);
                return false;
            case 104:
                if (!checkDiff(pData, this.tpms_arr)) {
                    return false;
                }
                this.tpms_arr = pData;
                ReadTpmsInfo(pData, size);
                return false;
            case 117:
                if (!checkDiff(pData, this.setting_meter)) {
                    return false;
                }
                this.setting_meter = pData;
                ReadMerterCtrl(pData, size);
                return false;
        }
    }

    private void ReadKnob(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
                if (pData[3] < 0) {
                    goToOffset((256 - pData[3]) & 255, 25);
                    break;
                } else if (pData[3] > 0) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                    break;
                }
                break;
            case 2:
            case 3:
                if (pData[3] < 0) {
                    if (Utility.getSystemProperty("persist.sys.radiotype", "0").equals("0")) {
                        goToOffset((256 - pData[3]) & 255, 313);
                        break;
                    } else {
                        goToOffset((256 - pData[3]) & 255, 88);
                        break;
                    }
                } else if (pData[3] > 0) {
                    if (Utility.getSystemProperty("persist.sys.radiotype", "0").equals("0")) {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 312);
                        break;
                    } else {
                        goToOffset(pData[3] & UByte.MAX_VALUE, 87);
                        break;
                    }
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            switch (keyCode) {
                case 1:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 2:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 3:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 4:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 5:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 6:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 7:
                    Util.goToBand(this.mServiceContext);
                    break;
                case 8:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 9:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 10:
                    this.mCurrentSWCKeyCode = 8;
                    break;
                case 11:
                    this.mCurrentSWCKeyCode = 9;
                    break;
                case 12:
                    this.mCurrentSWCKeyCode = 10;
                    break;
                case 13:
                    this.mCurrentSWCKeyCode = 11;
                    break;
                case 14:
                    this.mCurrentSWCKeyCode = 12;
                    break;
                case 15:
                    this.mCurrentSWCKeyCode = 13;
                    break;
                case 16:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 19:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                    break;
                case 20:
                    Util.startFileManager(this.mServiceContext);
                    break;
                case 21:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                    break;
                case 22:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 23:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 24:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 25:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                    break;
                case 26:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                    break;
                case 27:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 28:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 29:
                    this.mCurrentSWCKeyCode = 88;
                    break;
                case 30:
                    this.mCurrentSWCKeyCode = 87;
                    break;
                case 31:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 32:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 33:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 34:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 35:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 36:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 37:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 38:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 39:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 40:
                    if (CanDataBaseDecorder.BTinfo2.bt_status != 10 && CanDataBaseDecorder.BTinfo2.bt_status != 13) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    }
                    break;
                case 41:
                    this.mCurrentSWCKeyCode = 302;
                    break;
                case 42:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 43:
                    this.mCurrentSWCKeyCode = 3;
                    break;
                case 44:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 45:
                    this.mCurrentSWCKeyCode = 314;
                    break;
            }
        }
    }

    private void ReadAirSysSetting(byte[] pData, int size) {
        this.item_auto_wind_mode.setVisible(Util.getData(pData[2], 7, 7) == 1);
        this.item_air_mode.setVisible(Util.getData(pData[2], 6, 6) == 1);
        this.item_air_quality_sensor.setVisible(Util.getData(pData[2], 5, 5) == 1);
        this.item_auto_zone_ctrl_temp.setVisible(Util.getData(pData[2], 4, 4) == 1);
        this.hw_gm_chair_auto_wind.setVisible(Util.getData(pData[2], 3, 3) == 1);
        this.hw_gm_chair_auto_heat.setVisible(Util.getData(pData[2], 2, 2) == 1);
        this.hw_gm_remote_chair_auto_wind.setVisible(Util.getData(pData[2], 1, 1) == 1);
        this.hw_gm_remote_chair_auto_heat.setVisible(Util.getData(pData[2], 0, 0) == 1);
        this.hw_gm_rear_zone_temp_set.setVisible(Util.getData(pData[3], 7, 7) == 1);
        this.hw_gm_front_win_auto_dis_fog.setVisible(Util.getData(pData[3], 6, 6) == 1);
        this.hw_gm_rear_win_auto_dis_fog.setVisible(Util.getData(pData[3], 5, 5) == 1);
        this.hw_gm_remote_boot_air.setVisible(Util.getData(pData[3], 4, 4) == 1);
        this.hw_gm_air_quality_sensor_2.setVisible(Util.getData(pData[3], 3, 3) == 1);
        this.hw_gm_longd_chair_auto_heat_1.setVisible(Util.getData(pData[3], 2, 2) == 1);
        if (Util.getData(pData[4], 6, 7) != 3) {
            this.item_auto_wind_mode.setItemIndex(Util.getData(pData[4], 6, 7));
        }
        if (Util.getData(pData[4], 4, 5) != 3) {
            this.item_air_mode.setItemIndex(Util.getData(pData[4], 4, 5));
        }
        if (Util.getData(pData[4], 2, 3) != 3) {
            this.item_air_quality_sensor.setItemIndex(Util.getData(pData[4], 2, 3));
        }
        if (Util.getData(pData[4], 0, 1) != 3) {
            this.item_auto_zone_ctrl_temp.setItemIndex(Util.getData(pData[4], 0, 1));
        }
        this.hw_gm_chair_auto_wind.setItemIndex(Util.getData(pData[5], 7, 7));
        this.hw_gm_chair_auto_heat.setItemIndex(Util.getData(pData[5], 6, 6));
        this.hw_gm_remote_chair_auto_wind.setItemIndex(Util.getData(pData[5], 5, 5));
        this.hw_gm_remote_chair_auto_heat.setItemIndex(Util.getData(pData[5], 4, 4));
        if (Util.getData(pData[5], 2, 3) != 3) {
            this.hw_gm_rear_zone_temp_set.setItemIndex(Util.getData(pData[5], 2, 3));
        }
        this.hw_gm_front_win_auto_dis_fog.setItemIndex(Util.getData(pData[5], 1, 1));
        this.hw_gm_rear_win_auto_dis_fog.setItemIndex(Util.getData(pData[5], 0, 0));
        this.hw_gm_remote_boot_air.setItemIndex(Util.getData(pData[6], 7, 7));
        if (Util.getData(pData[6], 5, 6) != 3) {
            this.hw_gm_air_quality_sensor_2.setItemIndex(Util.getData(pData[6], 5, 6));
        }
        if (Util.getData(pData[6], 3, 4) != 3) {
            this.hw_gm_longd_chair_auto_heat_1.setItemIndex(Util.getData(pData[6], 3, 4));
        }
        initAirSysSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadMerterCtrl(byte[] pData, int size) {
        this.item_meter_eco.setVisible(Util.getData(pData[2], 7, 7) == 1);
        this.item_meter_navi.setVisible(Util.getData(pData[2], 6, 6) == 1);
        this.item_meter_speed.setVisible(Util.getData(pData[2], 5, 5) == 1);
        this.item_meter_eco.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_meter_navi.setItemIndex(Util.getData(pData[3], 6, 6));
        this.item_meter_speed.setItemIndex(Util.getData(pData[3], 5, 5));
        initMeterSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void initPrivateSetting() {
        this.item_private_reset.setItemTitle(getStr(R.string.hw_gm_private_reset));
        this.item_private_reset.setItemType(1);
        this.item_private_reset.setItemDialogStr(this.private_reset);
        this.item_private_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.item_private_language.setItemIndex(1);
        this.item_private_language.setItemDialogStr(this.private_language);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.privateList, this.item_private_reset);
        this.privateList = arrayListAddToSettingItem;
        this.privateList = addToSettingItem(arrayListAddToSettingItem, this.item_private_language);
        this.menuPrivate.setMenuTitle(getStr(R.string.hw_gm_private_set));
        this.menuPrivate.setSettingItem(this.privateList);
        this.allMenu = addToMenu(this.allMenu, this.menuPrivate);
    }

    private void initMeterSetting() {
        this.item_meter_eco.setItemTitle(getStr(R.string.hw_gm_meter_eco));
        this.item_meter_eco.setItemDialogStr(this.meter_eco);
        this.item_meter_navi.setItemTitle(getStr(R.string.hw_gm_meter_navi));
        this.item_meter_navi.setItemDialogStr(this.meter_navi);
        this.item_meter_speed.setItemTitle(getStr(R.string.hw_gm_meter_speed));
        this.item_meter_speed.setItemDialogStr(this.meter_speed);
        this.meterList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.meterList, this.item_meter_eco);
        this.meterList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_meter_navi);
        this.meterList = arrayListAddToSettingItem2;
        this.meterList = addToSettingItem(arrayListAddToSettingItem2, this.item_meter_speed);
        this.menuMeter.setMenuTitle(getStr(R.string.hw_gm_meter_disp));
        this.menuMeter.setSettingItem(this.meterList);
        this.allMenu = addToMenu(this.allMenu, this.menuMeter);
    }

    private void initAirSysSetting() {
        this.item_auto_wind_mode.setItemTitle(getStr(R.string.hw_gm_auto_wind_mode));
        this.item_auto_wind_mode.setItemDialogStr(this.auto_wind_mode);
        this.item_air_mode.setItemTitle(getStr(R.string.hw_gm_air_mode));
        this.item_air_mode.setItemDialogStr(this.air_mode);
        this.item_air_quality_sensor.setItemTitle(getStr(R.string.hw_gm_air_quality_sensor));
        this.item_air_quality_sensor.setItemDialogStr(this.air_quality_sensor);
        this.item_auto_zone_ctrl_temp.setItemTitle(getStr(R.string.hw_gm_auto_zone_ctrl_temp));
        this.item_auto_zone_ctrl_temp.setItemDialogStr(this.auto_zone_ctrl_temp);
        this.hw_gm_chair_auto_wind.setItemTitle(getStr(R.string.hw_gm_chair_auto_wind));
        this.hw_gm_chair_auto_wind.setItemDialogStr(this.chair_auto_wind);
        this.hw_gm_chair_auto_heat.setItemTitle(getStr(R.string.hw_gm_chair_auto_heat));
        this.hw_gm_chair_auto_heat.setItemDialogStr(this.chair_auto_heat);
        this.hw_gm_remote_chair_auto_wind.setItemTitle(getStr(R.string.hw_gm_remote_chair_auto_wind));
        this.hw_gm_remote_chair_auto_wind.setItemDialogStr(this.remote_chair_auto_wind);
        this.hw_gm_remote_chair_auto_heat.setItemTitle(getStr(R.string.hw_gm_remote_chair_auto_heat));
        this.hw_gm_remote_chair_auto_heat.setItemDialogStr(this.remote_chair_auto_heat);
        this.hw_gm_rear_zone_temp_set.setItemTitle(getStr(R.string.hw_gm_rear_zone_temp_set));
        this.hw_gm_rear_zone_temp_set.setItemDialogStr(this.rear_zone_temp_set);
        this.hw_gm_front_win_auto_dis_fog.setItemTitle(getStr(R.string.hw_gm_front_win_auto_dis_fog));
        this.hw_gm_front_win_auto_dis_fog.setItemDialogStr(this.front_win_auto_dis_fog);
        this.hw_gm_rear_win_auto_dis_fog.setItemTitle(getStr(R.string.hw_gm_rear_win_auto_dis_fog));
        this.hw_gm_rear_win_auto_dis_fog.setItemDialogStr(this.rear_win_auto_dis_fog);
        this.hw_gm_remote_boot_air.setItemTitle(getStr(R.string.hw_gm_remote_boot_air));
        this.hw_gm_remote_boot_air.setItemDialogStr(this.remote_boot_air);
        this.hw_gm_air_quality_sensor_2.setItemTitle(getStr(R.string.hw_gm_air_quality_sensor_2));
        this.hw_gm_air_quality_sensor_2.setItemDialogStr(this.air_quality_sensor_2);
        this.hw_gm_longd_chair_auto_heat_1.setItemTitle(getStr(R.string.hw_gm_longd_chair_auto_heat_1));
        this.hw_gm_longd_chair_auto_heat_1.setItemDialogStr(this.longd_chair_auto_heat_1);
        this.airSysList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.airSysList, this.item_auto_wind_mode);
        this.airSysList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_air_mode);
        this.airSysList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_air_quality_sensor);
        this.airSysList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_auto_zone_ctrl_temp);
        this.airSysList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.hw_gm_chair_auto_wind);
        this.airSysList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.hw_gm_chair_auto_heat);
        this.airSysList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.hw_gm_remote_chair_auto_wind);
        this.airSysList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.hw_gm_remote_chair_auto_heat);
        this.airSysList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.hw_gm_rear_zone_temp_set);
        this.airSysList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.hw_gm_front_win_auto_dis_fog);
        this.airSysList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.hw_gm_rear_win_auto_dis_fog);
        this.airSysList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.hw_gm_remote_boot_air);
        this.airSysList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.hw_gm_air_quality_sensor_2);
        this.airSysList = arrayListAddToSettingItem13;
        this.airSysList = addToSettingItem(arrayListAddToSettingItem13, this.hw_gm_longd_chair_auto_heat_1);
        this.menuAirSysMenu.setMenuTitle(getStr(R.string.hw_gm_air_sys_set));
        this.menuAirSysMenu.setSettingItem(this.airSysList);
        this.allMenu = addToMenu(this.allMenu, this.menuAirSysMenu);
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
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                if (CanDataBaseDecorder.BTinfo2.bt_status != 13) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                }
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    private void ReadCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        this.onStar.setOnStarFunc(Util.getData(pData[2], 7, 7));
        if (this.onStar.getOnStarFunc() == 1 && Utility.getSystemProperty("persist.sys.radiotype", "0").equals("0")) {
            this.GM_Menu = this.GM_Menu_onstar;
        } else {
            this.GM_Menu = this.GM_Menu_no_onstar;
        }
        if (this.old_status_onstar != this.onStar.getOnStarFunc()) {
            this.mCanbusData.setRefreshType(CanBaseData.CanRefreshMainIcon);
            NotifyUI(this.mCanbusData, pData[1]);
        }
        this.old_status_onstar = this.onStar.getOnStarFunc();
        this.release_type = 1;
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        readAngleInfo(pData[8], pData[9]);
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((high & UByte.MAX_VALUE) << 8) + (low & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 500.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 500.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadOnStarRecNum(byte[] pData, int size) {
        String isoString = Util.getStrFromASCII(pData, size);
        this.onStar.setOnStarRecNum(isoString);
        this.mOnstarWindow.RefreshUpdata();
    }

    private void ReadBtPhoneName(byte[] pData, int size) {
        String isoString = Util.getStrFromASCII(pData, size);
        this.onStar.setBtPhoneName(isoString);
        this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadBtPairNum(byte[] pData, int size) {
    }

    private void ReadPrivateNum(byte[] pData, int size) {
        String isoString = Util.getStrFromASCII(pData, size);
        this.onStar.setOnStarPrivateNum(isoString);
        this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadOnStarWarnInfo(byte[] pData, int size) {
        int warnFlag = Util.getData(pData[2], 7, 7);
        int warnType = Util.getData(pData[2], 0, 6);
        this.onStar.setWarnFlag(warnFlag);
        this.onStar.setWarnType(warnType);
        String warnMsg = "";
        switch (this.onStar.getWarnType()) {
            case 0:
                warnMsg = getStr(R.string.hw_gm_onstar_warninfo_disaster);
                break;
            case 1:
                warnMsg = getStr(R.string.hw_gm_onstar_warninfo_amber);
                break;
            case 2:
                warnMsg = getStr(R.string.hw_gm_onstar_warninfo_traffic);
                break;
            case 3:
                warnMsg = getStr(R.string.hw_gm_onstar_warninfo_weather);
                break;
            case 4:
                warnMsg = getStr(R.string.hw_gm_onstar_warninfo_generic);
                break;
            case 5:
                warnMsg = getStr(R.string.hw_gm_onstar_warninfo_campaign);
                break;
        }
        if (warnFlag == 0) {
            warnMsg = "";
        }
        this.onStar.setWarnTypeMsg(warnMsg);
        this.mCanbusData.setRefreshType(CanBaseData.CanOnStar);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadOnStarPhoneInfo(byte[] pData, int size) {
        int hour = Util.get1byteToShort(pData[2]);
        this.onStar.setHoldingTimeHour(hour);
        int min = Util.get1byteToShort(pData[3]);
        this.onStar.setHoldingTimeMin(min);
        int second = Util.get1byteToShort(pData[4]);
        this.onStar.setHoldingTimeSec(second);
        int remindTime = Util.get2byteToInt(pData[5], pData[6]);
        this.onStar.setRemindTime(remindTime);
        int validityYear = Util.get2byteToInt(pData[7], pData[8]);
        this.onStar.setValidityYear(validityYear);
        int validityMonth = Util.get1byteToShort(pData[9]);
        this.onStar.setValidityMonth(validityMonth);
        int validitydDay = Util.get1byteToShort(pData[10]);
        this.onStar.setValidityDay(validitydDay);
        this.mOnstarWindow.RefreshUpdata();
    }

    private void ReadOnStarStatus(byte[] pData, int size) {
        int onStarStatus = pData[2];
        this.onStar.setStatus(onStarStatus);
        int onStarCallType = pData[3];
        this.onStar.setCallType(onStarCallType);
        int onStarCallFlag = pData[4];
        this.onStar.setCallFlag(onStarCallFlag);
        LogUtils.iTag(this.TAG, "on star " + this.onStar.getOnStarFunc());
        if (this.onStar.getOnStarFunc() == 1 && this.onStar.getStatus() != 0) {
            this.onStarFlag = true;
            showOnStar();
            this.mOnstarWindow.RefreshUpdata();
        }
        if (this.onStar.getStatus() == 0 || this.onStar.getOnStarFunc() == 0) {
            if (this.onStarFlag) {
                LogUtils.iTag(this.TAG, "hide onStar");
                hideOnStar();
            }
            this.onStarFlag = false;
        }
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        String pressMsg = "";
        this.barTemp = Util.get2byteToInt(pData[3], pData[4]);
        this.front_left_tpms.setPressureStr(this.barTemp + " bar");
        if (Util.getData(pData[13], 2, 2) == 1) {
            pressMsg = getStr(R.string.hw_tpms_check);
        }
        if (Util.getData(pData[13], 1, 1) == 1) {
            pressMsg = pressMsg + '\n' + getStr(R.string.hw_tpms_low);
        }
        if (Util.getData(pData[13], 0, 0) == 1) {
            pressMsg = pressMsg + '\n' + getStr(R.string.hw_tpms_high);
        }
        this.front_left_tpms.setTpmsIndex(0);
        this.front_left_tpms.setTyrePressMsg(pressMsg);
        this.tpmsList.add(this.front_left_tpms);
        String pressMsg2 = "";
        this.barTemp = Util.get2byteToInt(pData[5], pData[6]);
        this.front_right_tpms.setPressureStr(this.barTemp + " bar");
        this.front_right_tpms.setTpmsIndex(1);
        if (Util.getData(pData[14], 2, 2) == 1) {
            pressMsg2 = getStr(R.string.hw_tpms_check);
        }
        if (Util.getData(pData[14], 1, 1) == 1) {
            pressMsg2 = pressMsg2 + '\n' + getStr(R.string.hw_tpms_low);
        }
        if (Util.getData(pData[14], 0, 0) == 1) {
            pressMsg2 = pressMsg2 + '\n' + getStr(R.string.hw_tpms_high);
        }
        this.front_right_tpms.setTyrePressMsg(pressMsg2);
        this.tpmsList.add(this.front_right_tpms);
        String pressMsg3 = "";
        this.barTemp = Util.get2byteToInt(pData[7], pData[8]);
        this.rear_left_tpms.setPressureStr(this.barTemp + " bar");
        this.rear_left_tpms.setTpmsIndex(2);
        if (Util.getData(pData[15], 2, 2) == 1) {
            pressMsg3 = getStr(R.string.hw_tpms_check);
        }
        if (Util.getData(pData[15], 1, 1) == 1) {
            pressMsg3 = pressMsg3 + '\n' + getStr(R.string.hw_tpms_low);
        }
        if (Util.getData(pData[15], 0, 0) == 1) {
            pressMsg3 = pressMsg3 + '\n' + getStr(R.string.hw_tpms_high);
        }
        this.rear_left_tpms.setTyrePressMsg(pressMsg3);
        this.tpmsList.add(this.rear_left_tpms);
        String pressMsg4 = "";
        this.barTemp = Util.get2byteToInt(pData[9], pData[10]);
        this.rear_right_tpms.setPressureStr(this.barTemp + " bar");
        this.rear_right_tpms.setTpmsIndex(3);
        if (Util.getData(pData[16], 2, 2) == 1) {
            pressMsg4 = getStr(R.string.hw_tpms_check);
        }
        if (Util.getData(pData[16], 1, 1) == 1) {
            pressMsg4 = pressMsg4 + '\n' + getStr(R.string.hw_tpms_low);
        }
        if (Util.getData(pData[16], 0, 0) == 1) {
            pressMsg4 = pressMsg4 + '\n' + getStr(R.string.hw_tpms_high);
        }
        this.rear_right_tpms.setTyrePressMsg(pressMsg4);
        this.tpmsList.add(this.rear_right_tpms);
        this.barTemp = Util.get2byteToInt(pData[11], pData[12]);
        this.bk_tpms.setPressureStr(this.barTemp + " bar");
        this.bk_tpms.setTpmsIndex(4);
        this.bk_tpms.setTyrePressMsg("");
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevelFormDis(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevelFormDis(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevelFormDis(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevelFormDis(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevelFormDis(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevelFormDis(pData[5]);
        this.mRadarVedioView.mFrontLeft = getRadarLevelFormDis(pData[6]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevelFormDis(pData[7]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevelFormDis(pData[8]);
        this.mRadarVedioView.mFrontRight = getRadarLevelFormDis(pData[9]);
        this.mFrontRadarView.mFrontLeft = getRadarLevelFormDis(pData[6]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevelFormDis(pData[7]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevelFormDis(pData[8]);
        this.mFrontRadarView.mFrontRight = getRadarLevelFormDis(pData[9]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[4], 2, 2);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[4]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[4];
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airDisplay(Util.getData(pData[2], 7, 7));
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.dual(Util.getData(pData[2], 2, 3));
        this.air_obj.AC(Util.getData(pData[2], 0, 0));
        this.air_obj.autoMode(Util.getData(pData[3], 3, 3));
        if (Util.getData(pData[3], 7, 7) == 0) {
            this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
            this.air_obj.rightChairWind(0);
        } else {
            this.air_obj.rightChairWind(Util.getData(pData[4], 2, 3));
            this.air_obj.rightChairHeat(0);
        }
        if (Util.getData(pData[3], 6, 6) == 0) {
            this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
            this.air_obj.leftChairWind(0);
        } else {
            this.air_obj.leftChairWind(Util.getData(pData[4], 0, 1));
            this.air_obj.leftChairHeat(0);
        }
        if (Util.getData(pData[2], 4, 4) == 1) {
            this.air_obj.AC(3);
        }
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[3], 3, 3) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.autoDisFog(Util.getData(pData[4], 6, 6));
        this.air_obj.windMode(dealWindMode(pData[6]));
        if (this.air_obj.getWindMode() == 4) {
            this.air_obj.frontDisFog(1);
        }
        if (CanApp.getCanBusType() == 1048) {
            this.air_obj.windLevelMax(7);
            this.air_obj.windLevel(pData[7]);
        } else {
            this.air_obj.windLevelMax(8);
            if (pData[7] == 19) {
                this.air_obj.BigAuto(1);
            } else {
                this.air_obj.BigAuto(0);
                this.air_obj.windLevel(pData[7]);
            }
        }
        if (CanApp.getCanBusType() == 1048) {
            if (this.air_obj.getWind_level() == 0) {
                this.air_obj.airPower(0);
            } else {
                this.air_obj.airPower(1);
            }
        }
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃");
            if (pData[8] == 0) {
                this.air_obj.setLeftTemp("_._");
            }
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) != 255) {
            this.air_obj.setRightTemp(((255 & pData[9]) * 0.5f) + "℃");
            if (pData[9] == 0) {
                this.air_obj.setRightTemp("_._");
            }
        } else {
            this.air_obj.setRightTemp("HI");
        }
        int outdoorTemp = (int) ((Util.get1byteToShort(pData[13]) * 0.5d) - 40.0d);
        int outdoorData = Util.get1byteToShort(pData[13]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String sendData;
        String sendData2;
        String sendData3;
        byte[] pData = new byte[16];
        String sendData4 = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000) {
                sendData3 = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " ";
            } else {
                sendData3 = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            }
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData4 = sendData3 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000) {
                sendData2 = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " ";
            } else {
                sendData2 = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            }
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData4 = sendData2 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000) {
                sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " ";
            } else {
                sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            }
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData4 = sendData + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData4 = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData4 = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        pData[1] = -111;
        for (int i = 0; i < sendData4.length(); i++) {
            pData[i + 3] = (byte) sendData4.charAt(i);
        }
        int i2 = mCurMode;
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    public void InitSportSetting() {
        this.item_soprt_engine.setItemTitle(getStr(R.string.hw_gm_soprt_engine));
        this.item_soprt_engine.setItemDialogStr(this.soprt_engine);
        this.item_sport_light.setItemTitle(getStr(R.string.hw_gm_sport_light));
        this.item_sport_light.setItemDialogStr(this.sport_light);
        this.sportList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.sportList, this.item_soprt_engine);
        this.sportList = arrayListAddToSettingItem;
        this.sportList = addToSettingItem(arrayListAddToSettingItem, this.item_sport_light);
        this.menuSport.setMenuTitle(getStr(R.string.hw_gm_sport_mode_set));
        this.menuSport.setSettingItem(this.sportList);
        this.allMenu = addToMenu(this.allMenu, this.menuSport);
    }

    private void ReadSportSetting(byte[] pData, int size) {
        this.item_soprt_engine.setVisible(Util.getData(pData[2], 7, 7) == 1);
        this.item_sport_light.setVisible(Util.getData(pData[2], 6, 6) == 1);
        this.item_soprt_engine.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_sport_light.setItemIndex(Util.getData(pData[3], 6, 6));
        InitSportSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void InitConvenienSetting() {
        this.item_driver_ch_move.setItemTitle(getStr(R.string.hw_gm_driver_ch_move));
        this.item_driver_ch_move.setItemDialogStr(this.driver_ch_move);
        this.item_pillar_move.setItemTitle(getStr(R.string.hw_gm_pillar_move));
        this.item_pillar_move.setItemDialogStr(this.pillar_move);
        this.item_mirror_auto_lean.setItemTitle(getStr(R.string.hw_gm_mirror_auto_lean));
        this.item_mirror_auto_lean.setItemDialogStr(this.mirror_auto_lean);
        this.item_mirror_auto_fold.setItemTitle(getStr(R.string.hw_gm_mirror_auto_fold));
        this.item_mirror_auto_fold.setItemDialogStr(this.mirror_auto_fold);
        this.item_driver_personal_set.setItemTitle(getStr(R.string.hw_gm_driver_personal_set));
        this.item_driver_personal_set.setItemDialogStr(this.driver_personal_set);
        this.item_rev_auto_wiper.setItemTitle(getStr(R.string.hw_gm_rev_auto_wiper));
        this.item_rev_auto_wiper.setItemDialogStr(this.rev_auto_wiper);
        this.item_pillar_lean.setItemTitle(getStr(R.string.hw_gm_pillar_lean));
        this.item_pillar_lean.setItemDialogStr(this.pillar_lean);
        this.item_auto_wiper.setItemTitle(getStr(R.string.hw_gm_auto_wiper));
        this.item_auto_wiper.setItemDialogStr(this.auto_wiper);
        this.ConvenienceList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.ConvenienceList, this.item_driver_ch_move);
        this.ConvenienceList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_pillar_move);
        this.ConvenienceList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_mirror_auto_lean);
        this.ConvenienceList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_mirror_auto_fold);
        this.ConvenienceList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_driver_personal_set);
        this.ConvenienceList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_rev_auto_wiper);
        this.ConvenienceList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_pillar_lean);
        this.ConvenienceList = arrayListAddToSettingItem7;
        this.ConvenienceList = addToSettingItem(arrayListAddToSettingItem7, this.item_auto_wiper);
        this.menuConvenience.setMenuTitle(getStr(R.string.hw_gm_conv_set));
        this.menuConvenience.setSettingItem(this.ConvenienceList);
        this.allMenu = addToMenu(this.allMenu, this.menuConvenience);
    }

    private void ReadConvenienSetting(byte[] pData, int size) {
        if (pData[1] == 85) {
            this.item_driver_ch_move.setVisible(Util.getData(pData[2], 7, 7) == 1);
            this.item_pillar_move.setVisible(Util.getData(pData[2], 6, 6) == 1);
            this.item_mirror_auto_lean.setVisible(Util.getData(pData[2], 5, 5) == 1);
            this.item_mirror_auto_fold.setVisible(Util.getData(pData[2], 4, 4) == 1);
            this.item_driver_personal_set.setVisible(Util.getData(pData[2], 3, 3) == 1);
            this.item_rev_auto_wiper.setVisible(Util.getData(pData[2], 2, 2) == 1);
            this.item_pillar_lean.setVisible(Util.getData(pData[2], 1, 1) == 1);
            this.item_driver_ch_move.setItemIndex(Util.getData(pData[3], 7, 7));
            this.item_pillar_move.setItemIndex(Util.getData(pData[3], 5, 6));
            this.item_mirror_auto_lean.setItemIndex(Util.getData(pData[3], 4, 4));
            this.item_mirror_auto_fold.setItemIndex(Util.getData(pData[3], 3, 3));
            this.item_driver_personal_set.setItemIndex(Util.getData(pData[3], 2, 2));
            this.item_rev_auto_wiper.setItemIndex(Util.getData(pData[3], 1, 1));
            this.item_pillar_lean.setItemIndex(Util.getData(pData[3], 0, 0));
        }
        if (pData[1] == 86) {
            this.item_auto_wiper.setVisible(Util.getData(pData[2], 7, 7) == 1);
            this.item_auto_wiper.setItemIndex(Util.getData(pData[3], 7, 7));
        }
        InitConvenienSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void InitMonitorSetting() {
        this.item_park_sys.setItemTitle(getStr(R.string.hw_gm_park_sys));
        this.item_park_sys.setItemDialogStr(this.park_sys);
        this.item_auto_cruise.setItemTitle(getStr(R.string.hw_gm_auto_cruise));
        this.item_auto_cruise.setItemDialogStr(this.auto_cruise);
        this.item_blind_warn_sys.setItemTitle(getStr(R.string.hw_gm_blind_warn_sys));
        this.item_blind_warn_sys.setItemDialogStr(this.blind_warn_sys);
        this.item_avoid_crash_warn.setItemTitle(getStr(R.string.hw_gm_avoid_crash_warn));
        this.item_avoid_crash_warn.setItemDialogStr(this.avoid_crash_warn);
        this.item_park_sys_pull.setItemTitle(getStr(R.string.hw_gm_park_sys_pull));
        this.item_park_sys_pull.setItemDialogStr(this.park_sys_pull);
        this.item_24_radar.setItemTitle(getStr(R.string.hw_gm_24_radar));
        this.item_24_radar.setItemDialogStr(this.radar);
        this.item_auto_avoid_crash.setItemTitle(getStr(R.string.hw_gm_auto_defend));
        this.item_auto_avoid_crash.setItemDialogStr(this.auto_avoid_crashl);
        this.item_car_status.setItemTitle(getStr(R.string.hw_gm_car_status));
        this.item_car_status.setItemDialogStr(this.car_status);
        this.item_ramp_sys.setItemTitle(getStr(R.string.hw_gm_ramp_sys));
        this.item_ramp_sys.setItemDialogStr(this.ramp_sys);
        this.monitorList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.monitorList, this.item_park_sys);
        this.monitorList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_auto_cruise);
        this.monitorList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_blind_warn_sys);
        this.monitorList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_avoid_crash_warn);
        this.monitorList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_park_sys_pull);
        this.monitorList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_24_radar);
        this.monitorList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_auto_avoid_crash);
        this.monitorList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_car_status);
        this.monitorList = arrayListAddToSettingItem8;
        this.monitorList = addToSettingItem(arrayListAddToSettingItem8, this.item_ramp_sys);
        this.menuMonitor.setMenuTitle(getStr(R.string.hw_gm_crash_monitor));
        this.menuMonitor.setSettingItem(this.monitorList);
        this.allMenu = addToMenu(this.allMenu, this.menuMonitor);
    }

    private void ReadMonitorSetting(byte[] pData, int size) {
        if (pData[1] == 69) {
            this.item_park_sys.setVisible(Util.getData(pData[2], 7, 7) == 1);
            this.item_blind_warn_sys.setVisible(Util.getData(pData[2], 6, 6) == 1);
            this.item_avoid_crash_warn.setVisible(Util.getData(pData[2], 5, 5) == 1);
            this.item_park_sys_pull.setVisible(Util.getData(pData[2], 4, 4) == 1);
            this.item_24_radar.setVisible(Util.getData(pData[2], 3, 3) == 1);
            this.item_auto_avoid_crash.setVisible(Util.getData(pData[2], 2, 2) == 1);
            this.item_park_sys.setItemIndex(Util.getData(pData[3], 7, 7));
            this.item_blind_warn_sys.setItemIndex(Util.getData(pData[3], 6, 6));
            this.item_avoid_crash_warn.setItemIndex(Util.getData(pData[3], 5, 5));
            if (Util.getData(pData[3], 3, 4) != 17) {
                this.item_park_sys_pull.setItemIndex(Util.getData(pData[3], 3, 4));
            }
            this.item_24_radar.setItemIndex(Util.getData(pData[3], 2, 2));
            if (Util.getData(pData[3], 0, 1) != 17) {
                this.item_auto_avoid_crash.setItemIndex(Util.getData(pData[3], 0, 1));
            }
        }
        if (pData[1] == 70) {
            this.item_auto_cruise.setVisible(Util.getData(pData[2], 5, 5) == 1);
            this.item_ramp_sys.setVisible(Util.getData(pData[2], 6, 6) == 1);
            this.item_car_status.setVisible(Util.getData(pData[2], 7, 7) == 1);
            this.item_auto_cruise.setItemIndex(Util.getData(pData[3], 5, 5));
            this.item_car_status.setItemIndex(Util.getData(pData[3], 7, 7));
            this.item_ramp_sys.setItemIndex(Util.getData(pData[3], 6, 6));
        }
        InitMonitorSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void InitLightSetting() {
        this.item_find_light.setItemTitle(getStr(R.string.hw_gm_find_light));
        this.item_find_light.setItemDialogStr(this.find_light);
        this.item_lock_light_delay.setItemTitle(getStr(R.string.hw_gm_lock_light_delay));
        this.item_lock_light_delay.setItemDialogStr(this.lock_light_delay);
        this.item_car_locate.setItemTitle(getStr(R.string.hw_gm_remote_unlock_auto));
        this.item_car_locate.setItemDialogStr(this.car_locate);
        this.item_left_light.setItemTitle(getStr(R.string.hw_gm_left_light));
        this.item_left_light.setItemDialogStr(this.left_light);
        this.item_left_light.setItemType(5);
        this.item_right_light.setItemTitle(getStr(R.string.hw_gm_right_light));
        this.item_right_light.setItemDialogStr(this.right_light);
        this.item_right_light.setItemType(5);
        this.lightList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.lightList, this.item_find_light);
        this.lightList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_lock_light_delay);
        this.lightList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_car_locate);
        this.lightList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_left_light);
        this.lightList = arrayListAddToSettingItem4;
        this.lightList = addToSettingItem(arrayListAddToSettingItem4, this.item_right_light);
        this.menuLightSetting.setMenuTitle(getStr(R.string.hw_gm_light_setting));
        this.menuLightSetting.setSettingItem(this.lightList);
        this.allMenu = addToMenu(this.allMenu, this.menuLightSetting);
    }

    private void ReadLightSetting(byte[] pData, int size) {
        this.item_find_light.setVisible(Util.getData(pData[2], 7, 7) == 1);
        this.item_lock_light_delay.setVisible(Util.getData(pData[2], 6, 6) == 1);
        this.item_car_locate.setVisible(Util.getData(pData[2], 4, 4) == 1);
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.item_left_light.setVisible(true);
            this.item_right_light.setVisible(true);
        } else {
            this.item_left_light.setVisible(false);
            this.item_right_light.setVisible(false);
        }
        this.item_find_light.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_lock_light_delay.setItemIndex(Util.getData(pData[3], 5, 6));
        this.item_car_locate.setItemIndex(Util.getData(pData[3], 2, 2));
        this.item_left_light.setItemIndex(Util.getData(pData[3], 3, 3));
        this.item_right_light.setItemIndex(Util.getData(pData[3], 4, 4));
        InitLightSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void InitTeleCtrl() {
        this.item_tele_lock_fback.setItemTitle(getStr(R.string.hw_gm_tele_lock_fback));
        this.item_tele_lock_fback.setItemDialogStr(this.arr_tele_lock_fback);
        this.item_tele_unlock_fback.setItemTitle(getStr(R.string.hw_gm_tele_unlock_fback));
        this.item_tele_unlock_fback.setItemDialogStr(this.arr_tele_unlock_fback);
        this.item_tele_unlock.setItemTitle(getStr(R.string.hw_gm_tele_unlock));
        this.item_tele_unlock.setItemDialogStr(this.arr_tele_unlock);
        this.item_remote_unlock_auto.setItemTitle(getStr(R.string.hw_gm_remote_unlock_auto));
        this.item_remote_unlock_auto.setItemDialogStr(this.remote_unlock_auto);
        this.item_relock_door.setItemTitle(getStr(R.string.hw_gm_relock_door));
        this.item_relock_door.setItemDialogStr(this.relock_door);
        this.item_driver_key_auto_check.setItemTitle(getStr(R.string.hw_gm_driver_key_auto_check));
        this.item_driver_key_auto_check.setItemDialogStr(this.driver_key_auto_check);
        this.item_remote_boot.setItemTitle(getStr(R.string.hw_gm_remote_boot));
        this.item_remote_boot.setItemDialogStr(this.remote_boot);
        this.item_elc_unlock.setItemTitle(getStr(R.string.hw_gm_elc_unlock));
        this.item_elc_unlock.setItemDialogStr(this.elc_unlock);
        this.item_warn_key.setItemTitle(getStr(R.string.hw_gm_warn_key));
        this.item_warn_key.setItemDialogStr(this.warn_key);
        this.item_elc_lev_lock.setItemTitle(getStr(R.string.hw_gm_elc_lev_lock));
        this.item_elc_lev_lock.setItemDialogStr(this.lev_lock);
        this.item_tele_hym_set.setItemTitle(getStr(R.string.hw_gm_tele_hym_set));
        this.item_tele_hym_set.setItemDialogStr(this.tele_hym_set);
        this.item_tele_win_ctrl.setItemTitle(getStr(R.string.hw_gm_tele_win_ctrl));
        this.item_tele_win_ctrl.setItemDialogStr(this.tele_win_ctrl);
        this.teleCtrlList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.teleCtrlList, this.item_tele_lock_fback);
        this.teleCtrlList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_tele_unlock_fback);
        this.teleCtrlList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_tele_unlock);
        this.teleCtrlList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_remote_unlock_auto);
        this.teleCtrlList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_driver_key_auto_check);
        this.teleCtrlList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_relock_door);
        this.teleCtrlList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_remote_boot);
        this.teleCtrlList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_elc_unlock);
        this.teleCtrlList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_warn_key);
        this.teleCtrlList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_elc_lev_lock);
        this.teleCtrlList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_tele_hym_set);
        this.teleCtrlList = arrayListAddToSettingItem11;
        this.teleCtrlList = addToSettingItem(arrayListAddToSettingItem11, this.item_tele_win_ctrl);
        this.menuTeleCtrl.setMenuTitle(getStr(R.string.hw_gm_tele_set));
        this.menuTeleCtrl.setSettingItem(this.teleCtrlList);
        this.allMenu = addToMenu(this.allMenu, this.menuTeleCtrl);
    }

    private void ReadTeleCtrl(byte[] pData, int size) {
        this.item_tele_lock_fback.setVisible(Util.getData(pData[2], 7, 7) == 1);
        this.item_tele_unlock_fback.setVisible(Util.getData(pData[2], 6, 6) == 1);
        this.item_tele_unlock.setVisible(Util.getData(pData[2], 5, 5) == 1);
        this.item_remote_unlock_auto.setVisible(Util.getData(pData[2], 4, 4) == 1);
        this.item_relock_door.setVisible(Util.getData(pData[2], 3, 3) == 1);
        this.item_driver_key_auto_check.setVisible(Util.getData(pData[2], 2, 2) == 1);
        this.item_remote_boot.setVisible(Util.getData(pData[2], 1, 1) == 1);
        this.item_elc_unlock.setVisible(Util.getData(pData[2], 0, 0) == 1);
        this.item_elc_lev_lock.setVisible(Util.getData(pData[3], 7, 7) == 1);
        this.item_warn_key.setVisible(Util.getData(pData[3], 6, 6) == 1);
        this.item_tele_hym_set.setVisible(Util.getData(pData[3], 5, 5) == 1);
        this.item_tele_win_ctrl.setVisible(Util.getData(pData[3], 4, 4) == 1);
        this.item_tele_lock_fback.setItemIndex(Util.getData(pData[4], 6, 7));
        this.item_tele_unlock_fback.setItemIndex(Util.getData(pData[4], 5, 5));
        this.item_tele_unlock.setItemIndex(Util.getData(pData[4], 4, 4));
        this.item_remote_unlock_auto.setItemIndex(Util.getData(pData[4], 3, 3));
        this.item_relock_door.setItemIndex(Util.getData(pData[4], 2, 2));
        this.item_driver_key_auto_check.setItemIndex(Util.getData(pData[4], 1, 1));
        this.item_remote_boot.setItemIndex(Util.getData(pData[4], 0, 0));
        this.item_elc_unlock.setItemIndex(Util.getData(pData[5], 7, 7));
        this.item_warn_key.setItemIndex(Util.getData(pData[5], 6, 6));
        if (Util.getData(pData[5], 4, 5) != 17) {
            this.item_elc_lev_lock.setItemIndex(Util.getData(pData[5], 4, 5));
        }
        this.item_tele_hym_set.setItemIndex(Util.getData(pData[5], 3, 3));
        this.item_tele_win_ctrl.setItemIndex(Util.getData(pData[5], 2, 2));
        InitTeleCtrl();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    public void InitDoorItem() {
        this.item_avoid_auto_lock.setItemTitle(getStr(R.string.hw_gm_avoid_auto_lock));
        this.item_avoid_auto_lock.setItemDialogStr(this.avoid_auto_lock);
        this.item_auto_lock.setItemTitle(getStr(R.string.hw_gm_auto_lock));
        this.item_auto_lock.setItemDialogStr(this.auto_lock);
        this.item_unlock_auto.setItemTitle(getStr(R.string.hw_gm_auto_unlock_auto));
        this.item_unlock_auto.setItemDialogStr(this.unlock_auto);
        this.item_delay_lock.setItemTitle(getStr(R.string.hw_gm_delay_lock));
        this.item_delay_lock.setItemDialogStr(this.str_delay_auto);
        this.item_auto_unlock_manual.setItemTitle(getStr(R.string.hw_gm_auto_unlock_manual));
        this.item_auto_unlock_manual.setItemDialogStr(this.str_auto_mannual);
        this.item_avoid_rev_lock.setItemTitle(getStr(R.string.hw_gm_avoid_rev_lock));
        this.item_avoid_rev_lock.setItemDialogStr(this.str_avoid_rev);
        this.doorSetList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.doorSetList, this.item_avoid_auto_lock);
        this.doorSetList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_auto_lock);
        this.doorSetList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_unlock_auto);
        this.doorSetList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_delay_lock);
        this.doorSetList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_auto_unlock_manual);
        this.doorSetList = arrayListAddToSettingItem5;
        this.doorSetList = addToSettingItem(arrayListAddToSettingItem5, this.item_avoid_rev_lock);
        String doorMenuTitle = getStr(R.string.hw_gm_door_setting);
        this.menuDoor.setMenuTitle(doorMenuTitle);
        this.menuDoor.setSettingItem(this.doorSetList);
        this.allMenu = addToMenu(this.allMenu, this.menuDoor);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ISettingItem> addToSettingItem(ArrayList<ISettingItem> itemList, ISettingItem settingItem) {
        if (!settingItem.getVisible()) {
            return itemList;
        }
        if (itemList.size() == 0) {
            itemList.add(settingItem);
            return itemList;
        }
        for (int i = 0; i < itemList.size(); i++) {
            if (itemList.get(i).getItemTitle().equals(settingItem.getItemTitle())) {
                return itemList;
            }
        }
        itemList.add(settingItem);
        return itemList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> addToMenu(ArrayList<IMenuItem> menuList, IMenuItem menu) {
        if (menuList.size() == 0) {
            menuList.add(menu);
            return menuList;
        }
        for (int i = 0; i < menuList.size(); i++) {
            if (menuList.get(i).getMenuTitle().equals(menu.getMenuTitle())) {
                if (menu.getSettingItem().size() == 0) {
                    menuList.remove(i);
                }
                return menuList;
            }
        }
        if (menu.getSettingItem().size() != 0) {
            menuList.add(menu);
        }
        return menuList;
    }

    private void ReadDoorSetting(byte[] pData, int size) {
        this.item_avoid_auto_lock.setVisible(Util.getData(pData[2], 7, 7) == 1);
        this.item_auto_lock.setVisible(Util.getData(pData[2], 6, 6) == 1);
        this.item_unlock_auto.setVisible(Util.getData(pData[2], 5, 5) == 1);
        this.item_delay_lock.setVisible(Util.getData(pData[2], 4, 4) == 1);
        this.item_auto_unlock_manual.setVisible(Util.getData(pData[2], 3, 3) == 1);
        this.item_avoid_rev_lock.setVisible(Util.getData(pData[2], 2, 2) == 1);
        this.item_avoid_auto_lock.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_auto_lock.setItemIndex(Util.getData(pData[3], 6, 6));
        if (Util.getData(pData[3], 4, 5) == 0) {
            this.item_unlock_auto.setItemIndex(0);
        } else if (Util.getData(pData[3], 4, 5) == 1) {
            this.item_unlock_auto.setItemIndex(1);
        } else {
            this.item_unlock_auto.setItemIndex(2);
        }
        this.item_delay_lock.setItemIndex(Util.getData(pData[3], 3, 3));
        this.item_avoid_rev_lock.setItemIndex(Util.getData(pData[3], 2, 2));
        if (Util.getData(pData[3], 0, 1) == 0) {
            this.item_auto_unlock_manual.setItemIndex(0);
        } else if (Util.getData(pData[3], 0, 1) == 1) {
            this.item_auto_unlock_manual.setItemIndex(1);
        } else {
            this.item_auto_unlock_manual.setItemIndex(2);
        }
        InitDoorItem();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NotifyUI(CanBaseData canbusdata, int otherSingnal) {
        CanActivity mActivity = (CanActivity) CanApp.GetInstance().getActivity();
        if (mActivity != null && CanApp.mCurActivityStat != 6) {
            mActivity.onProcessCanData(canbusdata, otherSingnal);
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 4;
    }

    public int dealWindLevel(int level) {
        if (level > 1 && level <= 3) {
            return 1;
        }
        if (level <= 3 || level > 5) {
            if (level > 5 && level <= 8) {
                return 3;
            }
            if (level <= 8 || level > 9) {
                if (level > 9 && level <= 12) {
                    return 5;
                }
                if (level > 12 && level <= 15) {
                    return 6;
                }
                if (level > 15 && level <= 18) {
                    return 7;
                }
                return 0;
            }
            return 4;
        }
        return 2;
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

    private int getRadarLevelFormDis(int data) {
        int radarData = data & 255;
        if (radarData <= 0 || radarData > 30) {
            if (radarData <= 30 || radarData > 60) {
                if (radarData <= 60 || radarData > 90) {
                    if (radarData <= 90 || radarData > 120) {
                        if (radarData <= 120 || radarData > 140) {
                            if (radarData > 140 && radarData <= 160) {
                                return 2;
                            }
                            if (radarData >= 160 && radarData <= 180) {
                                return 1;
                            }
                            return 8;
                        }
                        return 3;
                    }
                    return 4;
                }
                return 5;
            }
            return 6;
        }
        return 7;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    public OnStar getOnStar() {
        if (this.onStar == null) {
            this.onStar = new OnStar();
        }
        return this.onStar;
    }

    public void hideOnStar() {
        this.mOnstarWindow.HideMsg();
    }

    public void showOnStar() {
        this.mOnstarWindow.RefreshWithoutTimeout();
        byte[] sendData = {2, -70, 8, 1};
        sendCmdToCan(sendData, 4);
    }

    public void changeMode() {
    }

    public int getLastMode() {
        return this.lastMode;
    }

    public void setLastMode(int lastMode) {
        this.lastMode = lastMode;
    }

    private void SaveFrontAvinType() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        LogUtils.eTag(this.TAG, "mode " + arg0);
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_private_language))) {
            this.item_private_language.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnClick(View v) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        int key = v.getId();
        switch (key) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    SendAirCMD(2, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(2, 0);
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    SendAirCMD(1, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(1, 0);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    SendAirCMD(4, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(4, 0);
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    SendAirCMD(6, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(6, 0);
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    SendAirCMD(7, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(7, 0);
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    SendAirCMD(3, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(3, 0);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    SendAirCMD(11, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(11, 0);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    SendAirCMD(12, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(12, 0);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    SendAirCMD(5, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(5, 0);
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 0) {
                    SendAirCMD(23, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(23, 0);
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    SendAirCMD(17, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(17, 0);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                LogUtils.iTag(this.TAG, "left temp add");
                if (event.getAction() == 0) {
                    SendAirCMD(13, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(13, 0);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    SendAirCMD(14, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(14, 0);
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                if (event.getAction() == 0) {
                    SendAirCMD(21, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(21, 0);
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                if (event.getAction() == 0) {
                    SendAirCMD(22, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(22, 0);
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 0) {
                    SendAirCMD(24, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(24, 0);
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    SendAirCMD(18, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(18, 0);
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    SendAirCMD(15, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(15, 0);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    SendAirCMD(16, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(16, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    SendAirCMD(10, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(10, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                LogUtils.iTag(this.TAG, "wind mode " + this.air_obj.getWindMode());
                if (event.getAction() == 0) {
                    SendAirCMD(21, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(21, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    SendAirCMD(27, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(27, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    SendAirCMD(9, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(9, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    SendAirCMD(8, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(8, 0);
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    SendAirCMD(28, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(28, 0);
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    void SendAirCMD(int cmd, int param) {
        byte[] data = {2, 61, (byte) cmd, (byte) param};
        sendCmdToCan(data, data.length);
    }

    private void InitSetting() {
        InitDoorItem();
        InitTeleCtrl();
        InitLightSetting();
        InitMonitorSetting();
        InitConvenienSetting();
        InitSportSetting();
        initMeterSetting();
        initPrivateSetting();
        initAirSysSetting();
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        LogUtils.iTag("lhr", "gm setting");
        if (imageID == R.drawable.can_setting) {
            LogUtils.iTag("lhr", "gm setting2");
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            LogUtils.iTag("lhr", "gm tpms");
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            LogUtils.iTag("lhr", "gm tpms");
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_onstar) {
            canActivity.switchFragment(OnStarPortFragment.class.getName());
        }
    }
}
