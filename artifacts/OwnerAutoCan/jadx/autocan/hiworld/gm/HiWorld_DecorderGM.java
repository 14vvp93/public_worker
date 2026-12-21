package com.hcn.autocan.hiworld.gm;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.sourceservice.ExtAudioMuxer;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanOnstarWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.onstar.OnStar;
import com.hcn.autocan.hiworld.gm.onstar.OnStarFragment;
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
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class HiWorld_DecorderGM extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_09LACROSSE;
    int[] AIR_INVISIBLE_ID_CADILLAC;
    int[] AIR_INVISIBLE_ID_CRUZE_AT;
    int[] AIR_INVISIBLE_ID_CRUZE_MT;
    int[] AIR_INVISIBLE_ID_Camaro;
    int[] AIR_INVISIBLE_ID_Colorado;
    int[] AIR_INVISIBLE_ID_Escalade;
    int[] AIR_INVISIBLE_ID_MALIBU_AT;
    int[] AIR_INVISIBLE_ID_MALIBU_ULTIMATE;
    int[] AIR_INVISIBLE_ID_REGAL;
    int[] AIR_INVISIBLE_ID_SINGZONE;
    int[] AIR_INVISIBLE_ID_Silverado_AUTO;
    int[] AIR_INVISIBLE_ID_Silverado_Manual;
    int[] AIR_INVISIBLE_ID_Tahoe;
    int[] AIR_INVISIBLE_ID_Terrain;
    int[] AIR_VISIBLE_ID;
    int[] AIR_VISIBLE_ID_09LACROSSE;
    int[] AIR_VISIBLE_ID_CADILLAC;
    int[] AIR_VISIBLE_ID_CRUZE_AT;
    int[] AIR_VISIBLE_ID_CRUZE_MT;
    int[] AIR_VISIBLE_ID_Camaro;
    int[] AIR_VISIBLE_ID_Colorado;
    int[] AIR_VISIBLE_ID_Escalade;
    int[] AIR_VISIBLE_ID_GL8_28T;
    int[] AIR_VISIBLE_ID_MALIBU_AT;
    int[] AIR_VISIBLE_ID_MALIBU_ULTIMATE;
    int[] AIR_VISIBLE_ID_Port;
    int[] AIR_VISIBLE_ID_REGAL;
    int[] AIR_VISIBLE_ID_SINGZONE;
    int[] AIR_VISIBLE_ID_Silverado_AUTO;
    int[] AIR_VISIBLE_ID_Tahoe;
    int[] AIR_VISIBLE_ID_Terrain;
    ArrayList<ISettingItem> ConvenienceList;
    int[][] GM_Menu;
    int[][] GM_Menu_Copac;
    int[][] GM_Menu_no_onstar;
    int[][] GM_Menu_onstar;
    int[] INVISIBLE_ID_REAR;
    private String TAG;
    private byte[] airArr;
    ArrayList<ISettingItem> airSysList;
    String[][] air_conditioning_anion;
    String[][] air_mode;
    String[][] air_negative_ion;
    private IAir air_obj;
    private IAir air_obj_rear;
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
    private ITpms bk_tpms;
    String[][] blind_warn_sys;
    String[][] car_locate;
    String[][] car_status;
    private byte[] carinfoArr;
    String[][] chair_auto_heat;
    String[][] chair_auto_wind;
    String[][] child_seat_warning;
    private Context context;
    private int currentPanelKey;
    ArrayList<ISettingItem> doorSetList;
    String[][] driver_ch_move;
    String[][] driver_key_auto_check;
    String[][] driver_personal_set;
    String[][] elc_unlock;
    String[][] find_light;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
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
    ISettingItem item4A0C;
    ISettingItem item4A0D;
    ISettingItem item4A0E;
    ISettingItem item5A0A;
    ISettingItem item5A0B;
    ISettingItem item5A0C;
    ICarInfoItem itemAverageOil1;
    ICarInfoItem itemAverageOil2;
    ICarInfoItem itemAverageOil3;
    ICarInfoItem itemAverageSpeed;
    ICarInfoItem itemCarSpeed;
    ICarInfoItem itemCoolant;
    ICarInfoItem itemDriveTimeHour;
    ICarInfoItem itemDriveTimeMin;
    ICarInfoItem itemEngineSpeed;
    ICarInfoItem itemFootBrake;
    ICarInfoItem itemGear;
    ICarInfoItem itemHandBrake;
    ICarInfoItem itemHydraulics;
    ICarInfoItem itemInstantOil;
    ICarInfoItem itemLeftTrip;
    ICarInfoItem itemOilValue;
    ICarInfoItem itemPressure;
    ICarInfoItem itemResiDualOil;
    ICarInfoItem itemSubtotalTrip1;
    ICarInfoItem itemSubtotalTrip2;
    ICarInfoItem itemSubtotalTrip3;
    ICarInfoItem itemThrottleDoor;
    ICarInfoItem itemTotalMile;
    ICarInfoItem itemVoltage;
    ISettingItem item_0x7a10;
    ISettingItem item_24_radar;
    ISettingItem item_air_conditioning_anion;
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
    ICarInfoItem item_battery_alarm;
    ISettingItem item_blind_warn_sys;
    ISettingItem item_car_locate;
    ISettingItem item_car_status;
    ISettingItem item_child_seat_warning;
    ISettingItem item_delay_lock;
    ISettingItem item_driver_ch_move;
    ISettingItem item_driver_key_auto_check;
    ISettingItem item_driver_personal_set;
    ISettingItem item_elc_lev_lock;
    ISettingItem item_elc_unlock;
    ISettingItem item_find_light;
    ICarInfoItem item_front_left_window;
    ISettingItem item_front_pedestrian_monitor;
    ICarInfoItem item_front_right_window;
    ICarInfoItem item_instantoil;
    ISettingItem item_left_light;
    ICarInfoItem item_left_rear_win;
    ISettingItem item_lock_light_delay;
    ISettingItem item_meter_eco;
    ISettingItem item_meter_navi;
    ISettingItem item_meter_smallMile;
    ISettingItem item_meter_speed;
    ISettingItem item_mirror_auto_fold;
    ISettingItem item_mirror_auto_lean;
    ISettingItem item_motion_steering;
    ICarInfoItem item_oil_alarm;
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
    ICarInfoItem item_right_rear_win;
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
    protected CanAirWindowDisp mAirView_rear;
    private CanBusData_HW_GM mCanbusData;
    private int mCurMinute;
    int mCurSource;
    private UIEQDataInfo mEqDataInfo;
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
    String[][] meter_smallMile;
    String[][] meter_speed;
    String[][] mirror_auto_fold;
    String[][] mirror_auto_lean;
    ArrayList<ISettingItem> monitorList;
    ArrayList<ICarInfoItem> myCarInfoList;
    public Runnable myRunnable;
    int old_door_data;
    int old_outdoor_data;
    private int old_rear_air_data_temp;
    private int old_rear_air_data_temp_other;
    private int old_status_onstar;
    private OnStar onStar;
    boolean onStarFlag;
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
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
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
    private byte[] setting_crash;
    private byte[] setting_door;
    private byte[] setting_light;
    private byte[] setting_meter;
    private byte[] setting_sprot;
    private byte[] setting_tele;
    String[][] soprt_engine;
    ArrayList<ISettingItem> sportList;
    String[][] sport_light;
    String[][] str1;
    String[][] str2;
    String[][] str4A0C;
    String[][] str4A0D;
    String[][] str4A0E;
    String[][] str5A0A;
    String[][] str5A0B;
    String[][] str5A0C;
    String[][] str_0x7a10;
    String[][] str_auto_mannual;
    String[][] str_avoid_rev;
    String[][] str_delay_auto;
    ArrayList<ISettingItem> teleCtrlList;
    String[][] tele_hym_set;
    String[][] tele_win_ctrl;
    private ArrayList<ITpms> tpmsList;
    private byte[] tpms_arr;
    byte[] typeData;
    String[][] unlock_auto;
    private byte[] version_arr;
    String[][] warn_key;

    public HiWorld_DecorderGM(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "HW_GM->";
        this.tpmsList = new ArrayList<>();
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mCanbusData = null;
        this.lastMode = 0;
        this.allMenu = new ArrayList<>();
        this.GM_Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_gps_n, R.string.bnr_jp_cmp_status}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.GM_Menu_Copac = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_gps_n, R.string.bnr_jp_cmp_status}};
        this.GM_Menu_no_onstar = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_gps_n, R.string.bnr_jp_cmp_status}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.GM_Menu_onstar = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_gps_n, R.string.bnr_jp_cmp_status}, new int[]{R.drawable.can_onstar, R.string.main_onstar}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_down, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max};
        this.AIR_VISIBLE_ID = new int[]{R.id.air_set_front, R.id.air_set_rear, R.id.air_set_wind_mode, R.id.air_set_sync_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_air_lock_rear, R.id.air_set_wind_mode_rear, R.id.air_set_max_front};
        this.AIR_VISIBLE_ID_Port = new int[]{R.id.air_set_front, R.id.air_set_rear, R.id.air_set_wind_mode, R.id.air_set_air_lock_rear, R.id.air_set_fornt_heat};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear};
        this.AIR_VISIBLE_ID_REGAL = new int[]{R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_up, R.id.air_set_wind_mode, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_mode_sub, R.id.air_set_sync, R.id.air_set_mode_add};
        this.AIR_INVISIBLE_ID_REGAL = new int[]{R.id.air_set_ac_max, R.id.air_set_cycle_auto, R.id.air_set_dual};
        this.AIR_VISIBLE_ID_09LACROSSE = new int[]{R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_up, R.id.air_set_wind_mode, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_mode_sub, R.id.air_set_mode_add, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_sync};
        this.AIR_INVISIBLE_ID_09LACROSSE = new int[]{R.id.air_set_ac_max, R.id.air_set_cycle_auto, R.id.air_set_dual};
        this.AIR_VISIBLE_ID_CRUZE_AT = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID_CRUZE_AT = new int[]{R.id.air_set_wind_mode, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_cycle_auto};
        this.AIR_VISIBLE_ID_CRUZE_MT = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_fornt_heat, R.id.air_set_back_heat};
        this.AIR_INVISIBLE_ID_CRUZE_MT = new int[]{R.id.air_set_wind_mode, R.id.air_set_auto, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_air_off_on, R.id.air_set_left_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_right_chair_wind, R.id.air_set_wind_up, R.id.air_set_cycle_auto};
        this.AIR_VISIBLE_ID_MALIBU_AT = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_sync};
        this.AIR_INVISIBLE_ID_MALIBU_AT = new int[]{R.id.air_set_wind_mode, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_air_off_on, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_cycle_auto, R.id.air_set_wind_up};
        this.AIR_VISIBLE_ID_MALIBU_ULTIMATE = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_sync};
        this.AIR_INVISIBLE_ID_MALIBU_ULTIMATE = new int[]{R.id.air_set_wind_mode, R.id.air_set_ac_max, R.id.air_set_air_off_on, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_cycle_auto};
        this.AIR_VISIBLE_ID_CADILLAC = new int[]{R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.AIR_INVISIBLE_ID_CADILLAC = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_wind_up, R.id.air_set_cycle_auto};
        this.AIR_VISIBLE_ID_SINGZONE = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_down};
        this.AIR_INVISIBLE_ID_SINGZONE = new int[]{R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_air_off_on};
        this.AIR_VISIBLE_ID_Silverado_AUTO = new int[]{R.id.air_set_sync, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID_Silverado_AUTO = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_dual};
        this.AIR_INVISIBLE_ID_Silverado_Manual = new int[]{R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_VISIBLE_ID_Colorado = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID_Colorado = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_dual};
        this.AIR_VISIBLE_ID_Terrain = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_out_cycle, R.id.air_set_inner_cycle};
        this.AIR_INVISIBLE_ID_Terrain = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_cycle_btn, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_auto};
        this.AIR_VISIBLE_ID_Camaro = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_cycle_btn};
        this.AIR_INVISIBLE_ID_Camaro = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_dual, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_auto};
        this.AIR_VISIBLE_ID_Tahoe = new int[]{R.id.air_set_front, R.id.air_set_rear, R.id.air_set_wind_mode, R.id.air_set_air_lock_rear, R.id.air_set_back_heat, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_palle, R.id.air_set_sync, R.id.air_set_mode_add_rear, R.id.air_set_mode_sub_rear};
        this.AIR_INVISIBLE_ID_Tahoe = new int[]{R.id.air_set_wind_up, R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_sync_rear, R.id.air_set_back_heat, R.id.air_set_ac_max, R.id.air_set_dual};
        this.AIR_VISIBLE_ID_GL8_28T = new int[]{R.id.air_set_front, R.id.air_set_rear, R.id.air_set_wind_mode, R.id.air_set_sync_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_air_lock_rear, R.id.air_set_wind_mode_rear, R.id.air_set_max_front, R.id.air_set_cycle_auto};
        this.AIR_INVISIBLE_ID_Escalade = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_ac_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_dual_rear};
        this.AIR_VISIBLE_ID_Escalade = new int[]{R.id.air_set_front, R.id.air_set_rear, R.id.air_set_air_lock_rear, R.id.air_set_max_front, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_back_heat, R.id.air_set_sync, R.id.air_set_sync_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_chair_back_heat_right, R.id.air_set_chair_back_heat_left, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_palle, R.id.air_set_mode_add_rear, R.id.air_set_mode_sub_rear};
        this.mEqDataInfo = null;
        this.airArr = null;
        this.carinfoArr = null;
        this.pannelArr = null;
        this.knobArr = null;
        this.setting_air = null;
        this.setting_crash = null;
        this.setting_door = null;
        this.setting_tele = null;
        this.setting_sprot = null;
        this.setting_meter = null;
        this.setting_light = null;
        this.radar_arr = null;
        this.tpms_arr = null;
        this.version_arr = null;
        this.myCarInfoList = new ArrayList<>();
        this.itemInstantOil = new CarInfoItem();
        this.itemLeftTrip = new CarInfoItem();
        this.itemTotalMile = new CarInfoItem();
        this.itemAverageOil1 = new CarInfoItem();
        this.itemSubtotalTrip1 = new CarInfoItem();
        this.itemAverageOil2 = new CarInfoItem();
        this.itemSubtotalTrip2 = new CarInfoItem();
        this.itemAverageOil3 = new CarInfoItem();
        this.itemSubtotalTrip3 = new CarInfoItem();
        this.itemHandBrake = new CarInfoItem();
        this.itemFootBrake = new CarInfoItem();
        this.itemGear = new CarInfoItem();
        this.itemEngineSpeed = new CarInfoItem();
        this.itemCarSpeed = new CarInfoItem();
        this.itemVoltage = new CarInfoItem();
        this.itemThrottleDoor = new CarInfoItem();
        this.itemOilValue = new CarInfoItem();
        this.itemCoolant = new CarInfoItem();
        this.itemHydraulics = new CarInfoItem();
        this.itemPressure = new CarInfoItem();
        this.itemResiDualOil = new CarInfoItem();
        this.itemAverageSpeed = new CarInfoItem();
        this.itemDriveTimeHour = new CarInfoItem();
        this.itemDriveTimeMin = new CarInfoItem();
        this.currentPanelKey = 0;
        this.item_private_language = new SettingItem();
        this.item_private_reset = new SettingItem();
        this.privateList = new ArrayList<>();
        this.menuPrivate = new MenuItem();
        this.private_reset = new String[][]{new String[]{""}, new String[]{"029A0201"}};
        this.private_language = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_eng), getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_ger), getStr(R.string.hw_gm_private_lang_ita), getStr(R.string.hw_gm_private_lang_fr), getStr(R.string.hw_gm_private_lang_swe), getStr(R.string.hw_gm_private_lang_sp), getStr(R.string.hw_gm_private_lang_dut), getStr(R.string.hw_gm_private_lang_por), getStr(R.string.hw_gm_private_lang_jp), getStr(R.string.hw_gm_private_lang_nor), getStr(R.string.hw_gm_private_lang_fin), getStr(R.string.hw_gm_private_lang_dan), getStr(R.string.hw_gm_private_lang_gre), getStr(R.string.hw_gm_private_lang_arb), getStr(R.string.hw_gm_private_lang_tur), getStr(R.string.hw_gm_private_lang_kor), getStr(R.string.hw_gm_private_lang_rua), getStr(R.string.hw_gm_private_lang_tha), getStr(R.string.hw_gm_private_lang_rom), getStr(R.string.hw_gm_private_lang_pol)}, new String[]{"029A0101", "029A0102", "029A0103", "029A0104", "029A0105", "029A0106", "029A0107", "029A0108", "029A0109", "029A010A", "029A010B", "029A010C", "029A010D", "029A010E", "029A010F", "029A0110", "029A0111", "029A0112", "029A0113", "029A0114", "029A0115"}};
        this.item_meter_eco = new SettingItem();
        this.item_meter_navi = new SettingItem();
        this.item_meter_speed = new SettingItem();
        this.item_0x7a10 = new SettingItem();
        this.item_meter_smallMile = new SettingItem();
        this.meterList = new ArrayList<>();
        this.menuMeter = new MenuItem();
        this.meter_eco = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027A0100", "027A0101"}};
        this.meter_navi = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"027A0200", "027A0201"}};
        this.meter_speed = new String[][]{new String[]{getStr(R.string.hw_gm_meter_speed_part), getStr(R.string.hw_gm_meter_speed_all)}, new String[]{"027A0300", "027A0301"}};
        this.str_0x7a10 = new String[][]{new String[]{getStr(R.string.OK)}, new String[]{"027A1001"}};
        this.meter_smallMile = new String[][]{new String[]{getStr(R.string.str_to_switch), getStr(R.string.Peugeot_Clear)}, new String[]{"06AA55027A04007F", "06AA55027A040180"}};
        this.item_auto_wind_mode = new SettingItem();
        this.item_air_mode = new SettingItem();
        this.item_air_quality_sensor = new SettingItem();
        this.item_air_conditioning_anion = new SettingItem();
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
        this.air_conditioning_anion = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"023A0F00", "023A0F01"}};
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
        this.air_negative_ion = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"023A0F00", "023A0F01"}};
        this.old_status_onstar = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.onStarFlag = false;
        this.item_instantoil = new CarInfoItem();
        this.item_battery_alarm = new CarInfoItem();
        this.item_oil_alarm = new CarInfoItem();
        this.item_right_rear_win = new CarInfoItem();
        this.item_left_rear_win = new CarInfoItem();
        this.item_front_left_window = new CarInfoItem();
        this.item_front_right_window = new CarInfoItem();
        this.old_rear_air_data_temp = 0;
        this.old_rear_air_data_temp_other = 0;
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
        this.item_child_seat_warning = new SettingItem();
        this.item5A0A = new SettingItem();
        this.item5A0B = new SettingItem();
        this.item5A0C = new SettingItem();
        this.driver_ch_move = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0100", "025A0101"}};
        this.pillar_move = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_pillar_shrink), getStr(R.string.hw_gm_pillar_up), getStr(R.string.hw_gm_shrink_up)}, new String[]{"025A0300", "025A0301", "025A0302", "025A0303"}};
        this.mirror_auto_lean = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0200", "025A0201"}};
        this.mirror_auto_fold = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0400", "025A0401"}};
        this.driver_personal_set = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0500", "025A0501"}};
        this.rev_auto_wiper = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0600", "025A0601"}};
        this.pillar_lean = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0700", "025A0701"}};
        this.auto_wiper = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0800", "025A0801"}};
        this.child_seat_warning = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0900", "025A0901"}};
        this.str5A0A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), "Extended"}, new String[]{"025A0A00", "025A0A01", "025A0A02"}};
        this.str5A0B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"025A0B00", "025A0B01"}};
        this.str5A0C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.HWN_DriverDoor) + "&" + getStr(R.string.HWN_CustomerDoor), getStr(R.string.HWN_DriverDoor), getStr(R.string.HWN_CustomerDoor)}, new String[]{"025A0C00", "025A0C01", "025A0C02", "025A0C03"}};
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
        this.item_front_pedestrian_monitor = new SettingItem();
        this.item_motion_steering = new SettingItem();
        this.item4A0C = new SettingItem();
        this.item4A0D = new SettingItem();
        this.item4A0E = new SettingItem();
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
        this.str1 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.GMWarnning), getStr(R.string.GMWarnningAndBrake)}, new String[]{"024A0A00", "024A0A01", "024A0A02"}};
        this.str2 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024A0B00", "024A0B01"}};
        this.str4A0C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024A0C00", "024A0C01"}};
        this.str4A0D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024A0D00", "024A0D01"}};
        this.str4A0E = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open) + "-" + getStr(R.string.switch_off_on), getStr(R.string.hw_gm_open) + "-" + getStr(R.string.str_on_open_only)}, new String[]{"024A0E00", "024A0E01", "024A0E02"}};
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
        this.arr_tele_unlock_fback = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026B0200", "026B0201"}};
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
        this.myRunnable = new Runnable() { // from class: com.hcn.autocan.hiworld.gm.HiWorld_DecorderGM.2
            @Override // java.lang.Runnable
            public void run() throws InterruptedException {
                try {
                    HiWorld_DecorderGM.this.requestData = new byte[5];
                    HiWorld_DecorderGM.this.requestData[0] = 3;
                    HiWorld_DecorderGM.this.requestData[1] = 96;
                    HiWorld_DecorderGM.this.requestData[2] = 5;
                    HiWorld_DecorderGM.this.requestData[3] = 1;
                    Thread.sleep(100L);
                    HiWorld_DecorderGM.this.sendCarType();
                    Thread.sleep(100L);
                    HiWorld_DecorderGM.this.requestData[4] = 50;
                    HiWorld_DecorderGM hiWorld_DecorderGM = HiWorld_DecorderGM.this;
                    hiWorld_DecorderGM.sendCmdToCan(hiWorld_DecorderGM.requestData, 5);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM.this.requestData[4] = 53;
                    HiWorld_DecorderGM hiWorld_DecorderGM2 = HiWorld_DecorderGM.this;
                    hiWorld_DecorderGM2.sendCmdToCan(hiWorld_DecorderGM2.requestData, 5);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM.this.requestData[4] = 69;
                    HiWorld_DecorderGM hiWorld_DecorderGM3 = HiWorld_DecorderGM.this;
                    hiWorld_DecorderGM3.sendCmdToCan(hiWorld_DecorderGM3.requestData, 5);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM.this.requestData[4] = 85;
                    HiWorld_DecorderGM hiWorld_DecorderGM4 = HiWorld_DecorderGM.this;
                    hiWorld_DecorderGM4.sendCmdToCan(hiWorld_DecorderGM4.requestData, 5);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM.this.requestData[4] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
                    HiWorld_DecorderGM hiWorld_DecorderGM5 = HiWorld_DecorderGM.this;
                    hiWorld_DecorderGM5.sendCmdToCan(hiWorld_DecorderGM5.requestData, 5);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM.this.requestData[4] = 117;
                    HiWorld_DecorderGM hiWorld_DecorderGM6 = HiWorld_DecorderGM.this;
                    hiWorld_DecorderGM6.sendCmdToCan(hiWorld_DecorderGM6.requestData, 5);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM.this.requestData[4] = -123;
                    HiWorld_DecorderGM hiWorld_DecorderGM7 = HiWorld_DecorderGM.this;
                    hiWorld_DecorderGM7.sendCmdToCan(hiWorld_DecorderGM7.requestData, 5);
                    Thread.sleep(100L);
                    HiWorld_DecorderGM.this.requestData[4] = -16;
                    HiWorld_DecorderGM hiWorld_DecorderGM8 = HiWorld_DecorderGM.this;
                    hiWorld_DecorderGM8.sendCmdToCan(hiWorld_DecorderGM8.requestData, 5);
                    Thread.sleep(100L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
            }
        };
        this.mCurMinute = -1;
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
        } else if (CanApp.getCanBusType() == 13764) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_Silverado_AUTO);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_Silverado_AUTO);
        } else if (CanApp.getCanBusType() == 13765) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_Silverado_Manual);
        } else if (13761 == CanApp.getCanBusType()) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_Colorado);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_Colorado);
        } else if (13762 == CanApp.getCanBusType()) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_Terrain);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_Terrain);
        } else if (13763 == CanApp.getCanBusType()) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_Camaro);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_Camaro);
        } else if (14367 == CanApp.getCanBusType()) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_Tahoe);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_Tahoe);
        } else if (14366 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1007) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_GL8_28T);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        } else if (CanApp.getCanBusType() == 14368) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_Escalade);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_Escalade);
        } else {
            if (Util.isPort()) {
                this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_Port);
            } else {
                this.air_obj.setVisibleID(this.AIR_VISIBLE_ID);
            }
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        }
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mOnstarWindow = new CanOnstarWindow(R.layout.gmonstar_layout, this);
        this.context = CanApp.GetInstance().getApplicationContext();
        this.front_left_tpms = new TPMS(this.context);
        this.front_right_tpms = new TPMS(this.context);
        this.rear_left_tpms = new TPMS(this.context);
        this.rear_right_tpms = new TPMS(this.context);
        this.bk_tpms = new TPMS(this.context);
        this.onStar = new OnStar();
        InitSetting();
        initEQ();
        CanOnstarWindow.setCloseStartLis(new CanOnstarWindow.IcloseOnStart() { // from class: com.hcn.autocan.hiworld.gm.HiWorld_DecorderGM.1
            @Override // com.hcn.autocan.View.CanOnstarWindow.IcloseOnStart
            public void closeOnStart() {
                LogUtils.iTag(HiWorld_DecorderGM.this.TAG, "close on star");
                byte[] sendData = {2, -70, 8, 0};
                HiWorld_DecorderGM.this.sendCmdToCan(sendData, 4);
                HiWorld_DecorderGM.this.changeMode();
            }
        });
        new Thread(this.myRunnable).start();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 45;
            this.mEqDataInfo.m_bMedCurrVol = (byte) 22;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveALC = false;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.mode;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] eqData = new byte[4];
            eqData[0] = 2;
            eqData[1] = -83;
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (HiWorld_DecorderGM.this.mEqDataInfo.m_bFad < 14) {
                        UIEQDataInfo uIEQDataInfo = HiWorld_DecorderGM.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    eqData[2] = 3;
                    eqData[3] = HiWorld_DecorderGM.this.mEqDataInfo.m_bFad;
                    HiWorld_DecorderGM.this.sendCmdToCan(eqData, eqData.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (HiWorld_DecorderGM.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = HiWorld_DecorderGM.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    eqData[2] = 2;
                    eqData[3] = HiWorld_DecorderGM.this.mEqDataInfo.m_bBal;
                    HiWorld_DecorderGM.this.sendCmdToCan(eqData, eqData.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (HiWorld_DecorderGM.this.mEqDataInfo.m_bBal < 14) {
                        UIEQDataInfo uIEQDataInfo3 = HiWorld_DecorderGM.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    eqData[2] = 2;
                    eqData[3] = HiWorld_DecorderGM.this.mEqDataInfo.m_bBal;
                    HiWorld_DecorderGM.this.sendCmdToCan(eqData, eqData.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (HiWorld_DecorderGM.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = HiWorld_DecorderGM.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    eqData[2] = 3;
                    eqData[3] = HiWorld_DecorderGM.this.mEqDataInfo.m_bFad;
                    HiWorld_DecorderGM.this.sendCmdToCan(eqData, eqData.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (HiWorld_DecorderGM.this.mEqDataInfo.m_bBass < 14) {
                        UIEQDataInfo uIEQDataInfo5 = HiWorld_DecorderGM.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    eqData[2] = 4;
                    eqData[3] = HiWorld_DecorderGM.this.mEqDataInfo.m_bBass;
                    HiWorld_DecorderGM.this.sendCmdToCan(eqData, eqData.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (HiWorld_DecorderGM.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = HiWorld_DecorderGM.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    eqData[2] = 4;
                    eqData[3] = HiWorld_DecorderGM.this.mEqDataInfo.m_bBass;
                    HiWorld_DecorderGM.this.sendCmdToCan(eqData, eqData.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (HiWorld_DecorderGM.this.mEqDataInfo.m_bMid < 14) {
                        UIEQDataInfo uIEQDataInfo7 = HiWorld_DecorderGM.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                    }
                    eqData[2] = 5;
                    eqData[3] = HiWorld_DecorderGM.this.mEqDataInfo.m_bMid;
                    HiWorld_DecorderGM.this.sendCmdToCan(eqData, eqData.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (HiWorld_DecorderGM.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = HiWorld_DecorderGM.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                    }
                    eqData[2] = 5;
                    eqData[3] = HiWorld_DecorderGM.this.mEqDataInfo.m_bMid;
                    HiWorld_DecorderGM.this.sendCmdToCan(eqData, eqData.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (HiWorld_DecorderGM.this.mEqDataInfo.m_bTre < 14) {
                        UIEQDataInfo uIEQDataInfo9 = HiWorld_DecorderGM.this.mEqDataInfo;
                        uIEQDataInfo9.m_bTre = (byte) (uIEQDataInfo9.m_bTre + 1);
                    }
                    eqData[2] = 6;
                    eqData[3] = HiWorld_DecorderGM.this.mEqDataInfo.m_bTre;
                    HiWorld_DecorderGM.this.sendCmdToCan(eqData, eqData.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (HiWorld_DecorderGM.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo10 = HiWorld_DecorderGM.this.mEqDataInfo;
                        uIEQDataInfo10.m_bTre = (byte) (uIEQDataInfo10.m_bTre - 1);
                    }
                    eqData[2] = 6;
                    eqData[3] = HiWorld_DecorderGM.this.mEqDataInfo.m_bTre;
                    HiWorld_DecorderGM.this.sendCmdToCan(eqData, eqData.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    HiWorld_DecorderGM.this.sendStringCmd("02ad0101");
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    HiWorld_DecorderGM.this.sendStringCmd("02ad01ff");
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] panelData = {2, 42, 0, 0};
        byte[] requestData = new byte[5];
        requestData[0] = 3;
        requestData[1] = 96;
        requestData[2] = 5;
        requestData[3] = 1;
        if (CanApp.getCanBusType() == 1005 || CanApp.getCanBusType() == 10491 || CanApp.getCanBusType() == 1048 || CanApp.getCanBusType() == 1047 || CanApp.getCanBusType() == 1049) {
            panelData[2] = 1;
        } else if (CanApp.getCanBusType() == 1006 || CanApp.getCanBusType() == 13767) {
            panelData[2] = 5;
        } else if (CanApp.getCanBusType() == 1007) {
            panelData[2] = 7;
        } else if (CanApp.getCanBusType() == 1008) {
            panelData[2] = 8;
        } else if (CanApp.getCanBusType() == 1010) {
            panelData[2] = 2;
        } else if (CanApp.getCanBusType() == 1011) {
            panelData[2] = 6;
        } else if (CanApp.getCanBusType() == 11913) {
            panelData[2] = 9;
        } else if (CanApp.getCanBusType() == 12506) {
            panelData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        } else if (CanApp.getCanBusType() == 12582 || CanApp.getCanBusType() == 12585 || CanApp.getCanBusType() == 14367 || CanApp.getCanBusType() == 14368) {
            panelData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        } else if (CanApp.getCanBusType() == 1041) {
            panelData[2] = 2;
        } else if (CanApp.getCanBusType() == 1044) {
            panelData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
        } else if (CanApp.getCanBusType() == 1045) {
            panelData[2] = 43;
        } else if (CanApp.getCanBusType() == 1046) {
            panelData[2] = 44;
        } else if (CanApp.getCanBusType() == 12584) {
            panelData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        }
        sendCmdToCan(panelData, 4);
        requestData[4] = 50;
        sendCmdToCan(requestData, 5);
        requestData[4] = 53;
        sendCmdToCan(requestData, 5);
        requestData[4] = 69;
        sendCmdToCan(requestData, 5);
        requestData[4] = 85;
        sendCmdToCan(requestData, 5);
        requestData[4] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
        sendCmdToCan(requestData, 5);
        requestData[4] = 117;
        sendCmdToCan(requestData, 5);
        requestData[4] = -123;
        sendCmdToCan(requestData, 5);
        requestData[4] = -90;
        sendCmdToCan(requestData, 5);
        requestData[4] = -16;
        sendCmdToCan(requestData, 5);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 12580) {
            return this.GM_Menu_Copac;
        }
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
            case -90:
                ReadEqInfo(pData, size);
                return false;
            case -79:
                if (ExtAudioMuxer.ExtAudioAvailable) {
                    ReadOnStarStatus(pData, size);
                }
                return false;
            case -78:
                if (ExtAudioMuxer.ExtAudioAvailable) {
                    ReadOnStarPhoneInfo(pData, size);
                }
                return false;
            case -77:
                if (ExtAudioMuxer.ExtAudioAvailable) {
                    ReadOnStarWarnInfo(pData, size);
                }
                return false;
            case -76:
                if (ExtAudioMuxer.ExtAudioAvailable) {
                    ReadOnStarRecNum(pData, size);
                }
                return false;
            case -67:
                if (ExtAudioMuxer.ExtAudioAvailable) {
                    ReadPrivateNum(pData, size);
                }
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
                readVehInfo2(pData, size);
                return false;
            case 19:
                readMileageInfo(pData, size);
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
                int tempData = (Util.getData(pData[2], 5, 5) << 3) | (Util.getData(pData[3], 1, 1) << 2) | Util.getData(pData[3], 0, 0);
                if (this.old_rear_air_data_temp != Util.get4byteToInt((byte) Util.getData(pData[5], 2, 5), pData[10], pData[11], pData[12]) || tempData != this.old_rear_air_data_temp_other) {
                    ReadAirInfo_rear(pData, size);
                    this.old_rear_air_data_temp = Util.get4byteToInt((byte) Util.getData(pData[5], 2, 5), pData[10], pData[11], pData[12]);
                    this.old_rear_air_data_temp_other = tempData;
                } else {
                    ReadAirInfo(pData, size);
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 50:
                readCarMsg(pData, size);
                return false;
            case 52:
                if (CanApp.getCanBusType() == 12580) {
                    readCarMsgCopac0x34(pData, size);
                } else {
                    readCarMsg0x34(pData, size);
                }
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
            case 105:
                ReadCompassInfo(pData, size);
                return false;
            case 117:
                if (!checkDiff(pData, this.setting_meter)) {
                    return false;
                }
                this.setting_meter = pData;
                ReadMerterCtrl(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBal = pData[3];
        this.mEqDataInfo.m_bFad = pData[4];
        this.mEqDataInfo.m_bBass = pData[5];
        this.mEqDataInfo.m_bMid = pData[6];
        this.mEqDataInfo.m_bTre = pData[7];
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadCompassInfo(byte[] pData, int size) {
        this.mCanbusData.mCompassState = (short) Util.getData(pData[2], 6);
        this.mCanbusData.mCompassArea = (short) Util.getData(pData[2], 0, 3);
        this.mCanbusData.mCompassAngle = (float) ((pData[3] & UByte.MAX_VALUE) * 1.5d);
        NotifyUI(this.mCanbusData, pData[0] & UByte.MAX_VALUE);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarMsgCopac0x34(byte[] pData, int size) {
        String strOil;
        int unitOil = Util.getData(pData[24], 0, 1);
        if (unitOil == 0) {
            strOil = " mpg";
        } else if (unitOil == 1) {
            strOil = " km/L";
        } else if (unitOil == 2) {
            strOil = " L/100km";
        } else {
            strOil = " L/H";
        }
        int unitMile = Util.getData(pData[24], 2);
        String strMile = "";
        if (unitMile == 0) {
            strMile = " km";
        } else if (unitMile == 1) {
            strMile = " mile";
        }
        this.itemLeftTrip.setTitle(getStr(R.string.lefttrip));
        if (Util.get2byteToInt(pData[4], pData[5]) != 65535) {
            this.itemLeftTrip.setValue(Util.get2byteToInt(pData[4], pData[5]) + strMile);
        } else {
            this.itemLeftTrip.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemLeftTrip)) {
            this.myCarInfoList.add(this.itemLeftTrip);
        }
        this.itemAverageOil1.setTitle(getStr(R.string.avrageoil) + " 1");
        if (Util.get2byteToInt(pData[9], pData[10]) == 65535) {
            this.itemAverageOil1.setValue("--");
        } else {
            this.itemAverageOil1.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[9], pData[10]) * 0.1f)) + strOil);
        }
        if (!this.myCarInfoList.contains(this.itemAverageOil1)) {
            this.myCarInfoList.add(this.itemAverageOil1);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCarMsg0x34(byte[] pData, int size) {
        String strOil;
        int unitOil = Util.getData(pData[24], 0, 1);
        if (unitOil == 0) {
            strOil = " mpg";
        } else if (unitOil == 1) {
            strOil = " km/L";
        } else if (unitOil == 2) {
            strOil = " L/100km";
        } else {
            strOil = " L/H";
        }
        int unitMile = Util.getData(pData[24], 2);
        String strMile = "";
        if (unitMile == 0) {
            strMile = " km";
        } else if (unitMile == 1) {
            strMile = " mile";
        }
        this.itemInstantOil.setTitle(getStr(R.string.InstantConsum));
        if (Util.get2byteToInt(pData[2], pData[3]) != 65535) {
            this.itemInstantOil.setValue(((float) (Util.get2byteToInt(pData[2], pData[3]) * 0.1d)) + strOil);
        } else {
            this.itemInstantOil.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemInstantOil)) {
            this.myCarInfoList.add(this.itemInstantOil);
        }
        this.itemLeftTrip.setTitle(getStr(R.string.lefttrip));
        if (Util.get2byteToInt(pData[4], pData[5]) != 65535) {
            this.itemLeftTrip.setValue(Util.get2byteToInt(pData[4], pData[5]) + strMile);
        } else {
            this.itemLeftTrip.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemLeftTrip)) {
            this.myCarInfoList.add(this.itemLeftTrip);
        }
        this.itemTotalMile.setTitle(getStr(R.string.raise_total_trip));
        if (Util.get3byteToInt(pData[6], pData[7], pData[8]) == 16777215) {
            this.itemTotalMile.setValue("--");
        } else {
            this.itemTotalMile.setValue(String.format("%.1f", Float.valueOf(Util.get3byteToInt(pData[6], pData[7], pData[8]) * 0.1f)) + strMile);
        }
        if (!this.myCarInfoList.contains(this.itemTotalMile)) {
            this.myCarInfoList.add(this.itemTotalMile);
        }
        this.itemAverageOil1.setTitle(getStr(R.string.avrageoil) + " 1");
        if (Util.get2byteToInt(pData[9], pData[10]) == 65535) {
            this.itemAverageOil1.setValue("--");
        } else {
            this.itemAverageOil1.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[9], pData[10]) * 0.1f)) + strOil);
        }
        if (!this.myCarInfoList.contains(this.itemAverageOil1)) {
            this.myCarInfoList.add(this.itemAverageOil1);
        }
        this.itemSubtotalTrip1.setTitle(getStr(R.string.subtotal_trip) + " 1");
        if (Util.get3byteToInt(pData[11], pData[12], pData[13]) == 16777215) {
            this.itemSubtotalTrip1.setValue("--");
        } else {
            this.itemSubtotalTrip1.setValue(String.format("%.1f", Float.valueOf(Util.get3byteToInt(pData[11], pData[12], pData[13]) * 0.1f)) + strMile);
        }
        if (!this.myCarInfoList.contains(this.itemSubtotalTrip1)) {
            this.myCarInfoList.add(this.itemSubtotalTrip1);
        }
        this.itemAverageOil2.setTitle(getStr(R.string.avrageoil) + " 2");
        if (Util.get2byteToInt(pData[14], pData[15]) == 65535) {
            this.itemAverageOil2.setValue("--");
        } else {
            this.itemAverageOil2.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[14], pData[15]) * 0.1f)) + strOil);
        }
        if (!this.myCarInfoList.contains(this.itemAverageOil2)) {
            this.myCarInfoList.add(this.itemAverageOil2);
        }
        this.itemSubtotalTrip2.setTitle(getStr(R.string.subtotal_trip) + " 2");
        if (Util.get3byteToInt(pData[16], pData[17], pData[18]) == 16777215) {
            this.itemSubtotalTrip2.setValue("--");
        } else {
            this.itemSubtotalTrip2.setValue(String.format("%.1f", Float.valueOf(Util.get3byteToInt(pData[16], pData[17], pData[18]) * 0.1f)) + strMile);
        }
        if (!this.myCarInfoList.contains(this.itemSubtotalTrip2)) {
            this.myCarInfoList.add(this.itemSubtotalTrip2);
        }
        this.itemAverageOil3.setTitle(getStr(R.string.avrageoil) + " 3");
        if (Util.get2byteToInt(pData[19], pData[20]) == 65535) {
            this.itemAverageOil3.setValue("--");
        } else {
            this.itemAverageOil3.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[19], pData[20]) * 0.1f)) + strOil);
        }
        if (!this.myCarInfoList.contains(this.itemAverageOil3)) {
            this.myCarInfoList.add(this.itemAverageOil3);
        }
        this.itemSubtotalTrip3.setTitle(getStr(R.string.subtotal_trip) + " 3");
        if (Util.get3byteToInt(pData[21], pData[22], pData[23]) == 16777215) {
            this.itemSubtotalTrip3.setValue("--");
        } else {
            this.itemSubtotalTrip3.setValue(String.format("%.1f", Float.valueOf(Util.get3byteToInt(pData[21], pData[22], pData[23]) * 0.1f)) + strMile);
        }
        if (!this.myCarInfoList.contains(this.itemSubtotalTrip3)) {
            this.myCarInfoList.add(this.itemSubtotalTrip3);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCarMsg(byte[] pData, int size) {
        this.itemFootBrake.setTitle(getStr(R.string.brake_status));
        if (Util.getData(pData[2], 1) == 1) {
            this.itemFootBrake.setValue(getStr(R.string.str_brake_on));
        } else {
            this.itemFootBrake.setValue(getStr(R.string.str_foot_brake_release));
        }
        if (!this.myCarInfoList.contains(this.itemFootBrake)) {
            this.myCarInfoList.add(this.itemFootBrake);
        }
        this.itemHandBrake.setTitle(getStr(R.string.bnr_gs_hand_state));
        if (Util.getData(pData[2], 1) == 1) {
            this.itemHandBrake.setValue(getStr(R.string.str_handbrake_on));
        } else {
            this.itemHandBrake.setValue(getStr(R.string.str_handbrake_release));
        }
        if (!this.myCarInfoList.contains(this.itemHandBrake)) {
            this.myCarInfoList.add(this.itemHandBrake);
        }
        this.itemGear.setTitle(getStr(R.string.jeep_gearinfo));
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            this.itemGear.setValue("--");
        } else if ((pData[3] & UByte.MAX_VALUE) != 1) {
            if ((pData[3] & UByte.MAX_VALUE) != 2) {
                if ((pData[3] & UByte.MAX_VALUE) == 3) {
                    this.itemGear.setValue("R");
                } else if ((pData[3] & UByte.MAX_VALUE) == 4) {
                    this.itemGear.setValue("D");
                } else if ((pData[3] & UByte.MAX_VALUE) == 5) {
                    this.itemGear.setValue("S");
                }
            } else {
                this.itemGear.setValue("N");
            }
        } else {
            this.itemGear.setValue("P");
        }
        if (!this.myCarInfoList.contains(this.itemGear)) {
            this.myCarInfoList.add(this.itemGear);
        }
        this.itemEngineSpeed.setTitle(getStr(R.string.hw_haval_rotation));
        if (Util.get2byteToInt(pData[4], pData[5]) == 65535) {
            this.itemEngineSpeed.setValue("--");
        } else {
            this.itemEngineSpeed.setValue(Util.get2byteToInt(pData[4], pData[5]) + " r/min");
        }
        if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
            this.myCarInfoList.add(this.itemEngineSpeed);
        }
        this.itemCarSpeed.setTitle(getStr(R.string.hw_cq_speed));
        if (Util.get2byteToInt(pData[6], pData[7]) != 65535) {
            this.itemCarSpeed.setValue(Util.get2byteToInt(pData[6], pData[7]) + " km/h");
        } else {
            this.itemCarSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemCarSpeed)) {
            this.myCarInfoList.add(this.itemCarSpeed);
        }
        this.itemVoltage.setTitle(getStr(R.string.battery));
        this.itemVoltage.setValue((pData[8] & UByte.MAX_VALUE) + " V");
        if (!this.myCarInfoList.contains(this.itemVoltage)) {
            this.myCarInfoList.add(this.itemVoltage);
        }
        this.itemThrottleDoor.setTitle(getStr(R.string.str_throttle_position));
        if ((pData[9] & UByte.MAX_VALUE) != 255) {
            this.itemThrottleDoor.setValue((pData[9] & UByte.MAX_VALUE) + " %");
        } else {
            this.itemThrottleDoor.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemThrottleDoor)) {
            this.myCarInfoList.add(this.itemThrottleDoor);
        }
        this.itemOilValue.setTitle(getStr(R.string.residualoil));
        this.itemOilValue.setValue((pData[10] & UByte.MAX_VALUE) + "L");
        if (!this.myCarInfoList.contains(this.itemOilValue)) {
            this.myCarInfoList.add(this.itemOilValue);
        }
        this.itemCoolant.setTitle(getStr(R.string.hw_haval_liquid_temp));
        this.itemCoolant.setValue(((pData[11] & UByte.MAX_VALUE) - 40) + getStr(R.string.Centigrade));
        if (!this.myCarInfoList.contains(this.itemCoolant)) {
            this.myCarInfoList.add(this.itemCoolant);
        }
        this.itemHydraulics.setTitle(getStr(R.string.hw_chAn_oil_press));
        if (Util.get2byteToInt(pData[12], pData[13]) != 65535) {
            this.itemHydraulics.setValue(Util.get2byteToInt(pData[12], pData[13]) + " KPa");
        } else {
            this.itemHydraulics.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemHydraulics)) {
            this.myCarInfoList.add(this.itemHydraulics);
        }
        this.itemPressure.setTitle(getStr(R.string.atmosphere_pressure));
        this.itemPressure.setValue((pData[14] & UByte.MAX_VALUE) + " Pa");
        if (!this.myCarInfoList.contains(this.itemPressure)) {
            this.myCarInfoList.add(this.itemPressure);
        }
        this.itemResiDualOil.setTitle(getStr(R.string.left_oil_percent_tag));
        this.itemResiDualOil.setValue((pData[15] & UByte.MAX_VALUE) + " %");
        if (!this.myCarInfoList.contains(this.itemResiDualOil)) {
            this.myCarInfoList.add(this.itemResiDualOil);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readMileageInfo(byte[] pData, int size) {
        this.itemAverageSpeed.setTitle(getStr(R.string.raise_average_speed));
        if ((pData[6] & UByte.MAX_VALUE) == 255 && (pData[7] & UByte.MAX_VALUE) == 255) {
            this.itemAverageSpeed.setValue("--");
        } else {
            this.itemAverageSpeed.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[6], pData[7]) * 0.1f)) + "km/h");
        }
        if (!this.myCarInfoList.contains(this.itemAverageSpeed)) {
            this.myCarInfoList.add(this.itemAverageSpeed);
        }
        this.itemDriveTimeHour.setTitle(getStr(R.string.drivingtime) + "-" + getStr(R.string.str_H_time));
        if ((pData[13] & UByte.MAX_VALUE) == 255 && (pData[14] & UByte.MAX_VALUE) == 255) {
            this.itemDriveTimeHour.setValue("--");
        } else {
            this.itemDriveTimeHour.setValue(String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[13], pData[14]) * 0.1f)) + " Hour");
        }
        if (!this.myCarInfoList.contains(this.itemDriveTimeHour)) {
            this.myCarInfoList.add(this.itemDriveTimeHour);
        }
        this.itemDriveTimeMin.setTitle(getStr(R.string.drivingtime) + "-" + getStr(R.string.str_M_time));
        if ((pData[15] & UByte.MAX_VALUE) != 255) {
            this.itemDriveTimeMin.setValue((pData[15] & UByte.MAX_VALUE) + " Min");
        } else {
            this.itemDriveTimeMin.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemDriveTimeMin)) {
            this.myCarInfoList.add(this.itemDriveTimeMin);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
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
                    goToOffset((256 - pData[3]) & 255, 88);
                    break;
                } else if (pData[3] > 0) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 87);
                    break;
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
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 6:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 7:
                    this.mCurrentSWCKeyCode = 304;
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
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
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
                case 48:
                    this.mCurrentSWCKeyCode = 302;
                    break;
                case 51:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 52:
                    this.mCurrentSWCKeyCode = 302;
                    break;
                case 53:
                    this.mCurrentSWCKeyCode = 307;
                    break;
                case 57:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 59:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 66:
                    this.mCurrentSWCKeyCode = 308;
                    break;
                case 75:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 95:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
            }
        }
    }

    private void ReadAirSysSetting(byte[] pData, int size) {
        if (Util.getData(pData[2], 7, 7) == 1) {
            this.item_auto_wind_mode.setVisible(true);
        } else {
            this.item_auto_wind_mode.setVisible(false);
        }
        if (Util.getData(pData[2], 6, 6) == 1) {
            this.item_air_mode.setVisible(true);
        } else {
            this.item_air_mode.setVisible(false);
        }
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.item_air_quality_sensor.setVisible(true);
        } else {
            this.item_air_quality_sensor.setVisible(false);
        }
        if (Util.getData(pData[2], 4, 4) == 1) {
            this.item_auto_zone_ctrl_temp.setVisible(true);
        } else {
            this.item_auto_zone_ctrl_temp.setVisible(false);
        }
        if (Util.getData(pData[2], 3, 3) == 1) {
            this.hw_gm_chair_auto_wind.setVisible(true);
        } else {
            this.hw_gm_chair_auto_wind.setVisible(false);
        }
        if (Util.getData(pData[2], 2, 2) == 1) {
            this.hw_gm_chair_auto_heat.setVisible(true);
        } else {
            this.hw_gm_chair_auto_heat.setVisible(false);
        }
        if (Util.getData(pData[2], 1, 1) == 1) {
            this.hw_gm_remote_chair_auto_wind.setVisible(true);
        } else {
            this.hw_gm_remote_chair_auto_wind.setVisible(false);
        }
        if (Util.getData(pData[2], 0, 0) == 1) {
            this.hw_gm_remote_chair_auto_heat.setVisible(true);
        } else {
            this.hw_gm_remote_chair_auto_heat.setVisible(false);
        }
        if (Util.getData(pData[3], 7, 7) == 1) {
            this.hw_gm_rear_zone_temp_set.setVisible(true);
        } else {
            this.hw_gm_rear_zone_temp_set.setVisible(false);
        }
        if (Util.getData(pData[3], 6, 6) == 1) {
            this.hw_gm_front_win_auto_dis_fog.setVisible(true);
        } else {
            this.hw_gm_front_win_auto_dis_fog.setVisible(false);
        }
        if (Util.getData(pData[3], 5, 5) == 1) {
            this.hw_gm_rear_win_auto_dis_fog.setVisible(true);
        } else {
            this.hw_gm_rear_win_auto_dis_fog.setVisible(false);
        }
        if (Util.getData(pData[3], 4, 4) == 1) {
            this.hw_gm_remote_boot_air.setVisible(true);
        } else {
            this.hw_gm_remote_boot_air.setVisible(false);
        }
        if (Util.getData(pData[3], 3, 3) == 1) {
            this.hw_gm_air_quality_sensor_2.setVisible(true);
        } else {
            this.hw_gm_air_quality_sensor_2.setVisible(false);
        }
        if (Util.getData(pData[3], 2, 2) == 1) {
            this.hw_gm_longd_chair_auto_heat_1.setVisible(true);
        } else {
            this.hw_gm_longd_chair_auto_heat_1.setVisible(false);
        }
        if (Util.getData(pData[3], 1, 1) == 1) {
            this.item_air_conditioning_anion.setVisible(true);
        } else {
            this.item_air_conditioning_anion.setVisible(false);
        }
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
        this.item_air_conditioning_anion.setItemIndex(Util.getData(pData[6], 2, 2));
        this.hw_gm_longd_chair_auto_heat_1.setItemIndex(Util.getData(pData[6], 3, 4));
        initAirSysSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadMerterCtrl(byte[] pData, int size) {
        if (Util.getData(pData[2], 7, 7) == 1) {
            this.item_meter_eco.setVisible(true);
        } else {
            this.item_meter_eco.setVisible(false);
        }
        if (Util.getData(pData[2], 6, 6) == 1) {
            this.item_meter_navi.setVisible(true);
        } else {
            this.item_meter_navi.setVisible(false);
        }
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.item_meter_speed.setVisible(true);
        } else {
            this.item_meter_speed.setVisible(false);
        }
        if (Util.getData(pData[2], 4) == 1) {
            this.item_meter_smallMile.setVisible(true);
        } else {
            this.item_meter_smallMile.setVisible(false);
        }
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
        this.item_0x7a10.setItemTitle(getStr(R.string.Original_Vehicle_Head_Unit_Power_Button));
        this.item_0x7a10.setItemDialogStr(this.str_0x7a10);
        this.item_meter_smallMile.setItemTitle(getStr(R.string.str_small_mileage));
        this.item_meter_smallMile.setItemDialogStr(this.meter_smallMile);
        this.meterList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.meterList, this.item_meter_eco);
        this.meterList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_meter_navi);
        this.meterList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_meter_speed);
        this.meterList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_meter_smallMile);
        this.meterList = arrayListAddToSettingItem4;
        this.meterList = addToSettingItem(arrayListAddToSettingItem4, this.item_0x7a10);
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
        this.item_air_conditioning_anion.setItemTitle(getStr(R.string.hw_gm_air_conditioning_anion));
        this.item_air_conditioning_anion.setItemDialogStr(this.air_conditioning_anion);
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
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.hw_gm_longd_chair_auto_heat_1);
        this.airSysList = arrayListAddToSettingItem14;
        this.airSysList = addToSettingItem(arrayListAddToSettingItem14, this.item_air_conditioning_anion);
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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
            } else if (this.mCurrentSWCKeyCode == 231 && CanApp.getCanBusType() == 11911) {
                PerformSWCKey(302);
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
            case OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP /* 231 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP, 1);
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
        if (this.onStar.getOnStarFunc() == 1 && ExtAudioMuxer.ExtAudioAvailable) {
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
        int illuminPWM = pData[7] & UByte.MAX_VALUE;
        if (illuminPWM >= 0 && illuminPWM <= 100) {
            handleCanIlluminPWM(illuminPWM);
        }
        if (CanApp.getCanBusType() == 1012) {
            readAngle19Yinglang(pData);
        } else {
            readAngleInfo(pData[8], pData[9]);
        }
    }

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) (((high & UByte.MAX_VALUE) << 8) + (low & UByte.MAX_VALUE));
        if (tmpdata > 0) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (((-tmpdata) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readAngle19Yinglang(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[8], pData[9]);
        if (Util.getData(pData[8], 7) == 0) {
            direction = -1;
            eps = eps2 / 10;
        } else {
            direction = 1;
            eps = (65536 - eps2) / 10;
        }
        if (eps > 54) {
            eps = 54;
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
            sendStringCmd("02ba0801");
        }
        if (this.onStar.getStatus() == 0 || this.onStar.getOnStarFunc() == 0) {
            if (this.onStarFlag) {
                LogUtils.iTag(this.TAG, "hide onStar");
                hideOnStar();
                sendStringCmd("02ba0800");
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

    private void readVehInfo2(byte[] pData, int size) {
        this.item_instantoil.setTitle(getStr(R.string.instantoil));
        this.item_instantoil.setValue(Util.getData(pData[5], 0, 7) + "." + Util.getData(pData[6], 0, 7) + getStr(R.string.L100km));
        if (!this.myCarInfoList.contains(this.item_instantoil)) {
            this.myCarInfoList.add(this.item_instantoil);
        }
        this.item_battery_alarm.setTitle(getStr(R.string.str_battery_alarm));
        if (Util.getData(pData[8], 7) == 1) {
            this.item_battery_alarm.setValue(getStr(R.string.open));
        } else {
            this.item_battery_alarm.setValue(getStr(R.string.close));
        }
        if (!this.myCarInfoList.contains(this.item_battery_alarm)) {
            this.myCarInfoList.add(this.item_battery_alarm);
        }
        this.item_oil_alarm.setTitle(getStr(R.string.str_no_oil_alarm));
        if (Util.getData(pData[8], 6) == 1) {
            this.item_oil_alarm.setValue(getStr(R.string.open));
        } else {
            this.item_oil_alarm.setValue(getStr(R.string.close));
        }
        if (!this.myCarInfoList.contains(this.item_oil_alarm)) {
            this.myCarInfoList.add(this.item_oil_alarm);
        }
        this.item_right_rear_win.setTitle(getStr(R.string.str_rear_right_window));
        if (Util.getData(pData[8], 3) == 1) {
            this.item_right_rear_win.setValue(getStr(R.string.open));
        } else {
            this.item_right_rear_win.setValue(getStr(R.string.close));
        }
        if (!this.myCarInfoList.contains(this.item_right_rear_win)) {
            this.myCarInfoList.add(this.item_right_rear_win);
        }
        this.item_left_rear_win.setTitle(getStr(R.string.str_rear_left_window));
        if (Util.getData(pData[8], 2) == 1) {
            this.item_left_rear_win.setValue(getStr(R.string.open));
        } else {
            this.item_left_rear_win.setValue(getStr(R.string.close));
        }
        if (!this.myCarInfoList.contains(this.item_left_rear_win)) {
            this.myCarInfoList.add(this.item_left_rear_win);
        }
        this.item_front_left_window.setTitle(getStr(R.string.str_front_left_window));
        if (Util.getData(pData[8], 1) == 1) {
            this.item_front_left_window.setValue(getStr(R.string.open));
        } else {
            this.item_front_left_window.setValue(getStr(R.string.close));
        }
        if (!this.myCarInfoList.contains(this.item_front_left_window)) {
            this.myCarInfoList.add(this.item_front_left_window);
        }
        this.item_front_right_window.setTitle(getStr(R.string.str_front_right_window));
        if (Util.getData(pData[8], 0) == 1) {
            this.item_front_right_window.setValue(getStr(R.string.open));
        } else {
            this.item_front_right_window.setValue(getStr(R.string.close));
        }
        if (!this.myCarInfoList.contains(this.item_front_right_window)) {
            this.myCarInfoList.add(this.item_front_right_window);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadAirInfo_rear(byte[] pData, int size) {
        this.air_obj_rear.leftChairHeat(Util.getData(pData[5], 4, 5));
        this.air_obj_rear.rightChairHeat(Util.getData(pData[5], 2, 3));
        this.air_obj_rear.windMode(dealRearWindMode(pData[10]));
        if (pData[10] == 1) {
            this.air_obj_rear.autoMode(1);
        } else {
            this.air_obj_rear.autoMode(0);
        }
        this.air_obj_rear.windLevelMax(8);
        if (pData[11] != 19) {
            this.air_obj_rear.windLevel(pData[11]);
        }
        int tempUnit = Util.getData(pData[4], 7);
        if ((pData[12] & UByte.MAX_VALUE) == 254) {
            this.air_obj_rear.setLeftTemp("LOW");
        } else if ((pData[12] & UByte.MAX_VALUE) == 255) {
            this.air_obj_rear.setLeftTemp("HI");
        } else {
            if (tempUnit == 0) {
                this.air_obj_rear.setLeftTemp("" + ((255 & pData[12]) * 0.5f) + "℃");
            } else {
                this.air_obj_rear.setLeftTemp("" + ((255 & pData[12]) * 0.5f) + "℉");
            }
            if (pData[12] == 0) {
                this.air_obj_rear.setLeftTemp("_._");
            }
        }
        this.air_obj_rear.setRightTemp("REAR");
        this.air_obj_rear.LockRear(Util.getData(pData[3], 1, 1));
        this.air_obj_rear.Sync(Util.getData(pData[3], 0, 0));
        this.air_obj_rear.airPower(Util.getData(pData[2], 5));
        if (this.air_obj_rear.getWind_level() > 0 && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airDisplay(Util.getData(pData[2], 7, 7));
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.Sync(Util.getData(pData[2], 2, 3));
        this.air_obj.AC(Util.getData(pData[2], 0, 0));
        this.air_obj.rear(Util.getData(pData[2], 5, 5));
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
        if (13762 == CanApp.getCanBusType()) {
            if (Util.getData(pData[3], 4, 4) == 1) {
                this.air_obj.setInnerCycle(1);
                this.air_obj.setOuterCycle(0);
            } else {
                this.air_obj.setOuterCycle(1);
                this.air_obj.setInnerCycle(0);
            }
        } else if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[3], 3, 3) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.setAirQuality(Util.getData(pData[3], 5, 5));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.autoDisFog(Util.getData(pData[4], 6, 6));
        this.air_obj.setChairBackHeatRight(Util.getData(pData[5], 7));
        this.air_obj.setChairBackHeatLeft(Util.getData(pData[5], 6));
        if ((pData[6] & UByte.MAX_VALUE) != 2) {
            this.air_obj.windMode(dealWindMode(pData[6]));
        } else {
            this.air_obj.windMode(9);
        }
        if (pData[6] == 0) {
            this.air_obj.autoMode(0);
        }
        if (pData[6] == 1) {
            this.air_obj.autoMode(1);
        }
        this.air_obj.windLevelMax(8);
        if (pData[7] == 19) {
            this.air_obj.BigAuto(1);
        } else {
            this.air_obj.BigAuto(0);
            this.air_obj.windLevel(pData[7]);
        }
        int tempUnit = Util.getData(pData[4], 7);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            if (tempUnit == 0) {
                this.air_obj.setLeftTemp("" + ((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃");
            } else {
                this.air_obj.setLeftTemp("" + ((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℉");
            }
            if (pData[8] == 0) {
                this.air_obj.setLeftTemp("_._");
            }
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            if (tempUnit == 0) {
                this.air_obj.setRightTemp("" + ((pData[9] & UByte.MAX_VALUE) * 0.5f) + "℃");
            } else {
                this.air_obj.setRightTemp("" + ((pData[9] & UByte.MAX_VALUE) * 0.5f) + "℉");
            }
            if (pData[9] == 0) {
                this.air_obj.setRightTemp("_._");
            }
        }
        int outdoorTemp = (int) ((Util.get1byteToShort(pData[13]) * 0.5d) - 40.0d);
        int outdoorData = Util.get1byteToShort(pData[13]) + Util.getData(pData[4], 7);
        if (outdoorData != this.old_outdoor_data) {
            if (tempUnit == 0) {
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            } else {
                this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(((outdoorTemp * 9) / 5) + 32)) + this.mServiceContext.getString(R.string.Fahrenheit);
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if (this.air_obj.getWind_level() >= 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        byte[] title_arr = new byte[16];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        title_arr[1] = -111;
        title_arr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        title_arr[3] = 1;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            try {
                int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("ISO-8859-1").length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("ISO-8859-1");
                if (TitleArray.length > 12) {
                    System.arraycopy(TitleArray, 0, title_arr, 4, 12);
                } else {
                    System.arraycopy(TitleArray, 0, title_arr, 4, TitleArray.length);
                }
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
        }
        sendCmdToCan(title_arr, title_arr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[16];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = sendData2 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = sendData3 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            String sendData4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = sendData4 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        pData[1] = -111;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = mCurMode;
        if (i2 == 1) {
            sendCmdToCan(pData, pData.length);
        }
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
        if (Util.getData(pData[2], 7, 7) == 1) {
            this.item_soprt_engine.setVisible(true);
        } else {
            this.item_soprt_engine.setVisible(false);
        }
        if (Util.getData(pData[2], 6, 6) == 1) {
            this.item_sport_light.setVisible(true);
        } else {
            this.item_sport_light.setVisible(false);
        }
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
        this.item_child_seat_warning.setItemTitle(getStr(R.string.str_child_seat_tip_rear));
        this.item_child_seat_warning.setItemDialogStr(this.child_seat_warning);
        this.item5A0A.setItemTitle(getStr(R.string.automatic_running_boards));
        this.item5A0A.setItemDialogStr(this.str5A0A);
        this.item5A0B.setItemTitle(getStr(R.string.easy_exit_option));
        this.item5A0B.setItemDialogStr(this.str5A0B);
        this.item5A0C.setItemTitle(getStr(R.string.GMReverseTiltMirror));
        this.item5A0C.setItemDialogStr(this.str5A0C);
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
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_auto_wiper);
        this.ConvenienceList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_child_seat_warning);
        this.ConvenienceList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item5A0A);
        this.ConvenienceList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item5A0B);
        this.ConvenienceList = arrayListAddToSettingItem11;
        this.ConvenienceList = addToSettingItem(arrayListAddToSettingItem11, this.item5A0C);
        this.menuConvenience.setMenuTitle(getStr(R.string.hw_gm_conv_set));
        this.menuConvenience.setSettingItem(this.ConvenienceList);
        this.allMenu = addToMenu(this.allMenu, this.menuConvenience);
    }

    private void ReadConvenienSetting(byte[] pData, int size) {
        if (pData[1] == 85) {
            if (Util.getData(pData[2], 7, 7) == 1) {
                this.item_driver_ch_move.setVisible(true);
            } else {
                this.item_driver_ch_move.setVisible(false);
            }
            if (Util.getData(pData[2], 6, 6) == 1) {
                this.item_pillar_move.setVisible(true);
            } else {
                this.item_pillar_move.setVisible(false);
            }
            if (Util.getData(pData[2], 5, 5) == 1) {
                this.item_mirror_auto_lean.setVisible(true);
            } else {
                this.item_mirror_auto_lean.setVisible(false);
            }
            if (Util.getData(pData[2], 4, 4) == 1) {
                this.item_mirror_auto_fold.setVisible(true);
            } else {
                this.item_mirror_auto_fold.setVisible(false);
            }
            if (Util.getData(pData[2], 3, 3) == 1) {
                this.item_driver_personal_set.setVisible(true);
            } else {
                this.item_driver_personal_set.setVisible(false);
            }
            if (Util.getData(pData[2], 2, 2) == 1) {
                this.item_rev_auto_wiper.setVisible(true);
            } else {
                this.item_rev_auto_wiper.setVisible(false);
            }
            if (Util.getData(pData[2], 1, 1) == 1) {
                this.item_pillar_lean.setVisible(true);
            } else {
                this.item_pillar_lean.setVisible(false);
            }
            this.item_driver_ch_move.setItemIndex(Util.getData(pData[3], 7, 7));
            this.item_pillar_move.setItemIndex(Util.getData(pData[3], 5, 6));
            this.item_mirror_auto_lean.setItemIndex(Util.getData(pData[3], 4, 4));
            this.item_mirror_auto_fold.setItemIndex(Util.getData(pData[3], 3, 3));
            this.item_driver_personal_set.setItemIndex(Util.getData(pData[3], 2, 2));
            this.item_rev_auto_wiper.setItemIndex(Util.getData(pData[3], 1, 1));
            this.item_pillar_lean.setItemIndex(Util.getData(pData[3], 0, 0));
        }
        if (pData[1] == 86) {
            if (Util.getData(pData[2], 7, 7) == 1) {
                this.item_auto_wiper.setVisible(true);
            } else {
                this.item_auto_wiper.setVisible(false);
            }
            this.item_auto_wiper.setItemIndex(Util.getData(pData[3], 7, 7));
            if (Util.getData(pData[2], 6, 6) == 1) {
                this.item_child_seat_warning.setVisible(true);
            } else {
                this.item_child_seat_warning.setVisible(false);
            }
            this.item_child_seat_warning.setItemIndex(Util.getData(pData[3], 6, 6));
            if (Util.getData(pData[2], 5) == 1) {
                this.item5A0A.setVisible(true);
            } else {
                this.item5A0A.setVisible(false);
            }
            this.item5A0A.setItemIndex(Util.getData(pData[3], 3, 4));
            if (Util.getData(pData[2], 4) == 1) {
                this.item5A0B.setVisible(true);
            } else {
                this.item5A0B.setVisible(false);
            }
            this.item5A0B.setItemIndex(Util.getData(pData[3], 2));
            if (Util.getData(pData[2], 3) == 1) {
                this.item5A0C.setVisible(true);
            } else {
                this.item5A0C.setVisible(false);
            }
            this.item5A0C.setItemIndex(Util.getData(pData[3], 0, 1));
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
        this.item_front_pedestrian_monitor.setItemTitle(getStr(R.string.hw_gm_front_person_check));
        this.item_front_pedestrian_monitor.setItemDialogStr(this.str1);
        this.item_motion_steering.setItemTitle(getStr(R.string.hw_gm_sport_turn));
        this.item_motion_steering.setItemDialogStr(this.str2);
        this.item4A0C.setItemTitle(getStr(R.string.rear_cross_traffic_alert));
        this.item4A0C.setItemDialogStr(this.str4A0C);
        this.item4A0D.setItemTitle(getStr(R.string.lane_changing_assist));
        this.item4A0D.setItemDialogStr(this.str4A0D);
        this.item4A0E.setItemTitle(getStr(R.string.electric_rear_door_switch));
        this.item4A0E.setItemDialogStr(this.str4A0E);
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
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_ramp_sys);
        this.monitorList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_front_pedestrian_monitor);
        this.monitorList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_motion_steering);
        this.monitorList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item4A0C);
        this.monitorList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item4A0D);
        this.monitorList = arrayListAddToSettingItem13;
        this.monitorList = addToSettingItem(arrayListAddToSettingItem13, this.item4A0E);
        this.menuMonitor.setMenuTitle(getStr(R.string.hw_gm_crash_monitor));
        this.menuMonitor.setSettingItem(this.monitorList);
        this.allMenu = addToMenu(this.allMenu, this.menuMonitor);
    }

    private void ReadMonitorSetting(byte[] pData, int size) {
        if (pData[1] == 69) {
            if (Util.getData(pData[2], 7, 7) == 1) {
                this.item_park_sys.setVisible(true);
            } else {
                this.item_park_sys.setVisible(false);
            }
            if (Util.getData(pData[2], 6, 6) == 1) {
                this.item_blind_warn_sys.setVisible(true);
            } else {
                this.item_blind_warn_sys.setVisible(false);
            }
            if (Util.getData(pData[2], 5, 5) == 1) {
                this.item_avoid_crash_warn.setVisible(true);
            } else {
                this.item_avoid_crash_warn.setVisible(false);
            }
            if (Util.getData(pData[2], 4, 4) == 1) {
                this.item_park_sys_pull.setVisible(true);
            } else {
                this.item_park_sys_pull.setVisible(false);
            }
            if (Util.getData(pData[2], 3, 3) == 1) {
                this.item_24_radar.setVisible(true);
            } else {
                this.item_24_radar.setVisible(false);
            }
            if (Util.getData(pData[2], 2, 2) == 1) {
                this.item_auto_avoid_crash.setVisible(true);
            } else {
                this.item_auto_avoid_crash.setVisible(false);
            }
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
            if (Util.getData(pData[2], 0) == 1) {
                this.item4A0E.setVisible(true);
            } else {
                this.item4A0E.setVisible(false);
            }
            if (Util.getData(pData[2], 1) == 1) {
                this.item4A0D.setVisible(true);
            } else {
                this.item4A0D.setVisible(false);
            }
            if (Util.getData(pData[2], 2) == 1) {
                this.item4A0C.setVisible(true);
            } else {
                this.item4A0C.setVisible(false);
            }
            if (Util.getData(pData[2], 3) == 1) {
                this.item_motion_steering.setVisible(true);
            } else {
                this.item_motion_steering.setVisible(false);
            }
            if (Util.getData(pData[2], 4) == 1) {
                this.item_front_pedestrian_monitor.setVisible(true);
            } else {
                this.item_front_pedestrian_monitor.setVisible(false);
            }
            if (Util.getData(pData[2], 5, 5) == 1) {
                this.item_auto_cruise.setVisible(true);
            } else {
                this.item_auto_cruise.setVisible(false);
            }
            if (Util.getData(pData[2], 6, 6) == 1) {
                this.item_ramp_sys.setVisible(true);
            } else {
                this.item_ramp_sys.setVisible(false);
            }
            if (Util.getData(pData[2], 7, 7) == 1) {
                this.item_car_status.setVisible(true);
            } else {
                this.item_car_status.setVisible(false);
            }
            this.item4A0D.setItemIndex(Util.getData(pData[3], 0));
            this.item4A0C.setItemIndex(Util.getData(pData[3], 1));
            this.item_motion_steering.setItemIndex(Util.getData(pData[3], 2));
            this.item_front_pedestrian_monitor.setItemIndex(Util.getData(pData[3], 3, 4));
            this.item_auto_cruise.setItemIndex(Util.getData(pData[3], 5, 5));
            this.item_car_status.setItemIndex(Util.getData(pData[3], 7, 7));
            this.item_ramp_sys.setItemIndex(Util.getData(pData[3], 6, 6));
            this.item4A0E.setItemIndex(Util.getData(pData[4], 0, 1));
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
        this.item_car_locate.setItemTitle(getStr(R.string.hw_gm_car_locate));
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
        if (Util.getData(pData[2], 7, 7) == 1) {
            this.item_find_light.setVisible(true);
        } else {
            this.item_find_light.setVisible(false);
        }
        if (Util.getData(pData[2], 6, 6) == 1) {
            this.item_lock_light_delay.setVisible(true);
        } else {
            this.item_lock_light_delay.setVisible(false);
        }
        if (Util.getData(pData[2], 4, 4) == 1) {
            this.item_car_locate.setVisible(true);
        } else {
            this.item_car_locate.setVisible(false);
        }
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
        if (Util.getData(pData[2], 7, 7) == 1) {
            this.item_tele_lock_fback.setVisible(true);
        } else {
            this.item_tele_lock_fback.setVisible(false);
        }
        if (Util.getData(pData[2], 6, 6) == 1) {
            this.item_tele_unlock_fback.setVisible(true);
        } else {
            this.item_tele_unlock_fback.setVisible(false);
        }
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.item_tele_unlock.setVisible(true);
        } else {
            this.item_tele_unlock.setVisible(false);
        }
        if (Util.getData(pData[2], 4, 4) == 1) {
            this.item_remote_unlock_auto.setVisible(true);
        } else {
            this.item_remote_unlock_auto.setVisible(false);
        }
        if (Util.getData(pData[2], 3, 3) == 1) {
            this.item_relock_door.setVisible(true);
        } else {
            this.item_relock_door.setVisible(false);
        }
        if (Util.getData(pData[2], 2, 2) == 1) {
            this.item_driver_key_auto_check.setVisible(true);
        } else {
            this.item_driver_key_auto_check.setVisible(false);
        }
        if (Util.getData(pData[2], 1, 1) == 1) {
            this.item_remote_boot.setVisible(true);
        } else {
            this.item_remote_boot.setVisible(false);
        }
        if (Util.getData(pData[2], 0, 0) == 1) {
            this.item_elc_unlock.setVisible(true);
        } else {
            this.item_elc_unlock.setVisible(false);
        }
        if (Util.getData(pData[3], 7, 7) == 1) {
            this.item_elc_lev_lock.setVisible(true);
        } else {
            this.item_elc_lev_lock.setVisible(false);
        }
        if (Util.getData(pData[3], 6, 6) == 1) {
            this.item_warn_key.setVisible(true);
        } else {
            this.item_warn_key.setVisible(false);
        }
        if (Util.getData(pData[3], 5, 5) == 1) {
            this.item_tele_hym_set.setVisible(true);
        } else {
            this.item_tele_hym_set.setVisible(false);
        }
        if (Util.getData(pData[3], 4, 4) == 1) {
            this.item_tele_win_ctrl.setVisible(true);
        } else {
            this.item_tele_win_ctrl.setVisible(false);
        }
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
        if (Util.getData(pData[2], 7, 7) == 1) {
            this.item_avoid_auto_lock.setVisible(true);
        } else {
            this.item_avoid_auto_lock.setVisible(false);
        }
        if (Util.getData(pData[2], 6, 6) == 1) {
            this.item_auto_lock.setVisible(true);
        } else {
            this.item_auto_lock.setVisible(false);
        }
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.item_unlock_auto.setVisible(true);
        } else {
            this.item_unlock_auto.setVisible(false);
        }
        if (Util.getData(pData[2], 4, 4) == 1) {
            this.item_delay_lock.setVisible(true);
        } else {
            this.item_delay_lock.setVisible(false);
        }
        if (Util.getData(pData[2], 3, 3) == 1) {
            this.item_auto_unlock_manual.setVisible(true);
        } else {
            this.item_auto_unlock_manual.setVisible(false);
        }
        if (Util.getData(pData[2], 2, 2) == 1) {
            this.item_avoid_rev_lock.setVisible(true);
        } else {
            this.item_avoid_rev_lock.setVisible(false);
        }
        this.item_avoid_auto_lock.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_auto_lock.setItemIndex(Util.getData(pData[3], 6, 6));
        if (Util.getData(pData[3], 4, 5) == 0) {
            this.item_unlock_auto.setItemIndex(0);
        } else if (Util.getData(pData[3], 4, 5) != 1) {
            this.item_unlock_auto.setItemIndex(2);
        } else {
            this.item_unlock_auto.setItemIndex(1);
        }
        this.item_delay_lock.setItemIndex(Util.getData(pData[3], 3, 3));
        this.item_avoid_rev_lock.setItemIndex(Util.getData(pData[3], 2, 2));
        if (Util.getData(pData[3], 0, 1) == 0) {
            this.item_auto_unlock_manual.setItemIndex(0);
        } else if (Util.getData(pData[3], 0, 1) != 1) {
            this.item_auto_unlock_manual.setItemIndex(2);
        } else {
            this.item_auto_unlock_manual.setItemIndex(1);
        }
        InitDoorItem();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 8;
            case 2:
            case 4:
            case 7:
            case 8:
            case 9:
            case 10:
            default:
                return 0;
            case 3:
                return 1;
            case 5:
                return 3;
            case 6:
                return 2;
            case 11:
                return 4;
            case 12:
                return 5;
            case 13:
                return 6;
            case 14:
                return 7;
        }
    }

    private int dealRearWindMode(int data) {
        switch (data) {
            case 1:
                return 8;
            case 2:
                return 1;
            case 3:
                return 3;
            case 4:
                return 2;
            default:
                return 0;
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
        int Mode = mCurMode;
        if (Mode == 9) {
            changeMode();
        }
        this.mOnstarWindow.HideMsg();
    }

    public void showOnStar() {
        int Mode = mCurMode;
        LogUtils.iTag(this.TAG, "current mode " + Mode);
        this.mOnstarWindow.RefreshWithoutTimeout();
        byte[] sendData = {2, -70, 8, 1};
        sendCmdToCan(sendData, 4);
        if (Mode != 9) {
            setLastMode(Mode);
        }
        SaveFrontAvinType();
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
        int i = mCurMode;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        byte[] pData = new byte[16];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        pData[1] = -111;
        LogUtils.eTag(this.TAG, "mode " + arg0);
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                return;
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 4:
                pData[2] = 7;
                break;
            case 5:
                pData[2] = 8;
                break;
            case 6:
                pData[2] = 9;
                break;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 8:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 10:
            case 11:
                pData[2] = 10;
                break;
        }
        for (int i = 3; i < 16; i++) {
            pData[i] = 0;
        }
        sendCmdToCan(pData, pData.length);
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        if (13761 != CanApp.getCanBusType() && 13762 != CanApp.getCanBusType() && 13763 != CanApp.getCanBusType() && 13764 != CanApp.getCanBusType() && 1048 != CanApp.getCanBusType() && 13765 != CanApp.getCanBusType() && 1047 != CanApp.getCanBusType() && 10491 != CanApp.getCanBusType() && 1049 != CanApp.getCanBusType() && 1044 != CanApp.getCanBusType() && CanApp.getCanBusType() != 1040 && CanApp.getCanBusType() != 1041 && CanApp.getCanBusType() != 1042 && CanApp.getCanBusType() != 1043 && CanApp.getCanBusType() != 14367 && CanApp.getCanBusType() != 14368 && !Util.isPort()) {
            dealAir(v, event);
        } else {
            dealAir0x3D(v, event);
        }
        return super.callBackOnTouch(v, event);
    }

    private void dealAir0x3D(View v, MotionEvent event) {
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
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                if (event.getAction() == 0) {
                    SendAirCMD(34, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(34, 0);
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
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (CanApp.getCanBusType() == 14367 || CanApp.getCanBusType() == 14368) {
                    if (event.getAction() == 0) {
                        SendAirCMD(52, 1);
                        break;
                    } else if (event.getAction() == 1) {
                        SendAirCMD(52, 0);
                        break;
                    }
                } else if (event.getAction() == 0) {
                    SendAirCMD(19, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(19, 0);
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
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 0) {
                    SendAirCMD(53, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(53, 0);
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
            case R.id.air_set_chair_back_heat_left /* 2131296815 */:
                if (event.getAction() == 0) {
                    SendAirCMD(56, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(56, 0);
                    break;
                }
                break;
            case R.id.air_set_chair_back_heat_right /* 2131296816 */:
                if (event.getAction() == 0) {
                    SendAirCMD(57, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(57, 0);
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
                    SendAirCMD(41, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(41, 0);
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
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 0) {
                    SendAirCMD(50, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(50, 0);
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
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 0) {
                    SendAirCMD(51, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(51, 0);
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
            case R.id.air_set_inner_cycle /* 2131296889 */:
                if (event.getAction() == 0) {
                    SendAirCMD(48, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(48, 0);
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
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 0) {
                    SendAirCMD(32, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(32, 0);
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
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 0) {
                    SendAirCMD(33, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(33, 0);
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
            case R.id.air_set_mode_add_rear /* 2131296921 */:
                if (event.getAction() == 0) {
                    SendAirCMD(54, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(54, 0);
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
            case R.id.air_set_mode_sub_rear /* 2131296926 */:
                if (event.getAction() == 0) {
                    SendAirCMD(55, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(55, 0);
                    break;
                }
                break;
            case R.id.air_set_out_cycle /* 2131296941 */:
                if (event.getAction() == 0) {
                    SendAirCMD(49, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(49, 0);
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
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 0) {
                    SendAirCMD(3, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(3, 0);
                    break;
                }
                break;
            case R.id.air_set_sync_rear /* 2131296992 */:
                if (event.getAction() == 0) {
                    SendAirCMD(58, 1);
                    break;
                } else if (event.getAction() == 1) {
                    SendAirCMD(58, 0);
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
    }

    public void dealAir(View v, MotionEvent event) {
        if (this.air_obj != null && event.getAction() == 0) {
            int key = v.getId();
            switch (key) {
                case R.id.air_set_ac /* 2131296783 */:
                    if (this.air_obj.getACFlag() == 0) {
                        SendAirCMD(2, 1);
                        break;
                    } else {
                        SendAirCMD(2, 0);
                        break;
                    }
                case R.id.air_set_air_lock_rear /* 2131296793 */:
                    SendAirCMD(24, 255);
                    break;
                case R.id.air_set_air_off_on /* 2131296796 */:
                    if (this.air_obj.getPowerFlag() == 0) {
                        SendAirCMD(1, 1);
                        break;
                    } else {
                        SendAirCMD(1, 0);
                        break;
                    }
                case R.id.air_set_air_off_on_rear /* 2131296798 */:
                    SendAirCMD(23, 255);
                    break;
                case R.id.air_set_auto /* 2131296800 */:
                    if (this.air_obj.getCycleMode() != 3) {
                        SendAirCMD(4, 1);
                        break;
                    } else {
                        SendAirCMD(4, 0);
                        break;
                    }
                case R.id.air_set_auto_rear /* 2131296804 */:
                    SendAirCMD(17, 255);
                    break;
                case R.id.air_set_cycle_auto /* 2131296828 */:
                    if (this.air_obj.getCycleMode() == 3) {
                        SendAirCMD(7, 1);
                        break;
                    } else {
                        SendAirCMD(7, 2);
                        break;
                    }
                case R.id.air_set_cycle_btn /* 2131296829 */:
                    if (this.air_obj.getCycleMode() == 1) {
                        SendAirCMD(7, 1);
                        break;
                    } else if (this.air_obj.getCycleMode() == 2) {
                        SendAirCMD(7, 0);
                        break;
                    } else {
                        SendAirCMD(7, 1);
                        break;
                    }
                case R.id.air_set_dual /* 2131296838 */:
                    if (this.air_obj.getDual() == 0) {
                        SendAirCMD(15, 1);
                        break;
                    } else {
                        SendAirCMD(15, 0);
                        break;
                    }
                case R.id.air_set_fan_add /* 2131296842 */:
                    SendAirCMD(11, 1);
                    break;
                case R.id.air_set_fan_add_rear /* 2131296846 */:
                    SendAirCMD(21, 1);
                    break;
                case R.id.air_set_fan_dec /* 2131296848 */:
                    SendAirCMD(11, 2);
                    break;
                case R.id.air_set_fan_dec_rear /* 2131296852 */:
                    SendAirCMD(21, 2);
                    break;
                case R.id.air_set_fornt_heat /* 2131296864 */:
                    SendAirCMD(35, 255);
                    break;
                case R.id.air_set_left_t_add /* 2131296898 */:
                    LogUtils.iTag(this.TAG, "left temp add");
                    SendAirCMD(12, 1);
                    break;
                case R.id.air_set_left_t_add_rear /* 2131296900 */:
                case R.id.air_set_right_t_add_rear /* 2131296973 */:
                    SendAirCMD(22, 1);
                    break;
                case R.id.air_set_left_t_dec /* 2131296901 */:
                    SendAirCMD(12, 2);
                    break;
                case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                    SendAirCMD(22, 2);
                    break;
                case R.id.air_set_max_front /* 2131296913 */:
                    SendAirCMD(5, 255);
                    break;
                case R.id.air_set_right_t_add /* 2131296971 */:
                    SendAirCMD(13, 1);
                    break;
                case R.id.air_set_right_t_dec /* 2131296974 */:
                    SendAirCMD(13, 2);
                    break;
                case R.id.air_set_sync_rear /* 2131296992 */:
                    SendAirCMD(25, 255);
                    break;
                case R.id.air_set_wind_down_rear /* 2131297014 */:
                    SendAirCMD(18, 255);
                    break;
                case R.id.air_set_wind_mode /* 2131297015 */:
                    LogUtils.iTag(this.TAG, "wind mode " + this.air_obj.getWindMode());
                    if (this.air_obj.getWindMode() == 2) {
                        SendAirCMD(10, 255);
                        break;
                    } else if (this.air_obj.getWindMode() == 1) {
                        SendAirCMD(33, 255);
                        break;
                    } else if (this.air_obj.getWindMode() == 3) {
                        SendAirCMD(34, 255);
                        break;
                    } else if (this.air_obj.getWindMode() == 5) {
                        SendAirCMD(8, 255);
                        break;
                    } else {
                        SendAirCMD(9, 255);
                        break;
                    }
                case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                    SendAirCMD(19, 255);
                    break;
                case R.id.air_set_wind_palle_rear /* 2131297035 */:
                    SendAirCMD(20, 255);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        } else if (AccOn == 1) {
            sendCarType();
        }
    }

    void SendAirCMD(int cmd, int param) {
        byte[] data = new byte[4];
        data[0] = 2;
        if (13761 == CanApp.getCanBusType() || 13762 == CanApp.getCanBusType() || 13763 == CanApp.getCanBusType() || 13764 == CanApp.getCanBusType() || 1048 == CanApp.getCanBusType() || 13765 == CanApp.getCanBusType() || 1047 == CanApp.getCanBusType() || 10491 == CanApp.getCanBusType() || 1049 == CanApp.getCanBusType() || 1044 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1040 || CanApp.getCanBusType() == 1041 || CanApp.getCanBusType() == 1042 || CanApp.getCanBusType() == 1043 || CanApp.getCanBusType() == 14367 || CanApp.getCanBusType() == 14368 || Util.isPort()) {
            data[1] = 61;
        } else {
            data[1] = 59;
        }
        data[2] = (byte) cmd;
        data[3] = (byte) param;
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
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            sendCarType();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendCarType() {
        this.typeData = new byte[]{2, 36, 0, 7};
        if (CanApp.getCanBusType() == 1040) {
            this.typeData[2] = 1;
        } else if (CanApp.getCanBusType() == 1041) {
            this.typeData[2] = 5;
        } else if (CanApp.getCanBusType() == 1042 || CanApp.getCanBusType() == 1043) {
            this.typeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        } else if (CanApp.getCanBusType() == 1044) {
            this.typeData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
        } else if (CanApp.getCanBusType() == 1047) {
            this.typeData[2] = 40;
        } else if (CanApp.getCanBusType() == 1048) {
            this.typeData[2] = 41;
        } else if (CanApp.getCanBusType() == 1049) {
            this.typeData[2] = 42;
        } else if (CanApp.getCanBusType() == 10491) {
            this.typeData[2] = 45;
        } else if (CanApp.getCanBusType() == 13761) {
            this.typeData[2] = 48;
        } else if (CanApp.getCanBusType() == 13762) {
            this.typeData[2] = MazdaDataDecorder.CAR_AIR_INFO;
        } else if (CanApp.getCanBusType() == 13763) {
            this.typeData[2] = 50;
        } else if (CanApp.getCanBusType() == 13764) {
            this.typeData[2] = 51;
        } else if (CanApp.getCanBusType() == 13765) {
            this.typeData[2] = 53;
        } else if (CanApp.getCanBusType() == 14367) {
            this.typeData[2] = 54;
        } else if (CanApp.getCanBusType() == 14368) {
            this.typeData[2] = 55;
        }
        sendCmdToCan(this.typeData, 4);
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
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_gps_n) {
            canActivity.switchFragment(HW_CompassFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_onstar) {
            canActivity.switchFragment(OnStarFragment.class.getName());
        }
    }
}
