package com.hcn.autocan.oudi.haval;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.location.Location;
import android.location.LocationManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GPS;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes16.dex */
public class Decoder_Oudi_Haval extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_FJ5;
    int[] AIR_INVISIBLE_ID_H4_P;
    int[] AIR_INVISIBLE_ID_H6Couple;
    int[] AIR_INVISIBLE_ID_H9_P;
    int[] AIR_INVISIBLE_ID_NORMAL_P;
    int[] AIR_INVISIBLE_ID_OD_IQ;
    int[] AIR_INVISIBLE_ID_REAR;
    int[] AIR_INVISIBLE_ID_REAR_H9_P;
    int[] AIR_VISIBLE_ID_FJ5;
    int[] AIR_VISIBLE_ID_OD_IQ;
    int[][] Menu;
    int[][] Menu_16H6Couple;
    int[][] Menu_AIR_PORT;
    int[][] Menu_EULER;
    int[][] Menu_FJ5;
    int[][] Menu_H2;
    int[][] Menu_H2S;
    int[][] Menu_H4;
    int[][] Menu_H7;
    int[][] Menu_HDH6;
    int[][] Menu_HDH9;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_H4_P;
    int[] VISIBLE_ID_H6Couple;
    int[] VISIBLE_ID_H9_P;
    int[] VISIBLE_ID_NORMAL_P;
    int[] VISIBLE_ID_rear;
    private byte[] airArr;
    private byte[] airRearArr;
    private IAir air_obj;
    private IAir air_rear;
    ArrayList<IMenuItem> allMenu;
    String[][] als;
    String[][] backcar_side_assist;
    private byte[] carinfoArr;
    String[][] fatigue_drive_tips;
    String[][] follow_home;
    private ITpms front_left_tpms;
    String[][] front_radar_auto_active;
    private ITpms front_right_tpms;
    private GPS gps;
    private ImageButton imgv;
    ICarInfoItem item1;
    ICarInfoItem item10;
    ICarInfoItem item11;
    ICarInfoItem item12;
    ICarInfoItem item13;
    ICarInfoItem item14;
    ICarInfoItem item15;
    ICarInfoItem item16;
    ICarInfoItem item17;
    ICarInfoItem item2;
    ICarInfoItem item3;
    ICarInfoItem item4;
    ICarInfoItem item5;
    ICarInfoItem item6;
    ICarInfoItem item7;
    ICarInfoItem item8;
    ICarInfoItem item9;
    ISettingItem itemAllTerrain;
    ISettingItem itemAutoParkSetting;
    ISettingItem itemAutoParkingSystem;
    ISettingItem itemAviodThef;
    ISettingItem itemCarTopMode;
    ISettingItem itemCompassInfo;
    ISettingItem itemDoorControl;
    ISettingItem itemDragCarSetting;
    ISettingItem itemEletricSidestepSystem;
    ISettingItem itemFrontCrashWarningSystem;
    ISettingItem itemFrontLightMode;
    ISettingItem itemLanguage;
    ISettingItem itemParkSetting;
    ISettingItem itemSeatMemory;
    ISettingItem itemTrunMode;
    ISettingItem item_als;
    ISettingItem item_auto_trip_lock;
    ISettingItem item_backcar_side_assist;
    ISettingItem item_emergency_park;
    ISettingItem item_fatigue_drive_tips;
    ISettingItem item_follow_home;
    ISettingItem item_front_radar_auto_active;
    ISettingItem item_key_search_car;
    ISettingItem item_lane_keeping_assist;
    ISettingItem item_lane_mid_keeping;
    ISettingItem item_lane_offset_warn;
    ISettingItem item_language;
    ISettingItem item_merge_line_assist;
    ISettingItem item_mirror;
    ISettingItem item_off_unlock;
    ISettingItem item_open_door_warn;
    ISettingItem item_padestrian_assist;
    ISettingItem item_power_saving_delay;
    ISettingItem item_rain_light;
    ISettingItem item_right_vedio;
    ISettingItem item_save_collition_assist;
    ISettingItem item_save_time;
    ISettingItem item_side_protect;
    ISettingItem item_smart_start;
    ISettingItem item_take_me_home;
    ISettingItem item_top_light_time;
    ISettingItem item_traffic_msg;
    ISettingItem item_warn_sensity;
    ISettingItem item_washing_interval;
    String[][] lane_keeping_assist;
    String[][] lane_mid_keeping;
    String[][] lane_offset_warn;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirViewRear;
    String[][] mAllTerrain;
    String[][] mAutoParkSetting;
    String[][] mAutoParkingSystem;
    String[][] mAviodThef;
    private CanData_Oudi_Haval mCanbusData;
    String[][] mCarTopMode;
    String[][] mCompassInfo;
    Context mContext;
    String[][] mDoorControl;
    String[][] mDragCarSetting;
    String[][] mEletricSidestepSystem;
    private UIEQDataInfo mEqDataInfo;
    String[][] mFrontCrashWarningSystem;
    String[][] mFrontLightMode;
    private FrontRadarWindow mFrontRadarView;
    int mHaveRightVedio;
    String[][] mLanguage;
    String[][] mMode;
    String[][] mParkSetting;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    String[][] mSeatMemory;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    String[][] merge_line_assist;
    String[][] mirror;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_knob;
    int old_left_t_data;
    int old_minute;
    int old_outdoor_data;
    int old_rear_heat_data;
    int old_right_t_data;
    String[][] open_door_warn;
    String[][] padestrian_assist;
    private int press_type;
    String[][] rain_light;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    private byte[] rightVArr;
    String[][] right_vedio;
    String[][] save_collition_assist;
    String[][] save_time;
    String[][] save_time2;
    ArrayList<ISettingItem> settingList;
    String[][] side_protect;
    String[][] smart_start;
    int temp_unit;
    Time time;
    String[][] top_light_time;
    private final ArrayList<ITpms> tpmsList;
    String[][] traffic_msg;
    String[][] warn_sensity;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (Util.isPort()) {
            if (3045 == CanApp.getCanBusType()) {
                return this.Menu_HDH9;
            }
            return this.Menu_AIR_PORT;
        }
        if (CanApp.getCanBusType() == 3045) {
            return this.Menu_HDH9;
        }
        if (CanApp.getCanBusType() == 9963) {
            return this.Menu_FJ5;
        }
        if (CanApp.getCanBusType() == 9964 || CanApp.getCanBusType() == 9965) {
            return this.Menu_EULER;
        }
        return this.Menu;
    }

    public Decoder_Oudi_Haval(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "rasise_haval_";
        this.mAirView = null;
        this.mAirViewRear = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mContext = null;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID_H4_P = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_mode, R.id.air_set_wind_up};
        this.VISIBLE_ID_H4_P = new int[]{R.id.air_set_air_off_on, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_auto, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.AIR_INVISIBLE_ID_REAR_H9_P = new int[]{R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear};
        this.AIR_INVISIBLE_ID_H9_P = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode};
        this.VISIBLE_ID_H9_P = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_rear, R.id.air_set_front, R.id.air_set_air_off_on_rear, R.id.air_set_auto_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_left_waist, R.id.air_set_right_waist, R.id.air_set_left_massage, R.id.air_set_right_massage};
        this.AIR_INVISIBLE_ID_NORMAL_P = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode};
        this.VISIBLE_ID_NORMAL_P = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_back_heat, R.id.air_set_fornt_heat};
        this.AIR_INVISIBLE_ID_REAR = new int[]{R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_cycle_btn_rear};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_up_down, R.id.air_set_zone, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_left_massage, R.id.air_set_right_massage, R.id.air_set_left_waist, R.id.air_set_right_waist, R.id.air_set_rear};
        this.VISIBLE_ID_rear = new int[]{R.id.air_set_auto_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear};
        this.AIR_INVISIBLE_ID_H6Couple = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_back_heat, R.id.air_set_fornt_heat};
        this.AIR_VISIBLE_ID_FJ5 = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_up_down, R.id.air_set_zone};
        this.AIR_INVISIBLE_ID_FJ5 = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_VISIBLE_ID_OD_IQ = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_up_down, R.id.air_set_zone, R.id.air_set_heat};
        this.AIR_INVISIBLE_ID_OD_IQ = new int[]{R.id.air_set_fornt_heat, R.id.air_set_ac_max, R.id.air_set_back_heat};
        this.VISIBLE_ID_H6Couple = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.Menu_AIR_PORT = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_HDH6 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_HDH9 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_careq}};
        this.Menu_FJ5 = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_16H6Couple = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_careq}};
        this.Menu_H2 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_H2S = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_H4 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_H7 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_EULER = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.carinfoArr = null;
        this.airArr = null;
        this.airRearArr = null;
        this.rightVArr = null;
        this.old_knob = 0;
        this.old_left_t_data = 0;
        this.old_right_t_data = 0;
        this.old_outdoor_data = 0;
        this.temp_unit = 1;
        this.old_rear_heat_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.item_off_unlock = new SettingItem();
        this.item_emergency_park = new SettingItem();
        this.item_power_saving_delay = new SettingItem();
        this.item_take_me_home = new SettingItem();
        this.item_key_search_car = new SettingItem();
        this.item_language = new SettingItem();
        this.item_auto_trip_lock = new SettingItem();
        this.item_washing_interval = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.top_light_time = new String[][]{new String[]{"3 " + getStr(R.string.hw_time_unit_sec), "10 " + getStr(R.string.hw_time_unit_sec), "20 " + getStr(R.string.hw_time_unit_sec), "30 " + getStr(R.string.hw_time_unit_sec)}, new String[]{"83020401", "83020402", "83020403", "83020404"}};
        this.follow_home = new String[][]{new String[]{"30 " + getStr(R.string.hw_time_unit_sec), "1 " + getStr(R.string.hw_time_unit_min), "2 " + getStr(R.string.hw_time_unit_min), "3 " + getStr(R.string.hw_time_unit_min)}, new String[]{"83020501", "83020502", "83020503", "83020504"}};
        this.save_time = new String[][]{new String[]{"10" + getStr(R.string.hw_time_unit_min), "20" + getStr(R.string.hw_time_unit_min), "30" + getStr(R.string.hw_time_unit_min), "2" + getStr(R.string.hw_time_unit_min), "5" + getStr(R.string.hw_time_unit_min), "8" + getStr(R.string.hw_time_unit_min)}, new String[]{"83020601", "83020602", "83020603", "83020604", "83020605", "83020606"}};
        this.save_time2 = new String[][]{new String[]{"10" + getStr(R.string.hw_time_unit_min), "20" + getStr(R.string.hw_time_unit_min), "30" + getStr(R.string.hw_time_unit_min)}, new String[]{"83020601", "83020602", "83020603"}};
        this.mirror = new String[][]{new String[]{getStr(R.string.Manual), getStr(R.string.Auto)}, new String[]{"83020900", "83020901"}};
        this.smart_start = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020B00", "83020B01"}};
        this.rain_light = new String[][]{new String[]{getStr(R.string.hw_haval_rain_asia), getStr(R.string.hw_haval_rain_europ)}, new String[]{"83020701", "83020702"}};
        this.als = new String[][]{new String[]{getStr(R.string.hw_haval_als_left), getStr(R.string.hw_haval_als_right)}, new String[]{"83020801", "83020802"}};
        this.mFrontLightMode = new String[][]{new String[]{getStr(R.string.RH_Temperary), getStr(R.string.RH_Nomarl)}, new String[]{"83020C00", "83020C01"}};
        this.mSeatMemory = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83020D00", "83020D01"}};
        this.mParkSetting = new String[][]{new String[]{getStr(R.string.hw_gm_mannual), getStr(R.string.hw_gm_auto)}, new String[]{"83020F00", "83020F01"}};
        this.mAviodThef = new String[][]{new String[]{getStr(R.string.HDF1_OFF), "10min", "20min", "30min"}, new String[]{"83020E00", "83020E01", "83020E02", "83020E03"}};
        this.mDoorControl = new String[][]{new String[]{getStr(R.string.RH_Unlock4Door), getStr(R.string.RH_UnlockDriverDoor)}, new String[]{"83021000", "83021001"}};
        this.mEletricSidestepSystem = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021100", "83021101"}};
        this.mCarTopMode = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021200", "83021201"}};
        this.mAllTerrain = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021300", "83021301"}};
        this.mFrontCrashWarningSystem = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021700", "83021701"}};
        this.mAutoParkingSystem = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021800", "83021801"}};
        this.mDragCarSetting = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"83021900", "83021901"}};
        this.mAutoParkSetting = new String[][]{new String[]{getStr(R.string.RH_AutoPark01), getStr(R.string.RH_AutoPark02), getStr(R.string.RH_AutoPark03), getStr(R.string.RH_AutoPark04), getStr(R.string.RH_AutoPark05), getStr(R.string.RH_AutoPark06), getStr(R.string.RH_AutoPark07), getStr(R.string.RH_AutoPark08), getStr(R.string.RH_AutoPark09)}, new String[]{"83021401", "83021402", "83021403", "83021404", "83021405", "83021406", "83021407", "83021408", "83021409"}};
        this.mCompassInfo = new String[][]{new String[]{getStr(R.string.bnr_jp_cpm_east), getStr(R.string.bnr_jp_cpm_south), getStr(R.string.bnr_jp_cpm_west), getStr(R.string.bnr_jp_cpm_north), getStr(R.string.bnr_jp_cpm_east_south), getStr(R.string.bnr_jp_cpm_west_south), getStr(R.string.bnr_jp_cpm_east_north), getStr(R.string.bnr_jp_cpm_west_north)}, new String[]{"83021500", "83021501", "83021502", "83021503", "83021504", "83021505", "83021506", "83021507"}};
        this.mLanguage = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng)}, new String[]{"83021B00", "83021B01"}};
        this.mMode = new String[][]{new String[]{getStr(R.string.bnr_release), getStr(R.string.bnr_press)}, new String[]{"83028000", "83028001"}};
        this.front_radar_auto_active = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021C00", "83021C01"}};
        this.save_collition_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023000", "83023001"}};
        this.padestrian_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023100", "83023101"}};
        this.warn_sensity = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.HDF1_standard), getStr(R.string.hw_gm_high)}, new String[]{"83023300", "83023301", "83023302"}};
        this.lane_offset_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023400", "83023401"}};
        this.lane_keeping_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023500", "83023501"}};
        this.lane_mid_keeping = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023600", "83023601"}};
        this.traffic_msg = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023700", "83023701"}};
        this.merge_line_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023900", "83023901"}};
        this.open_door_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023A00", "83023A01"}};
        this.backcar_side_assist = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023B00", "83023B01"}};
        this.fatigue_drive_tips = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023C00", "83023C01"}};
        this.side_protect = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023D00", "83023D01"}};
        this.right_vedio = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_right_vedio = new SettingItem();
        this.mHaveRightVedio = 0;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myCarInfoList = null;
        this.item1 = new CarInfoItem();
        this.item2 = new CarInfoItem();
        this.item3 = new CarInfoItem();
        this.item4 = new CarInfoItem();
        this.item5 = new CarInfoItem();
        this.item6 = new CarInfoItem();
        this.item7 = new CarInfoItem();
        this.item8 = new CarInfoItem();
        this.item9 = new CarInfoItem();
        this.item10 = new CarInfoItem();
        this.item11 = new CarInfoItem();
        this.item12 = new CarInfoItem();
        this.item13 = new CarInfoItem();
        this.item14 = new CarInfoItem();
        this.item15 = new CarInfoItem();
        this.item16 = new CarInfoItem();
        this.item17 = new CarInfoItem();
        this.gps = null;
        this.mEqDataInfo = null;
        this.tpmsList = new ArrayList<>();
        this.mContext = mContext;
        this.air_obj = new AIR();
        this.air_rear = new AIR();
        if (Util.isPort()) {
            if (3045 == CanApp.getCanBusType()) {
                this.air_obj.setVisibleID(this.VISIBLE_ID_H9_P);
                this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_H9_P);
                this.air_obj.setInvisibleID_REAR(this.AIR_INVISIBLE_ID_REAR_H9_P);
            } else {
                this.air_obj.setVisibleID(this.VISIBLE_ID_NORMAL_P);
                this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_NORMAL_P);
            }
        } else if (CanApp.getCanBusType() == 9963) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_FJ5);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_FJ5);
        } else if (CanApp.getCanBusType() == 9964 || CanApp.getCanBusType() == 9965) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_ID_OD_IQ);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_OD_IQ);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_rear);
            this.air_obj.setInvisibleID_REAR(this.AIR_INVISIBLE_ID_REAR);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirViewRear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Oudi_Haval();
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        initTpmsView(mContext);
        if (CanApp.getCanBusType() == 9964 || CanApp.getCanBusType() == 9965) {
            this.mRadarVedioView.SetRadarDisplay(1, true);
        }
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.haval.Decoder_Oudi_Haval.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        if (Decoder_Oudi_Haval.this.mCanbusData.getRightVideo() != 1) {
                            Decoder_Oudi_Haval decoder_Oudi_Haval = Decoder_Oudi_Haval.this;
                            decoder_Oudi_Haval.layout_360_ctrl = (LinearLayout) decoder_Oudi_Haval.mRadarVedioView.getLayout().findViewById(R.id.layout_360_ctrl);
                            Decoder_Oudi_Haval.this.layout_360_ctrl.setVisibility(0);
                            Decoder_Oudi_Haval.this.layout_360_ctrl = null;
                            ImageButton camera_close = (ImageButton) Decoder_Oudi_Haval.this.mRadarVedioView.getLayout().findViewById(R.id.camera_close);
                            camera_close.setVisibility(0);
                            Decoder_Oudi_Haval decoder_Oudi_Haval2 = Decoder_Oudi_Haval.this;
                            decoder_Oudi_Haval2.imgv = (ImageButton) decoder_Oudi_Haval2.mRadarVedioView.getLayout().findViewById(R.id.camera_change);
                            Decoder_Oudi_Haval.this.imgv.setVisibility(8);
                            Button btn_temp = (Button) Decoder_Oudi_Haval.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                            btn_temp.setVisibility(0);
                            btn_temp.setText(R.string.raise_haval_rear_v);
                            Button btn_temp2 = (Button) Decoder_Oudi_Haval.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                            btn_temp2.setVisibility(0);
                            btn_temp2.setText(R.string.raise_haval_front_v);
                            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(150, 60);
                            lp.topMargin = 100;
                            btn_temp2.setLayoutParams(lp);
                            ((Button) Decoder_Oudi_Haval.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                            ((Button) Decoder_Oudi_Haval.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setText(R.string.raise_haval_line_v);
                            ((Button) Decoder_Oudi_Haval.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setText(R.string.raise_haval_left_v);
                            ((Button) Decoder_Oudi_Haval.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setText(R.string.raise_haval_right_v);
                            Decoder_Oudi_Haval.this.mHandler.removeMessages(2);
                            Decoder_Oudi_Haval.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                        }
                        break;
                }
            }
        });
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 40;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.RH_surround_sound);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        if (CanApp.getCanBusType() == 3045) {
            checkGpsAvailuable();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90027F00");
        sendStringCmd("90023100");
        sendStringCmd("90022900");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Oudi_Haval();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 33:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 36:
                if (!Util.checkDiff(pData, this.airRearArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfoRear(pData, size);
                this.airRearArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 38:
            case 39:
                ReadRadarInfo(pData, size);
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                ReadCarMsg(pData, size);
                return false;
            case 48:
                if (this.mCanbusData.getRightVideo() == 1) {
                    return false;
                }
                if (CanApp.getCanBusType() == 3045 || CanApp.getCanBusType() == 9963) {
                    readAngleInfoM6(pData[2], pData[3]);
                } else if (CanApp.getCanBusType() == 9964 || CanApp.getCanBusType() == 9965) {
                    readAngleInfoIQ(pData[2], pData[3]);
                } else {
                    readAngleInfoHDH6(pData[2], pData[3]);
                }
                return false;
            case 49:
                ReadSettingInfo(pData, size);
                return false;
            case 54:
                if (CanApp.getCanBusType() == 3045) {
                    readCarInfo2(pData, size);
                }
                return false;
            case 55:
                ReadEqInfo(pData, size);
                return false;
            case 64:
                if (this.mHaveRightVedio == 0 || !Util.checkDiff(pData, this.rightVArr, pData[1], 2)) {
                    return false;
                }
                this.rightVArr = pData;
                ReadRightVideo(pData, size);
                return false;
            case 65:
                Read360Info(pData, size);
                return false;
            case 66:
                if (CanApp.getCanBusType() == 9964 || CanApp.getCanBusType() == 9965) {
                    readCarInfo3(pData, size);
                }
                return false;
            case 82:
                if (CanApp.getCanBusType() == 9965) {
                    readTpmsInfo(pData);
                }
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if ((Util.getData(pData[2], 0, 3) < 5) & (Util.getData(pData[2], 0, 3) > 0)) {
            this.item_follow_home.setItemIndex(Util.getData(pData[2], 0, 3) - 1);
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo followHome");
        }
        if ((Util.getData(pData[2], 4, 7) < 5) & (Util.getData(pData[2], 4, 7) > 0)) {
            this.item_top_light_time.setItemIndex(Util.getData(pData[2], 4, 7) - 1);
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo topLight");
        }
        if ((Util.getData(pData[3], 4, 7) < 7) & (Util.getData(pData[3], 4, 7) > 0)) {
            this.item_save_time.setItemIndex(Util.getData(pData[3], 4, 7) - 1);
        } else {
            LogUtils.eTag("ERROR", "ReadSettingInfo saveTime");
        }
        if (CanApp.getCanBusType() == 9965) {
            this.item_off_unlock.setItemIndex(Util.getData(pData[4], 7));
            this.item_emergency_park.setItemIndex(Util.getData(pData[4], 6));
            this.item_power_saving_delay.setItemIndex(Util.getData(pData[4], 4, 5));
            this.item_take_me_home.setItemIndex(Util.getData(pData[4], 2, 3));
            this.item_key_search_car.setItemIndex(Util.getData(pData[4], 0, 1));
            this.item_language.setItemIndex(Util.getData(pData[5], 4, 7));
            this.item_auto_trip_lock.setItemIndex(Util.getData(pData[5], 2, 3));
            this.item_washing_interval.setItemIndex(Util.getData(pData[5], 0, 1));
        }
        if (CanApp.getCanBusType() != 9964 && CanApp.getCanBusType() != 9965) {
            if (Util.getData(pData[3], 1, 1) < this.item_mirror.getItemDialogStr()[0].length && Util.getData(pData[3], 1, 1) >= 0) {
                this.item_mirror.setItemIndex(Util.getData(pData[3], 1, 1));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo mirror");
            }
            if (Util.getData(pData[5], 5, 5) < this.item_smart_start.getItemDialogStr()[0].length && Util.getData(pData[5], 5, 5) >= 0) {
                this.item_smart_start.setItemIndex(Util.getData(pData[5], 5, 5));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo smart");
            }
            if (Util.getData(pData[3], 3, 3) < this.item_rain_light.getItemDialogStr()[0].length && Util.getData(pData[3], 3, 3) >= 0) {
                this.item_rain_light.setItemIndex(Util.getData(pData[3], 3, 3));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo rainLight");
            }
            if (Util.getData(pData[3], 2, 2) < this.item_als.getItemDialogStr()[0].length && Util.getData(pData[3], 2, 2) >= 0) {
                this.item_als.setItemIndex(Util.getData(pData[3], 2, 2));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo ALS");
            }
            if (Util.getData(pData[3], 0) < this.itemFrontLightMode.getItemDialogStr()[0].length && Util.getData(pData[3], 0) >= 0) {
                this.itemFrontLightMode.setItemIndex(Util.getData(pData[3], 0));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo FrontLight");
            }
            if (Util.getData(pData[4], 7) < this.itemSeatMemory.getItemDialogStr()[0].length && Util.getData(pData[4], 7) >= 0) {
                this.itemSeatMemory.setItemIndex(Util.getData(pData[4], 7));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo SeatMemory");
            }
            if (Util.getData(pData[4], 6) < this.itemParkSetting.getItemDialogStr()[0].length && Util.getData(pData[4], 6) >= 0) {
                this.itemParkSetting.setItemIndex(Util.getData(pData[4], 6));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo ParkSet");
            }
            if (Util.getData(pData[4], 4, 5) < this.itemAviodThef.getItemDialogStr()[0].length && Util.getData(pData[4], 4, 5) >= 0) {
                this.itemAviodThef.setItemIndex(Util.getData(pData[4], 4, 5));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo AvoidThef");
            }
            if (Util.getData(pData[4], 3) < this.itemDoorControl.getItemDialogStr()[0].length && Util.getData(pData[4], 3) >= 0) {
                this.itemDoorControl.setItemIndex(Util.getData(pData[4], 3));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo DoorControl");
            }
            if (Util.getData(pData[4], 2) < this.itemEletricSidestepSystem.getItemDialogStr()[0].length && Util.getData(pData[4], 2) >= 0) {
                this.itemEletricSidestepSystem.setItemIndex(Util.getData(pData[4], 2));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo ElectricSideStep");
            }
            if (Util.getData(pData[4], 1) < this.itemCarTopMode.getItemDialogStr()[0].length && Util.getData(pData[4], 1) >= 0) {
                this.itemCarTopMode.setItemIndex(Util.getData(pData[4], 1));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo TopMode");
            }
            if (Util.getData(pData[4], 0) < this.itemAllTerrain.getItemDialogStr()[0].length && Util.getData(pData[4], 0) >= 0) {
                this.itemAllTerrain.setItemIndex(Util.getData(pData[4], 0));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo AllTerrain");
            }
            if (Util.getData(pData[5], 7) < this.itemFrontCrashWarningSystem.getItemDialogStr()[0].length && Util.getData(pData[5], 7) >= 0) {
                this.itemFrontCrashWarningSystem.setItemIndex(Util.getData(pData[5], 7));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo FrontCrash");
            }
            if (Util.getData(pData[5], 6) < this.itemAutoParkingSystem.getItemDialogStr()[0].length && Util.getData(pData[5], 6) >= 0) {
                this.itemAutoParkingSystem.setItemIndex(Util.getData(pData[5], 6));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo AutoPark");
            }
            if (Util.getData(pData[5], 4) < this.itemDragCarSetting.getItemDialogStr()[0].length && Util.getData(pData[5], 4) >= 0) {
                this.itemDragCarSetting.setItemIndex(Util.getData(pData[5], 4));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo DragCar");
            }
            if (Util.getData(pData[5], 3) < this.itemLanguage.getItemDialogStr()[0].length && Util.getData(pData[5], 3) >= 0) {
                this.itemLanguage.setItemIndex(Util.getData(pData[5], 3));
            } else {
                LogUtils.eTag("ERROR", "ReadSettingInfo language");
            }
            this.item_front_radar_auto_active.setItemIndex(Util.getData(pData[5], 2, 2));
            this.item_save_collition_assist.setItemIndex(Util.getData(pData[6], 7, 7));
            this.item_padestrian_assist.setItemIndex(Util.getData(pData[6], 6, 6));
            if (Util.getData(pData[6], 4, 5) >= 0 && Util.getData(pData[6], 4, 5) <= 2) {
                this.item_warn_sensity.setItemIndex(Util.getData(pData[6], 4, 5));
            }
            this.item_lane_offset_warn.setItemIndex(Util.getData(pData[6], 3, 3));
            this.item_lane_keeping_assist.setItemIndex(Util.getData(pData[6], 2, 2));
            this.item_lane_mid_keeping.setItemIndex(Util.getData(pData[6], 1, 1));
            this.item_traffic_msg.setItemIndex(Util.getData(pData[6], 0, 0));
            this.item_merge_line_assist.setItemIndex(Util.getData(pData[7], 7, 7));
            this.item_open_door_warn.setItemIndex(Util.getData(pData[7], 6, 6));
            this.item_backcar_side_assist.setItemIndex(Util.getData(pData[7], 5, 5));
            this.item_fatigue_drive_tips.setItemIndex(Util.getData(pData[7], 4, 4));
            this.item_side_protect.setItemIndex(Util.getData(pData[7], 3, 3));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setStatus_360(pData[2]);
        if (this.mCanbusData.getStatus_360() == 0) {
            handle360Video(false);
        } else if (this.mCanbusData.getStatus_360() == 1) {
            handle360Video(true);
        }
    }

    private void ReadKnob(byte[] pData, int size) {
        PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
        this.old_knob = pData[2];
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 16:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 27:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 32:
                if (this.mServiceContext != null) {
                    Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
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
        if (pData[0] == 38) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 7);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 7);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 7);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 7);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 7);
        }
        if (pData[0] == 39) {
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

    private int getRadarLevel_H2R(int data) {
        int radarData = data & 255;
        switch (radarData) {
        }
        return 8;
    }

    private void ReadRadarInfo_H2R(byte[] pData, int size) {
        if (pData[0] == 38) {
            this.mRadarVedioView.mRearLeft = getRadarLevel_H2R(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel_H2R(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel_H2R(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel_H2R(pData[5]);
            this.mFrontRadarView.mRearLeft = getRadarLevel_H2R(pData[2]);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel_H2R(pData[3]);
            this.mFrontRadarView.mRearMidRight = getRadarLevel_H2R(pData[4]);
            this.mFrontRadarView.mRearRight = getRadarLevel_H2R(pData[5]);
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
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setZone(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4]);
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = ((Util.get1byteToShort(pData[5]) - 116) / 2.0f) + 16.0f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[6] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = ((Util.get1byteToShort(pData[6]) - 116) / 2.0f) + 16.0f;
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        if (CanApp.getCanBusType() == 9963) {
            float outdoorTemp = (Util.get1byteToShort(pData[7]) * 0.5f) - 40.0f;
            int outdoorData = Util.get1byteToShort(pData[7]);
            if (outdoorData != this.old_outdoor_data) {
                String temp3 = String.format("%.1f", Float.valueOf(outdoorTemp));
                if (Double.valueOf(temp3).doubleValue() < 85.0d) {
                    this.mCanbusData.outdoortemp = temp3 + this.mServiceContext.getString(R.string.Centigrade);
                } else {
                    this.mCanbusData.outdoortemp = "85.0" + this.mServiceContext.getString(R.string.Centigrade);
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                this.old_outdoor_data = outdoorData;
                return;
            }
        }
        this.air_obj.leftChairHeat(Util.getData(pData[8], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[8], 0, 3));
        if (CanApp.getCanBusType() == 9964 || CanApp.getCanBusType() == 9965) {
            this.air_obj.setHeat(Util.getData(pData[9], 0));
        } else {
            this.air_obj.leftChairWind(Util.getData(pData[9], 4, 7));
            this.air_obj.rightChairWind(Util.getData(pData[9], 0, 3));
        }
        this.air_obj.leftMassage(Util.getData(pData[10], 4, 7));
        this.air_obj.rightMassage(Util.getData(pData[10], 0, 3));
        this.air_obj.leftWaist(Util.getData(pData[11], 4, 7));
        this.air_obj.rightWaist(Util.getData(pData[11], 0, 3));
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                if (this.mAirViewRear.getShow()) {
                    this.mAirViewRear.HideMsg();
                }
                this.mAirView.mIsRearUpdate = false;
                this.mAirView.Refresh();
                return;
            }
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
                return;
            }
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirViewRear.getShow()) {
                this.mAirViewRear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfoRear(byte[] pData, int size) {
        try {
            this.air_rear.airPower(Util.getData(pData[2], 7, 7));
            this.air_rear.autoMode(Util.getData(pData[2], 3, 3));
            this.air_rear.windLevelMax(8);
            this.air_rear.windLevel(pData[4]);
            this.air_rear.windMode(dealWindMode(pData[3]));
            if (this.air_rear.getWind_level() > 0) {
                this.air_rear.airPower(1);
            } else {
                this.air_rear.airPower(0);
            }
            if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.air_rear.setLeftTemp("LOW");
            } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
                this.air_rear.setLeftTemp("HI");
            } else {
                float temp = ((Util.get1byteToShort(pData[5]) - 116) / 2.0f) + 16.0f;
                this.air_rear.setLeftTemp(temp + "℃");
            }
            this.air_rear.leftChairHeat(Util.getData(pData[6], 0, 3));
            this.air_rear.rightChairHeat(Util.getData(pData[6], 0, 3));
            this.air_rear.setRightTemp("REAR");
            if (CanApp.air_show && (this.air_rear.getPowerFlag() == 1 || this.air_rear.getWind_level() > 0)) {
                this.mAirViewRear.Refresh();
            } else {
                this.mAirViewRear.HideMsg();
            }
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, "air " + e.getMessage());
        }
    }

    private String getTempC(int data) {
        if ((data & 255) == 0) {
            return "LOW";
        }
        if ((data & 255) == 255) {
            return "HI";
        }
        float temp = ((Util.get1byteToShort(data) - 116) / 2.0f) + 18.0f;
        String result = temp + "℃";
        return result;
    }

    private void readRearAirInfo0x34(byte[] pData, int size) {
        this.air_rear.airPower(Util.getData(pData[2], 7, 7));
        this.air_rear.autoMode(Util.getData(pData[2], 6));
        this.air_rear.windMode(dealWindMode(pData[3]));
        this.air_rear.windLevelMax(8);
        this.air_rear.windLevel(pData[4]);
        this.air_rear.setLeftTemp(getTempC(pData[5]));
        this.air_rear.setRightTemp(getTempC(pData[5]));
        if (this.air_rear.getPowerFlag() == 1 && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirViewRear.mIsRearUpdate = true;
            this.mAirViewRear.Refresh();
            return;
        }
        if (this.mAirViewRear.getShow()) {
            this.mAirViewRear.HideMsg();
        }
    }

    private void readAirSeat(byte[] pData, int size) {
        this.air_obj.leftChairHeat(Util.getData(pData[2], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[2], 0, 3));
        this.air_rear.leftChairHeat(Util.getData(pData[3], 0, 3));
        this.air_obj.leftChairWind(Util.getData(pData[4], 4, 7));
        this.air_obj.rightChairWind(Util.getData(pData[4], 0, 3));
        this.air_obj.leftMassage(Util.getData(pData[5], 4, 7));
        this.air_obj.rightMassage(Util.getData(pData[5], 0, 3));
        this.air_obj.leftWaist(Util.getData(pData[6], 4, 7));
        this.air_obj.rightWaist(Util.getData(pData[6], 0, 3));
        int oldRearHeatData = Util.getData(pData[3], 0, 3);
        if (oldRearHeatData != this.old_rear_heat_data) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirViewRear.mIsRearUpdate = true;
            this.mAirViewRear.Refresh();
            this.old_rear_heat_data = oldRearHeatData;
            return;
        }
        if (CanApp.air_show) {
            if (this.mAirViewRear.getShow()) {
                this.mAirViewRear.HideMsg();
            }
            this.mAirView.mIsRearUpdate = false;
            this.mAirView.Refresh();
            return;
        }
        if (this.mAirView.getShow()) {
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
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 4:
            case 5:
            case 6:
            case 8:
            case 15:
            case 28:
            case 29:
            case 30:
            case 31:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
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
            case 10:
                this.mCurrentSWCKeyCode = 307;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 27:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 32:
                if (this.mServiceContext != null) {
                    Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                    break;
                }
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
        if (this.mbSWCLongPress && this.mCurrentSWCKeyCode == 307) {
            this.mHandler.postAtTime(new Runnable() { // from class: com.hcn.autocan.oudi.haval.Decoder_Oudi_Haval.2
                @Override // java.lang.Runnable
                public void run() {
                    byte[] data = {-125, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp, 0};
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    if (Decoder_Oudi_Haval.this.mCanbusData.getRightVideo() == 1) {
                        data[2] = 0;
                    } else {
                        data[2] = 1;
                    }
                    Decoder_Oudi_Haval.this.ReadRightVideo(data, data.length);
                }
            }, 100L);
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
            case 307:
                if (this.mCurrentSWCKeyCode == 307) {
                    LogUtils.eTag("TEST", "mCurrentSWCKeyCode == CALL_OFF");
                    this.mHandler.postAtTime(new Runnable() { // from class: com.hcn.autocan.oudi.haval.Decoder_Oudi_Haval.3
                        @Override // java.lang.Runnable
                        public void run() {
                            byte[] data = {-125, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp, 1};
                            Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                        }
                    }, 100L);
                    break;
                }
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

    private void readAngleInfoM6(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 100;
        } else {
            direction = -1;
            eps = eps2 / 100;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readAngleInfoIQ(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int data = (dataH << 8) | (dataL & UByte.MAX_VALUE);
        if (data > 0) {
            direction = -1;
        } else {
            direction = 1;
        }
        int eps = (int) ((Math.abs(data) / 5500.0f) * 54.0f);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readAngleInfoHDH6(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int flag = dataL & 1;
        if (flag == 0) {
            direction = 1;
        } else {
            direction = -1;
        }
        int msb = (dataH & UByte.MAX_VALUE) << 8;
        int lsb = dataL & UByte.MAX_VALUE;
        int eps = (lsb + msb) / 200;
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
    public IAir getAirBean_rear() {
        if (this.air_rear == null) {
            this.air_rear = new AIR();
        }
        return this.air_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirViewRear == null) {
            this.mAirViewRear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_rear);
        }
        return this.mAirViewRear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        String mTitle2 = mTitle;
        String mArtist2 = mArtist;
        byte[] mediaArr = {-61, 6, Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), Util.LoByte((char) mTotleIndex), Util.HiByte((char) mTotleIndex), (byte) mMinute, (byte) mSecond};
        sendCmdToCan(mediaArr, mediaArr.length);
        if (mTitle2 != null && mTitle.length() > 20) {
            mTitle2 = mTitle2.substring(0, 19) + "...";
        }
        int length_title = mTitle2.getBytes(StandardCharsets.UTF_8).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = -60;
        title_arr[1] = 34;
        title_arr[2] = 9;
        sendSrcCmdByCharSet(title_arr, mTitle2, 3, "UTF-8");
        if (mArtist2 != null && mArtist.length() > 20) {
            mArtist2 = mArtist2.substring(0, 19) + "...";
        }
        int len_atist = mArtist2.getBytes(StandardCharsets.UTF_8).length;
        byte[] mArtistArr = new byte[len_atist + 3];
        for (int index2 = 0; index2 < mArtistArr.length; index2++) {
            mArtistArr[index2] = 0;
        }
        mArtistArr[0] = -58;
        mArtistArr[1] = 34;
        mArtistArr[2] = 3;
        sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "UTF-8");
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
    public boolean RadioInfo() throws UnsupportedEncodingException {
        String mBand;
        byte[] radioArr = new byte[6];
        radioArr[0] = -62;
        radioArr[1] = 4;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[2] = 0;
            radioArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        } else {
            radioArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[3] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        }
        radioArr[5] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        sendCmdToCan(radioArr, radioArr.length);
        byte[] title_arr = new byte[36];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = -60;
        title_arr[1] = 34;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            title_arr[2] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
            mBand = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) + "." + (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) + "MHz";
        } else {
            title_arr[2] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_band + 1);
            mBand = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "KHz";
        }
        sendSrcCmdByCharSet(title_arr, mBand, 3, "UTF-8");
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        int btStatus = 0;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            btStatus = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            btStatus = 4;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            btStatus = 1;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            sendStringCmd("C50100");
        }
        String btNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        if (btNum.length() == 0) {
            return;
        }
        btNum.replace(" ", "");
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 20) {
            CanDataBaseDecorder.BTinfo.mBTCALLNumber = CanDataBaseDecorder.BTinfo.mBTCALLNumber.substring(0, 19) + "...";
        }
        int len_atist = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.ISO_8859_1).length;
        byte[] mPhoneNumArr = new byte[len_atist + 4];
        for (int index = 0; index < mPhoneNumArr.length; index++) {
            mPhoneNumArr[index] = 0;
        }
        mPhoneNumArr[0] = -59;
        mPhoneNumArr[1] = (byte) (len_atist + 2);
        mPhoneNumArr[2] = (byte) btStatus;
        mPhoneNumArr[3] = 1;
        sendSrcCmdByCharSet(mPhoneNumArr, CanDataBaseDecorder.BTinfo.mBTCALLNumber, 4, "ISO-8859-1");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    public boolean callBackOnTouch_H4_P(View v, MotionEvent event) {
        byte[] cmdByte = {-32, 2, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-124, 2, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 17;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 17;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 18;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 18;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 1) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = 18;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = 18;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (3045 == CanApp.getCanBusType()) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 36;
                        cmdByte[3] = 0;
                        break;
                    } else if (event.getAction() == 0) {
                        cmdByte[2] = 36;
                        cmdByte[3] = 1;
                        break;
                    }
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 46;
                    if (this.air_obj.getLeftChairWind() != 3) {
                        cmdByte[3] = (byte) (this.air_obj.getLeftChairWind() + 1);
                        break;
                    } else {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (3045 == CanApp.getCanBusType()) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 34;
                        cmdByte[3] = 0;
                        break;
                    } else if (event.getAction() == 0) {
                        cmdByte[2] = 34;
                        cmdByte[3] = 1;
                        break;
                    }
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 44;
                    if (this.air_obj.getLeftChairHeat() != 3) {
                        cmdByte[3] = (byte) (this.air_obj.getLeftChairHeat() + 1);
                        break;
                    } else {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_massage /* 2131296896 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 38;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 38;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                if (event.getAction() == 1) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 31;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 31;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                if (event.getAction() == 1) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = 31;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = 31;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_waist /* 2131296909 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 40;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 40;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (3045 == CanApp.getCanBusType()) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 37;
                        cmdByte[3] = 0;
                        break;
                    } else if (event.getAction() == 0) {
                        cmdByte[2] = 37;
                        cmdByte[3] = 1;
                        break;
                    }
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 47;
                    if (this.air_obj.getRightChairWind() != 3) {
                        cmdByte[3] = (byte) (this.air_obj.getRightChairWind() + 1);
                        break;
                    } else {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (3045 == CanApp.getCanBusType()) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                        cmdByte[3] = 0;
                        break;
                    } else if (event.getAction() == 0) {
                        cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                        cmdByte[3] = 1;
                        break;
                    }
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 45;
                    if (this.air_obj.getRightChairHeat() != 3) {
                        cmdByte[3] = (byte) (this.air_obj.getRightChairHeat() + 1);
                        break;
                    } else {
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_right_massage /* 2131296969 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 39;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 39;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_waist /* 2131296980 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 41;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 41;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() == 1) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                if (event.getAction() == 1) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() == 1) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[0] = -123;
                    cmdByte[1] = 2;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_zone /* 2131297048 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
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

    private void sendCarType() {
        if (this.time == null) {
            this.time = new Time();
        }
        this.time.setToNow();
        if (this.time.second % 3 == 0 && CanApp.getCanBusType() == 3045) {
            sendStringCmd("850109");
        }
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[5];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -125;
        srcCmd[1] = 3;
        srcCmd[2] = 3;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void initSetting() {
        if (this.item_follow_home == null) {
            this.item_follow_home = new SettingItem();
            this.item_top_light_time = new SettingItem();
            this.item_save_time = new SettingItem();
            this.item_mirror = new SettingItem();
            this.item_smart_start = new SettingItem();
            this.item_rain_light = new SettingItem();
            this.item_als = new SettingItem();
            this.itemFrontLightMode = new SettingItem();
            this.itemSeatMemory = new SettingItem();
            this.itemParkSetting = new SettingItem();
            this.itemAviodThef = new SettingItem();
            this.itemDoorControl = new SettingItem();
            this.itemEletricSidestepSystem = new SettingItem();
            this.itemCarTopMode = new SettingItem();
            this.itemAllTerrain = new SettingItem();
            this.itemFrontCrashWarningSystem = new SettingItem();
            this.itemAutoParkingSystem = new SettingItem();
            this.itemDragCarSetting = new SettingItem();
            this.itemAutoParkSetting = new SettingItem();
            this.itemCompassInfo = new SettingItem();
            this.itemLanguage = new SettingItem();
            this.itemTrunMode = new SettingItem();
            this.item_front_radar_auto_active = new SettingItem();
            this.item_save_collition_assist = new SettingItem();
            this.item_padestrian_assist = new SettingItem();
            this.item_warn_sensity = new SettingItem();
            this.item_lane_offset_warn = new SettingItem();
            this.item_lane_keeping_assist = new SettingItem();
            this.item_lane_mid_keeping = new SettingItem();
            this.item_traffic_msg = new SettingItem();
            this.item_merge_line_assist = new SettingItem();
            this.item_open_door_warn = new SettingItem();
            this.item_backcar_side_assist = new SettingItem();
            this.item_fatigue_drive_tips = new SettingItem();
            this.item_side_protect = new SettingItem();
        }
        String[][] str_0x8331 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83023100", "83023101"}};
        String[][] str_0x833A = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83023A00", "83023A01"}};
        String[][] str_0x833B = {new String[]{"2min", "5min", "8min"}, new String[]{"83023B00", "83023B01", "83023B02"}};
        String[][] str_0x833C = {new String[]{getStr(R.string.OFF), "30s", "60s"}, new String[]{"83023C00", "83023C01", "83023C02"}};
        String[][] str_0x833D = {new String[]{getStr(R.string.car_blow_and_lighting), getStr(R.string.car_blow), getStr(R.string.flash_light)}, new String[]{"83023D00", "83023D01", "83023D02"}};
        String[][] str_0x833E = {new String[]{getStr(R.string.OFF), "8km/h", "15km/h"}, new String[]{"83023E00", "83023E01", "83023E02"}};
        String[][] str_0x833F = {new String[]{getStr(R.string.short0), getStr(R.string.medium), getStr(R.string.long0)}, new String[]{"83023F00", "83023F01"}};
        String[][] str_0x8340 = {new String[]{getStr(R.string.raise_hd_ch), getStr(R.string.raise_hd_eng)}, new String[]{"83024000", "83024101"}};
        this.item_follow_home.setItemTitle(getStr(R.string.hw_haval_follow_home));
        this.item_follow_home.setItemDialogStr(this.follow_home);
        this.item_top_light_time.setItemTitle(getStr(R.string.hw_haval_top_light_time));
        this.item_top_light_time.setItemDialogStr(this.top_light_time);
        this.item_save_time.setItemTitle(getStr(R.string.hw_haval_save_time));
        if (CanApp.getCanBusType() == 9964 || CanApp.getCanBusType() == 9965) {
            this.item_save_time.setItemDialogStr(this.save_time2);
        } else {
            this.item_save_time.setItemDialogStr(this.save_time);
        }
        this.item_mirror.setItemTitle(getStr(R.string.hw_haval_mirror));
        this.item_mirror.setItemDialogStr(this.mirror);
        this.item_smart_start.setItemTitle(getStr(R.string.hw_haval_smart_start));
        this.item_smart_start.setItemDialogStr(this.smart_start);
        this.item_rain_light.setItemTitle(getStr(R.string.hw_haval_rain_light));
        this.item_rain_light.setItemDialogStr(this.rain_light);
        this.item_als.setItemTitle(getStr(R.string.hw_haval_als));
        this.item_als.setItemDialogStr(this.als);
        this.itemFrontLightMode.setItemTitle(getStr(R.string.RH_FrontLightMode));
        this.itemFrontLightMode.setItemDialogStr(this.mFrontLightMode);
        this.itemSeatMemory.setItemTitle(getStr(R.string.RH_SeatMemory));
        this.itemSeatMemory.setItemDialogStr(this.mSeatMemory);
        this.itemParkSetting.setItemTitle(getStr(R.string.RH_ParkSetting));
        this.itemParkSetting.setItemDialogStr(this.mParkSetting);
        this.itemAviodThef.setItemTitle(getStr(R.string.RH_AviodThef));
        this.itemAviodThef.setItemDialogStr(this.mAviodThef);
        this.itemDoorControl.setItemTitle(getStr(R.string.RH_DoorControl));
        this.itemDoorControl.setItemDialogStr(this.mDoorControl);
        this.itemEletricSidestepSystem.setItemTitle(getStr(R.string.RH_EletricSidestepSystem));
        this.itemEletricSidestepSystem.setItemDialogStr(this.mEletricSidestepSystem);
        this.itemCarTopMode.setItemTitle(getStr(R.string.RH_CarTopMode));
        this.itemCarTopMode.setItemDialogStr(this.mCarTopMode);
        this.itemAllTerrain.setItemTitle(getStr(R.string.RH_AllTerrain));
        this.itemAllTerrain.setItemDialogStr(this.mAllTerrain);
        this.itemFrontCrashWarningSystem.setItemTitle(getStr(R.string.RH_FrontCrashWarningSystem));
        this.itemFrontCrashWarningSystem.setItemDialogStr(this.mFrontCrashWarningSystem);
        this.itemAutoParkingSystem.setItemTitle(getStr(R.string.RH_AutoParkingSystem));
        this.itemAutoParkingSystem.setItemDialogStr(this.mAutoParkingSystem);
        this.itemDragCarSetting.setItemTitle(getStr(R.string.RH_DragCarSetting));
        this.itemDragCarSetting.setItemDialogStr(this.mDragCarSetting);
        this.itemAutoParkSetting.setItemTitle(getStr(R.string.RH_AutoParkSetting));
        this.itemAutoParkSetting.setItemDialogStr(this.mAutoParkSetting);
        this.itemCompassInfo.setItemTitle(getStr(R.string.bnr_jp_cmp_status));
        this.itemCompassInfo.setItemDialogStr(this.mCompassInfo);
        this.itemLanguage.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.itemLanguage.setItemDialogStr(this.mLanguage);
        this.itemTrunMode.setItemTitle(getStr(R.string.hw_cq_turn_mode));
        this.itemTrunMode.setItemDialogStr(this.mMode);
        this.item_front_radar_auto_active.setItemTitle(getStr(R.string.str_active_front_radar));
        this.item_front_radar_auto_active.setItemDialogStr(this.front_radar_auto_active);
        this.item_save_collition_assist.setItemTitle(getStr(R.string.str_save_collition_assist));
        this.item_save_collition_assist.setItemDialogStr(this.save_collition_assist);
        this.item_padestrian_assist.setItemTitle(getStr(R.string.str_padestrian_assist));
        this.item_padestrian_assist.setItemDialogStr(this.padestrian_assist);
        this.item_warn_sensity.setItemTitle(getStr(R.string.str_warn_sensity));
        this.item_warn_sensity.setItemDialogStr(this.warn_sensity);
        this.item_lane_offset_warn.setItemTitle(getStr(R.string.str_lane_offset_warn));
        this.item_lane_offset_warn.setItemDialogStr(this.lane_offset_warn);
        this.item_lane_keeping_assist.setItemTitle(getStr(R.string.str_lane_keeping_assist));
        this.item_lane_keeping_assist.setItemDialogStr(this.lane_keeping_assist);
        this.item_lane_mid_keeping.setItemTitle(getStr(R.string.str_lane_mid_keeping));
        this.item_lane_mid_keeping.setItemDialogStr(this.lane_mid_keeping);
        this.item_traffic_msg.setItemTitle(getStr(R.string.str_traffic_msg));
        this.item_traffic_msg.setItemDialogStr(this.traffic_msg);
        this.item_merge_line_assist.setItemTitle(getStr(R.string.str_merge_line_assist));
        this.item_merge_line_assist.setItemDialogStr(this.merge_line_assist);
        this.item_open_door_warn.setItemTitle(getStr(R.string.str_open_door_warn));
        this.item_open_door_warn.setItemDialogStr(this.open_door_warn);
        this.item_backcar_side_assist.setItemTitle(getStr(R.string.str_backcar_side_assist));
        this.item_backcar_side_assist.setItemDialogStr(this.backcar_side_assist);
        this.item_fatigue_drive_tips.setItemTitle(getStr(R.string.str_fatigue_drive_tips));
        this.item_fatigue_drive_tips.setItemDialogStr(this.fatigue_drive_tips);
        this.item_side_protect.setItemTitle(getStr(R.string.str_side_protect));
        this.item_side_protect.setItemDialogStr(this.side_protect);
        this.item_off_unlock.setItemTitle(getStr(R.string.off_unlock));
        this.item_off_unlock.setItemDialogStr(str_0x8331);
        this.item_emergency_park.setItemTitle(getStr(R.string.emergency_park));
        this.item_emergency_park.setItemDialogStr(str_0x833A);
        this.item_power_saving_delay.setItemTitle(getStr(R.string.Power_saving_delay));
        this.item_power_saving_delay.setItemDialogStr(str_0x833B);
        this.item_take_me_home.setItemTitle(getStr(R.string.Light_my_home));
        this.item_take_me_home.setItemDialogStr(str_0x833C);
        this.item_key_search_car.setItemTitle(getStr(R.string.Key_search_car));
        this.item_key_search_car.setItemDialogStr(str_0x833D);
        this.item_language.setItemTitle(getStr(R.string.CarLanguage));
        this.item_language.setItemDialogStr(str_0x8340);
        this.item_auto_trip_lock.setItemTitle(getStr(R.string.auto_trip_lock));
        this.item_auto_trip_lock.setItemDialogStr(str_0x833E);
        this.item_washing_interval.setItemTitle(getStr(R.string.Washing_interval));
        this.item_washing_interval.setItemDialogStr(str_0x833F);
        int value = ((Integer) this.mSharedPreferencesUtil.get("haval_right_vedio", 0)).intValue();
        this.item_right_vedio.setItemDialogStr(this.right_vedio);
        this.item_right_vedio.setItemIndex(value);
        this.mHaveRightVedio = value;
        this.item_right_vedio.setItemTitle(getStr(R.string.honda_right_video));
        this.item_right_vedio.setItemType(6);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_top_light_time);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_follow_home);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_save_time);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_rain_light);
        this.settingList = arrayListAddToSettingItem4;
        this.settingList = addToSettingItem(arrayListAddToSettingItem4, this.item_mirror);
        if (CanApp.getCanBusType() == 3045) {
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(this.settingList, this.itemFrontLightMode);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemSeatMemory);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemAviodThef);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemParkSetting);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemDoorControl);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemEletricSidestepSystem);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemCarTopMode);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemAllTerrain);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemFrontCrashWarningSystem);
            this.settingList = arrayListAddToSettingItem13;
            this.settingList = addToSettingItem(arrayListAddToSettingItem13, this.itemAutoParkingSystem);
        } else if (CanApp.getCanBusType() == 9964) {
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(this.settingList, this.item_top_light_time);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem15;
            this.settingList = addToSettingItem(arrayListAddToSettingItem15, this.item_save_time);
        } else if (CanApp.getCanBusType() == 9965) {
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(this.settingList, this.item_top_light_time);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_save_time);
            this.settingList = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_off_unlock);
            this.settingList = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_emergency_park);
            this.settingList = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_power_saving_delay);
            this.settingList = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_take_me_home);
            this.settingList = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_key_search_car);
            this.settingList = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_language);
            this.settingList = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_auto_trip_lock);
            this.settingList = arrayListAddToSettingItem25;
            this.settingList = addToSettingItem(arrayListAddToSettingItem25, this.item_washing_interval);
        }
        this.settingList = addToSettingItem(this.settingList, this.item_right_vedio);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.RH_AutoParkSetting)) || iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_private_language)) || iSettingItem.getItemTitle().equals(getStr(R.string.bnr_jp_cmp_status)) || iSettingItem.getItemTitle().equals(getStr(R.string.hw_cq_turn_mode))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_right_video))) {
            this.item_right_vedio.setItemIndex(which);
            this.mSharedPreferencesUtil.put("haval_right_vedio", Integer.valueOf(which));
            this.mHaveRightVedio = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ReadRightVideo(byte[] pData, int size) {
        this.mCanbusData.setRightVideo(pData[2]);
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

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (v.getId()) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Decoder_Oudi_Haval.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_Oudi_Haval.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Oudi_Haval.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Decoder_Oudi_Haval.this.sendStringCmd("83020A01");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Decoder_Oudi_Haval.this.sendStringCmd("83020A03");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Decoder_Oudi_Haval.this.sendStringCmd("83020A02");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Decoder_Oudi_Haval.this.sendStringCmd("83020A04");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    Decoder_Oudi_Haval.this.sendStringCmd("83020A05");
                    break;
            }
            Decoder_Oudi_Haval.this.mHandler.removeMessages(2);
            Decoder_Oudi_Haval.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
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
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        float lq_temp = ((pData[2] & UByte.MAX_VALUE) * 0.75f) - 48.0f;
        this.item1.setTitle(getStr(R.string.hw_haval_liquid_temp));
        this.item1.setValue(calHalfUp(lq_temp) + "  ℃ ");
        if (!this.myCarInfoList.contains(this.item1)) {
            this.myCarInfoList.add(this.item1);
        }
        float gear_temp = (pData[3] & UByte.MAX_VALUE) - 40.0f;
        this.item2.setTitle(getStr(R.string.hw_haval_gear_temp));
        this.item2.setValue(calHalfUp(gear_temp) + " ℃ ");
        float volt = (pData[4] & UByte.MAX_VALUE) * 0.25f;
        this.item3.setTitle(getStr(R.string.hw_haval_volt));
        this.item3.setValue(calHalfUp(volt) + " V");
        if (!this.myCarInfoList.contains(this.item3)) {
            this.myCarInfoList.add(this.item3);
        }
        float press = (pData[5] & UByte.MAX_VALUE) * 0.59f;
        this.item4.setTitle(getStr(R.string.raise_haval_pressure));
        this.item4.setValue(calHalfUp(press) + " Kpa");
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private float calHalfUp(float origin) {
        BigDecimal b = new BigDecimal(origin);
        float result = b.setScale(1, 4).floatValue();
        return result;
    }

    private void readCarInfo2(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item5.setTitle(getStr(R.string.RH_PoDu));
        if (Util.getData(pData[2], 7) == 0) {
            this.item5.setValue(getStr(R.string.RH_Up) + Util.getData(pData[2], 0, 6));
        } else {
            this.item5.setValue(getStr(R.string.RH_Down) + Util.getData(pData[2], 0, 6));
        }
        if (!this.myCarInfoList.contains(this.item5)) {
            this.myCarInfoList.add(this.item5);
        }
        this.item6.setTitle(getStr(R.string.RH_FrontWheel));
        if (pData[3] != 255) {
            this.item6.setValue((pData[3] & UByte.MAX_VALUE) + "%");
        } else {
            this.item6.setValue(" -- ");
        }
        if (!this.myCarInfoList.contains(this.item6)) {
            this.myCarInfoList.add(this.item6);
        }
        this.item7.setTitle(getStr(R.string.RH_SlideAngle));
        if (Util.getData(pData[4], 7) == 0) {
            this.item7.setValue(getStr(R.string.RH_Left) + Util.getData(pData[4], 0, 6));
        } else {
            this.item7.setValue(getStr(R.string.RH_Right) + Util.getData(pData[4], 0, 6));
        }
        if (!this.myCarInfoList.contains(this.item7)) {
            this.myCarInfoList.add(this.item7);
        }
        this.item8.setTitle(getStr(R.string.RH_DragCar));
        if (Util.getData(pData[5], 7) == 0) {
            this.item8.setValue(getStr(R.string.RH_UnHang));
        } else {
            this.item8.setValue(getStr(R.string.RH_Hanging));
        }
        if (!this.myCarInfoList.contains(this.item8)) {
            this.myCarInfoList.add(this.item8);
        }
        this.item9.setTitle(getStr(R.string.RH_Altitude));
        this.item9.setValue(((pData[6] * UByte.MIN_VALUE) + pData[7]) + "m");
        if (!this.myCarInfoList.contains(this.item9)) {
            this.myCarInfoList.add(this.item9);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCarInfo3(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item1.setTitle(getStr(R.string.bnr_zotye_battery_status));
        switch (pData[3]) {
            case 0:
                this.item1.setValue(getStr(R.string.str_pzl_charge));
                break;
            case 1:
                this.item1.setValue(getStr(R.string.quantity_eletric_charge) + getStr(R.string.warning_status_0));
                break;
            case 2:
                this.item1.setValue(getStr(R.string.battery_volume_full));
                break;
        }
        if (!this.myCarInfoList.contains(this.item1)) {
            this.myCarInfoList.add(this.item1);
        }
        this.item2.setTitle(getStr(R.string.hw_jac_power_cyc));
        switch (pData[6]) {
            case 0:
                this.item2.setValue(getStr(R.string.Weak));
                break;
            case 1:
                this.item2.setValue(getStr(R.string.hw_cq_comfort_nomal));
                break;
            case 2:
                this.item2.setValue(getStr(R.string.strong));
                break;
        }
        if (!this.myCarInfoList.contains(this.item2)) {
            this.myCarInfoList.add(this.item2);
        }
        this.item3.setTitle(getStr(R.string.str_charge_info));
        switch (pData[10]) {
            case 0:
                this.item3.setValue(getStr(R.string.str_normal_driving));
                break;
            case 1:
                this.item3.setValue(getStr(R.string.str_precharge_heating));
                break;
            case 2:
                this.item3.setValue(getStr(R.string.str_charge_heating));
                break;
            case 3:
                this.item3.setValue(getStr(R.string.str_normal_charge));
                break;
            case 4:
                this.item3.setValue(getStr(R.string.hw_jac_power_cyc));
                break;
            case 5:
                this.item3.setValue(getStr(R.string.istop_ready_1));
                break;
        }
        if (!this.myCarInfoList.contains(this.item3)) {
            this.myCarInfoList.add(this.item3);
        }
        this.item4.setTitle(getStr(R.string.battery_volume));
        this.item4.setValue(((pData[2] / 250.0f) * 100.0f) + "%");
        if (!this.myCarInfoList.contains(this.item4)) {
            this.myCarInfoList.add(this.item4);
        }
        this.item5.setTitle(getStr(R.string.hw_jac_ref_mile));
        this.item5.setValue((((pData[4] * UByte.MIN_VALUE) + pData[5]) / 64.0f) + "KM");
        if (!this.myCarInfoList.contains(this.item5)) {
            this.myCarInfoList.add(this.item5);
        }
        this.item6.setTitle(getStr(R.string.str_energy_consumption));
        this.item6.setValue((pData[7] * 0.1f) + "KM/KWH");
        if (!this.myCarInfoList.contains(this.item6)) {
            this.myCarInfoList.add(this.item6);
        }
        this.item7.setTitle(getStr(R.string.str_instantaneous_consumption));
        this.item7.setValue((pData[8] * 0.1f) + "KM/KWH");
        if (!this.myCarInfoList.contains(this.item7)) {
            this.myCarInfoList.add(this.item7);
        }
        this.item8.setTitle(getStr(R.string.xbs_bnbn_mechine));
        this.item8.setValue(((int) pData[9]) + "KW");
        if (!this.myCarInfoList.contains(this.item8)) {
            this.myCarInfoList.add(this.item8);
        }
        if (CanApp.getCanBusType() == 9965) {
            this.item9.setTitle(getStr(R.string.DriveMode));
            if (Util.getData(pData[11], 7) == 0) {
                this.item9.setValue(getStr(R.string.economic));
            } else {
                this.item9.setValue(getStr(R.string.Standard));
            }
            if (!this.myCarInfoList.contains(this.item9)) {
                this.myCarInfoList.add(this.item9);
            }
            this.item10.setTitle(getStr(R.string.charge_now));
            if (Util.getData(pData[11], 6) == 0) {
                this.item10.setValue(getStr(R.string.OFF));
            } else {
                this.item10.setValue(getStr(R.string.ON));
            }
            if (!this.myCarInfoList.contains(this.item10)) {
                this.myCarInfoList.add(this.item10);
            }
            this.item11.setTitle(getStr(R.string.str_low_battery_air));
            if (Util.getData(pData[11], 5) == 0) {
                this.item11.setValue(getStr(R.string.OFF));
            } else {
                this.item11.setValue(getStr(R.string.ON));
            }
            if (!this.myCarInfoList.contains(this.item11)) {
                this.myCarInfoList.add(this.item11);
            }
            this.item12.setTitle(getStr(R.string.Driving_prompt_sound));
            if (Util.getData(pData[11], 4) == 0) {
                this.item12.setValue(getStr(R.string.OFF));
            } else {
                this.item12.setValue(getStr(R.string.ON));
            }
            if (!this.myCarInfoList.contains(this.item12)) {
                this.myCarInfoList.add(this.item12);
            }
            this.item13.setTitle(getStr(R.string.Sound_source_selection));
            if (Util.getData(pData[11], 0, 3) != 0) {
                if (Util.getData(pData[11], 0, 3) != 1) {
                    if (Util.getData(pData[11], 0, 3) == 2) {
                        this.item13.setValue(getStr(R.string.Sound_source_3));
                    }
                } else {
                    this.item13.setValue(getStr(R.string.Sound_source_2));
                }
            } else {
                this.item13.setValue(getStr(R.string.Sound_source_1));
            }
            if (!this.myCarInfoList.contains(this.item13)) {
                this.myCarInfoList.add(this.item13);
            }
            this.item14.setTitle(getStr(R.string.Economic_mode_speed_limit));
            this.item14.setValue(((int) pData[12]) + "km/h");
            if (!this.myCarInfoList.contains(this.item14)) {
                this.myCarInfoList.add(this.item14);
            }
            this.item15.setTitle(getStr(R.string.Economic_mode_speed_limit));
            this.item15.setValue(((int) pData[13]) + "%");
            if (!this.myCarInfoList.contains(this.item15)) {
                this.myCarInfoList.add(this.item15);
            }
            this.item16.setTitle(getStr(R.string.Until_next_maintenance));
            int maintenanceDistance = ((pData[16] & UByte.MAX_VALUE) << 16) | ((pData[15] & UByte.MAX_VALUE) << 8) | (pData[14] & UByte.MAX_VALUE);
            this.item16.setValue(maintenanceDistance + " KM");
            if (!this.myCarInfoList.contains(this.item16)) {
                this.myCarInfoList.add(this.item16);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void checkGpsAvailuable() {
        if (!isGpsEnabled((LocationManager) this.mContext.getSystemService("location"))) {
            Intent callGPSSettingIntent = new Intent("android.settings.LOCATION_SOURCE_SETTINGS");
            this.mContext.startActivity(callGPSSettingIntent);
        } else {
            startGetGpsLocation();
        }
    }

    public static boolean isGpsEnabled(LocationManager locationManager) {
        boolean isOpenGPS = locationManager.isProviderEnabled("gps");
        boolean isOpenNetwork = locationManager.isProviderEnabled("network");
        if (isOpenGPS || isOpenNetwork) {
            LogUtils.vTag("XYG", "isGpsEnabled true");
            return true;
        }
        LogUtils.vTag("XYG", "isGpsEnabled false");
        return false;
    }

    public void startGetGpsLocation() {
        GPS gps = new GPS(this.mContext);
        this.gps = gps;
        Location location = gps.getLocation();
        if (location == null) {
            LogUtils.vTag("XYG", "gps location null");
            return;
        }
        long altitude = (long) location.getAltitude();
        byte[] data = new byte[5];
        data[0] = -125;
        data[1] = 3;
        data[2] = 22;
        if (altitude > 0) {
            data[3] = (byte) (altitude / 256);
            data[4] = (byte) (altitude % 256);
        } else {
            long altitude2 = -altitude;
            data[3] = (byte) ((altitude2 / 256) + 128);
            data[4] = (byte) (altitude2 % 256);
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bFad = pData[7];
        this.mEqDataInfo.m_bBal = pData[6];
        this.mEqDataInfo.m_bTre = pData[3];
        this.mEqDataInfo.m_bMid = pData[4];
        this.mEqDataInfo.m_bBass = pData[5];
        this.mEqDataInfo.m_bSurroundSound = (byte) (pData[8] - 1);
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[9];
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.open;
            case 2:
                return R.string.hw_gm_low;
            case 3:
                return R.string.hw_gm_mid;
            case 4:
                return R.string.hw_gm_high;
            default:
                return R.string.space;
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -122;
            data[1] = 2;
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Decoder_Oudi_Haval.this.mEqDataInfo.m_bFad < 20) {
                        data[3] = (byte) (Decoder_Oudi_Haval.this.mEqDataInfo.m_bFad + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 6;
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Decoder_Oudi_Haval.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = (byte) (Decoder_Oudi_Haval.this.mEqDataInfo.m_bBal - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 5;
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Decoder_Oudi_Haval.this.mEqDataInfo.m_bBal < 20) {
                        data[3] = (byte) (Decoder_Oudi_Haval.this.mEqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 5;
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Decoder_Oudi_Haval.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) (Decoder_Oudi_Haval.this.mEqDataInfo.m_bFad - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 6;
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_Oudi_Haval.this.mEqDataInfo.m_bBass < 20) {
                        data[3] = (byte) (Decoder_Oudi_Haval.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 4;
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_Oudi_Haval.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) (Decoder_Oudi_Haval.this.mEqDataInfo.m_bBass - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 4;
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_Oudi_Haval.this.mEqDataInfo.m_bMid < 20) {
                        data[3] = (byte) (Decoder_Oudi_Haval.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 3;
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_Oudi_Haval.this.mEqDataInfo.m_bMid > 0) {
                        data[3] = (byte) (Decoder_Oudi_Haval.this.mEqDataInfo.m_bMid - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 3;
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 8;
                    if (Decoder_Oudi_Haval.this.mEqDataInfo.m_bSpeedOfLinkage < 4) {
                        data[3] = (byte) (Decoder_Oudi_Haval.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                    } else {
                        data[3] = 4;
                    }
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 8;
                    if (Decoder_Oudi_Haval.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (Decoder_Oudi_Haval.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 2;
                    if (Decoder_Oudi_Haval.this.mEqDataInfo.m_bTre < 20) {
                        data[3] = (byte) (Decoder_Oudi_Haval.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 2;
                    if (Decoder_Oudi_Haval.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) (Decoder_Oudi_Haval.this.mEqDataInfo.m_bTre - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 1;
                    if (Decoder_Oudi_Haval.this.mEqDataInfo.m_bCurrVol < 40) {
                        data[3] = (byte) (Decoder_Oudi_Haval.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = 40;
                    }
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 1;
                    if (Decoder_Oudi_Haval.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (Decoder_Oudi_Haval.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 7;
                    if (Decoder_Oudi_Haval.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 2;
                    } else {
                        data[3] = 1;
                    }
                    Decoder_Oudi_Haval.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void initTpmsView(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.front_left_tpms.setTpmsIndex(0);
        this.front_right_tpms.setTpmsIndex(1);
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.front_left_tpms);
        this.tpmsList.add(this.front_right_tpms);
        this.tpmsList.add(this.rear_left_tpms);
        this.tpmsList.add(this.rear_right_tpms);
    }

    private void readTpmsInfo(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 255) {
            this.front_left_tpms.setPressureStr("--");
        } else {
            this.front_left_tpms.setPressureStr(String.format("%.2f", Float.valueOf((pData[2] & UByte.MAX_VALUE) * 0.01373f)) + "Bar");
        }
        if ((pData[3] & UByte.MAX_VALUE) == 255) {
            this.front_right_tpms.setPressureStr("--");
        } else {
            this.front_right_tpms.setPressureStr(String.format("%.2f", Float.valueOf((pData[3] & UByte.MAX_VALUE) * 0.01373f)) + "Bar");
        }
        if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.rear_left_tpms.setPressureStr("--");
        } else {
            this.rear_left_tpms.setPressureStr(String.format("%.2f", Float.valueOf((pData[4] & UByte.MAX_VALUE) * 0.01373f)) + "Bar");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.rear_right_tpms.setPressureStr("--");
        } else {
            this.rear_right_tpms.setPressureStr(String.format("%.2f", Float.valueOf((pData[5] & UByte.MAX_VALUE) * 0.01373f)) + "Bar");
        }
        this.front_left_tpms.setTyrePressMsg(getTpmsWarn((byte) ((pData[0] >> 4) & 15)));
        this.front_right_tpms.setTyrePressMsg(getTpmsWarn((byte) (pData[0] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock)));
        this.rear_left_tpms.setTyrePressMsg(getTpmsWarn((byte) ((pData[1] >> 4) & 15)));
        this.rear_right_tpms.setTyrePressMsg(getTpmsWarn((byte) (pData[1] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock)));
        this.front_left_tpms.setTempStr((pData[6] & UByte.MAX_VALUE) == 255 ? "--℃" : ((pData[6] & UByte.MAX_VALUE) - 50) + "℃");
        this.front_right_tpms.setTempStr((pData[7] & UByte.MAX_VALUE) == 255 ? "--℃" : ((pData[7] & UByte.MAX_VALUE) - 50) + "℃");
        this.rear_left_tpms.setTempStr((pData[8] & UByte.MAX_VALUE) == 255 ? "--℃" : ((pData[8] & UByte.MAX_VALUE) - 50) + "℃");
        this.rear_right_tpms.setTempStr((pData[9] & UByte.MAX_VALUE) != 255 ? ((pData[9] & UByte.MAX_VALUE) - 50) + "℃" : "--℃");
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String getTpmsWarn(byte data) {
        switch (data & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock) {
            case 0:
                return getStr(R.string.rs_gl_tpms_normal);
            case 1:
                return getStr(R.string.str_low_tmps);
            case 2:
                return getStr(R.string.str_high_tmps);
            case 3:
                return getStr(R.string.rs_gl_tpms_temp_high);
            case 4:
                return getStr(R.string.str_tpms_warn_leak_quick);
            case 5:
                return getStr(R.string.rs_gl_tpms_senor_err);
            default:
                return "";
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
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
    }
}
