package com.hcn.autocan.hiworld.kia;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.Util;
import java.math.BigDecimal;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes8.dex */
public class Hyundai_Kia_DataDecorder extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int CHANG_DATA = 1;
    private static final int DISMISS_ICON = 2;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    int[] INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[] INVISIBLE_ID_VERACRUZ;
    int[][] KiaMenuItemData;
    int[][] KiaMenuItemData_Carnival;
    int[][] KiaMenuItemData_P;
    int[][] KiaMenuItemData_SantaFe;
    private String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_REAR;
    int[] VISIBLE_ID_REAR_CHAIRMAN_W;
    int[] VISIBLE_ID_VERACRUZ;
    private byte[] airArr;
    ArrayList<ISettingItem> airList;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private int distanceService;
    private int durationService;
    private ImageButton imgv;
    private int indexFive;
    private int indexFour;
    private int indexOne;
    private int indexThree;
    private int indexTwo;
    ICarInfoItem info_10_min_Ele;
    ICarInfoItem info_10_min_oil;
    ICarInfoItem info_12p5_min_Ele;
    ICarInfoItem info_12p5_min_oil;
    ICarInfoItem info_15_min_Ele;
    ICarInfoItem info_15_min_oil;
    ICarInfoItem info_17p5_min_Ele;
    ICarInfoItem info_17p5_min_oil;
    ICarInfoItem info_20_min_Ele;
    ICarInfoItem info_20_min_oil;
    ICarInfoItem info_22p5_min_Ele;
    ICarInfoItem info_22p5_min_oil;
    ICarInfoItem info_25_min_Ele;
    ICarInfoItem info_25_min_oil;
    ICarInfoItem info_27p5_min_Ele;
    ICarInfoItem info_27p5_min_oil;
    ICarInfoItem info_2p5_min_Ele;
    ICarInfoItem info_2p5_min_oil;
    ICarInfoItem info_30_min_Ele;
    ICarInfoItem info_30_min_oil;
    ICarInfoItem info_32p5_min_Ele;
    ICarInfoItem info_32p5_min_oil;
    ICarInfoItem info_35_min_Ele;
    ICarInfoItem info_35_min_oil;
    ICarInfoItem info_37p5_min_Ele;
    ICarInfoItem info_37p5_min_oil;
    ICarInfoItem info_40_min_Ele;
    ICarInfoItem info_40_min_oil;
    ICarInfoItem info_42p5_min_Ele;
    ICarInfoItem info_42p5_min_oil;
    ICarInfoItem info_45_min_Ele;
    ICarInfoItem info_45_min_oil;
    ICarInfoItem info_47p5_min_Ele;
    ICarInfoItem info_47p5_min_oil;
    ICarInfoItem info_5_min_Ele;
    ICarInfoItem info_5_min_oil;
    ICarInfoItem info_7p5_min_Ele;
    ICarInfoItem info_7p5_min_oil;
    ICarInfoItem info_avrageoil;
    ICarInfoItem info_current_Ele_consum;
    ICarInfoItem info_current_oil_consum;
    ICarInfoItem info_hybrid;
    ICarInfoItem info_motor_consumption;
    private boolean isHandleSwcPress;
    private boolean isNavi;
    ICarInfoItem itemEngineSpeed;
    ICarInfoItem itemInstantSpeed;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x12;
    ISettingItem item_0x13;
    ISettingItem item_0x14;
    ISettingItem item_0x15;
    ISettingItem item_0x16;
    ISettingItem item_0x17;
    ISettingItem item_0x18;
    ISettingItem item_0x19;
    ISettingItem item_0x1A;
    ISettingItem item_0x20;
    ISettingItem item_0x21;
    ISettingItem item_0x22;
    ISettingItem item_0x23;
    ISettingItem item_0x24;
    ISettingItem item_0x30;
    ISettingItem item_0x31;
    ISettingItem item_0x32;
    ISettingItem item_0x33;
    ISettingItem item_0x34;
    ISettingItem item_0x35;
    ISettingItem item_0x36;
    ISettingItem item_0x37;
    ISettingItem item_0x38;
    ISettingItem item_0x39;
    ISettingItem item_0x3a;
    ISettingItem item_0x3b;
    ISettingItem item_0x3c;
    ISettingItem item_0x3d;
    ISettingItem item_0x40;
    ISettingItem item_0x41;
    ISettingItem item_0x42;
    ISettingItem item_0x43;
    ISettingItem item_0x44;
    ISettingItem item_0x45;
    ISettingItem item_0x46;
    ISettingItem item_0x47;
    ISettingItem item_0x4D;
    ISettingItem item_0x4E;
    ISettingItem item_0x4F;
    ISettingItem item_0x63;
    ISettingItem item_0x64;
    ISettingItem item_0x65;
    ISettingItem item_0x66;
    ISettingItem item_6f77;
    ISettingItem item_6f78;
    ISettingItem item_6f80;
    ISettingItem item_6f81;
    ISettingItem item_6f82;
    ICarInfoItem item_Gear;
    ISettingItem item_Icy_Road_Warning;
    ISettingItem item_Illumination;
    ISettingItem item_Wiper_Lights_Display;
    ISettingItem item_air_innercycle;
    ISettingItem item_atmos_color;
    ISettingItem item_atmos_light;
    ISettingItem item_auto_defog;
    ISettingItem item_auto_parking_distance;
    ISettingItem item_auto_speed_change;
    ISettingItem item_auto_surround_view;
    ISettingItem item_blind_spot_safety;
    ISettingItem item_chair_heat;
    ISettingItem item_chair_left;
    ISettingItem item_chair_right;
    ICarInfoItem item_drive_mode;
    ISettingItem item_driving_priority;
    ISettingItem item_forward_safety;
    ISettingItem item_highway_driving_assist;
    ISettingItem item_inattentive_driving_warning;
    ISettingItem item_lane_safety;
    ISettingItem item_language;
    ISettingItem item_leading_vehicle_departure_alert;
    ISettingItem item_nav_heat;
    ISettingItem item_oil_reset;
    ISettingItem item_paking_safety_priority;
    ISettingItem item_power_system;
    ISettingItem item_rear_cross_traffic_safety;
    ISettingItem item_safe_exit_warning;
    ISettingItem item_speed_limit;
    ISettingItem item_speed_limit_offset;
    ISettingItem item_steering_wheel;
    ISettingItem item_theme_link_drive_mode;
    ISettingItem item_theme_select;
    ISettingItem item_warming_volume;
    ISettingItem item_warnng_time;
    ISettingItem item_welcome_sound;
    private float lastOuterTemp;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanbusData_Hyundai_Kia mCanbusData;
    private final Context mContext;
    private int mCurMinute;
    private int mCurSource;
    private UIEQDataInfo mEqDataInfo;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menu_air_info;
    IMenuItem menu_cluster;
    IMenuItem menu_convenience;
    IMenuItem menu_door;
    IMenuItem menu_drive_ass;
    IMenuItem menu_general;
    IMenuItem menu_light;
    int[][] menu_setting_info;
    ArrayList<ICarInfoItem> myCarInfoList;
    String oil_unit;
    private int savePreRearAirInfo;
    ArrayList<ISettingItem> set_clustr_list;
    ArrayList<ISettingItem> set_convenience_list;
    ArrayList<ISettingItem> set_door_list;
    ArrayList<ISettingItem> set_driveAss_list;
    ArrayList<ISettingItem> set_general_list;
    ArrayList<ISettingItem> set_light_list;
    String[] strCloseOpen;
    String[] strF901;
    String[] strF904;
    String[] strF905;

    public static class SendType {
        public static final int Panorama_Indo = 130;
    }

    public Hyundai_Kia_DataDecorder(Context context) {
        super(context);
        this.TAG = "Hyundai_Kia";
        this.KiaMenuItemData = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_power_n, R.string.main_power}};
        this.KiaMenuItemData_Carnival = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_power_n, R.string.main_power}};
        this.KiaMenuItemData_P = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_power_n, R.string.main_power}};
        this.KiaMenuItemData_SantaFe = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_careq}};
        this.menu_setting_info = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mCurMinute = -1;
        this.mCanbusData = null;
        this.mCurSource = 100;
        this.lastOuterTemp = 0.0f;
        this.isHandleSwcPress = true;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_sync, R.id.air_set_rear, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_quality, R.id.air_set_back_heat};
        this.INVISIBLE_ID_VERACRUZ = new int[]{R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_back_heat, R.id.air_set_dual};
        this.VISIBLE_ID_VERACRUZ = new int[]{R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_sync, R.id.air_set_rear};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_ac_rear, R.id.air_set_ac_max_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_down_rear, R.id.air_set_dual_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear};
        this.VISIBLE_ID_REAR = new int[]{R.id.air_set_wind_mode_rear, R.id.air_set_air_lock_rear, R.id.air_set_air_off_on_rear, R.id.air_set_auto_rear};
        this.VISIBLE_ID_REAR_CHAIRMAN_W = new int[]{R.id.air_set_wind_mode_rear, R.id.air_set_air_lock_rear, R.id.air_set_air_off_on_rear, R.id.air_set_auto_rear, R.id.air_set_left_chair_wind_rear, R.id.air_set_right_chair_wind_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear};
        this.layout_360_ctrl = null;
        this.mRadarOnClick = null;
        this.mEqDataInfo = null;
        this.indexOne = 1;
        this.indexTwo = 0;
        this.indexThree = 0;
        this.indexFour = 0;
        this.indexFive = 0;
        this.imgv = null;
        this.strF901 = new String[]{getStr(R.string.str_forward) + "+" + getStr(R.string.Chery360), getStr(R.string.Front), getStr(R.string.str_forward) + "+" + getStr(R.string.hw_qic_left), getStr(R.string.str_forward) + "+" + getStr(R.string.hw_qic_right), getStr(R.string.parkmode), getStr(R.string.str_rear) + "+" + getStr(R.string.Chery360), getStr(R.string.str_rear), getStr(R.string.str_rear) + "+" + getStr(R.string.hw_qic_left), getStr(R.string.str_rear) + "+" + getStr(R.string.hw_qic_right), getStr(R.string.parkmode)};
        this.strCloseOpen = new String[]{getStr(R.string.Close), getStr(R.string.Open)};
        this.strF904 = new String[]{getStr(R.string.kia_fv_all), getStr(R.string.kia_fv_front), getStr(R.string.kia_fv_front_left), getStr(R.string.kia_fv_front_right)};
        this.strF905 = new String[]{getStr(R.string.kia_fv_all), getStr(R.string.kia_rv_rear), getStr(R.string.kia_rv_rear_left), getStr(R.string.kia_rv_rear_right)};
        this.airArr = null;
        this.info_motor_consumption = new CarInfoItem();
        this.info_avrageoil = new CarInfoItem();
        this.info_hybrid = new CarInfoItem();
        this.info_current_oil_consum = new CarInfoItem();
        this.info_2p5_min_oil = new CarInfoItem();
        this.info_5_min_oil = new CarInfoItem();
        this.info_7p5_min_oil = new CarInfoItem();
        this.info_10_min_oil = new CarInfoItem();
        this.info_12p5_min_oil = new CarInfoItem();
        this.info_15_min_oil = new CarInfoItem();
        this.info_17p5_min_oil = new CarInfoItem();
        this.info_20_min_oil = new CarInfoItem();
        this.info_22p5_min_oil = new CarInfoItem();
        this.info_25_min_oil = new CarInfoItem();
        this.info_27p5_min_oil = new CarInfoItem();
        this.info_30_min_oil = new CarInfoItem();
        this.info_32p5_min_oil = new CarInfoItem();
        this.info_35_min_oil = new CarInfoItem();
        this.info_37p5_min_oil = new CarInfoItem();
        this.info_40_min_oil = new CarInfoItem();
        this.info_42p5_min_oil = new CarInfoItem();
        this.info_45_min_oil = new CarInfoItem();
        this.info_47p5_min_oil = new CarInfoItem();
        this.oil_unit = null;
        this.info_current_Ele_consum = new CarInfoItem();
        this.info_2p5_min_Ele = new CarInfoItem();
        this.info_5_min_Ele = new CarInfoItem();
        this.info_7p5_min_Ele = new CarInfoItem();
        this.info_10_min_Ele = new CarInfoItem();
        this.info_12p5_min_Ele = new CarInfoItem();
        this.info_15_min_Ele = new CarInfoItem();
        this.info_17p5_min_Ele = new CarInfoItem();
        this.info_20_min_Ele = new CarInfoItem();
        this.info_22p5_min_Ele = new CarInfoItem();
        this.info_25_min_Ele = new CarInfoItem();
        this.info_27p5_min_Ele = new CarInfoItem();
        this.info_30_min_Ele = new CarInfoItem();
        this.info_32p5_min_Ele = new CarInfoItem();
        this.info_35_min_Ele = new CarInfoItem();
        this.info_37p5_min_Ele = new CarInfoItem();
        this.info_40_min_Ele = new CarInfoItem();
        this.info_42p5_min_Ele = new CarInfoItem();
        this.info_45_min_Ele = new CarInfoItem();
        this.info_47p5_min_Ele = new CarInfoItem();
        this.myCarInfoList = new ArrayList<>();
        this.itemEngineSpeed = new CarInfoItem();
        this.itemInstantSpeed = new CarInfoItem();
        this.allMenu = new ArrayList<>();
        this.item_air_innercycle = new SettingItem();
        this.item_chair_left = new SettingItem();
        this.item_chair_right = new SettingItem();
        this.item_6f80 = new SettingItem();
        this.item_6f81 = new SettingItem();
        this.item_6f82 = new SettingItem();
        this.item_nav_heat = new SettingItem();
        this.item_chair_heat = new SettingItem();
        this.item_atmos_light = new SettingItem();
        this.item_atmos_color = new SettingItem();
        this.item_language = new SettingItem();
        this.item_0x06 = new SettingItem();
        this.item_0x07 = new SettingItem();
        this.item_auto_defog = new SettingItem();
        this.item_0x12 = new SettingItem();
        this.item_0x13 = new SettingItem();
        this.item_0x14 = new SettingItem();
        this.item_0x15 = new SettingItem();
        this.item_0x16 = new SettingItem();
        this.item_0x17 = new SettingItem();
        this.item_0x18 = new SettingItem();
        this.item_0x19 = new SettingItem();
        this.item_0x1A = new SettingItem();
        this.menu_light = new MenuItem();
        this.set_light_list = new ArrayList<>();
        this.item_0x20 = new SettingItem();
        this.item_0x21 = new SettingItem();
        this.item_0x22 = new SettingItem();
        this.item_0x23 = new SettingItem();
        this.item_0x24 = new SettingItem();
        this.menu_door = new MenuItem();
        this.set_door_list = new ArrayList<>();
        this.item_0x30 = new SettingItem();
        this.item_0x31 = new SettingItem();
        this.item_0x32 = new SettingItem();
        this.item_0x33 = new SettingItem();
        this.item_0x34 = new SettingItem();
        this.item_0x35 = new SettingItem();
        this.item_0x36 = new SettingItem();
        this.item_0x37 = new SettingItem();
        this.item_0x38 = new SettingItem();
        this.item_0x39 = new SettingItem();
        this.item_0x3a = new SettingItem();
        this.item_0x3b = new SettingItem();
        this.item_0x3c = new SettingItem();
        this.item_0x3d = new SettingItem();
        this.menu_air_info = new MenuItem();
        this.airList = new ArrayList<>();
        this.menu_drive_ass = new MenuItem();
        this.set_driveAss_list = new ArrayList<>();
        this.item_highway_driving_assist = new SettingItem();
        this.item_speed_limit = new SettingItem();
        this.item_speed_limit_offset = new SettingItem();
        this.item_auto_speed_change = new SettingItem();
        this.item_warnng_time = new SettingItem();
        this.item_warming_volume = new SettingItem();
        this.item_driving_priority = new SettingItem();
        this.item_paking_safety_priority = new SettingItem();
        this.item_leading_vehicle_departure_alert = new SettingItem();
        this.item_inattentive_driving_warning = new SettingItem();
        this.item_forward_safety = new SettingItem();
        this.item_lane_safety = new SettingItem();
        this.item_blind_spot_safety = new SettingItem();
        this.item_safe_exit_warning = new SettingItem();
        this.item_auto_surround_view = new SettingItem();
        this.item_auto_parking_distance = new SettingItem();
        this.item_rear_cross_traffic_safety = new SettingItem();
        this.item_steering_wheel = new SettingItem();
        this.item_0x63 = new SettingItem();
        this.item_0x64 = new SettingItem();
        this.item_0x65 = new SettingItem();
        this.item_0x66 = new SettingItem();
        this.item_power_system = new SettingItem();
        this.menu_cluster = new MenuItem();
        this.set_clustr_list = new ArrayList<>();
        this.item_Illumination = new SettingItem();
        this.item_theme_link_drive_mode = new SettingItem();
        this.item_theme_select = new SettingItem();
        this.item_Wiper_Lights_Display = new SettingItem();
        this.item_Icy_Road_Warning = new SettingItem();
        this.item_welcome_sound = new SettingItem();
        this.item_oil_reset = new SettingItem();
        this.item_6f77 = new SettingItem();
        this.item_6f78 = new SettingItem();
        this.menu_convenience = new MenuItem();
        this.set_convenience_list = new ArrayList<>();
        this.item_0x40 = new SettingItem();
        this.item_0x41 = new SettingItem();
        this.item_0x42 = new SettingItem();
        this.item_0x43 = new SettingItem();
        this.item_0x44 = new SettingItem();
        this.item_0x45 = new SettingItem();
        this.item_0x46 = new SettingItem();
        this.item_0x47 = new SettingItem();
        this.menu_general = new MenuItem();
        this.set_general_list = new ArrayList<>();
        this.item_0x4D = new SettingItem();
        this.item_0x4E = new SettingItem();
        this.item_0x4F = new SettingItem();
        this.savePreRearAirInfo = -1;
        this.item_Gear = new CarInfoItem();
        this.item_drive_mode = new CarInfoItem();
        this.isNavi = false;
        this.distanceService = 0;
        this.durationService = 0;
        this.mContext = context;
        this.mCanbusData = new CanbusData_Hyundai_Kia();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        if (CanApp.getCanBusType() == 12134) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_VERACRUZ);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_VERACRUZ);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        }
        if (CanApp.getCanBusType() == 13783) {
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
            this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR_CHAIRMAN_W);
        } else {
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
            this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.air_obj.windLevelMax(8);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 1311 || CanApp.getCanBusType() == 1313) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
            if (CanApp.getCanBusType() == 12133 || CanApp.getCanBusType() == 12139 || CanApp.getCanBusType() == 12970 || CanApp.getCanBusType() == 12137) {
                this.mRadarOnClick = new MyRadarOnClick();
                this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            }
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.kia.Hyundai_Kia_DataDecorder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouchTextButton(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            Hyundai_Kia_DataDecorder.this.init360View();
                            break;
                    }
                }

                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouchPosition(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                        case 1:
                            Hyundai_Kia_DataDecorder.this.sendCoordinate(event);
                            break;
                    }
                }
            });
        }
        initSetting();
        initEQ();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bBal = (byte) 10;
            this.mEqDataInfo.m_bMid = (byte) 10;
            this.mEqDataInfo.m_bFad = (byte) 10;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMinBalance = (byte) 0;
            this.mEqDataInfo.m_bMaxValue = "26";
            this.mEqDataInfo.m_bMidValue = "16";
            this.mEqDataInfo.m_bMinValue = "6";
            if (CanApp.getCanBusType() == 1311 || CanApp.getCanBusType() == 1313) {
                this.mEqDataInfo.m_bMaxCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                this.mEqDataInfo.m_bMedCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            } else if (CanApp.getCanBusType() == 1314 || CanApp.getCanBusType() == 1315) {
                this.mEqDataInfo.m_bMaxCurrVol = (byte) 45;
                this.mEqDataInfo.m_bMedCurrVol = (byte) 22;
            } else if (CanApp.getCanBusType() == 1322) {
                this.mEqDataInfo.m_bMaxCurrVol = FiatDecorder.CAR_FRONT_RADER_INFO;
                this.mEqDataInfo.m_bMedCurrVol = (byte) 18;
            }
            this.mEqDataInfo.title_Mute = getStr(R.string.mute);
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMid = true;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveALC = false;
            this.mEqDataInfo.m_bHaveVol = true;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = 2;
            data[1] = -83;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bFad < 20) {
                        UIEQDataInfo uIEQDataInfo = Hyundai_Kia_DataDecorder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                        data[2] = 3;
                        data[3] = (byte) (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bFad + 6);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = Hyundai_Kia_DataDecorder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                        data[2] = 2;
                        data[3] = (byte) (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bBal + 6);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bBal < 20) {
                        UIEQDataInfo uIEQDataInfo3 = Hyundai_Kia_DataDecorder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                        data[2] = 2;
                        data[3] = (byte) (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bBal + 6);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = Hyundai_Kia_DataDecorder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                        data[2] = 3;
                        data[3] = (byte) (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bFad + 6);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bBass < 20) {
                        UIEQDataInfo uIEQDataInfo5 = Hyundai_Kia_DataDecorder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                        data[2] = 4;
                        data[3] = (byte) (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bBass + 6);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = Hyundai_Kia_DataDecorder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                        data[2] = 4;
                        data[3] = (byte) (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bBass + 6);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bMid < 20) {
                        UIEQDataInfo uIEQDataInfo7 = Hyundai_Kia_DataDecorder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                        data[2] = 5;
                        data[3] = (byte) (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bMid + 6);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = Hyundai_Kia_DataDecorder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                        data[2] = 5;
                        data[3] = (byte) (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bMid + 6);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bTre < 20) {
                        UIEQDataInfo uIEQDataInfo9 = Hyundai_Kia_DataDecorder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bTre = (byte) (uIEQDataInfo9.m_bTre + 1);
                        data[2] = 6;
                        data[3] = (byte) (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bTre + 6);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo10 = Hyundai_Kia_DataDecorder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bTre = (byte) (uIEQDataInfo10.m_bTre - 1);
                        data[2] = 6;
                        data[3] = (byte) (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bTre + 6);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bCurrVol < Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bMaxCurrVol) {
                        UIEQDataInfo uIEQDataInfo11 = Hyundai_Kia_DataDecorder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bCurrVol = (byte) (uIEQDataInfo11.m_bCurrVol + 1);
                        data[2] = 1;
                        data[3] = Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bCurrVol;
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bCurrVol > 0) {
                        UIEQDataInfo uIEQDataInfo12 = Hyundai_Kia_DataDecorder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bCurrVol = (byte) (uIEQDataInfo12.m_bCurrVol - 1);
                        data[2] = 1;
                        data[3] = Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bCurrVol;
                        break;
                    }
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    if (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bSurroundSound <= 0) {
                        Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bSurroundSound = (byte) 1;
                    } else {
                        Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bSurroundSound = (byte) 0;
                    }
                    data[2] = 8;
                    data[3] = Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bSurroundSound;
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    if (Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bMute <= 0) {
                        Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bMute = (byte) 1;
                    } else {
                        Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bMute = (byte) 0;
                    }
                    data[2] = 7;
                    data[3] = Hyundai_Kia_DataDecorder.this.mEqDataInfo.m_bMute;
                    break;
            }
            Hyundai_Kia_DataDecorder.this.sendCmdToCan(data, data.length);
        }
    }

    class MyRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        MyRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Hyundai_Kia_DataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Hyundai_Kia_DataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Hyundai_Kia_DataDecorder.this.handle360Video(false);
                    Hyundai_Kia_DataDecorder.this.sendStringCmd("8B020600");
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Hyundai_Kia_DataDecorder hyundai_Kia_DataDecorder = Hyundai_Kia_DataDecorder.this;
                    hyundai_Kia_DataDecorder.send360Cmd(1, hyundai_Kia_DataDecorder.indexOne);
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Hyundai_Kia_DataDecorder hyundai_Kia_DataDecorder2 = Hyundai_Kia_DataDecorder.this;
                    hyundai_Kia_DataDecorder2.send360Cmd(3, hyundai_Kia_DataDecorder2.indexThree);
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    Hyundai_Kia_DataDecorder hyundai_Kia_DataDecorder3 = Hyundai_Kia_DataDecorder.this;
                    hyundai_Kia_DataDecorder3.send360Cmd(5, hyundai_Kia_DataDecorder3.indexFive);
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Hyundai_Kia_DataDecorder hyundai_Kia_DataDecorder4 = Hyundai_Kia_DataDecorder.this;
                    hyundai_Kia_DataDecorder4.send360Cmd(2, hyundai_Kia_DataDecorder4.indexTwo);
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Hyundai_Kia_DataDecorder hyundai_Kia_DataDecorder5 = Hyundai_Kia_DataDecorder.this;
                    hyundai_Kia_DataDecorder5.send360Cmd(4, hyundai_Kia_DataDecorder5.indexFour);
                    break;
            }
            Hyundai_Kia_DataDecorder.this.mHandler.removeMessages(2);
            Hyundai_Kia_DataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void send360Cmd(int type, int data) {
        byte[] cmdData = new byte[4];
        cmdData[0] = 2;
        cmdData[1] = -7;
        cmdData[2] = (byte) type;
        if (type == 1) {
            if (data == 10) {
                cmdData[3] = 1;
            } else if (data < 10) {
                cmdData[3] = (byte) (data + 1);
            }
        } else if (type != 4 && type != 5) {
            cmdData[3] = (byte) (data != 1 ? 1 : 0);
        } else if (data < 4) {
            cmdData[3] = (byte) (data + 1);
        } else {
            cmdData[3] = 0;
        }
        sendCmdToCan(cmdData, cmdData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                init360View();
                break;
            case 2:
                LogUtils.iTag(this.TAG, "dismiss ctrl icon");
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

    /* JADX INFO: Access modifiers changed from: private */
    public void init360View() {
        LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(R.id.layout_360_ctrl);
        this.layout_360_ctrl = linearLayout;
        linearLayout.setVisibility(0);
        this.layout_360_ctrl = null;
        ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(R.id.camera_close);
        camera_close.setVisibility(4);
        Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(R.id.crtl_360_front);
        ViewGroup.LayoutParams params = btn_temp.getLayoutParams();
        params.height = -2;
        btn_temp.setLayoutParams(params);
        btn_temp.setVisibility(0);
        if (this.indexOne < 1) {
            btn_temp.setText(getStr(R.string.panorama_mode) + " " + this.strF901[this.indexOne]);
        } else {
            btn_temp.setText(getStr(R.string.panorama_mode) + " " + this.strF901[this.indexOne - 1]);
        }
        btn_temp.setTextSize(18.0f);
        Button btn_temp2 = (Button) this.mRadarVedioView.getLayout().findViewById(R.id.crtl_360_rear);
        ViewGroup.LayoutParams params2 = btn_temp2.getLayoutParams();
        params2.height = -2;
        btn_temp2.setLayoutParams(params2);
        btn_temp2.setVisibility(0);
        btn_temp2.setText(getStr(R.string.kia_rear_park_guide) + " " + this.strCloseOpen[this.indexTwo]);
        btn_temp2.setTextSize(18.0f);
        Button btn_temp3 = (Button) this.mRadarVedioView.getLayout().findViewById(R.id.crtl_360_left);
        ViewGroup.LayoutParams params3 = btn_temp3.getLayoutParams();
        params3.height = -2;
        btn_temp3.setLayoutParams(params3);
        btn_temp3.setVisibility(0);
        btn_temp3.setText(getStr(R.string.kia_park_distance_warn) + " " + this.strCloseOpen[this.indexThree]);
        btn_temp3.setTextSize(18.0f);
        Button btn_temp4 = (Button) this.mRadarVedioView.getLayout().findViewById(R.id.crtl_360_right);
        ViewGroup.LayoutParams params4 = btn_temp4.getLayoutParams();
        params4.height = -2;
        btn_temp4.setLayoutParams(params4);
        btn_temp4.setVisibility(0);
        btn_temp4.setText(getStr(R.string.kia_front_view_mode) + " " + this.strF904[this.indexFour]);
        btn_temp4.setTextSize(18.0f);
        Button btn_temp5 = (Button) this.mRadarVedioView.getLayout().findViewById(R.id.crtl_360_left_right);
        ViewGroup.LayoutParams params5 = btn_temp5.getLayoutParams();
        params5.height = -2;
        btn_temp5.setLayoutParams(params5);
        btn_temp5.setText(getStr(R.string.kia_rear_view_mode) + " " + this.strF905[this.indexFive]);
        btn_temp5.setTextSize(18.0f);
        btn_temp5.setVisibility(0);
        ((Button) this.mRadarVedioView.getLayout().findViewById(R.id.crtl_360_vision_set)).setVisibility(8);
        this.mHandler.removeMessages(2);
        this.mHandler.sendEmptyMessageDelayed(2, 5000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendCoordinate(MotionEvent event) {
        int mX = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
        int mY = (int) ((event.getY() / Util.getResolutionY()) * 1000.0f);
        byte[] data = new byte[8];
        data[0] = 6;
        data[1] = 44;
        if (event.getAction() == 0) {
            data[2] = 1;
        } else {
            data[2] = 0;
        }
        data[3] = (byte) (mX / 256);
        data[4] = (byte) (mX % 256);
        data[5] = (byte) (mY / 256);
        data[6] = (byte) (mY % 256);
        data[7] = 0;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("02F90601");
        handle360Video(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (Util.isPort()) {
            if (CanApp.getCanBusType() != 1311 && CanApp.getCanBusType() != 1313 && CanApp.getCanBusType() != 1314 && CanApp.getCanBusType() != 1315 && CanApp.getCanBusType() != 1322) {
                this.KiaMenuItemData_P[0][0] = 0;
            }
            if (CanApp.getCanBusType() == 12131 || CanApp.getCanBusType() == 12132 || CanApp.getCanBusType() == 12134) {
                return this.KiaMenuItemData_SantaFe;
            }
            return this.KiaMenuItemData_P;
        }
        if (CanApp.getCanBusType() == 12974 || CanApp.getCanBusType() == 12975) {
            if (CanApp.getCanBusType() == 12975) {
                this.KiaMenuItemData_Carnival[0][0] = 0;
            }
            return this.KiaMenuItemData_Carnival;
        }
        if (CanApp.getCanBusType() == 12133 || CanApp.getCanBusType() == 12973 || CanApp.getCanBusType() == 1325 || CanApp.getCanBusType() == 1324 || CanApp.getCanBusType() == 12136 || CanApp.getCanBusType() == 12979 || CanApp.getCanBusType() == 1323 || CanApp.getCanBusType() == 12971 || CanApp.getCanBusType() == 12972 || CanApp.getCanBusType() == 12977) {
            return this.KiaMenuItemData_P;
        }
        if (CanApp.getCanBusType() == 12135 || CanApp.getCanBusType() == 12137 || CanApp.getCanBusType() == 1318 || CanApp.getCanBusType() == 1320 || CanApp.getCanBusType() == 1327 || CanApp.getCanBusType() == 12978) {
            return this.menu_setting_info;
        }
        if (CanApp.getCanBusType() == 12140 || CanApp.getCanBusType() == 12970) {
            return this.KiaMenuItemData_SantaFe;
        }
        if (CanApp.getCanBusType() == 1316) {
            this.KiaMenuItemData[0][0] = 0;
        }
        return this.KiaMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1]) {
            case -90:
                EqSettings(pData, size);
                break;
            case -23:
                ReadSettingInfo2(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                break;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case 17:
                readCarInfo(pData, size);
                if ((pData[5] & UByte.MAX_VALUE) == 1) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                readAngleInfo(pData);
                break;
            case 18:
                ReadDoorInfo(pData, size);
                readCarInfo(pData, size);
                break;
            case 22:
            case 23:
            case 63:
                readOilInfo(pData, size);
                break;
            case 26:
                readLightInfo(pData);
                break;
            case 33:
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    ReadPanelPress(pData[2] & UByte.MAX_VALUE);
                    break;
                } else {
                    handlePanelRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 34:
                ReadKnobInfo(pData, size);
                break;
            case 38:
                readCarTypeInfo(pData, size);
                break;
            case 49:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 50:
                readCarInfoSpeed(pData, size);
                break;
            case 55:
                readRearAirInfo(pData, size);
                break;
            case 65:
                ReadRadarInfo(pData, size);
                break;
            case 97:
                ReadSettingInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                break;
            case 98:
                readSettingInfo62(pData);
                break;
            case 114:
                if ((pData[4] & UByte.MAX_VALUE) != 0) {
                    handleSWCPress(pData[4] & UByte.MAX_VALUE);
                    break;
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    break;
                }
            case 115:
                ReadOuterdoorTemp(pData);
                break;
        }
        NotifyUI(this.mCanbusData, 0);
        return false;
    }

    private void readLightInfo(byte[] pData) {
        if (Util.getData(pData[4], 0) == 1) {
            handleRightVideo(true);
        } else {
            handleRightVideo(false);
        }
    }

    private void readRearAirInfo(byte[] pData, int size) {
        this.air_obj_rear.rightChairWind(Util.getData(pData[4], 6, 7));
        this.air_obj_rear.leftChairWind(Util.getData(pData[4], 4, 5));
        this.air_obj_rear.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj_rear.leftChairHeat(Util.getData(pData[4], 0, 1));
        if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private void readSettingInfo62(byte[] pData) {
        this.item_highway_driving_assist.setItemIndex(Util.getData(pData[2], 7));
        this.item_speed_limit.setItemIndex(Util.getData(pData[2], 5, 6));
        this.item_speed_limit_offset.setItemIndex(Util.getData(pData[2], 2, 4));
        this.item_auto_speed_change.setItemIndex(Util.getData(pData[2], 1));
        this.item_warnng_time.setItemIndex(Util.getData(pData[2], 0));
        this.item_warming_volume.setItemIndex(Util.getData(pData[3], 6, 7));
        this.item_driving_priority.setItemIndex(Util.getData(pData[3], 5));
        this.item_paking_safety_priority.setItemIndex(Util.getData(pData[3], 4));
        this.item_leading_vehicle_departure_alert.setItemIndex(Util.getData(pData[3], 3));
        this.item_inattentive_driving_warning.setItemIndex(Util.getData(pData[3], 2));
        this.item_forward_safety.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item_lane_safety.setItemIndex(Util.getData(pData[4], 6, 7));
        this.item_blind_spot_safety.setItemIndex(Util.getData(pData[4], 5));
        this.item_safe_exit_warning.setItemIndex(Util.getData(pData[4], 4));
        this.item_auto_surround_view.setItemIndex(Util.getData(pData[4], 3));
        this.item_auto_parking_distance.setItemIndex(Util.getData(pData[4], 2));
        this.item_rear_cross_traffic_safety.setItemIndex(Util.getData(pData[4], 1));
        if (Util.getData(pData[5], 2, 3) == 1) {
            this.item_steering_wheel.setItemIndex(0);
        } else if (Util.getData(pData[5], 2, 3) == 3) {
            this.item_steering_wheel.setItemIndex(1);
        }
        if (Util.getData(pData[5], 0, 1) == 1) {
            this.item_power_system.setItemIndex(0);
        } else if (Util.getData(pData[5], 0, 1) == 2) {
            this.item_power_system.setItemIndex(1);
        } else if (Util.getData(pData[5], 0, 1) == 3) {
            this.item_power_system.setItemIndex(2);
        }
        this.item_0x63.setItemIndex(Util.getData(pData[8], 7));
        this.item_0x64.setItemIndex(Util.getData(pData[8], 0, 6));
        this.item_0x65.setItemIndex(Util.getData(pData[9], 7));
        this.item_0x66.setItemIndex(Util.getData(pData[9], 4, 6));
        this.item_6f80.setItemIndex(Util.getData(pData[6], 0, 1) - 1);
        this.item_6f81.setItemIndex(Util.getData(pData[6], 2, 3) - 1);
        this.item_6f82.setItemIndex(Util.getData(pData[6], 4, 5) - 1);
        this.item_0x34.setItemIndex(Util.getData(pData[10], 1));
        this.item_0x35.setItemIndex(Util.getData(pData[10], 2));
        this.item_0x36.setItemIndex(Util.getData(pData[10], 3));
        this.item_0x37.setItemIndex(Util.getData(pData[10], 4));
        this.item_0x38.setItemIndex(Util.getData(pData[10], 5));
        this.item_0x39.setItemIndex(Util.getData(pData[10], 6));
        this.item_0x3a.setItemIndex(Util.getData(pData[10], 7));
        this.item_0x3b.setItemIndex(Util.getData(pData[10], 0));
        this.item_0x3c.setItemIndex(Util.getData(pData[6], 7));
        this.item_0x3d.setItemIndex(Util.getData(pData[6], 6));
        this.item_oil_reset.setItemIndex(Util.getData(pData[11], 0, 1));
        this.item_6f77.setItemIndex(Util.getData(pData[11], 2, 3));
        this.item_0x40.setItemIndex(Util.getData(pData[12], 7));
        this.distanceService = Util.get3byteToInt(pData[15], pData[16], pData[17]);
        this.item_0x41.setShowValue(this.distanceService + getStr(R.string.km));
        this.durationService = Util.get2byteToInt(pData[13], pData[14]) / 30;
        this.item_0x42.setShowValue(this.durationService + getStr(R.string.month));
        this.item_0x43.setItemIndex(Util.getData(pData[12], 6));
        this.item_0x44.setItemIndex(Util.getData(pData[12], 5));
        this.item_0x45.setItemIndex(Util.getData(pData[12], 4));
        this.item_0x46.setItemIndex(Util.getData(pData[12], 3));
        this.item_0x47.setItemIndex(Util.getData(pData[12], 1, 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readOilInfo(byte[] pData, int size) {
        if (pData[1] == 63) {
            this.myCarInfoList.clear();
            addToCarInfo(this.info_motor_consumption, getStr(R.string.motor_consumption), (Util.get2byteToInt(pData[2], pData[3]) * 0.1d) + getStr(R.string.xbs_bnbn_unitkw));
            addToCarInfo(this.info_avrageoil, getStr(R.string.avrageoil), (Util.get2byteToInt(pData[4], pData[5]) * 0.1d) + getOilUnit(pData[6]));
            this.info_hybrid.setTitle(getStr(R.string.hybrid));
            if (pData[7] == 1) {
                this.info_hybrid.setValue("Idle Mode");
            } else if (pData[7] == 2) {
                this.info_hybrid.setValue("Electric Mode\t");
            } else if (pData[7] == 3) {
                this.info_hybrid.setValue("Hybrid Mode");
            } else if (pData[7] == 4) {
                this.info_hybrid.setValue("Engine Mode");
            } else if (pData[7] == 5) {
                this.info_hybrid.setValue("Charging");
            } else if (pData[7] == 6) {
                this.info_hybrid.setValue("Engine Braking");
            }
            if (pData[7] != 0 && !this.myCarInfoList.contains(this.info_hybrid)) {
                this.myCarInfoList.add(this.info_hybrid);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, 0);
            this.mCanbusData.mBattery = Util.getData(pData[9], 0, 3);
            this.mCanbusData.mMotorToBattery = Util.getData(pData[8], 2, 3);
            this.mCanbusData.mBatteryToMotor = Util.getData(pData[8], 2, 3) - 1;
            this.mCanbusData.mEngineToWheel = Util.getData(pData[8], 6, 7);
            this.mCanbusData.mEngineToMotor = Util.getData(pData[8], 0, 1);
            this.mCanbusData.mWheelToMotor = Util.getData(pData[8], 4, 5);
            this.mCanbusData.mMotorToWheel = Util.getData(pData[8], 4, 5) - 1;
            this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
            NotifyUI(this.mCanbusData, 31);
            return;
        }
        if (pData[1] == 22) {
            readOilConsumption(pData);
        } else if (pData[1] == 23) {
            readElectricConsumption(pData);
        }
    }

    private void readOilConsumption(byte[] pData) {
        this.myCarInfoList.clear();
        this.oil_unit = getOilUnit(pData[42]);
        addToCarInfo(this.info_current_oil_consum, getStr(R.string.str_instant_fuel), (Util.get2byteToInt(pData[2], pData[3]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_2p5_min_oil, "2.5min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[4], pData[5]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_5_min_oil, "5min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[6], pData[7]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_7p5_min_oil, "7.5min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[8], pData[9]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_10_min_oil, "10min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[10], pData[11]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_12p5_min_oil, "12.5min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[12], pData[13]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_15_min_oil, "15min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[14], pData[15]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_17p5_min_oil, "17.5min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[16], pData[17]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_20_min_oil, "20min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[18], pData[19]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_22p5_min_oil, "22.5min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[20], pData[21]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_25_min_oil, "25min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[22], pData[23]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_27p5_min_oil, "27.5min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[24], pData[25]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_30_min_oil, "30min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[26], pData[27]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_32p5_min_oil, "32.5min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[28], pData[29]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_35_min_oil, "35min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[30], pData[31]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_37p5_min_oil, "37.5min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[32], pData[33]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_40_min_oil, "40min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[34], pData[35]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_42p5_min_oil, "42.5min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[36], pData[37]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_45_min_oil, "45min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[38], pData[39]) * 0.1d) + this.oil_unit);
        addToCarInfo(this.info_47p5_min_oil, "47.5min " + getStr(R.string.str_forward) + getStr(R.string.Consumption), (Util.get2byteToInt(pData[40], pData[41]) * 0.1d) + this.oil_unit);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getOilUnit(byte pData) {
        if (pData == 1) {
            return getStr(R.string.L100km);
        }
        if (pData == 2) {
            return getStr(R.string.mpgUS);
        }
        if (pData == 3) {
            return getStr(R.string.mpgUK);
        }
        if (pData == 4) {
            return getStr(R.string.kmL);
        }
        return getStr(R.string.L100km);
    }

    private void addToCarInfo(ICarInfoItem iCarInfoItem, String title, String value) {
        if (this.myCarInfoList != null) {
            if (title != null && value != null) {
                iCarInfoItem.setTitle(title);
                iCarInfoItem.setValue(value);
            }
            if (!this.myCarInfoList.contains(iCarInfoItem)) {
                this.myCarInfoList.add(iCarInfoItem);
            }
        }
    }

    private void readElectricConsumption(byte[] pData) {
        this.myCarInfoList.clear();
        String ele_unit = getStr(R.string.xbs_bnbn_unitkw);
        addToCarInfo(this.info_current_Ele_consum, getStr(R.string.current_1) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[2], pData[3]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_2p5_min_Ele, "2.5min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[4], pData[5]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_5_min_Ele, "5min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[6], pData[7]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_7p5_min_Ele, "7.5min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[8], pData[9]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_10_min_Ele, "10min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[10], pData[11]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_12p5_min_Ele, "12.5min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[12], pData[13]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_15_min_Ele, "15min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[14], pData[15]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_17p5_min_Ele, "17.5min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[16], pData[17]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_20_min_Ele, "20min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[18], pData[19]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_22p5_min_Ele, "22.5min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[20], pData[21]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_25_min_Ele, "25min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[22], pData[23]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_27p5_min_Ele, "27.5min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[24], pData[25]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_30_min_Ele, "30min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[26], pData[27]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_32p5_min_Ele, "32.5min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[28], pData[29]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_35_min_Ele, "35min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[30], pData[31]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_37p5_min_Ele, "37.5min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[32], pData[33]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_40_min_Ele, "40min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[34], pData[35]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_42p5_min_Ele, "42.5min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[36], pData[37]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_45_min_Ele, "45min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[38], pData[39]) * 0.1d) + ele_unit);
        addToCarInfo(this.info_47p5_min_Ele, "47.5min " + getStr(R.string.str_forward) + getStr(R.string.hybrid_eletricity), (Util.get2byteToInt(pData[40], pData[41]) * 0.1d) + ele_unit);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfoSpeed(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemEngineSpeed.setTitle(getStr(R.string.enginespeed));
        int engineSpeedValue = Util.get2byteToInt(pData[4], pData[5]);
        if (engineSpeedValue == 65535) {
            this.itemEngineSpeed.setValue("--");
        } else {
            this.itemEngineSpeed.setValue(engineSpeedValue + " rmp");
        }
        if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
            this.myCarInfoList.add(this.itemEngineSpeed);
        }
        this.itemInstantSpeed.setTitle(getStr(R.string.hw_cq_speed));
        int instantSpeedValue = Util.get2byteToInt(pData[6], pData[7]);
        if (engineSpeedValue == 65535) {
            this.itemInstantSpeed.setValue("--");
        } else {
            this.itemInstantSpeed.setValue(instantSpeedValue + " km/h");
        }
        if (!this.myCarInfoList.contains(this.itemInstantSpeed)) {
            this.myCarInfoList.add(this.itemInstantSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item_0x1A.setItemIndex(Util.getData(pData[2], 3));
        this.item_air_innercycle.setItemIndex(Util.getData(pData[2], 7, 7));
        this.item_chair_left.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_chair_right.setItemIndex(Util.getData(pData[3], 6, 6));
        this.item_nav_heat.setItemIndex(Util.getData(pData[3], 5, 5));
        this.item_chair_heat.setItemIndex(Util.getData(pData[3], 4, 4));
        this.item_0x20.setItemIndex(Util.getData(pData[3], 2, 3));
        this.item_0x21.setItemIndex(Util.getData(pData[3], 1));
        this.item_0x22.setItemIndex(Util.getData(pData[3], 0));
        this.item_0x23.setItemIndex(Util.getData(pData[4], 2));
        this.item_0x24.setItemIndex(Util.getData(pData[4], 1));
        this.item_atmos_light.setItemIndex(Util.getData(pData[4], 4, 7));
        this.item_0x06.setItemIndex(Util.getData(pData[2], 6));
        this.item_0x07.setItemIndex(Util.getData(pData[2], 5));
        this.item_auto_defog.setItemIndex(Util.getData(pData[2], 4));
        this.item_0x12.setItemIndex(Util.getData(pData[4], 3));
        this.item_0x13.setItemIndex(Util.getData(pData[6], 6, 7));
        this.item_0x14.setItemIndex(Util.getData(pData[6], 4, 5));
        this.item_0x15.setItemIndex(Util.getData(pData[6], 3));
        this.item_0x16.setItemIndex(Util.getData(pData[6], 2));
        this.item_0x17.setItemIndex(Util.getData(pData[6], 1));
        this.item_0x30.setItemIndex(Util.getData(pData[7], 7));
        this.item_0x31.setItemIndex(Util.getData(pData[7], 4, 6));
        this.item_0x32.setItemIndex(Util.getData(pData[7], 3));
        this.item_0x33.setItemIndex(Util.getData(pData[7], 2));
        this.item_Illumination.setItemIndex(Util.getData(pData[8], 3, 7) - 1);
        this.item_theme_link_drive_mode.setItemIndex(Util.getData(pData[8], 2));
        this.item_theme_select.setItemIndex(Util.getData(pData[8], 0, 1));
        this.item_Wiper_Lights_Display.setItemIndex(Util.getData(pData[9], 7));
        this.item_Icy_Road_Warning.setItemIndex(Util.getData(pData[9], 6));
        this.item_welcome_sound.setItemIndex(Util.getData(pData[9], 5));
        this.item_6f78.setItemIndex(Util.getData(pData[9], 4));
        this.item_0x4D.setItemIndex(Util.getData(pData[9], 3));
        this.item_0x4E.setItemIndex(Util.getData(pData[9], 2));
        this.item_0x4F.setItemIndex(Util.getData(pData[9], 0, 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSettingInfo2(byte[] pData, int size) {
        this.indexOne = Util.getData(pData[3], 0, 3);
        this.indexTwo = Util.getData(pData[3], 4, 4);
        this.indexThree = Util.getData(pData[3], 5, 5);
        this.indexFour = Util.getData(pData[2], 4, 5);
        this.indexFive = Util.getData(pData[2], 6, 7);
        this.mHandler.sendEmptyMessage(1);
        if (CanApp.getCanBusType() == 12137 || CanApp.getCanBusType() == 12133 || CanApp.getCanBusType() == 12139 || CanApp.getCanBusType() == 12970) {
            if (Util.getData(pData[3], 6) == 1) {
                handle360Video(true);
            } else {
                handle360Video(false);
            }
        }
        initSetting();
    }

    private void initSetting() {
        String[][] air_innercycle = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0100FFFF", "046F0101FFFF"}};
        String[][] chair_left = {new String[]{getStr(R.string.hw_gm_unfold), getStr(R.string.hw_gm_fold)}, new String[]{"046F0200FFFF", "046F0201FFFF"}};
        String[][] chair_right = {new String[]{getStr(R.string.hw_gm_unfold), getStr(R.string.hw_gm_fold)}, new String[]{"046F0300FFFF", "046F0301FFFF"}};
        String[][] nav_heat = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0400FFFF", "046F0401FFFF"}};
        String[][] chair_heat = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0500FFFF", "046F0501FFFF"}};
        String[][] strLightLevel = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"046F1000FFFF", "046F1001FFFF", "046F1002FFFF", "046F1003FFFF", "046F1004FFFF", "046F1005FFFF", "046F1006FFFF", "046F1007FFFF", "046F1008FFFF", "046F1009FFFF", "046F100AFFFF"}};
        String[][] strLanguage = {new String[]{getStr(R.string.English), getStr(R.string.HDF1_CN), getStr(R.string.French), getStr(R.string.jp_Spanish), getStr(R.string.Portuguese), getStr(R.string.japanese), getStr(R.string.jp_Arab), getStr(R.string.korean), getStr(R.string.German), getStr(R.string.Turkish), getStr(R.string.Russian)}, new String[]{"029A0101", "029A0102", "9A0105", "029A0107", "029A0109", "029A010A", "029A010F", "029A0111", "029A0103", "029A0110", "029A0112"}};
        String[][] str0x06 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0600FFFF", "046F0601FFFF"}};
        String[][] str0x07 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F0700FFFF", "046F0701FFFF"}};
        String[][] str_auto_defog = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1900FFFF", "046F1901FFFF"}};
        String[][] str0x12 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1200FFFF", "046F1201FFFF"}};
        String[][] str0x13 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_shift_linked_autolocking), getStr(R.string.hw_toyota_auto_lock_by_speed)}, new String[]{"046F1300FFFF", "046F1301FFFF", "046F1302FFFF"}};
        String[][] str0x14 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.E_Auto_To_P), getStr(R.string.honda_UNLOCK_WITH_PARAM2)}, new String[]{"046F1400FFFF", "046F1401FFFF", "046F1402FFFF"}};
        String[][] str0x15 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1500FFFF", "046F1501FFFF"}};
        String[][] str0x16 = {new String[]{getStr(R.string.Fast), getStr(R.string.ODB_Normal)}, new String[]{"046F1600FFFF", "046F1601FFFF"}};
        String[][] str0x17 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1700FFFF", "046F1701FFFF"}};
        String[][] str0x18 = {new String[]{getStr(R.string.hw_bk_no), getStr(R.string.hw_bk_yes)}, new String[]{"046F1800FFFF", "046F1801FFFF"}};
        String[][] str0x19 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1900FFFF", "046F1901FFFF"}};
        String[][] str0x1A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F1A00FFFF", "046F1A01FFFF"}};
        String[][] str0x20 = {new String[]{getStr(R.string.hw_gm_close), "3 flashes", "5 flashes", "7 flashes"}, new String[]{"046F2000FFFF", "046F2001FFFF", "046F2002FFFF", "046F2003FFFF"}};
        String[][] str0x21 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2100FFFF", "046F2101FFFF"}};
        String[][] str0x22 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2200FFFF", "046F2201FFFF"}};
        String[][] str0x23 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2300FFFF", "046F2301FFFF"}};
        String[][] str0x24 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F2400FFFF", "046F2401FFFF"}};
        String[][] str0x30 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3000FFFF", "046F3001FFFF"}};
        String[][] str0x31 = {new String[]{"User Height Setting", "Level 1", "Level 2", "Level 3", "Full Open"}, new String[]{"046F3100FFFF", "046F3101FFFF", "046F3102FFFF", "046F3103FFFF", "046F3104FFFF"}};
        String[][] str0x32 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3200FFFF", "046F3201FFFF"}};
        String[][] str0x33 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3300FFFF", "046F3301FFFF"}};
        String[][] str_6F50 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5000FFFF", "046F5001FFFF"}};
        String[][] str_6F51 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.speed_limit_warning), getStr(R.string.str_speed_limit_ass)}, new String[]{"046F5100FFFF", "046F5101FFFF", "046F5102FFFF"}};
        String[][] str_6F52 = {new String[]{"-10km/h", "-5km/h", "0km/h", "+5km/h", "+10km/h"}, new String[]{"046F5200FFFF", "046F5201FFFF", "046F5202FFFF", "046F5203FFFF", "046F5204FFFF"}};
        String[][] str_6F53 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5300FFFF", "046F5301FFFF"}};
        String[][] str_6F54 = {new String[]{getStr(R.string.Standard), getStr(R.string.late)}, new String[]{"046F5400FFFF", "046F5401FFFF"}};
        String[][] str_6F55 = {new String[]{getStr(R.string.VOL) + "1", getStr(R.string.VOL) + "2", getStr(R.string.VOL) + "3"}, new String[]{"046F5500FFFF", "046F5501FFFF", "046F5502FFFF"}};
        String[][] str_6F56 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5600FFFF", "046F5601FFFF"}};
        String[][] str_6F57 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5700FFFF", "046F5701FFFF"}};
        String[][] str_6F58 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5800FFFF", "046F5801FFFF"}};
        String[][] str_6F59 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5900FFFF", "046F5901FFFF"}};
        String[][] str_6F5A = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.warning_only), getStr(R.string.str_active_assist)}, new String[]{"046F5A00FFFF", "046F5A01FFFF", "046F5A02FFFF"}};
        String[][] str_6F5B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.warning_only), getStr(R.string.str_active_assist)}, new String[]{"046F5B00FFFF", "046F5B01FFFF", "046F5B02FFFF"}};
        String[][] str_6F5C = {new String[]{getStr(R.string.warning_only), getStr(R.string.str_active_assist)}, new String[]{"046F5C00FFFF", "046F5C01FFFF"}};
        String[][] str_6F5D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5D00FFFF", "046F5D01FFFF"}};
        String[][] str_6F5E = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5E00FFFF", "046F5E01FFFF"}};
        String[][] str_6F5F = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F5F00FFFF", "046F5F01FFFF"}};
        String[][] str_6F60 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F6000FFFF", "046F6001FFFF"}};
        String[][] str_6F61 = {new String[]{getStr(R.string.Comfort), getStr(R.string.eco_mode), getStr(R.string.Sport)}, new String[]{"046F6101FFFF", "046F6102FFFF", "046F6103FFFF"}};
        String[][] str_6F62 = {new String[]{getStr(R.string.Comfort), getStr(R.string.Sport)}, new String[]{"046F6201FFFF", "046F6203FFFF"}};
        String[][] str_6F70 = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20"}, new String[]{"046F7001FFFF", "046F7002FFFF", "046F7003FFFF", "046F7004FFFF", "046F7005FFFF", "046F7006FFFF", "046F7007FFFF", "046F7008FFFF", "046F7009FFFF", "046F7010FFFF", "046F7011FFFF", "046F7012FFFF", "046F7013FFFF", "046F7014FFFF", "046F7015FFFF", "046F7016FFFF", "046F7017FFFF", "046F7018FFFF", "046F7019FFFF", "046F7020FFFF"}};
        String[][] str_6F702 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F7100FFFF", "046F7101FFFF"}};
        String[][] str_6F72 = {new String[]{"Theme A", "Theme B", "Theme C"}, new String[]{"046F7200FFFF", "046F7201FFFF", "046F7202FFFF"}};
        String[][] str_6F73 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F7300FFFF", "046F7301FFFF"}};
        String[][] str_6F74 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F7400FFFF", "046F7401FFFF"}};
        String[][] str_6F75 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F7500FFFF", "046F7501FFFF"}};
        String[][] str_6F76 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.After_each_refueling), getStr(R.string.After_each_startup)}, new String[]{"046F7600FFFF", "046F7601FFFF", "046F7602FFFF"}};
        String[][] str_6F40 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4000FFFF", "046F4001FFFF"}};
        String[][] str_6F43 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4300FFFF", "046F4301FFFF"}};
        String[][] str_6F44 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4400FFFF", "046F4401FFFF"}};
        String[][] str_6F45 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4500FFFF", "046F4501FFFF"}};
        String[][] str_6F46 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F4600FFFF", "046F4601FFFF"}};
        String[][] str_6F4D = {new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"046F4D00FFFF", "046F4D01FFFF"}};
        String[][] str_6F4E = {new String[]{getStr(R.string.kmL), getStr(R.string.L100km)}, new String[]{"046F4E00FFFF", "046F4E01FFFF"}};
        String[][] str_6F4E2 = {new String[]{getStr(R.string.psi), getStr(R.string.kPa), getStr(R.string.bar)}, new String[]{"046F4E00FFFF", "046F4E01FFFF", "046F4E02FFFF"}};
        this.item_air_innercycle.setItemTitle(getStr(R.string.hw_gm_air_inner_cycle));
        this.item_air_innercycle.setItemDialogStr(air_innercycle);
        this.item_air_innercycle.setItemType(2);
        this.item_chair_left.setItemTitle(getStr(R.string.hw_gm_third_left));
        this.item_chair_left.setItemDialogStr(chair_left);
        this.item_chair_left.setItemType(2);
        this.item_chair_right.setItemTitle(getStr(R.string.hw_gm_third_right));
        this.item_chair_right.setItemDialogStr(chair_right);
        this.item_chair_right.setItemType(2);
        this.item_6f80.setItemTitle(getStr(R.string.passenger_seat));
        String[][] str_6f80 = {new String[]{getStr(R.string.reset_f), getStr(R.string.rear_entry)}, new String[]{"046F8001FFFF", "046F8002FFFF"}};
        this.item_6f80.setItemDialogStr(str_6f80);
        this.item_6f81.setItemTitle(getStr(R.string.left_rear_seat));
        String[][] str_6f81 = {new String[]{getStr(R.string.reset_f), getStr(R.string.leisure_mode), getStr(R.string.sleep_mode)}, new String[]{"046F8101FFFF", "046F8102FFFF", "046F8103FFFF"}};
        this.item_6f81.setItemDialogStr(str_6f81);
        this.item_6f82.setItemTitle(getStr(R.string.right_rear_seat));
        String[][] str_6f82 = {new String[]{getStr(R.string.reset_f), getStr(R.string.leisure_mode), getStr(R.string.sleep_mode)}, new String[]{"046F8201FFFF", "046F8202FFFF", "046F8203FFFF"}};
        this.item_6f82.setItemDialogStr(str_6f82);
        this.item_nav_heat.setItemTitle(getStr(R.string.hw_gm_nav_heat));
        this.item_nav_heat.setItemDialogStr(nav_heat);
        this.item_nav_heat.setItemType(2);
        this.item_chair_heat.setItemTitle(getStr(R.string.hw_gm_chair_heat));
        this.item_chair_heat.setItemDialogStr(chair_heat);
        this.item_chair_heat.setItemType(2);
        this.item_atmos_light.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.item_atmos_light.setItemDialogStr(strLightLevel);
        this.item_atmos_color.setItemTitle(getStr(R.string.bnr_ford_atoms_color));
        this.item_atmos_color.setItemType(10);
        this.item_atmos_color.setShowValue("0");
        this.item_language.setItemTitle(getStr(R.string.HDF1_Language));
        this.item_language.setItemDialogStr(strLanguage);
        this.item_0x06.setItemTitle(getStr(R.string.air_purification) + "-" + getStr(R.string.activate_with_cleanser));
        this.item_0x06.setItemDialogStr(str0x06);
        this.item_0x07.setItemTitle(getStr(R.string.auto_ventilation) + "-" + getStr(R.string.auto_dehumidifier));
        this.item_0x07.setItemDialogStr(str0x07);
        this.item_auto_defog.setItemTitle(getStr(R.string.str_auto_defog));
        this.item_auto_defog.setItemDialogStr(str_auto_defog);
        this.item_0x12.setItemTitle(getStr(R.string.reduce_ambient_lighting_during_driving));
        this.item_0x12.setItemDialogStr(str0x12);
        this.item_0x13.setItemTitle(getStr(R.string.auto_door_lock_mode));
        this.item_0x13.setItemDialogStr(str0x13);
        this.item_0x14.setItemTitle(getStr(R.string.auto_unlock));
        this.item_0x14.setItemDialogStr(str0x14);
        this.item_0x15.setItemTitle(getStr(R.string.raise_toyota_electric_rear_door));
        this.item_0x15.setItemDialogStr(str0x15);
        this.item_0x16.setItemTitle(getStr(R.string.str_power_tailgate_speed));
        this.item_0x16.setItemDialogStr(str0x16);
        this.item_0x17.setItemTitle(getStr(R.string.str_smart_tailgate));
        this.item_0x17.setItemDialogStr(str0x17);
        this.item_0x18.setItemTitle(getStr(R.string.str_oil_history) + getStr(R.string.clear));
        this.item_0x18.setItemDialogStr(str0x18);
        this.item_0x19.setItemTitle(getStr(R.string.str_auto_defog));
        this.item_0x19.setItemDialogStr(str0x19);
        this.item_0x1A.setItemTitle(getStr(R.string.str_ac_auto_dry));
        this.item_0x1A.setItemDialogStr(str0x1A);
        this.item_0x20.setItemTitle(getStr(R.string.str_one_touch_turn_signal));
        this.item_0x20.setItemDialogStr(str0x20);
        this.item_0x21.setItemTitle(getStr(R.string.str_welcome_on_unlock));
        this.item_0x21.setItemDialogStr(str0x21);
        this.item_0x22.setItemTitle(getStr(R.string.str_welcome_on_approach));
        this.item_0x22.setItemDialogStr(str0x22);
        this.item_0x23.setItemTitle(getStr(R.string.HeadlightDelay));
        this.item_0x23.setItemDialogStr(str0x23);
        this.item_0x24.setItemTitle(getStr(R.string.str_high_beam_assist));
        this.item_0x24.setItemDialogStr(str0x24);
        this.item_0x30.setItemTitle(getStr(R.string.str_double_press_unlock));
        this.item_0x30.setItemDialogStr(str0x30);
        this.item_0x31.setItemTitle(getStr(R.string.str_tailgate_opening_height));
        this.item_0x31.setItemDialogStr(str0x31);
        this.item_0x32.setItemTitle(getStr(R.string.str_tailgate_auto_close));
        this.item_0x32.setItemDialogStr(str0x32);
        this.item_0x33.setItemTitle(getStr(R.string.str_remote_window_control));
        this.item_0x33.setItemDialogStr(str0x33);
        this.item_0x34.setItemTitle(getStr(R.string.passenger_door_open_interlock));
        String[][] str0x34 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3400FFFF", "046F3401FFFF"}};
        this.item_0x34.setItemDialogStr(str0x34);
        this.item_0x35.setItemTitle(getStr(R.string.rear_left_door_open_interlock));
        String[][] str0x35 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3500FFFF", "046F3501FFFF"}};
        this.item_0x35.setItemDialogStr(str0x35);
        this.item_0x36.setItemTitle(getStr(R.string.rear_right_door_open_interlock));
        String[][] str0x36 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3600FFFF", "046F3601FFFF"}};
        this.item_0x36.setItemDialogStr(str0x36);
        this.item_0x37.setItemTitle(getStr(R.string.driver_window_open_interlock));
        String[][] str0x37 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3700FFFF", "046F3701FFFF"}};
        this.item_0x37.setItemDialogStr(str0x37);
        this.item_0x38.setItemTitle(getStr(R.string.passenger_window_open_interlock));
        String[][] str0x38 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3800FFFF", "046F3801FFFF"}};
        this.item_0x38.setItemDialogStr(str0x38);
        this.item_0x39.setItemTitle(getStr(R.string.rear_left_window_open_interlock));
        String[][] str0x39 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3900FFFF", "046F3901FFFF"}};
        this.item_0x39.setItemDialogStr(str0x39);
        this.item_0x3a.setItemTitle(getStr(R.string.rear_right_window_open_interlock));
        String[][] str0x3a = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3a00FFFF", "046F3a01FFFF"}};
        this.item_0x3a.setItemDialogStr(str0x3a);
        this.item_0x3b.setItemTitle(getStr(R.string.side_mirror_fold_unfold));
        String[][] str0x3b = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3b00FFFF", "046F3b01FFFF"}};
        this.item_0x3b.setItemDialogStr(str0x3b);
        this.item_0x3c.setItemTitle(getStr(R.string.str_electric_side_door));
        String[][] str0x3c = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3c00FFFF", "046F3c01FFFF"}};
        this.item_0x3c.setItemDialogStr(str0x3c);
        this.item_0x3d.setItemTitle(getStr(R.string.intelligent_sliding_door));
        String[][] str0x3d = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F3d00FFFF", "046F3d01FFFF"}};
        this.item_0x3d.setItemDialogStr(str0x3d);
        this.airList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.airList, this.item_air_innercycle);
        this.airList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_chair_left);
        this.airList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_chair_right);
        this.airList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_6f80);
        this.airList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_6f81);
        this.airList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_6f82);
        this.airList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_nav_heat);
        this.airList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_chair_heat);
        this.airList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_atmos_light);
        this.airList = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_atmos_color);
        this.airList = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_0x06);
        this.airList = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item_0x07);
        this.airList = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item_auto_defog);
        this.airList = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item_0x19);
        this.airList = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item_0x1A);
        this.airList = addToSettingItem15;
        this.airList = addToSettingItem(addToSettingItem15, this.item_language);
        ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(this.set_door_list, this.item_0x13);
        this.set_door_list = addToSettingItem16;
        ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.item_0x14);
        this.set_door_list = addToSettingItem17;
        ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.item_0x15);
        this.set_door_list = addToSettingItem18;
        ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.item_0x16);
        this.set_door_list = addToSettingItem19;
        ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.item_0x17);
        this.set_door_list = addToSettingItem20;
        ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(addToSettingItem20, this.item_0x30);
        this.set_door_list = addToSettingItem21;
        ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(addToSettingItem21, this.item_0x31);
        this.set_door_list = addToSettingItem22;
        ArrayList<ISettingItem> addToSettingItem23 = addToSettingItem(addToSettingItem22, this.item_0x32);
        this.set_door_list = addToSettingItem23;
        ArrayList<ISettingItem> addToSettingItem24 = addToSettingItem(addToSettingItem23, this.item_0x33);
        this.set_door_list = addToSettingItem24;
        ArrayList<ISettingItem> addToSettingItem25 = addToSettingItem(addToSettingItem24, this.item_0x34);
        this.set_door_list = addToSettingItem25;
        ArrayList<ISettingItem> addToSettingItem26 = addToSettingItem(addToSettingItem25, this.item_0x35);
        this.set_door_list = addToSettingItem26;
        ArrayList<ISettingItem> addToSettingItem27 = addToSettingItem(addToSettingItem26, this.item_0x36);
        this.set_door_list = addToSettingItem27;
        ArrayList<ISettingItem> addToSettingItem28 = addToSettingItem(addToSettingItem27, this.item_0x37);
        this.set_door_list = addToSettingItem28;
        ArrayList<ISettingItem> addToSettingItem29 = addToSettingItem(addToSettingItem28, this.item_0x38);
        this.set_door_list = addToSettingItem29;
        ArrayList<ISettingItem> addToSettingItem30 = addToSettingItem(addToSettingItem29, this.item_0x39);
        this.set_door_list = addToSettingItem30;
        ArrayList<ISettingItem> addToSettingItem31 = addToSettingItem(addToSettingItem30, this.item_0x3a);
        this.set_door_list = addToSettingItem31;
        ArrayList<ISettingItem> addToSettingItem32 = addToSettingItem(addToSettingItem31, this.item_0x3b);
        this.set_door_list = addToSettingItem32;
        ArrayList<ISettingItem> addToSettingItem33 = addToSettingItem(addToSettingItem32, this.item_0x3c);
        this.set_door_list = addToSettingItem33;
        this.set_door_list = addToSettingItem(addToSettingItem33, this.item_0x3d);
        this.menu_door.setMenuTitle(getStr(R.string.Peugeot_door));
        this.menu_door.setSettingItem(this.set_door_list);
        this.allMenu = addToMenu(this.allMenu, this.menu_door);
        ArrayList<ISettingItem> addToSettingItem34 = addToSettingItem(this.set_light_list, this.item_0x12);
        this.set_light_list = addToSettingItem34;
        ArrayList<ISettingItem> addToSettingItem35 = addToSettingItem(addToSettingItem34, this.item_0x20);
        this.set_light_list = addToSettingItem35;
        ArrayList<ISettingItem> addToSettingItem36 = addToSettingItem(addToSettingItem35, this.item_0x21);
        this.set_light_list = addToSettingItem36;
        ArrayList<ISettingItem> addToSettingItem37 = addToSettingItem(addToSettingItem36, this.item_0x22);
        this.set_light_list = addToSettingItem37;
        ArrayList<ISettingItem> addToSettingItem38 = addToSettingItem(addToSettingItem37, this.item_0x23);
        this.set_light_list = addToSettingItem38;
        ArrayList<ISettingItem> addToSettingItem39 = addToSettingItem(addToSettingItem38, this.item_0x24);
        this.set_light_list = addToSettingItem39;
        this.menu_light.setSettingItem(addToSettingItem39);
        this.menu_light.setMenuTitle(getStr(R.string.hw_gm_light_setting));
        this.allMenu = addToMenu(this.allMenu, this.menu_light);
        this.menu_air_info.setMenuTitle("setting");
        this.menu_air_info.setSettingItem(this.airList);
        this.allMenu = addToMenu(this.allMenu, this.menu_air_info);
        this.item_highway_driving_assist.setItemTitle(getStr(R.string.highway_driving_assist));
        this.item_highway_driving_assist.setItemDialogStr(str_6F50);
        this.item_speed_limit.setItemTitle(getStr(R.string.str_speed_limit));
        this.item_speed_limit.setItemDialogStr(str_6F51);
        this.item_speed_limit_offset.setItemTitle(getStr(R.string.str_speed_limit_offset));
        this.item_speed_limit_offset.setItemDialogStr(str_6F52);
        this.item_auto_speed_change.setItemTitle(getStr(R.string.str_auto_speed_change));
        this.item_auto_speed_change.setItemDialogStr(str_6F53);
        this.item_warnng_time.setItemTitle(getStr(R.string.warning_timing));
        this.item_warnng_time.setItemDialogStr(str_6F54);
        this.item_warming_volume.setItemTitle(getStr(R.string.warning_volume));
        this.item_warming_volume.setItemDialogStr(str_6F55);
        this.item_driving_priority.setItemTitle(getStr(R.string.str_driving_priority));
        this.item_driving_priority.setItemDialogStr(str_6F56);
        this.item_paking_safety_priority.setItemTitle(getStr(R.string.parking_safety_priority));
        this.item_paking_safety_priority.setItemDialogStr(str_6F57);
        this.item_inattentive_driving_warning.setItemTitle(getStr(R.string.inattentive_driving_warning));
        this.item_leading_vehicle_departure_alert.setItemTitle(getStr(R.string.leading_vehicle_departure_alert));
        this.item_leading_vehicle_departure_alert.setItemDialogStr(str_6F58);
        this.item_inattentive_driving_warning.setItemDialogStr(str_6F59);
        this.item_forward_safety.setItemTitle(getStr(R.string.forward_safety));
        this.item_forward_safety.setItemDialogStr(str_6F5A);
        this.item_lane_safety.setItemTitle(getStr(R.string.lane_safety));
        this.item_lane_safety.setItemDialogStr(str_6F5B);
        this.item_blind_spot_safety.setItemTitle(getStr(R.string.blind_spot_safety));
        this.item_blind_spot_safety.setItemDialogStr(str_6F5C);
        this.item_safe_exit_warning.setItemTitle(getStr(R.string.str_safe_exit_warning));
        this.item_safe_exit_warning.setItemDialogStr(str_6F5D);
        this.item_auto_surround_view.setItemTitle(getStr(R.string.str_auto_surround_view));
        this.item_auto_surround_view.setItemDialogStr(str_6F5E);
        this.item_auto_parking_distance.setItemTitle(getStr(R.string.str_auto_parking_distance));
        this.item_auto_parking_distance.setItemDialogStr(str_6F5F);
        this.item_rear_cross_traffic_safety.setItemTitle(getStr(R.string.rear_cross_traffic_safety));
        this.item_rear_cross_traffic_safety.setItemDialogStr(str_6F60);
        this.item_power_system.setItemTitle(getStr(R.string.Power_System));
        this.item_power_system.setItemDialogStr(str_6F61);
        this.item_steering_wheel.setItemTitle(getStr(R.string.SteeringWheel));
        this.item_steering_wheel.setItemDialogStr(str_6F62);
        this.item_0x63.setItemTitle(getStr(R.string.SpeedWarning));
        String[][] str_0x63 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F6300FFFF", "046F6301FFFF"}};
        this.item_0x63.setItemDialogStr(str_0x63);
        this.item_0x64.setItemTitle(getStr(R.string.limit_speed_index));
        String[][] str_0x64 = {new String[]{"30", "35", "40", "45", "50", "55", "60", "65", "70", "75", "80", "85", "90", "95", "100", "105", "110", "115", "120", "125", "130", "135", "140", "145", "150", "155", "160", "165", "170", "175", "180", "185", "190", "195", "200"}, new String[]{"046F6400FFFF", "046F6401FFFF", "046F6402FFFF", "046F6403FFFF", "046F6404FFFF", "046F6405FFFF", "046F6406FFFF", "046F6407FFFF", "046F6408FFFF", "046F6409FFFF", "046F640aFFFF", "046F640bFFFF", "046F640cFFFF", "046F640dFFFF", "046F640eFFFF", "046F640fFFFF", "046F6410FFFF", "046F6411FFFF", "046F6412FFFF", "046F6413FFFF", "046F6414FFFF", "046F6415FFFF", "046F6416FFFF", "046F6417FFFF", "046F6418FFFF", "046F6419FFFF", "046F641aFFFF", "046F641bFFFF", "046F641cFFFF", "046F641dFFFF", "046F641eFFFF", "046F641fFFFF", "046F6420FFFF", "046F6421FFFF", "046F6422FFFF"}};
        this.item_0x64.setItemDialogStr(str_0x64);
        this.item_0x65.setItemTitle(getStr(R.string.MGGS_speed_lock));
        String[][] str_0x65 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F6500FFFF", "046F6501FFFF"}};
        this.item_0x65.setItemDialogStr(str_0x65);
        this.item_0x66.setItemTitle(getStr(R.string.MGGS_speed_lock) + ":" + getStr(R.string.Speed));
        String[][] str_0x66 = {new String[]{"10", "20", "30", "40", "50"}, new String[]{"046F6600FFFF", "046F6601FFFF", "046F6602FFFF", "046F6603FFFF", "046F6604FFFF"}};
        this.item_0x66.setItemDialogStr(str_0x66);
        ArrayList<ISettingItem> addToSettingItem40 = addToSettingItem(this.set_driveAss_list, this.item_highway_driving_assist);
        this.set_driveAss_list = addToSettingItem40;
        ArrayList<ISettingItem> addToSettingItem41 = addToSettingItem(addToSettingItem40, this.item_speed_limit);
        this.set_driveAss_list = addToSettingItem41;
        ArrayList<ISettingItem> addToSettingItem42 = addToSettingItem(addToSettingItem41, this.item_speed_limit_offset);
        this.set_driveAss_list = addToSettingItem42;
        ArrayList<ISettingItem> addToSettingItem43 = addToSettingItem(addToSettingItem42, this.item_auto_speed_change);
        this.set_driveAss_list = addToSettingItem43;
        ArrayList<ISettingItem> addToSettingItem44 = addToSettingItem(addToSettingItem43, this.item_warnng_time);
        this.set_driveAss_list = addToSettingItem44;
        ArrayList<ISettingItem> addToSettingItem45 = addToSettingItem(addToSettingItem44, this.item_warming_volume);
        this.set_driveAss_list = addToSettingItem45;
        ArrayList<ISettingItem> addToSettingItem46 = addToSettingItem(addToSettingItem45, this.item_driving_priority);
        this.set_driveAss_list = addToSettingItem46;
        ArrayList<ISettingItem> addToSettingItem47 = addToSettingItem(addToSettingItem46, this.item_inattentive_driving_warning);
        this.set_driveAss_list = addToSettingItem47;
        ArrayList<ISettingItem> addToSettingItem48 = addToSettingItem(addToSettingItem47, this.item_leading_vehicle_departure_alert);
        this.set_driveAss_list = addToSettingItem48;
        ArrayList<ISettingItem> addToSettingItem49 = addToSettingItem(addToSettingItem48, this.item_forward_safety);
        this.set_driveAss_list = addToSettingItem49;
        ArrayList<ISettingItem> addToSettingItem50 = addToSettingItem(addToSettingItem49, this.item_paking_safety_priority);
        this.set_driveAss_list = addToSettingItem50;
        ArrayList<ISettingItem> addToSettingItem51 = addToSettingItem(addToSettingItem50, this.item_lane_safety);
        this.set_driveAss_list = addToSettingItem51;
        ArrayList<ISettingItem> addToSettingItem52 = addToSettingItem(addToSettingItem51, this.item_blind_spot_safety);
        this.set_driveAss_list = addToSettingItem52;
        ArrayList<ISettingItem> addToSettingItem53 = addToSettingItem(addToSettingItem52, this.item_safe_exit_warning);
        this.set_driveAss_list = addToSettingItem53;
        ArrayList<ISettingItem> addToSettingItem54 = addToSettingItem(addToSettingItem53, this.item_auto_surround_view);
        this.set_driveAss_list = addToSettingItem54;
        ArrayList<ISettingItem> addToSettingItem55 = addToSettingItem(addToSettingItem54, this.item_auto_parking_distance);
        this.set_driveAss_list = addToSettingItem55;
        ArrayList<ISettingItem> addToSettingItem56 = addToSettingItem(addToSettingItem55, this.item_rear_cross_traffic_safety);
        this.set_driveAss_list = addToSettingItem56;
        ArrayList<ISettingItem> addToSettingItem57 = addToSettingItem(addToSettingItem56, this.item_power_system);
        this.set_driveAss_list = addToSettingItem57;
        ArrayList<ISettingItem> addToSettingItem58 = addToSettingItem(addToSettingItem57, this.item_steering_wheel);
        this.set_driveAss_list = addToSettingItem58;
        ArrayList<ISettingItem> addToSettingItem59 = addToSettingItem(addToSettingItem58, this.item_0x63);
        this.set_driveAss_list = addToSettingItem59;
        ArrayList<ISettingItem> addToSettingItem60 = addToSettingItem(addToSettingItem59, this.item_0x64);
        this.set_driveAss_list = addToSettingItem60;
        ArrayList<ISettingItem> addToSettingItem61 = addToSettingItem(addToSettingItem60, this.item_0x65);
        this.set_driveAss_list = addToSettingItem61;
        this.set_driveAss_list = addToSettingItem(addToSettingItem61, this.item_0x66);
        this.menu_drive_ass.setMenuTitle(getStr(R.string.hw_bk_drive_assist));
        this.menu_drive_ass.setSettingItem(this.set_driveAss_list);
        this.allMenu = addToMenu(this.allMenu, this.menu_drive_ass);
        this.item_Illumination.setItemTitle(getStr(R.string.str_illumination_setting));
        this.item_Illumination.setItemDialogStr(str_6F70);
        this.item_theme_link_drive_mode.setItemTitle(getStr(R.string.str_drive_mode_theme));
        this.item_theme_link_drive_mode.setItemDialogStr(str_6F702);
        this.item_theme_select.setItemTitle(getStr(R.string.str_theme_select));
        this.item_theme_select.setItemDialogStr(str_6F72);
        this.item_Wiper_Lights_Display.setItemTitle(getStr(R.string.str_wiper_lights_display));
        this.item_Wiper_Lights_Display.setItemDialogStr(str_6F73);
        this.item_Icy_Road_Warning.setItemTitle(getStr(R.string.str_icy_road_warning));
        this.item_Icy_Road_Warning.setItemDialogStr(str_6F74);
        this.item_welcome_sound.setItemTitle(getStr(R.string.str_welcome_sound));
        this.item_welcome_sound.setItemDialogStr(str_6F75);
        this.item_oil_reset.setItemTitle(getStr(R.string.str_rzc_oil_reset));
        this.item_oil_reset.setItemDialogStr(str_6F76);
        this.item_6f77.setItemTitle(getStr(R.string.PromptingVolume));
        String[][] str_6f77 = {new String[]{"0", "1", "2", "3"}, new String[]{"046F7700FFFF", "046F7701FFFF", "046F7702FFFF", "046F7703FFFF"}};
        this.item_6f77.setItemDialogStr(str_6f77);
        this.item_6f78.setItemTitle(getStr(R.string.switch_gear_display));
        String[][] str_6f78 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046F7800FFFF", "046F7801FFFF"}};
        this.item_6f78.setItemDialogStr(str_6f78);
        ArrayList<ISettingItem> addToSettingItem62 = addToSettingItem(this.set_clustr_list, this.item_Illumination);
        this.set_clustr_list = addToSettingItem62;
        ArrayList<ISettingItem> addToSettingItem63 = addToSettingItem(addToSettingItem62, this.item_theme_link_drive_mode);
        this.set_clustr_list = addToSettingItem63;
        ArrayList<ISettingItem> addToSettingItem64 = addToSettingItem(addToSettingItem63, this.item_theme_select);
        this.set_clustr_list = addToSettingItem64;
        ArrayList<ISettingItem> addToSettingItem65 = addToSettingItem(addToSettingItem64, this.item_Wiper_Lights_Display);
        this.set_clustr_list = addToSettingItem65;
        ArrayList<ISettingItem> addToSettingItem66 = addToSettingItem(addToSettingItem65, this.item_Icy_Road_Warning);
        this.set_clustr_list = addToSettingItem66;
        ArrayList<ISettingItem> addToSettingItem67 = addToSettingItem(addToSettingItem66, this.item_welcome_sound);
        this.set_clustr_list = addToSettingItem67;
        ArrayList<ISettingItem> addToSettingItem68 = addToSettingItem(addToSettingItem67, this.item_oil_reset);
        this.set_clustr_list = addToSettingItem68;
        ArrayList<ISettingItem> addToSettingItem69 = addToSettingItem(addToSettingItem68, this.item_6f77);
        this.set_clustr_list = addToSettingItem69;
        this.set_clustr_list = addToSettingItem(addToSettingItem69, this.item_6f78);
        this.menu_cluster.setMenuTitle(getStr(R.string.raise_chery_5x_cluster));
        this.menu_cluster.setSettingItem(this.set_clustr_list);
        this.allMenu = addToMenu(this.allMenu, this.menu_cluster);
        this.item_0x40.setItemTitle(getStr(R.string.str_service_interval_enable));
        this.item_0x40.setItemDialogStr(str_6F40);
        this.item_0x41.setItemTitle(getStr(R.string.str_service_distance));
        this.item_0x41.setItemType(10);
        this.item_0x41.setShowValue(this.distanceService + "");
        this.item_0x42.setItemTitle(getStr(R.string.str_service_duration));
        this.item_0x42.setItemType(10);
        this.item_0x42.setShowValue(this.durationService + "");
        this.item_0x43.setItemTitle(getStr(R.string.str_service_reset));
        this.item_0x43.setItemDialogStr(str_6F43);
        this.item_0x44.setItemTitle(getStr(R.string.str_wireless_charging));
        this.item_0x44.setItemDialogStr(str_6F44);
        this.item_0x45.setItemTitle(getStr(R.string.str_auto_rearWiper));
        this.item_0x45.setItemDialogStr(str_6F45);
        this.item_0x46.setItemTitle(getStr(R.string.Rear_passenger_reminder));
        this.item_0x46.setItemDialogStr(str_6F46);
        this.item_0x47.setItemTitle(getStr(R.string.hw_cq_chair_welcome));
        String[][] str_0x47 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Small), getStr(R.string.Big)}, new String[]{"046F4700FFFF", "046F4701FFFF", "046F4702FFFF"}};
        this.item_0x47.setItemDialogStr(str_0x47);
        ArrayList<ISettingItem> addToSettingItem70 = addToSettingItem(this.set_convenience_list, this.item_0x40);
        this.set_convenience_list = addToSettingItem70;
        ArrayList<ISettingItem> addToSettingItem71 = addToSettingItem(addToSettingItem70, this.item_0x41);
        this.set_convenience_list = addToSettingItem71;
        ArrayList<ISettingItem> addToSettingItem72 = addToSettingItem(addToSettingItem71, this.item_0x42);
        this.set_convenience_list = addToSettingItem72;
        ArrayList<ISettingItem> addToSettingItem73 = addToSettingItem(addToSettingItem72, this.item_0x43);
        this.set_convenience_list = addToSettingItem73;
        ArrayList<ISettingItem> addToSettingItem74 = addToSettingItem(addToSettingItem73, this.item_0x44);
        this.set_convenience_list = addToSettingItem74;
        ArrayList<ISettingItem> addToSettingItem75 = addToSettingItem(addToSettingItem74, this.item_0x45);
        this.set_convenience_list = addToSettingItem75;
        ArrayList<ISettingItem> addToSettingItem76 = addToSettingItem(addToSettingItem75, this.item_0x46);
        this.set_convenience_list = addToSettingItem76;
        this.set_convenience_list = addToSettingItem(addToSettingItem76, this.item_0x47);
        this.menu_convenience.setMenuTitle(getStr(R.string.convenience));
        this.menu_convenience.setSettingItem(this.set_convenience_list);
        this.allMenu = addToMenu(this.allMenu, this.menu_convenience);
        this.item_0x4D.setItemTitle(getStr(R.string.hw_bk_temp_u));
        this.item_0x4D.setItemDialogStr(str_6F4D);
        this.item_0x4E.setItemTitle(getStr(R.string.fuel_economy_unit));
        this.item_0x4E.setItemDialogStr(str_6F4E);
        this.item_0x4F.setItemTitle(getStr(R.string.bnr_jp_unit_tpms));
        this.item_0x4F.setItemDialogStr(str_6F4E2);
        ArrayList<ISettingItem> addToSettingItem77 = addToSettingItem(this.set_general_list, this.item_0x4D);
        this.set_general_list = addToSettingItem77;
        ArrayList<ISettingItem> addToSettingItem78 = addToSettingItem(addToSettingItem77, this.item_0x4E);
        this.set_general_list = addToSettingItem78;
        ArrayList<ISettingItem> addToSettingItem79 = addToSettingItem(addToSettingItem78, this.item_0x4F);
        this.set_general_list = addToSettingItem79;
        this.set_general_list = addToSettingItem(addToSettingItem79, this.item_0x18);
        this.menu_general.setMenuTitle(getStr(R.string.raise_hd_stand_set));
        this.menu_general.setSettingItem(this.set_general_list);
        this.allMenu = addToMenu(this.allMenu, this.menu_general);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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
        LogUtils.dTag(this.TAG, "OnItemClickCanMenuFragment!!! canActivity=" + canActivity);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_power_n) {
            canActivity.switchFragment(HyundaiPowerFragment.class.getName());
        }
    }

    private void ReadOuterdoorTemp(byte[] pData) {
        int tag = Util.getData(pData[8], 7, 7);
        if (tag == 1) {
            this.mCanbusData.outdoortemp = (Util.getData(pData[8], 0, 6) - 40) + " ℃";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
    }

    private void ReadKnobInfo(byte[] pData, int size) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                int volAdd = Util.byteToIntR(pData[3]) - this.mCanbusData.m_bCurrentVolKnob;
                this.mCanbusData.m_bCurrentVolKnob = (byte) Util.byteToIntR(pData[3]);
                if (volAdd > 0) {
                    for (int i = 0; i < volAdd; i++) {
                        PerformSWCKey(24);
                    }
                    break;
                } else if (volAdd < 0) {
                    for (int i2 = 0; i2 < (-volAdd); i2++) {
                        PerformSWCKey(25);
                    }
                    break;
                }
                break;
            case 2:
                int selected = Util.byteToIntR(pData[3]) - this.mCanbusData.m_bCurrentSelKnob;
                this.mCanbusData.m_bCurrentSelKnob = (byte) Util.byteToIntR(pData[3]);
                if (selected > 0) {
                    for (int i3 = 0; i3 < selected; i3++) {
                        PerformSWCKey(87);
                    }
                    break;
                } else if (selected < 0) {
                    for (int i4 = 0; i4 < (-selected); i4++) {
                        PerformSWCKey(88);
                    }
                    break;
                }
                break;
        }
    }

    private void ReadPanelPress(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.isHandleSwcPress = false;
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
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 31:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 32:
            case 33:
            case 57:
            case 100:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 36:
            case 45:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 40:
            case 101:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 55:
            case 56:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 71:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 72:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 73:
                this.mCurrentSWCKeyCode = 10002;
                break;
            case 74:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 75:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 91:
                this.mCurrentSWCKeyCode = 313;
                break;
            case 92:
                this.mCurrentSWCKeyCode = 312;
                break;
        }
    }

    private void readCarTypeInfo(byte[] pData, int size) {
        this.mCanbusData.mCarType = pData[3];
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7, 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6, 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5, 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[4], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[4], 2, 2);
        LogUtils.eTag(this.TAG, "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.eTag(this.TAG, "nIsHasOneOpen:" + nIsHasOneOpen);
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        Util.getData(pData[2], 7, 7);
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj_rear.airPower(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.AC(Util.getData(pData[2], 0, 1));
        this.air_obj_rear.LockRear(Util.getData(pData[2], 7));
        this.air_obj.setAutoLevel(Util.getData(pData[3], 1, 2));
        this.air_obj.setAirQuality(Util.getData(pData[3], 5));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj_rear.autoMode(Util.getData(pData[4], 7));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[3], 3) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.leftChairWind(Util.getData(pData[5], 0, 1));
        this.air_obj.rightChairWind(Util.getData(pData[5], 2, 3));
        this.air_obj.windMode(dealWindMode(pData[6] & UByte.MAX_VALUE));
        this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("High");
        } else if ((pData[8] & UByte.MAX_VALUE) != 254) {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp("Low");
        }
        if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("High");
        } else if ((pData[9] & UByte.MAX_VALUE) != 254) {
            this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp("Low");
        }
        this.mCanbusData.m_bOuterTemp = ((pData[13] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
        if (this.mCanbusData.m_bOuterTemp != this.lastOuterTemp) {
            this.mCanbusData.outdoortemp = this.mCanbusData.m_bOuterTemp + " ℃";
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            this.lastOuterTemp = this.mCanbusData.m_bOuterTemp;
        }
        this.air_obj_rear.windMode(dealRearWindMode(pData[10] & UByte.MAX_VALUE));
        this.air_obj_rear.windLevelMax(8);
        this.air_obj_rear.windLevel(pData[11] & UByte.MAX_VALUE);
        if ((pData[12] & UByte.MAX_VALUE) == 254) {
            this.air_obj_rear.setLeftTemp("LOW");
        } else if ((pData[12] & UByte.MAX_VALUE) != 255) {
            this.air_obj_rear.setLeftTemp(String.format("%.1f", Float.valueOf((pData[12] & UByte.MAX_VALUE) * 0.5f)) + getStr(R.string.Centigrade));
        } else {
            this.air_obj_rear.setLeftTemp("HIGH");
        }
        this.air_obj_rear.setRightTemp("REAR");
        if (this.savePreRearAirInfo == -1) {
            this.savePreRearAirInfo = (pData[10] & UByte.MAX_VALUE) + (pData[11] & UByte.MAX_VALUE) + (pData[12] & UByte.MAX_VALUE) + Util.getData(pData[4], 7);
        }
        if (this.savePreRearAirInfo != (pData[10] & UByte.MAX_VALUE) + (pData[11] & UByte.MAX_VALUE) + (pData[12] & UByte.MAX_VALUE) + Util.getData(pData[4], 7) + Util.getData(pData[2], 4) && ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show)) {
            this.savePreRearAirInfo = (pData[10] & UByte.MAX_VALUE) + (pData[11] & UByte.MAX_VALUE) + (pData[12] & UByte.MAX_VALUE) + Util.getData(pData[4], 7) + Util.getData(pData[2], 4);
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        }
    }

    private int dealRearWindMode(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            default:
                return 0;
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (pData[1] == 17) {
            this.mCanbusData.ParkStatus = (byte) Util.getData(pData[2], 3, 3);
            this.mCanbusData.ReverseStatus = (byte) Util.getData(pData[2], 2, 2);
            this.mCanbusData.IlluStatus = (byte) Util.getData(pData[2], 1, 1);
            this.mCanbusData.AccStatus = (byte) Util.getData(pData[2], 0, 0);
            return;
        }
        if (pData[1] == 18) {
            this.item_Gear.setTitle(getStr(R.string.jeep_gearinfo));
            int mGear = pData[3];
            if (mGear == 4) {
                this.item_Gear.setValue(getStr(R.string.od_carinfo_d));
            } else if (mGear == 1) {
                this.item_Gear.setValue(getStr(R.string.od_carinfo_p));
            } else if (mGear == 3) {
                this.item_Gear.setValue(getStr(R.string.od_carinfo_n));
            } else if (mGear == 2) {
                this.item_Gear.setValue(getStr(R.string.od_carinfo_r));
            } else {
                this.item_Gear.setValue(getStr(R.string.HDF1_INVALUE));
            }
            if (!this.myCarInfoList.contains(this.item_Gear)) {
                this.myCarInfoList.add(this.item_Gear);
            }
            this.item_drive_mode.setTitle(getStr(R.string.driver_mode));
            if (pData[5] != 0) {
                if (pData[5] == 1) {
                    this.item_drive_mode.setValue(getStr(R.string.Comfort));
                } else if (pData[5] == 2) {
                    this.item_drive_mode.setValue(getStr(R.string.Eco));
                } else if (pData[5] != 3) {
                    if (pData[5] == 4) {
                        this.item_drive_mode.setValue(getStr(R.string.smart));
                    } else {
                        this.item_drive_mode.setValue("--");
                    }
                } else {
                    this.item_drive_mode.setValue(getStr(R.string.Sport));
                }
            } else {
                this.item_drive_mode.setValue(getStr(R.string.invalid));
            }
            if (!this.myCarInfoList.contains(this.item_drive_mode)) {
                this.myCarInfoList.add(this.item_drive_mode);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void EqSettings(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = (byte) Util.getData(pData[2], 0, 7);
        this.mEqDataInfo.m_bBal = (byte) (Util.getData(pData[3], 0, 7) - 6);
        this.mEqDataInfo.m_bFad = (byte) (Util.getData(pData[4], 0, 7) - 6);
        this.mEqDataInfo.m_bBass = (byte) (Util.getData(pData[5], 0, 7) - 6);
        this.mEqDataInfo.m_bMid = (byte) (Util.getData(pData[6], 0, 7) - 6);
        this.mEqDataInfo.m_bTre = (byte) (Util.getData(pData[7], 0, 7) - 6);
        this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[8], 0, 7);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[9], 0);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarView.mRearLeft = 8;
        } else {
            this.mRadarVedioView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]));
            this.mRadarView.mRearLeft = GetRadarLevel(Util.byteToInt(pData[2]));
        }
        if (pData[3] == 0) {
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarView.mRearMidLeft = 8;
        } else {
            this.mRadarVedioView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]));
            this.mRadarView.mRearMidLeft = GetRadarLevel(Util.byteToInt(pData[3]));
        }
        if (pData[4] == 0) {
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarView.mRearMidRight = 8;
        } else {
            this.mRadarVedioView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]));
            this.mRadarView.mRearMidRight = GetRadarLevel(Util.byteToInt(pData[4]));
        }
        if (pData[5] == 0) {
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarView.mRearRight = 8;
        } else {
            this.mRadarVedioView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]));
            this.mRadarView.mRearRight = GetRadarLevel(Util.byteToInt(pData[5]));
        }
        if (pData[6] == 0) {
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarView.mFrontLeft = 8;
        } else {
            this.mRadarVedioView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[6]));
            this.mRadarView.mFrontLeft = GetRadarLevel(Util.byteToInt(pData[6]));
        }
        if (pData[7] == 0) {
            this.mRadarVedioView.mFrontMidLeft = 8;
            this.mRadarView.mFrontMidLeft = 8;
        } else {
            this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[7]));
            this.mRadarView.mFrontMidLeft = GetRadarLevel(Util.byteToInt(pData[7]));
        }
        if (pData[8] == 0) {
            this.mRadarVedioView.mFrontMidRight = 8;
            this.mRadarView.mFrontMidRight = 8;
        } else {
            this.mRadarVedioView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[8]));
            this.mRadarView.mFrontMidRight = GetRadarLevel(Util.byteToInt(pData[8]));
        }
        if (pData[9] == 0) {
            this.mRadarVedioView.mFrontRight = 8;
            this.mRadarView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[9]));
            this.mRadarView.mFrontRight = GetRadarLevel(Util.byteToInt(pData[9]));
        }
        this.mCanbusData.mRadarShowWays = (byte) Util.byteToInt(pData[13]);
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 4;
        }
        if (data != 3) {
            return 0;
        }
        return 1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.isHandleSwcPress = true;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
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
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 33:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 69:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 70:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 71:
                this.mCurrentSWCKeyCode = 3;
                break;
        }
    }

    public void handlePanelRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.isHandleSwcPress) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 10002) {
                Util.startFileManager(this.mServiceContext);
            } else if (this.mCurrentSWCKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                PerformSWCKey(this.mCurrentSWCKeyCode);
            }
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || !this.isHandleSwcPress) {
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        byte[] pData = new byte[15];
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                RadioInfo();
                return;
            case 2:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 3:
                pData[2] = 22;
                break;
            case 8:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            default:
                pData[2] = 0;
                break;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -46;
        for (int i = 3; i < 15; i++) {
            pData[i] = FiatDecorder.CAR_INFO;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String sendData;
        String sendData2;
        String sendData3;
        byte[] pData = new byte[15];
        String sendData4 = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000) {
                sendData3 = "";
            } else {
                sendData3 = " ";
            }
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            DecimalFormat df = new DecimalFormat("##0.00");
            String freqStr = df.format(freq);
            sendData4 = sendData3 + freqStr + "MHZ   ";
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000) {
                sendData2 = "";
            } else {
                sendData2 = " ";
            }
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            DecimalFormat df2 = new DecimalFormat("##0.00");
            String freqStr2 = df2.format(freq2);
            sendData4 = sendData2 + freqStr2 + "MHZ   ";
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000) {
                sendData = "";
            } else {
                sendData = " ";
            }
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            DecimalFormat df3 = new DecimalFormat("##0.00");
            String freqStr3 = df3.format(freq3);
            sendData4 = sendData + freqStr3 + "MHZ   ";
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData4 = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData4 = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -46;
        for (int i = 0; i < sendData4.length(); i++) {
            pData[i + 3] = (byte) sendData4.charAt(i);
        }
        int i2 = this.mCurSource;
        if (i2 == 1) {
            LogUtils.eTag(this.TAG, "send data success");
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        LogUtils.eTag(this.TAG, "type:" + type);
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            LogUtils.eTag(this.TAG, "state:" + state);
            if (state == 8 || state == 10) {
                this.isNavi = true;
            } else if (state == 9 || state == 11 || state == 12) {
                this.isNavi = false;
            }
        }
        if (CanApp.getCanBusType() == 1327 || CanApp.getCanBusType() == 12133) {
            byte[] pData = new byte[21];
            pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            pData[1] = -28;
            if (!this.isNavi) {
                sendCmdToCan(pData, pData.length);
                return;
            }
            pData[2] = ByteCompanionObject.MIN_VALUE;
            pData[3] = ByteCompanionObject.MIN_VALUE;
            if (type == 10001) {
                int routeRemainDis = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
                LogUtils.eTag(this.TAG, "roadRemainDis:" + routeRemainDis);
                int sendValue = routeRemainDis * 10;
                pData[4] = (byte) (sendValue >> 24);
                pData[5] = (byte) (sendValue >> 16);
                pData[6] = (byte) (sendValue >> 8);
                pData[7] = (byte) (sendValue & 255);
                int DestiRemainDis = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
                LogUtils.eTag(this.TAG, "DestiRemainDis:" + DestiRemainDis);
                int sendValueDes = DestiRemainDis * 10;
                pData[9] = (byte) (sendValueDes >> 24);
                pData[10] = (byte) (sendValueDes >> 16);
                pData[11] = (byte) (sendValueDes >> 8);
                pData[12] = (byte) (sendValueDes & 255);
                pData[13] = 0;
                int turn = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
                switch (turn) {
                    case 2:
                        pData[18] = 7;
                        break;
                    case 3:
                        pData[18] = 3;
                        break;
                    case 4:
                        pData[18] = 8;
                        break;
                    case 5:
                        pData[18] = 2;
                        break;
                    case 6:
                        pData[18] = 6;
                        break;
                    case 7:
                        pData[18] = 4;
                        break;
                    case 8:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    default:
                        pData[18] = 9;
                        break;
                    case 9:
                        pData[18] = 1;
                        break;
                    case 15:
                        pData[18] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                        break;
                }
                pData[19] = 0;
                sendCmdToCan(pData, pData.length);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Hyundai_Kia();
        }
        return this.mCanbusData;
    }

    private void sendMediaInfo() {
        byte[] sendData = new byte[15];
        sendData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        sendData[1] = -46;
        sendData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        int hour = CanDataBaseDecorder.MediaInfo.mHour;
        int second = CanDataBaseDecorder.MediaInfo.mSecond;
        int min = CanDataBaseDecorder.MediaInfo.mMinute;
        int index = CanDataBaseDecorder.MediaInfo.mCurrentIndex;
        String sendStr = String.format(Locale.ENGLISH, "%01d%02d%02d%04d   ", Integer.valueOf(hour), Integer.valueOf(min), Integer.valueOf(second), Integer.valueOf(index));
        for (int k = 0; k < 12; k++) {
            sendData[k + 3] = (byte) sendStr.charAt(k);
        }
        int k2 = this.mCurSource;
        if (k2 == 2 || k2 == 3) {
            sendCmdToCan(sendData, sendData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        sendMediaInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            byte[] pData = new byte[12];
            pData[0] = 10;
            pData[1] = -53;
            pData[3] = (byte) t.hour;
            pData[4] = (byte) t.minute;
            ContentResolver cv = this.mServiceContext.getContentResolver();
            String strTimeFormat = Settings.System.getString(cv, "time_12_24");
            if (strTimeFormat != null && strTimeFormat.equals("24")) {
                pData[7] = 1;
            } else {
                pData[7] = 0;
            }
            sendCmdToCan(pData, pData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] pData = new byte[3];
        if (CanApp.GetInstance().getCarCompany() == 1) {
            pData[0] = -60;
        } else {
            pData[0] = -123;
        }
        pData[1] = 1;
        pData[2] = (byte) vol;
        if (isMute) {
            pData[2] = (byte) (pData[2] | ByteCompanionObject.MIN_VALUE);
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = new byte[4];
        pData[0] = 2;
        pData[1] = 36;
        pData[3] = 9;
        switch (CanApp.getCanBusType()) {
            case 1311:
                pData[2] = FiatDecorder.CAR_INFO;
                break;
            case 1312:
                pData[2] = 33;
                break;
            case 1313:
                pData[2] = 34;
                break;
            case 1314:
                pData[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case 1315:
                pData[2] = 36;
                break;
            case 1316:
                pData[2] = 37;
                break;
            case 1317:
                pData[2] = 38;
                break;
            case 1318:
                pData[2] = 39;
                break;
            case 1319:
                pData[2] = 40;
                break;
            case 1320:
                pData[2] = 41;
                break;
            case 1321:
                pData[2] = 42;
                break;
            case 1322:
                pData[2] = 43;
                break;
            case 1323:
                pData[2] = 44;
                break;
            case 1324:
                pData[2] = 45;
                break;
            case 1325:
                pData[2] = 46;
                break;
            case 1326:
                pData[2] = 47;
                break;
            case 1327:
                pData[2] = 48;
                break;
            case 12131:
                pData[2] = 52;
                break;
            case 12132:
                pData[2] = 53;
                break;
            case 12133:
                pData[2] = 55;
                break;
            case 12134:
                pData[2] = 54;
                break;
            case 12135:
                pData[2] = 56;
                break;
            case 12136:
                pData[2] = 57;
                break;
            case 12137:
                pData[2] = MazdaDataDecorder.CAR_AIR_INFO;
                break;
            case 12138:
                pData[2] = 51;
                break;
            case 12139:
                pData[2] = 58;
                break;
            case 12140:
                pData[2] = 59;
                break;
            case 12970:
                pData[2] = 60;
                break;
            case 12971:
                pData[2] = 61;
                break;
            case 12972:
                pData[2] = 62;
                break;
            case 12973:
                pData[2] = 63;
                break;
            case 12974:
                pData[2] = 64;
                break;
            case 12975:
                pData[2] = MazdaDataDecorder.CAR_RADER_INFO;
                break;
            case 12976:
                pData[2] = 66;
                break;
            case 12977:
                pData[2] = 67;
                break;
            case 12978:
                pData[2] = 68;
                break;
            case 12979:
                pData[2] = 69;
                break;
            case 12980:
            case 12981:
                pData[2] = 90;
                break;
            case 12982:
                pData[2] = 91;
                break;
            case 12983:
                pData[2] = 92;
                break;
            case 12984:
                pData[2] = 93;
                break;
            case 12985:
                pData[2] = 94;
                break;
            case 12986:
                pData[2] = FiatDecorder.CAR_INFO;
                break;
            case 12987:
                pData[2] = 44;
                break;
            case 12988:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case 12989:
                pData[2] = 95;
                break;
            case 12990:
                pData[2] = 96;
                break;
            case 12991:
                pData[2] = 97;
                break;
            case 13781:
                pData[2] = ByteCompanionObject.MIN_VALUE;
                break;
            case 13782:
                pData[2] = -118;
                break;
            case 13783:
                pData[2] = -117;
                break;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void readAngleInfo(byte[] pData) {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    SendAirCMD(2, 1);
                    break;
                } else {
                    SendAirCMD(2, 0);
                    break;
                }
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                if (event.getAction() == 0) {
                    SendAirCMD(34, 1);
                    break;
                } else {
                    SendAirCMD(34, 0);
                    break;
                }
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    SendAirCMD(1, 1);
                    break;
                } else {
                    SendAirCMD(1, 0);
                    break;
                }
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 0) {
                    SendAirCMD(19, 1);
                    break;
                } else {
                    SendAirCMD(19, 0);
                    break;
                }
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    SendAirCMD(4, 1);
                    break;
                } else {
                    SendAirCMD(4, 0);
                    break;
                }
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 0) {
                    SendAirCMD(66, 1);
                    break;
                } else {
                    SendAirCMD(66, 0);
                    break;
                }
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    SendAirCMD(6, 1);
                    break;
                } else {
                    SendAirCMD(6, 0);
                    break;
                }
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    SendAirCMD(7, 1);
                    break;
                } else {
                    SendAirCMD(7, 0);
                    break;
                }
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getWind_level() < this.air_obj.getWindLevMax()) {
                        SendAirCMD(11, 1);
                        break;
                    }
                } else {
                    SendAirCMD(11, 0);
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 0) {
                    SendAirCMD(42, 1);
                    break;
                } else {
                    SendAirCMD(42, 0);
                    break;
                }
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getWind_level() > 0) {
                        SendAirCMD(12, 1);
                        break;
                    }
                } else {
                    SendAirCMD(12, 0);
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 0) {
                    SendAirCMD(43, 1);
                    break;
                } else {
                    SendAirCMD(43, 0);
                    break;
                }
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    SendAirCMD(5, 1);
                    break;
                } else {
                    SendAirCMD(5, 0);
                    break;
                }
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 0) {
                    SendAirCMD(23, 1);
                    break;
                } else {
                    SendAirCMD(23, 0);
                    break;
                }
            case R.id.air_set_left_chair_wind_rear /* 2131296893 */:
                if (event.getAction() == 0) {
                    SendAirCMD(69, 1);
                    break;
                } else {
                    SendAirCMD(69, 0);
                    break;
                }
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    SendAirCMD(17, 1);
                    break;
                } else {
                    SendAirCMD(17, 0);
                    break;
                }
            case R.id.air_set_left_heat_rear /* 2131296895 */:
                if (event.getAction() == 0) {
                    SendAirCMD(67, 1);
                    break;
                } else {
                    SendAirCMD(67, 0);
                    break;
                }
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    SendAirCMD(13, 1);
                    break;
                } else {
                    SendAirCMD(13, 0);
                    break;
                }
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                if (event.getAction() == 0) {
                    SendAirCMD(32, 1);
                    break;
                } else {
                    SendAirCMD(32, 0);
                    break;
                }
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    SendAirCMD(14, 1);
                    break;
                } else {
                    SendAirCMD(14, 0);
                    break;
                }
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                if (event.getAction() == 0) {
                    SendAirCMD(33, 1);
                    break;
                } else {
                    SendAirCMD(33, 0);
                    break;
                }
            case R.id.air_set_quality /* 2131296949 */:
                if (event.getAction() == 0) {
                    SendAirCMD(25, 1);
                    break;
                } else {
                    SendAirCMD(25, 0);
                    break;
                }
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 0) {
                    SendAirCMD(24, 1);
                    break;
                } else {
                    SendAirCMD(24, 0);
                    break;
                }
            case R.id.air_set_right_chair_wind_rear /* 2131296966 */:
                if (event.getAction() == 0) {
                    SendAirCMD(70, 1);
                    break;
                } else {
                    SendAirCMD(70, 0);
                    break;
                }
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    SendAirCMD(18, 1);
                    break;
                } else {
                    SendAirCMD(18, 0);
                    break;
                }
            case R.id.air_set_right_heat_rear /* 2131296968 */:
                if (event.getAction() == 0) {
                    SendAirCMD(68, 1);
                    break;
                } else {
                    SendAirCMD(68, 0);
                    break;
                }
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    SendAirCMD(15, 1);
                    break;
                } else {
                    SendAirCMD(15, 0);
                    break;
                }
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    SendAirCMD(16, 1);
                    break;
                } else {
                    SendAirCMD(16, 0);
                    break;
                }
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 0) {
                    SendAirCMD(3, 1);
                    break;
                } else {
                    SendAirCMD(3, 0);
                    break;
                }
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    SendAirCMD(29, 1);
                    break;
                } else {
                    SendAirCMD(29, 0);
                    break;
                }
            case R.id.air_set_wind_mode_rear /* 2131297022 */:
                if (event.getAction() == 0) {
                    SendAirCMD(62, 1);
                    break;
                } else {
                    SendAirCMD(62, 0);
                    break;
                }
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    SendAirCMD(27, 1);
                    break;
                } else {
                    SendAirCMD(27, 0);
                    break;
                }
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    SendAirCMD(26, 1);
                    break;
                } else {
                    SendAirCMD(26, 0);
                    break;
                }
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    SendAirCMD(28, 1);
                    break;
                } else {
                    SendAirCMD(28, 0);
                    break;
                }
        }
        return super.callBackOnTouch(v, event);
    }

    void SendAirCMD(int cmd, int para) {
        byte[] data = {2, 61, (byte) cmd, (byte) para};
        sendCmdToCan(data, data.length);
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
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_atoms_color)) && (value = Integer.valueOf(iSettingItem.getShowValue()).intValue()) < 72) {
            int value2 = value + 1;
            iSettingItem.setShowValue(value2 + "");
            byte[] cmdData = {4, 111, 17, (byte) value2, -1, -1};
            sendCmdToCan(cmdData, cmdData.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_service_distance))) {
            int i = this.distanceService + 1;
            this.distanceService = i;
            byte[] cmdData2 = {4, 111, MazdaDataDecorder.CAR_RADER_INFO, (byte) (((byte) i) >> 8), (byte) i, -1};
            sendCmdToCan(cmdData2, cmdData2.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_service_duration))) {
            int i2 = this.durationService + 1;
            this.durationService = i2;
            byte[] cmdData3 = {4, 111, 66, (byte) (((byte) i2) >> 8), (byte) i2, -1};
            sendCmdToCan(cmdData3, cmdData3.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_atoms_color)) && (value = Integer.valueOf(iSettingItem.getShowValue()).intValue()) > 0) {
            int value2 = value - 1;
            iSettingItem.setShowValue(value2 + "");
            byte[] cmdData = {4, 111, 17, (byte) value2, -1, -1};
            sendCmdToCan(cmdData, cmdData.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_service_distance))) {
            int i = this.distanceService;
            if (i > 0) {
                this.distanceService = i - 1;
            }
            int i2 = this.distanceService;
            byte[] cmdData2 = {4, 111, MazdaDataDecorder.CAR_RADER_INFO, (byte) (((byte) i2) >> 8), (byte) i2, -1};
            sendCmdToCan(cmdData2, cmdData2.length);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_service_duration))) {
            int i3 = this.durationService;
            if (i3 > 0) {
                this.durationService = i3 - 1;
            }
            int i4 = this.durationService;
            byte[] cmdData3 = {4, 111, 66, (byte) (((byte) i4) >> 8), (byte) i4, -1};
            sendCmdToCan(cmdData3, cmdData3.length);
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
}
