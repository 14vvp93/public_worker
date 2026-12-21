package com.hcn.autocan.raise.Dongfeng;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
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
import com.hcn.autocan.tc.AutoCanBusType;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes8.dex */
public class Decoder_Raise_AX7 extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    private static final int DISMISS_ICON = 2;
    private static final int UPDATE_UI = 3;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu_19AX7;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    Calendar calendar;
    private byte[] carinfoArr;
    String[][] df_blind;
    String[][] df_turn;
    ArrayList<ISettingItem> eletricRearDoorList;
    IMenuItem eletricRearDoorSetting;
    boolean hasAngle;
    boolean hasDoor;
    private ImageButton imgv;
    ICarInfoItem info_0x4000;
    ICarInfoItem info_0x4001;
    ICarInfoItem info_0x4002;
    ICarInfoItem info_0x4004;
    ICarInfoItem info_0x4006;
    ICarInfoItem info_0x4007;
    ICarInfoItem info_0x4008;
    ICarInfoItem info_0x4100;
    ICarInfoItem info_0x4101;
    ICarInfoItem info_0x4102;
    ICarInfoItem info_0x4103;
    ICarInfoItem info_0x4104;
    ICarInfoItem info_0x4105;
    ICarInfoItem info_0x4106;
    ICarInfoItem info_0x4107;
    ICarInfoItem info_0x4109;
    ICarInfoItem info_available_oil;
    ISettingItem itemAtmosBrightness;
    ISettingItem itemAtmosColor;
    ISettingItem itemAtmosLamp;
    ISettingItem itemBabysit;
    ISettingItem itemEletricAutoLock;
    ISettingItem itemEletricDelay;
    ISettingItem itemEletricFoot;
    ISettingItem itemEletricSwitch;
    ISettingItem itemOneClickWarm;
    ISettingItem itemPanelBrightness;
    ISettingItem itemParkMode;
    ISettingItem itemPersonalPanelLeft;
    ISettingItem itemPersonalPanelRight;
    ISettingItem itemRainSnow;
    ISettingItem itemSmogMode;
    ISettingItem itemSmokeMode;
    ISettingItem item_0x1F;
    ISettingItem item_0x20;
    ISettingItem item_0x21;
    ISettingItem item_0x22;
    ISettingItem item_0x23;
    ISettingItem item_0x24;
    ISettingItem item_0x25;
    ISettingItem item_0x26;
    ISettingItem item_0x27;
    ISettingItem item_0x28;
    ISettingItem item_0x29;
    ISettingItem item_0x2A;
    ISettingItem item_AutoParkingSystem;
    ISettingItem item_CarLanguage;
    ISettingItem item_Welcome;
    ICarInfoItem item_acc;
    ISettingItem item_auto_close_window;
    ISettingItem item_auto_trip_lock;
    ICarInfoItem item_available_trip;
    ICarInfoItem item_average_oil;
    ICarInfoItem item_average_speed;
    ISettingItem item_blind;
    ISettingItem item_df_blind;
    ISettingItem item_df_turn;
    ICarInfoItem item_env_temp;
    ISettingItem item_fast_lower_tempreture;
    ISettingItem item_front_crash_warn;
    ICarInfoItem item_front_port_car_door_lock;
    ICarInfoItem item_front_right_car_door_lock;
    ICarInfoItem item_handpark;
    ICarInfoItem item_instant_oil;
    ICarInfoItem item_instant_speed;
    ISettingItem item_leave_auto_lock;
    ICarInfoItem item_left_safetybelt;
    ICarInfoItem item_light;
    ArrayList<ICarInfoItem> item_lightbub;
    ICarInfoItem item_oil_temp;
    ISettingItem item_pm25_clear;
    ICarInfoItem item_pulses_lf;
    ICarInfoItem item_pulses_lr;
    ICarInfoItem item_pulses_one;
    ICarInfoItem item_pulses_rf;
    ICarInfoItem item_pulses_rr;
    ICarInfoItem item_rain_brush;
    ICarInfoItem item_rear_port_car_door_lock;
    ICarInfoItem item_rear_right_car_door_lock;
    ICarInfoItem item_reverse;
    ICarInfoItem item_right_safetybelt;
    ICarInfoItem item_rotation;
    ISettingItem item_side_view_image;
    ICarInfoItem item_skylight;
    ISettingItem item_steep_slow_start;
    ICarInfoItem item_total_trip;
    ICarInfoItem item_trip_a;
    ICarInfoItem item_trip_b;
    ISettingItem item_voice_control_skylight;
    ICarInfoItem item_volt;
    ICarInfoItem item_water_temp;
    private ScrollView layout_360_YX;
    private LinearLayout layout_360_ctrl;
    int[] lightbub_string;
    protected CanAirWindowDisp mAirView;
    private CanData_Raise_AX7 mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_outdoor_data;
    ArrayList<ISettingItem> panelBrightnessEnvlightList;
    IMenuItem panelBrightnessEnvlightSetting;
    private byte[] pannelArr;
    IMenuItem personalPanelSetting;
    ArrayList<ISettingItem> personalPanelSettingList;
    int pm_value;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> sceneModeList;
    IMenuItem sceneModeSetting;
    ArrayList<ISettingItem> settingList;
    String[][] st_AutoParkingSystem;
    String[][] st_CarLanguage;
    String[][] st_auto_close_window;
    String[][] st_auto_trip_lock;
    String[][] st_blind;
    String[][] st_fast_lower_tempreture;
    String[][] st_front_crash_warn;
    String[][] st_leave_auto_lock;
    String[][] st_pm25_clear;
    String[][] st_side_view_image;
    String[][] st_steep_slow_start;
    String[][] st_voice_control_skylight;
    String[][] st_welcome;
    float step;
    String[][] strAtmosBrightness;
    String[][] strAtmosColor;
    String[][] strAtmosLamp;
    String[][] strBabysit;
    String[][] strElectricAutoLock;
    String[][] strElectricDelay;
    String[][] strElectricFoot;
    String[][] strElectricSwitch;
    String[][] strOneClickWarm;
    String[][] strPanelBrightness;
    String[][] strParkMode;
    String[][] strPersonalPanelLeft;
    String[][] strPersonalPanelRight;
    String[][] strRainSnow;
    String[][] strSmogMode;
    String[][] strSmokeMode;
    String[][] str_0x1F;
    String[][] str_0x20;
    String[][] str_0x21;
    String[][] str_0x22;
    String[][] str_0x23;
    String[][] str_0x24;
    String[][] str_0x25;
    String[][] str_0x26;
    String[][] str_0x27;
    String[][] str_0x28;
    String[][] str_0x29;
    String[][] str_0x2A;
    int temp_unit;
    Time time;
    String version;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1472) {
            return this.menu_set_360;
        }
        if (CanApp.getCanBusType() == 1486 || CanApp.getCanBusType() == 14762 || CanApp.getCanBusType() == 14768 || CanApp.getCanBusType() == 14770 || CanApp.getCanBusType() == 14771) {
            return this.Menu_19AX7;
        }
        if (CanApp.getCanBusType() == 1487 || 14764 == CanApp.getCanBusType()) {
            return this.menu_set_air_info;
        }
        if (14765 == CanApp.getCanBusType()) {
            return this.menu_set_info;
        }
        if (14769 == CanApp.getCanBusType()) {
            return this.menu_info;
        }
        return null;
    }

    public Decoder_Raise_AX7(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "raise AX7 -->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.Menu_19AX7 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_panorama, R.string.panoram}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.carinfoArr = null;
        this.pannelArr = null;
        this.airArr = null;
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.pm_value = -1;
        this.version = "";
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.calendar = Calendar.getInstance();
        this.item_df_turn = new SettingItem();
        this.item_df_blind = new SettingItem();
        this.item_Welcome = new SettingItem();
        this.item_auto_trip_lock = new SettingItem();
        this.item_AutoParkingSystem = new SettingItem();
        this.item_front_crash_warn = new SettingItem();
        this.item_steep_slow_start = new SettingItem();
        this.item_blind = new SettingItem();
        this.item_auto_close_window = new SettingItem();
        this.item_leave_auto_lock = new SettingItem();
        this.item_pm25_clear = new SettingItem();
        this.item_side_view_image = new SettingItem();
        this.item_voice_control_skylight = new SettingItem();
        this.item_CarLanguage = new SettingItem();
        this.settingList = null;
        this.sceneModeSetting = null;
        this.sceneModeList = null;
        this.personalPanelSetting = null;
        this.personalPanelSettingList = null;
        this.panelBrightnessEnvlightSetting = null;
        this.panelBrightnessEnvlightList = null;
        this.eletricRearDoorSetting = null;
        this.eletricRearDoorList = null;
        this.df_turn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.df_blind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.st_welcome = new String[][]{new String[]{getStr(R.string.raise_HomeLight_15s), getStr(R.string.raise_HomeLight_30s), getStr(R.string.jac_fortyfive_second), getStr(R.string.raise_HomeLight_60s)}, new String[]{"89020100", "89020101", "89020102", "89020103"}};
        this.st_auto_trip_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89020200", "89020201"}};
        this.st_AutoParkingSystem = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89020300", "89020301"}};
        this.st_front_crash_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89020400", "89020401"}};
        this.st_steep_slow_start = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89020500", "89020501"}};
        this.st_blind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89020600", "89020601"}};
        this.st_auto_close_window = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89020700", "89020701"}};
        this.st_leave_auto_lock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89020800", "89020801"}};
        this.st_pm25_clear = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89020900", "89020901"}};
        this.st_side_view_image = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89020B00", "89020B01"}};
        this.st_voice_control_skylight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89020A00", "89020A01"}};
        this.st_CarLanguage = new String[][]{new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN)}, new String[]{"89020D00", "89020D01"}};
        this.item_fast_lower_tempreture = new SettingItem();
        this.itemOneClickWarm = new SettingItem();
        this.strOneClickWarm = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89021100", "89021101"}};
        this.itemSmogMode = new SettingItem();
        this.strSmogMode = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89021200", "89021201"}};
        this.itemParkMode = new SettingItem();
        this.strParkMode = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89021300", "89021301"}};
        this.itemBabysit = new SettingItem();
        this.strBabysit = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89021400", "89021401"}};
        this.itemSmokeMode = new SettingItem();
        this.strSmokeMode = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89021500", "89021501"}};
        this.itemRainSnow = new SettingItem();
        this.strRainSnow = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89021600", "89021601"}};
        this.st_fast_lower_tempreture = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89021000", "89021001"}};
        this.itemPersonalPanelLeft = new SettingItem();
        this.strPersonalPanelLeft = new String[][]{new String[]{getStr(R.string.ODB_Enginespeed), getStr(R.string.str_key_navi), getStr(R.string.outside_tempreture)}, new String[]{"89020E00", "89020E01", "89020E02"}};
        this.itemPersonalPanelRight = new SettingItem();
        this.strPersonalPanelRight = new String[][]{new String[]{getStr(R.string.ODB_Enginespeed), getStr(R.string.str_key_navi), getStr(R.string.outside_tempreture)}, new String[]{"89020F00", "89020F01", "89020F02"}};
        this.itemPanelBrightness = new SettingItem();
        this.strPanelBrightness = new String[][]{new String[]{"1", "2", "3", "4", "5", "6"}, new String[]{"89021701", "89021702", "89021703", "89021704", "89021705", "89021706"}};
        this.itemAtmosLamp = new SettingItem();
        this.strAtmosLamp = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89021800", "89021801"}};
        this.itemAtmosColor = new SettingItem();
        this.strAtmosColor = new String[][]{new String[]{getStr(R.string.red), getStr(R.string.pink), getStr(R.string.golden), getStr(R.string.orange), getStr(R.string.blue), getStr(R.string.golf_white), getStr(R.string.green)}, new String[]{"89021901", "89021902", "89021903", "89021904", "89021905", "89021906", "89021907"}};
        this.itemAtmosBrightness = new SettingItem();
        this.strAtmosBrightness = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"89021A01", "89021A02", "89021A03", "89021A04", "89021A05", "89021A06", "89021A07", "89021A08", "89021A09", "89021A0A"}};
        this.itemEletricSwitch = new SettingItem();
        this.strElectricSwitch = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89021B00", "89021B01"}};
        this.itemEletricAutoLock = new SettingItem();
        this.strElectricAutoLock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89021C00", "89021C01"}};
        this.itemEletricFoot = new SettingItem();
        this.strElectricFoot = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89021D00", "89021D01"}};
        this.itemEletricDelay = new SettingItem();
        this.strElectricDelay = new String[][]{new String[]{"10s", "15s", "20s", "30s"}, new String[]{"89021E01", "89021E02", "89021E03", "89021E04"}};
        this.item_0x1F = new SettingItem();
        this.str_0x1F = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"89021F00", "89021F01", "89021F02"}};
        this.item_0x20 = new SettingItem();
        this.str_0x20 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89022000", "89022001"}};
        this.item_0x21 = new SettingItem();
        this.str_0x21 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89022100", "89022101"}};
        this.item_0x22 = new SettingItem();
        this.str_0x22 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89022200", "89022201"}};
        this.item_0x23 = new SettingItem();
        this.str_0x23 = new String[][]{new String[]{getStr(R.string.technology_blue), getStr(R.string.str_charm_gold), getStr(R.string.str_charm_orange)}, new String[]{"89022301", "89022302", "89022303"}};
        this.item_0x24 = new SettingItem();
        this.str_0x24 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"89022400", "89022401"}};
        this.item_0x25 = new SettingItem();
        this.str_0x25 = new String[][]{new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN), getStr(R.string.str_russian), getStr(R.string.str_arabic)}, new String[]{"89022501", "89022502", "89022503", "89022504"}};
        this.item_0x26 = new SettingItem();
        this.str_0x26 = new String[][]{new String[]{getStr(R.string.str_record), getStr(R.string.str_zijin)}, new String[]{"89022601", "89022602"}};
        this.item_0x27 = new SettingItem();
        this.str_0x27 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"89022700", "89022701"}};
        this.item_0x28 = new SettingItem();
        this.str_0x28 = new String[][]{new String[]{getStr(R.string.lane_depatrue_warning), getStr(R.string.str_lane_keeping_assist)}, new String[]{"89022800", "89022801"}};
        this.item_0x29 = new SettingItem();
        this.str_0x29 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"89022900", "89022901"}};
        this.item_0x2A = new SettingItem();
        this.str_0x2A = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"89022A00", "89022A01"}};
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.layout_360_YX = null;
        this.hasDoor = false;
        this.hasAngle = false;
        this.myCarInfoList = null;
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
        this.info_available_oil = new CarInfoItem();
        this.info_0x4000 = new CarInfoItem();
        this.info_0x4001 = new CarInfoItem();
        this.info_0x4002 = new CarInfoItem();
        this.info_0x4004 = new CarInfoItem();
        this.info_0x4006 = new CarInfoItem();
        this.info_0x4007 = new CarInfoItem();
        this.info_0x4008 = new CarInfoItem();
        this.info_0x4100 = new CarInfoItem();
        this.info_0x4101 = new CarInfoItem();
        this.info_0x4102 = new CarInfoItem();
        this.info_0x4103 = new CarInfoItem();
        this.info_0x4104 = new CarInfoItem();
        this.info_0x4105 = new CarInfoItem();
        this.info_0x4106 = new CarInfoItem();
        this.info_0x4107 = new CarInfoItem();
        this.info_0x4109 = new CarInfoItem();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_AX7();
        }
        if (CanApp.getCanBusType() == 1472) {
            initSetting();
        } else if (CanApp.getCanBusType() == 1486 || CanApp.getCanBusType() == 1487 || CanApp.getCanBusType() == 14762 || CanApp.getCanBusType() == 14764 || CanApp.getCanBusType() == 14765 || CanApp.getCanBusType() == 14768 || CanApp.getCanBusType() == 14769 || CanApp.getCanBusType() == 14770 || CanApp.getCanBusType() == 14771) {
            initSetting_0x29();
            initInfoItem();
        }
        this.mRadarOnClick = new ChangAnRadarOnClick();
        if (CanApp.getCanBusType() == 1472 || CanApp.getCanBusType() == 1486 || CanApp.getCanBusType() == 14762 || CanApp.getCanBusType() == 14768 || CanApp.getCanBusType() == 14770 || CanApp.getCanBusType() == 14771) {
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        }
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.Dongfeng.Decoder_Raise_AX7.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        if (CanApp.getCanBusType() == 1472) {
                            Decoder_Raise_AX7 decoder_Raise_AX7 = Decoder_Raise_AX7.this;
                            decoder_Raise_AX7.layout_360_ctrl = (LinearLayout) decoder_Raise_AX7.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            Decoder_Raise_AX7.this.layout_360_ctrl.setVisibility(8);
                            Decoder_Raise_AX7.this.layout_360_ctrl = null;
                            ImageButton camera_close = (ImageButton) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            Decoder_Raise_AX7 decoder_Raise_AX72 = Decoder_Raise_AX7.this;
                            decoder_Raise_AX72.imgv = (ImageButton) decoder_Raise_AX72.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            Decoder_Raise_AX7.this.imgv.setVisibility(8);
                            Decoder_Raise_AX7.this.mHandler.removeMessages(2);
                            Decoder_Raise_AX7.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                        } else if (CanApp.getCanBusType() == 1486 || CanApp.getCanBusType() == 14770 || CanApp.getCanBusType() == 14771) {
                            Decoder_Raise_AX7 decoder_Raise_AX73 = Decoder_Raise_AX7.this;
                            decoder_Raise_AX73.layout_360_ctrl = (LinearLayout) decoder_Raise_AX73.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            Decoder_Raise_AX7.this.layout_360_ctrl.setVisibility(0);
                            Decoder_Raise_AX7.this.layout_360_ctrl = null;
                            ImageButton camera_close2 = (ImageButton) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close2.setVisibility(0);
                            Decoder_Raise_AX7 decoder_Raise_AX74 = Decoder_Raise_AX7.this;
                            decoder_Raise_AX74.imgv = (ImageButton) decoder_Raise_AX74.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            Decoder_Raise_AX7.this.imgv.setVisibility(8);
                            Button btn_temp = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                            btn_temp.setText(R.string.front_camera);
                            Button btn_temp2 = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                            btn_temp2.setText(R.string.rear_camera);
                            Button btn_temp3 = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                            btn_temp3.setText(R.string.left_camera);
                            Button btn_temp4 = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                            btn_temp4.setText(R.string.right_camera);
                            Button btn_temp5 = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                            btn_temp5.setText(R.string.enter_fullscreen);
                            Button btn_temp6 = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                            btn_temp6.setText(R.string.exit_fullscreen);
                            Decoder_Raise_AX7.this.mHandler.removeMessages(2);
                            Decoder_Raise_AX7.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                        } else if (14762 == CanApp.getCanBusType() || 14768 == CanApp.getCanBusType()) {
                            Decoder_Raise_AX7 decoder_Raise_AX75 = Decoder_Raise_AX7.this;
                            decoder_Raise_AX75.layout_360_YX = (ScrollView) decoder_Raise_AX75.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                            Decoder_Raise_AX7.this.layout_360_YX.setVisibility(0);
                            Decoder_Raise_AX7.this.layout_360_YX = null;
                            ImageButton camera_close3 = (ImageButton) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close3.setVisibility(0);
                            Decoder_Raise_AX7 decoder_Raise_AX76 = Decoder_Raise_AX7.this;
                            decoder_Raise_AX76.imgv = (ImageButton) decoder_Raise_AX76.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            Decoder_Raise_AX7.this.imgv.setVisibility(8);
                            Button btn_temp7 = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button1));
                            btn_temp7.setVisibility(0);
                            if (Decoder_Raise_AX7.this.mCanbusData.getStatus_360_mode() == 0) {
                                btn_temp7.setText(R.string.landwind_2d);
                            } else {
                                btn_temp7.setText(R.string.landwind_3d);
                            }
                            Button btn_temp8 = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button2));
                            btn_temp8.setVisibility(0);
                            if (Decoder_Raise_AX7.this.mCanbusData.getStatus_full_screen() == 0) {
                                btn_temp8.setText(R.string.enter_fullscreen);
                            } else {
                                btn_temp8.setText(R.string.exit_fullscreen);
                            }
                            Button btn_temp9 = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button3));
                            btn_temp9.setVisibility(0);
                            btn_temp9.setText(R.string.str_baic_front);
                            Button btn_temp10 = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button4));
                            btn_temp10.setVisibility(0);
                            btn_temp10.setText(R.string.str_baic_rear);
                            Button btn_temp11 = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button5));
                            btn_temp11.setVisibility(0);
                            btn_temp11.setText(R.string.str_baic_left);
                            Button btn_temp12 = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button6));
                            btn_temp12.setVisibility(0);
                            btn_temp12.setText(R.string.str_baic_right);
                            Button btn_temp13 = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button7));
                            if (Decoder_Raise_AX7.this.mCanbusData.getStatus_360_mode() == 1) {
                                btn_temp13.setVisibility(0);
                            } else {
                                btn_temp13.setVisibility(8);
                            }
                            btn_temp13.setText(R.string.str_baic_front_left);
                            Button btn_temp14 = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button8));
                            if (Decoder_Raise_AX7.this.mCanbusData.getStatus_360_mode() == 1) {
                                btn_temp14.setVisibility(0);
                            } else {
                                btn_temp14.setVisibility(8);
                            }
                            btn_temp14.setText(R.string.str_baic_front_right);
                            Button btn_temp15 = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button9));
                            if (Decoder_Raise_AX7.this.mCanbusData.getStatus_360_mode() == 1) {
                                btn_temp15.setVisibility(0);
                            } else {
                                btn_temp15.setVisibility(8);
                            }
                            btn_temp15.setText(R.string.str_baic_rear_left);
                            Button btn_temp16 = (Button) Decoder_Raise_AX7.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button10));
                            if (Decoder_Raise_AX7.this.mCanbusData.getStatus_360_mode() == 1) {
                                btn_temp16.setVisibility(0);
                            } else {
                                btn_temp16.setVisibility(8);
                            }
                            btn_temp16.setText(R.string.str_baic_rear_right);
                            Decoder_Raise_AX7.this.mHandler.removeMessages(2);
                            Decoder_Raise_AX7.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                        }
                        break;
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90027F");
        sendStringCmd("900228");
        if (CanApp.getCanBusType() == 1472) {
            sendStringCmd("900227");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_Raise_AX7();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.pannelArr, pData[1], 2)) {
                    return false;
                }
                this.pannelArr = pData;
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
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
                ReadRadarInfo(pData, size);
                return false;
            case 37:
                ReadRadarInfo(pData, size);
                return false;
            case 38:
                ReadRadarInfo(pData, size);
                return false;
            case 39:
                if (CanApp.getCanBusType() == 1472) {
                    ReadSettingInfo(pData, size);
                }
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                if (CanApp.getCanBusType() == 1486 || CanApp.getCanBusType() == 1487 || CanApp.getCanBusType() == 14762 || CanApp.getCanBusType() == 14765 || CanApp.getCanBusType() == 14764 || CanApp.getCanBusType() == 14768 || CanApp.getCanBusType() == 14770 || CanApp.getCanBusType() == 14771) {
                    ReadSettingInfo(pData, size);
                }
                return false;
            case 48:
                readAngleInfoM6(pData[3], pData[2]);
                return false;
            case 54:
                ReadOutDoorTemp(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 64:
            case 65:
                ReadEnergyInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 125:
                if (CanApp.getCanBusType() == 1486 || CanApp.getCanBusType() == 14770 || CanApp.getCanBusType() == 14771) {
                    this.hasDoor = true;
                    this.hasAngle = false;
                    readCarInfo_7D(pData, size);
                } else if (CanApp.getCanBusType() == 1487 || CanApp.getCanBusType() == 14762 || CanApp.getCanBusType() == 14768) {
                    this.hasDoor = true;
                    this.hasAngle = true;
                    readCarInfo_7D(pData, size);
                }
                return false;
            case 126:
                if (CanApp.getCanBusType() == 1486 || CanApp.getCanBusType() == 1487 || CanApp.getCanBusType() == 14770 || CanApp.getCanBusType() == 14771) {
                    readFuction(pData, size);
                }
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadEnergyInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 64) {
            this.info_0x4000.setValue((Util.get1byteToShort(pData[2]) - 80) + " kw");
            this.info_0x4001.setValue(((int) Util.get1byteToShort(pData[3])) + " kw");
            this.info_0x4002.setValue((Util.get2byteToInt(pData[4], pData[5]) * 0.1d) + " kwh/100km");
            this.info_0x4004.setValue(Util.get2byteToInt(pData[6], pData[7]) + " km");
            this.info_0x4006.setValue(((int) Util.get1byteToShort(pData[8])) + "%");
            this.info_0x4007.setValue(((int) Util.get1byteToShort(pData[9])) + "%");
            this.info_0x4008.setValue((Util.get2byteToInt(pData[10], pData[11]) * 0.1d) + " km");
            checkout(1, this.info_0x4000);
            checkout(1, this.info_0x4001);
            checkout(1, this.info_0x4002);
            checkout(1, this.info_0x4004);
            checkout(1, this.info_0x4006);
            checkout(1, this.info_0x4007);
            checkout(1, this.info_0x4008);
            return;
        }
        if (pData[0] == 65) {
            this.info_0x4100.setValue(((int) Util.get1byteToShort(pData[2])) + "");
            String time = (Util.get1byteToShort(pData[3]) + AutoCanBusType.eCBT_BNR_HONDA_ACCORD) + "." + ((int) Util.get1byteToShort(pData[4])) + "." + ((int) Util.get1byteToShort(pData[5])) + "_" + ((int) Util.get1byteToShort(pData[6])) + "." + ((int) Util.get1byteToShort(pData[7]));
            this.info_0x4101.setValue(time);
            this.info_0x4106.setValue(((int) Util.get1byteToShort(pData[8])) + "");
            this.info_0x4107.setValue((Util.get2byteToInt(pData[9], pData[10]) * 0.1d) + "km");
            this.info_0x4109.setValue((Util.get2byteToInt(pData[11], pData[12]) * 0.1d) + "kWh/100km");
            checkout(1, this.info_0x4100);
            checkout(1, this.info_0x4101);
            checkout(1, this.info_0x4106);
            checkout(1, this.info_0x4107);
            checkout(1, this.info_0x4109);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.windMode(dealWindMode(pData[3]));
        if (pData[3] == 5 || pData[3] == 4) {
            this.air_obj.frontDisFog(1);
        } else {
            this.air_obj.frontDisFog(0);
        }
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4]);
        this.air_obj.setLeftTemp(getTemp(pData[5]));
        this.air_obj.setRightTemp(getTemp(pData[5]));
        int i = pData[6] & UByte.MAX_VALUE;
        this.pm_value = i;
        if (i > 0) {
            this.mCanbusData.CanVersion = this.version + "  pm2.5:" + this.pm_value;
            this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
        if (Util.isPort()) {
            this.mAirView.Refresh();
            return;
        }
        if (CanApp.air_show && this.air_obj.getWind_level() > 0) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String getTemp(int data) {
        int result = data & 255;
        if (result >= 64) {
            if (result == 64) {
                return "LO";
            }
            if (result == 96) {
                return "HI";
            }
            float ltemp = 0.0f;
            if (result > 64 && result < 96) {
                ltemp = ((result - 64) * this.step) + 16.0f;
            }
            if (ltemp == 0.0f) {
                String string = String.format("--", Float.valueOf(ltemp));
                return string;
            }
            String string2 = String.format("%.1f", Float.valueOf(ltemp));
            return string2;
        }
        if (result == 0) {
            return "LO";
        }
        if (result == 16) {
            return "HI";
        }
        float ltemp2 = 0.0f;
        if (result > 0 && result < 16) {
            ltemp2 = result + 16;
        }
        if (ltemp2 == 0.0f) {
            String string3 = String.format("--", Float.valueOf(ltemp2));
            return string3;
        }
        String string4 = String.format("%.1f", Float.valueOf(ltemp2));
        return string4;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadOutDoorTemp(byte[] pData, int size) {
        String outDoorTemp;
        if (Util.getData(pData[2], 7, 7) == 1) {
            outDoorTemp = "-";
        } else {
            outDoorTemp = "";
        }
        int outdoorTemp = Util.getData(pData[2], 0, 6);
        this.mCanbusData.outdoortemp = outDoorTemp + String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[0] == 39) {
            this.item_df_turn.setItemIndex(Util.getData(pData[2], 1, 1));
            this.item_df_blind.setItemIndex(Util.getData(pData[2], 0, 0));
            this.mCanbusData.setStatus_blind(Util.getData(pData[2], 0, 0));
            this.mCanbusData.setStatus_turn(Util.getData(pData[2], 1, 1));
            initSetting();
        } else if (pData[0] == 41) {
            this.item_Welcome.setItemIndex(Util.getData(pData[2], 6, 7));
            this.item_auto_trip_lock.setItemIndex(Util.getData(pData[2], 5));
            this.item_AutoParkingSystem.setItemIndex(Util.getData(pData[2], 4));
            this.item_front_crash_warn.setItemIndex(Util.getData(pData[2], 3));
            this.item_steep_slow_start.setItemIndex(Util.getData(pData[2], 2));
            this.item_blind.setItemIndex(Util.getData(pData[2], 1));
            this.item_auto_close_window.setItemIndex(Util.getData(pData[2], 0));
            this.item_leave_auto_lock.setItemIndex(Util.getData(pData[3], 7));
            this.item_pm25_clear.setItemIndex(Util.getData(pData[3], 6));
            this.item_side_view_image.setItemIndex(Util.getData(pData[3], 5));
            this.item_voice_control_skylight.setItemIndex(Util.getData(pData[3], 4));
            this.item_CarLanguage.setItemIndex(Util.getData(pData[3], 3));
            this.item_fast_lower_tempreture.setItemIndex(Util.getData(pData[4], 7));
            this.itemOneClickWarm.setItemIndex(Util.getData(pData[4], 6));
            this.itemSmogMode.setItemIndex(Util.getData(pData[4], 5));
            this.itemParkMode.setItemIndex(Util.getData(pData[4], 4));
            this.itemBabysit.setItemIndex(Util.getData(pData[4], 3));
            this.itemSmokeMode.setItemIndex(Util.getData(pData[4], 2));
            this.itemRainSnow.setItemIndex(Util.getData(pData[4], 1));
            if (Util.getData(pData[5], 4, 7) != 0) {
                this.itemPersonalPanelLeft.setItemIndex(Util.getData(pData[5], 4, 7) - 1);
            }
            if (Util.getData(pData[5], 0, 3) != 0) {
                this.itemPersonalPanelRight.setItemIndex(Util.getData(pData[5], 0, 3) - 1);
            }
            this.itemPanelBrightness.setItemIndex(Util.getData(pData[6], 5, 7) - 1);
            this.itemAtmosLamp.setItemIndex(Util.getData(pData[6], 4));
            this.itemAtmosColor.setItemIndex(Util.getData(pData[6], 0, 3) - 1);
            this.itemAtmosBrightness.setItemIndex(Util.getData(pData[7], 4, 7) - 1);
            this.itemEletricSwitch.setItemIndex(Util.getData(pData[8], 7));
            this.itemEletricAutoLock.setItemIndex(Util.getData(pData[8], 6));
            this.itemEletricFoot.setItemIndex(Util.getData(pData[8], 5));
            this.itemEletricDelay.setItemIndex(Util.getData(pData[8], 2, 4) - 1);
            this.item_0x24.setItemIndex(Util.getData(pData[8], 1));
            if (CanApp.getCanBusType() == 14762 || CanApp.getCanBusType() == 14768) {
                if (Util.getData(pData[9], 6, 7) >= 0 && Util.getData(pData[9], 6, 7) <= 2) {
                    this.item_0x1F.setItemIndex(Util.getData(pData[9], 6, 7));
                }
                this.item_0x20.setItemIndex(Util.getData(pData[9], 5, 5));
                if (CanApp.getCanBusType() == 14762) {
                    this.item_0x21.setItemIndex(Util.getData(pData[9], 4, 4));
                    this.item_0x22.setItemIndex(Util.getData(pData[9], 3, 3));
                }
            }
            if (size >= 11) {
                this.item_0x23.setItemIndex(Util.getData(pData[10], 5, 7));
                this.item_0x25.setItemIndex(Util.getData(pData[10], 2, 4) - 1);
                this.item_0x26.setItemIndex(Util.getData(pData[10], 0, 1) - 1);
            }
            if (size >= 12 && CanApp.getCanBusType() == 14768) {
                this.item_0x27.setItemIndex(Util.getData(pData[11], 7, 7));
                this.item_0x28.setItemIndex(Util.getData(pData[11], 6, 6));
                this.item_0x29.setItemIndex(Util.getData(pData[11], 5, 5));
                this.item_0x2A.setItemIndex(Util.getData(pData[11], 4, 4));
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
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
            case 43:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 44:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                if (CanApp.getCanBusType() == 1472 || CanApp.getCanBusType() == 1471) {
                    this.mCurrentSWCKeyCode = 26;
                    PerformSWCKey(26);
                    this.mCurrentSWCKeyCode = 0;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                if (CanApp.getCanBusType() == 1472 || CanApp.getCanBusType() == 1471 || CanApp.getCanBusType() == 14771) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else if (CanApp.getCanBusType() == 1470 || CanApp.getCanBusType() == 1477 || CanApp.getCanBusType() == 1478) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 32:
            case 34:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 36:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 45:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 47:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 50:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 51:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 53:
                if (CanApp.getCanBusType() == 1472 || CanApp.getCanBusType() == 1471 || CanApp.getCanBusType() == 14770 || CanApp.getCanBusType() == 14771) {
                    this.mCurrentSWCKeyCode = 3;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                }
            case 54:
            case 55:
            case 56:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 310;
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
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.info_available_oil.setTitle(getStr(R.string.hw_chAn_re_oil));
        if ((pData[3] & UByte.MAX_VALUE) == 255) {
            this.info_available_oil.setValue("--");
        } else {
            this.info_available_oil.setValue((255 & pData[3]) + "%");
        }
        if (!this.myCarInfoList.contains(this.info_available_oil)) {
            this.myCarInfoList.add(this.info_available_oil);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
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
        if (pData[0] == 36) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[4], 4);
        } else if (pData[0] == 37) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        } else if (pData[0] == 38) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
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

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        this.version = "";
        this.version = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(this.TAG, "lhr version " + this.version);
        if (this.pm_value > 0) {
            this.mCanbusData.CanVersion = this.version + "  pm2.5:" + this.pm_value;
        } else {
            this.mCanbusData.CanVersion = this.version;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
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
            case 9:
            case 10:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
                break;
            case 12:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return this.mServiceContext.getResources().getString(str_id);
    }

    private void readAngleInfoM6(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = -1;
            eps = (SupportMenu.USER_MASK - eps2) / 100;
        } else {
            direction = 1;
            eps = eps2 / 100;
        }
        LogUtils.iTag(this.TAG, "esp " + eps);
        LogUtils.iTag(this.TAG, "direction " + direction);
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
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        if (CanApp.getCanBusType() == 14764 || CanApp.getCanBusType() == 14769) {
            sendTimeInfo();
        }
        Time t = new Time();
        if (t.second % 3 == 0) {
            if (CanApp.getCanBusType() == 1472) {
                sendStringCmd("850102");
                return;
            }
            if (CanApp.getCanBusType() == 1471) {
                sendStringCmd("850101");
                return;
            }
            if (CanApp.getCanBusType() == 1470) {
                sendStringCmd("850100");
                return;
            }
            if (CanApp.getCanBusType() == 1483) {
                sendStringCmd("850103");
                return;
            }
            if (CanApp.getCanBusType() == 1486) {
                sendStringCmd("850104");
                return;
            }
            if (CanApp.getCanBusType() == 1487) {
                sendStringCmd("850100");
            } else if (CanApp.getCanBusType() == 14770) {
                sendStringCmd("850108");
            } else if (CanApp.getCanBusType() == 14771) {
                sendStringCmd("850109");
            }
        }
    }

    private void sendTimeInfo() {
        Time time = new Time();
        time.setToNow();
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        this.calendar = Calendar.getInstance();
        srcCmd[0] = -90;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (r2.get(1) - 2000);
        srcCmd[3] = (byte) (this.calendar.get(2) + 1);
        srcCmd[4] = (byte) this.calendar.get(5);
        srcCmd[5] = (byte) time.hour;
        srcCmd[6] = (byte) time.minute;
        srcCmd[7] = (byte) time.second;
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    private void initSetting() {
        if (this.settingList == null) {
            this.settingList = new ArrayList<>();
            this.menuSetting = new MenuItem();
        }
        this.item_df_turn.setItemTitle(getStr(R.string.raise_df_turn));
        this.item_df_turn.setItemDialogStr(this.df_turn);
        this.item_df_turn.setItemType(6);
        this.item_df_blind.setItemTitle(getStr(R.string.raise_df_blind));
        this.item_df_blind.setItemDialogStr(this.df_blind);
        this.item_df_blind.setItemType(6);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_df_turn);
        this.settingList = arrayListAddToSettingItem;
        this.settingList = addToSettingItem(arrayListAddToSettingItem, this.item_df_blind);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void initSetting_0x29() {
        if (this.settingList == null) {
            this.settingList = new ArrayList<>();
            MenuItem menuItem = new MenuItem();
            this.menuSetting = menuItem;
            menuItem.setMenuTitle(getStr(R.string.original_vehicle_setting));
            this.menuSetting.setSettingItem(this.settingList);
        }
        this.item_Welcome.setItemTitle(getStr(R.string.Welcome));
        this.item_Welcome.setItemDialogStr(this.st_welcome);
        this.item_auto_trip_lock.setItemTitle(getStr(R.string.auto_trip_lock));
        this.item_auto_trip_lock.setItemDialogStr(this.st_auto_trip_lock);
        this.item_AutoParkingSystem.setItemTitle(getStr(R.string.RH_AutoParkingSystem));
        this.item_AutoParkingSystem.setItemDialogStr(this.st_AutoParkingSystem);
        this.item_front_crash_warn.setItemTitle(getStr(R.string.front_crash_warn));
        this.item_front_crash_warn.setItemDialogStr(this.st_front_crash_warn);
        this.item_steep_slow_start.setItemTitle(getStr(R.string.steep_slow_start));
        this.item_steep_slow_start.setItemDialogStr(this.st_steep_slow_start);
        this.item_blind.setItemTitle(getStr(R.string.raise_kia_blind));
        this.item_blind.setItemDialogStr(this.st_blind);
        this.item_auto_close_window.setItemTitle(getStr(R.string.rain_auto_close_window));
        this.item_auto_close_window.setItemDialogStr(this.st_auto_close_window);
        this.item_leave_auto_lock.setItemTitle(getStr(R.string.leave_auto_lock));
        this.item_leave_auto_lock.setItemDialogStr(this.st_leave_auto_lock);
        this.item_pm25_clear.setItemTitle(getStr(R.string.pm25_clear));
        this.item_pm25_clear.setItemDialogStr(this.st_pm25_clear);
        this.item_side_view_image.setItemTitle(getStr(R.string.side_view_image));
        this.item_side_view_image.setItemDialogStr(this.st_side_view_image);
        this.item_voice_control_skylight.setItemTitle(getStr(R.string.voice_control_skylight));
        this.item_voice_control_skylight.setItemDialogStr(this.st_voice_control_skylight);
        this.item_CarLanguage.setItemTitle(getStr(R.string.CarLanguage));
        this.item_CarLanguage.setItemDialogStr(this.st_CarLanguage);
        this.item_0x1F.setItemTitle(getStr(R.string.front_collision_early_warning_sensitivity));
        this.item_0x1F.setItemDialogStr(this.str_0x1F);
        this.item_0x20.setItemTitle(getStr(R.string.side_rearview_mirror_auto_fold));
        this.item_0x20.setItemDialogStr(this.str_0x20);
        this.item_0x21.setItemTitle(getStr(R.string.str_360_assist_line));
        this.item_0x21.setItemDialogStr(this.str_0x21);
        this.item_0x22.setItemTitle(getStr(R.string.greeting_light));
        this.item_0x22.setItemDialogStr(this.str_0x22);
        this.item_0x23.setItemTitle(getStr(R.string.theme_set));
        this.item_0x23.setItemDialogStr(this.str_0x23);
        this.item_0x24.setItemTitle(getStr(R.string.str_automatic_lock));
        this.item_0x24.setItemDialogStr(this.str_0x24);
        this.item_0x25.setItemTitle(getStr(R.string.HDF1_Language));
        this.item_0x25.setItemDialogStr(this.str_0x25);
        this.item_0x26.setItemTitle(getStr(R.string.str_instrument_style));
        this.item_0x26.setItemDialogStr(this.str_0x26);
        this.item_0x27.setItemTitle(getStr(R.string.lane_keeping_assist_system));
        this.item_0x27.setItemDialogStr(this.str_0x27);
        this.item_0x28.setItemTitle(getStr(R.string.lane_keeping_mode));
        this.item_0x28.setItemDialogStr(this.str_0x28);
        this.item_0x29.setItemTitle(getStr(R.string.traffic_sign_recognition));
        this.item_0x29.setItemDialogStr(this.str_0x29);
        this.item_0x2A.setItemTitle(getStr(R.string.drive_mode_memory));
        this.item_0x2A.setItemDialogStr(this.str_0x2A);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_Welcome);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_auto_trip_lock);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_AutoParkingSystem);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_front_crash_warn);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_steep_slow_start);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_blind);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_auto_close_window);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_leave_auto_lock);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_pm25_clear);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_side_view_image);
        this.settingList = arrayListAddToSettingItem10;
        this.settingList = addToSettingItem(arrayListAddToSettingItem10, this.item_voice_control_skylight);
        if (14764 == CanApp.getCanBusType()) {
            this.settingList = addToSettingItem(this.settingList, this.item_0x25);
        } else {
            this.settingList = addToSettingItem(this.settingList, this.item_CarLanguage);
        }
        if (14762 == CanApp.getCanBusType()) {
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(this.settingList, this.item_0x1F);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x20);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x21);
            this.settingList = arrayListAddToSettingItem13;
            this.settingList = addToSettingItem(arrayListAddToSettingItem13, this.item_0x22);
        }
        if (14768 == CanApp.getCanBusType()) {
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(this.settingList, this.item_0x1F);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x20);
            this.settingList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x27);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x28);
            this.settingList = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_0x29);
            this.settingList = arrayListAddToSettingItem18;
            this.settingList = addToSettingItem(arrayListAddToSettingItem18, this.item_0x2A);
        }
        if (this.sceneModeList == null) {
            this.sceneModeList = new ArrayList<>();
            MenuItem menuItem2 = new MenuItem();
            this.sceneModeSetting = menuItem2;
            menuItem2.setMenuTitle(getStr(R.string.scene_mode));
            this.sceneModeSetting.setSettingItem(this.sceneModeList);
        }
        this.item_fast_lower_tempreture.setItemTitle(getStr(R.string.fast_lower_tempreture));
        this.item_fast_lower_tempreture.setItemDialogStr(this.st_fast_lower_tempreture);
        this.item_fast_lower_tempreture.setItemType(2);
        this.itemOneClickWarm.setItemTitle(getStr(R.string.one_click_warm));
        this.itemOneClickWarm.setItemDialogStr(this.strOneClickWarm);
        this.itemSmogMode.setItemTitle(getStr(R.string.smog_mode));
        this.itemSmogMode.setItemDialogStr(this.strSmogMode);
        this.itemParkMode.setItemTitle(getStr(R.string.park_mode));
        this.itemParkMode.setItemDialogStr(this.strParkMode);
        this.itemBabysit.setItemTitle(getStr(R.string.care_baby));
        this.itemBabysit.setItemDialogStr(this.strBabysit);
        this.itemSmokeMode.setItemTitle(getStr(R.string.smoke_mode));
        this.itemSmokeMode.setItemDialogStr(this.strSmokeMode);
        this.itemRainSnow.setItemTitle(getStr(R.string.rain_snow_mode));
        this.itemRainSnow.setItemDialogStr(this.strRainSnow);
        this.sceneModeList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(this.sceneModeList, this.item_fast_lower_tempreture);
        this.sceneModeList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.itemOneClickWarm);
        this.sceneModeList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.itemSmogMode);
        this.sceneModeList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemParkMode);
        this.sceneModeList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.itemBabysit);
        this.sceneModeList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.itemSmokeMode);
        this.sceneModeList = arrayListAddToSettingItem24;
        this.sceneModeList = addToSettingItem(arrayListAddToSettingItem24, this.itemRainSnow);
        if (this.personalPanelSettingList == null) {
            this.personalPanelSettingList = new ArrayList<>();
            MenuItem menuItem3 = new MenuItem();
            this.personalPanelSetting = menuItem3;
            menuItem3.setMenuTitle(getStr(R.string.personal_panel_setting));
            this.personalPanelSetting.setSettingItem(this.personalPanelSettingList);
        }
        this.itemPersonalPanelLeft.setItemTitle(getStr(R.string.left_instrument_display));
        this.itemPersonalPanelLeft.setItemDialogStr(this.strPersonalPanelLeft);
        this.itemPersonalPanelRight.setItemTitle(getStr(R.string.right_instrument_dispaly));
        this.itemPersonalPanelRight.setItemDialogStr(this.strPersonalPanelRight);
        this.personalPanelSettingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(this.personalPanelSettingList, this.itemPersonalPanelLeft);
        this.personalPanelSettingList = arrayListAddToSettingItem25;
        this.personalPanelSettingList = addToSettingItem(arrayListAddToSettingItem25, this.itemPersonalPanelRight);
        if (this.panelBrightnessEnvlightList == null) {
            this.panelBrightnessEnvlightList = new ArrayList<>();
            MenuItem menuItem4 = new MenuItem();
            this.panelBrightnessEnvlightSetting = menuItem4;
            menuItem4.setMenuTitle(getStr(R.string.panel_brightness_envlight));
            this.panelBrightnessEnvlightSetting.setSettingItem(this.panelBrightnessEnvlightList);
        }
        this.itemPanelBrightness.setItemTitle(getStr(R.string.MGGS_Instrument_brightness));
        this.itemPanelBrightness.setItemDialogStr(this.strPanelBrightness);
        this.itemAtmosLamp.setItemTitle(getStr(R.string.jac_atmos_lamp_switch));
        this.itemAtmosLamp.setItemDialogStr(this.strAtmosLamp);
        this.itemAtmosColor.setItemTitle(getStr(R.string.AmbientLightColor));
        this.itemAtmosColor.setItemDialogStr(this.strAtmosColor);
        this.itemAtmosBrightness.setItemTitle(getStr(R.string.bnr_ford_atoms_brightness));
        this.itemAtmosBrightness.setItemDialogStr(this.strAtmosBrightness);
        this.panelBrightnessEnvlightList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(this.panelBrightnessEnvlightList, this.itemPanelBrightness);
        this.panelBrightnessEnvlightList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.itemAtmosLamp);
        this.panelBrightnessEnvlightList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.itemAtmosColor);
        this.panelBrightnessEnvlightList = arrayListAddToSettingItem28;
        this.panelBrightnessEnvlightList = addToSettingItem(arrayListAddToSettingItem28, this.itemAtmosBrightness);
        if (14765 == CanApp.getCanBusType()) {
            this.panelBrightnessEnvlightList = addToSettingItem(this.panelBrightnessEnvlightList, this.item_0x23);
        }
        if (14764 == CanApp.getCanBusType()) {
            this.panelBrightnessEnvlightList = addToSettingItem(this.panelBrightnessEnvlightList, this.item_0x26);
        }
        if (this.eletricRearDoorList == null) {
            this.eletricRearDoorList = new ArrayList<>();
            MenuItem menuItem5 = new MenuItem();
            this.eletricRearDoorSetting = menuItem5;
            menuItem5.setMenuTitle(getStr(R.string.eletric_rear_door));
            this.eletricRearDoorSetting.setSettingItem(this.eletricRearDoorList);
        }
        this.itemEletricSwitch.setItemTitle(getStr(R.string.electric_rear_door_switch));
        this.itemEletricSwitch.setItemDialogStr(this.strElectricSwitch);
        this.itemEletricAutoLock.setItemTitle(getStr(R.string.rear_door_close_auto_lock));
        this.itemEletricAutoLock.setItemDialogStr(this.strElectricAutoLock);
        this.itemEletricFoot.setItemTitle(getStr(R.string.rear_door_kick_sensor));
        this.itemEletricFoot.setItemDialogStr(this.strElectricFoot);
        this.itemEletricDelay.setItemTitle(getStr(R.string.electric_rear_door_delay_close));
        this.itemEletricDelay.setItemDialogStr(this.strElectricDelay);
        this.eletricRearDoorList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(this.eletricRearDoorList, this.itemEletricSwitch);
        this.eletricRearDoorList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.itemEletricAutoLock);
        this.eletricRearDoorList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.itemEletricFoot);
        this.eletricRearDoorList = arrayListAddToSettingItem31;
        this.eletricRearDoorList = addToSettingItem(arrayListAddToSettingItem31, this.itemEletricDelay);
        if (14764 == CanApp.getCanBusType()) {
            this.eletricRearDoorList = addToSettingItem(this.eletricRearDoorList, this.item_0x24);
        }
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.sceneModeSetting);
        this.allMenu = arrayListAddToMenu2;
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.personalPanelSetting);
        this.allMenu = arrayListAddToMenu3;
        ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.panelBrightnessEnvlightSetting);
        this.allMenu = arrayListAddToMenu4;
        this.allMenu = addToMenu(arrayListAddToMenu4, this.eletricRearDoorSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        byte[] cmdByte = new byte[3];
        cmdByte[0] = -121;
        cmdByte[1] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_df_turn))) {
            if (which == 0) {
                cmdByte[2] = (byte) this.mCanbusData.getStatus_blind();
            } else if (which == 1) {
                cmdByte[2] = (byte) (this.mCanbusData.getStatus_blind() | 2);
            }
            sendCmdToCan(cmdByte, cmdByte.length);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_df_blind))) {
            if (which == 0) {
                cmdByte[2] = (byte) (this.mCanbusData.getStatus_turn() << 1);
            } else if (which == 1) {
                cmdByte[2] = (byte) (1 | (this.mCanbusData.getStatus_turn() << 1));
            }
            sendCmdToCan(cmdByte, cmdByte.length);
        }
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
                case R.id.backcar_button1 /* 2131297115 */:
                    if (Decoder_Raise_AX7.this.mCanbusData.getStatus_360_mode() == 0) {
                        Decoder_Raise_AX7.this.mCanbusData.setStatus_360_mode(1);
                    } else {
                        Decoder_Raise_AX7.this.mCanbusData.setStatus_360_mode(0);
                    }
                    Decoder_Raise_AX7.this.sendStringCmd("880108");
                    Decoder_Raise_AX7.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.backcar_button10 /* 2131297116 */:
                    Decoder_Raise_AX7.this.sendStringCmd("880118");
                    break;
                case R.id.backcar_button2 /* 2131297122 */:
                    if (Decoder_Raise_AX7.this.mCanbusData.getStatus_full_screen() == 0) {
                        Decoder_Raise_AX7.this.sendStringCmd("880106");
                        Decoder_Raise_AX7.this.mCanbusData.setStatus_full_screen(1);
                    } else {
                        Decoder_Raise_AX7.this.sendStringCmd("880107");
                        Decoder_Raise_AX7.this.mCanbusData.setStatus_full_screen(0);
                    }
                    Decoder_Raise_AX7.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.backcar_button3 /* 2131297123 */:
                    if (Decoder_Raise_AX7.this.mCanbusData.getStatus_360_mode() == 0) {
                        Decoder_Raise_AX7.this.sendStringCmd("880102");
                        break;
                    } else {
                        Decoder_Raise_AX7.this.sendStringCmd("880111");
                        break;
                    }
                case R.id.backcar_button4 /* 2131297124 */:
                    if (Decoder_Raise_AX7.this.mCanbusData.getStatus_360_mode() == 0) {
                        Decoder_Raise_AX7.this.sendStringCmd("880105");
                        break;
                    } else {
                        Decoder_Raise_AX7.this.sendStringCmd("880112");
                        break;
                    }
                case R.id.backcar_button5 /* 2131297125 */:
                    if (Decoder_Raise_AX7.this.mCanbusData.getStatus_360_mode() == 0) {
                        Decoder_Raise_AX7.this.sendStringCmd("880103");
                        break;
                    } else {
                        Decoder_Raise_AX7.this.sendStringCmd("880113");
                        break;
                    }
                case R.id.backcar_button6 /* 2131297126 */:
                    if (Decoder_Raise_AX7.this.mCanbusData.getStatus_360_mode() == 0) {
                        Decoder_Raise_AX7.this.sendStringCmd("880104");
                        break;
                    } else {
                        Decoder_Raise_AX7.this.sendStringCmd("880114");
                        break;
                    }
                case R.id.backcar_button7 /* 2131297127 */:
                    Decoder_Raise_AX7.this.sendStringCmd("880115");
                    break;
                case R.id.backcar_button8 /* 2131297128 */:
                    Decoder_Raise_AX7.this.sendStringCmd("880116");
                    break;
                case R.id.backcar_button9 /* 2131297129 */:
                    Decoder_Raise_AX7.this.sendStringCmd("880117");
                    break;
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Decoder_Raise_AX7.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_Raise_AX7.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Raise_AX7.this.handle360Video(false);
                    Decoder_Raise_AX7.this.sendStringCmd("880100");
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Decoder_Raise_AX7.this.sendStringCmd("880102");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Decoder_Raise_AX7.this.sendStringCmd("880103");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    Decoder_Raise_AX7.this.sendStringCmd("880106");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Decoder_Raise_AX7.this.sendStringCmd("880105");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Decoder_Raise_AX7.this.sendStringCmd("880104");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    Decoder_Raise_AX7.this.sendStringCmd("880107");
                    break;
            }
            Decoder_Raise_AX7.this.mHandler.removeMessages(2);
            Decoder_Raise_AX7.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LogUtils.iTag(this.TAG, "dismiss ctrl icon");
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ScrollView scrollView = (ScrollView) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                this.layout_360_YX = scrollView;
                scrollView.setVisibility(8);
                this.layout_360_YX = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
            case 3:
                Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button1));
                btn_temp.setVisibility(0);
                if (this.mCanbusData.getStatus_360_mode() == 0) {
                    btn_temp.setText(R.string.landwind_2d);
                } else {
                    btn_temp.setText(R.string.landwind_3d);
                }
                Button btn_temp2 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button2));
                btn_temp2.setVisibility(0);
                if (this.mCanbusData.getStatus_full_screen() == 0) {
                    btn_temp2.setText(R.string.enter_fullscreen);
                } else {
                    btn_temp2.setText(R.string.exit_fullscreen);
                }
                Button btn_temp3 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button7));
                if (this.mCanbusData.getStatus_360_mode() == 1) {
                    btn_temp3.setVisibility(0);
                } else {
                    btn_temp3.setVisibility(8);
                }
                btn_temp3.setText(R.string.str_baic_front_left);
                Button btn_temp4 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button8));
                if (this.mCanbusData.getStatus_360_mode() == 1) {
                    btn_temp4.setVisibility(0);
                } else {
                    btn_temp4.setVisibility(8);
                }
                btn_temp4.setText(R.string.str_baic_front_right);
                Button btn_temp5 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button9));
                if (this.mCanbusData.getStatus_360_mode() == 1) {
                    btn_temp5.setVisibility(0);
                } else {
                    btn_temp5.setVisibility(8);
                }
                btn_temp5.setText(R.string.str_baic_rear_left);
                Button btn_temp6 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button10));
                if (this.mCanbusData.getStatus_360_mode() == 1) {
                    btn_temp6.setVisibility(0);
                } else {
                    btn_temp6.setVisibility(8);
                }
                btn_temp6.setText(R.string.str_baic_rear_right);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_panorama) {
            sendStringCmd("880101");
            handle360Video(true);
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[8];
        cmdByte[0] = -57;
        cmdByte[1] = 6;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        cmdByte[2] = 8;
                        break;
                    } else {
                        cmdByte[2] = 4;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmdByte[6] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmdByte[6] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 4;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    cmdByte[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void readCarInfo_7D(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LogUtils.dTag(this.TAG, "readCarInfo_7D pData[2]=" + ((int) pData[2]));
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

    private void readDoorInfo(byte[] pData, int size) {
        LogUtils.dTag(this.TAG, "readDoorInfo pData[2]=" + ((int) pData[2]));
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
        if (this.hasAngle) {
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
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readFuction(byte[] pData, int size) {
        this.myCarInfoList = null;
        this.myCarInfoList = new ArrayList<>();
        checkout(1, this.item_pulses_one);
        checkout(1, this.item_pulses_lf);
        checkout(1, this.item_pulses_rf);
        checkout(1, this.item_pulses_lr);
        checkout(1, this.item_pulses_rr);
        for (int i = 0; i < 7; i++) {
            if (Util.getData(pData[2], i + 1) == 1 && this.item_lightbub.get(i) != null && !this.myCarInfoList.contains(this.item_lightbub.get(i))) {
                this.myCarInfoList.add(this.item_lightbub.get(i));
            }
        }
        checkout(Util.getData(pData[3], 7), this.item_rain_brush);
        checkout(Util.getData(pData[4], 7), this.item_instant_speed);
        checkout(Util.getData(pData[4], 6), this.item_average_speed);
        checkout(Util.getData(pData[5], 7), this.item_total_trip);
        checkout(Util.getData(pData[5], 6), this.item_available_trip);
        checkout(Util.getData(pData[5], 5), this.item_trip_a);
        checkout(Util.getData(pData[5], 4), this.item_trip_b);
        this.hasDoor = Util.getData(pData[6], 7) == 1;
        checkout(Util.getData(pData[7], 5), this.item_right_safetybelt);
        checkout(Util.getData(pData[7], 4), this.item_handpark);
        checkout(Util.getData(pData[7], 3), this.item_left_safetybelt);
        checkout(Util.getData(pData[7], 2), this.item_acc);
        checkout(Util.getData(pData[7], 1), this.item_reverse);
        checkout(Util.getData(pData[7], 0), this.item_light);
        checkout(Util.getData(pData[8], 7), this.item_instant_oil);
        checkout(Util.getData(pData[8], 6), this.item_average_oil);
        this.hasAngle = Util.getData(pData[9], 7) == 1;
        checkout(Util.getData(pData[10], 7), this.item_water_temp);
        checkout(Util.getData(pData[10], 6), this.item_env_temp);
        checkout(Util.getData(pData[10], 5), this.item_oil_temp);
        checkout(Util.getData(pData[11], 7), this.item_rotation);
        checkout(Util.getData(pData[11], 6), this.item_volt);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 255);
    }

    private void checkout(int hasFunc, ICarInfoItem object) {
        if (hasFunc == 1 && !this.myCarInfoList.contains(object)) {
            this.myCarInfoList.add(object);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readInfoListItem(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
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
            this.item_water_temp.setValue((pData[3] - 40) + "℃");
            this.item_env_temp.setTitle(getStr(R.string.raise_env_temp));
            this.item_env_temp.setValue((pData[4] - 40) + "℃");
            this.item_oil_temp.setTitle(getStr(R.string.raise_oil_temp));
            this.item_oil_temp.setValue((pData[5] - 40) + "℃");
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
            if (this.myCarInfoList == null) {
                this.myCarInfoList = new ArrayList<>();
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
        this.item_front_port_car_door_lock.setTitle(getStr(R.string.front_port_car_door_lock));
        this.item_front_right_car_door_lock.setTitle(getStr(R.string.front_right_car_door_lock));
        this.item_rear_port_car_door_lock.setTitle(getStr(R.string.rear_port_car_door_lock));
        this.item_rear_right_car_door_lock.setTitle(getStr(R.string.rear_right_car_door_lock));
        this.info_0x4000.setTitle(getStr(R.string.xbs_bnbn_mechine));
        this.info_0x4001.setTitle(getStr(R.string.other_system_power));
        this.info_0x4002.setTitle(getStr(R.string.xbs_bnbn_energy));
        this.info_0x4004.setTitle(getStr(R.string.hw_jh_remind_mile));
        this.info_0x4006.setTitle(getStr(R.string.bnr_ht_battyer));
        this.info_0x4007.setTitle(getStr(R.string.last_charge_value));
        this.info_0x4008.setTitle(getStr(R.string.mileage_last_charge));
        this.info_0x4100.setTitle(getStr(R.string.number));
        this.info_0x4101.setTitle(getStr(R.string.rzc_time));
        this.info_0x4106.setTitle(getStr(R.string.energy_saving_level));
        this.info_0x4107.setTitle(getStr(R.string.trip));
        this.info_0x4109.setTitle(getStr(R.string.energy_consumption));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        super.NaviInfoChange(intent);
        if (14768 != CanApp.getCanBusType()) {
            return;
        }
        if (intent.getIntExtra("KEY_TYPE", 0) != 10001) {
            return;
        }
        int naviDirection = intent.getIntExtra(GuideInfoExtraKey.ICON, -1);
        LogUtils.eTag(this.TAG, "Direction:" + naviDirection);
        int state = intent.getIntExtra("EXTRA_STATE", 0);
        LogUtils.eTag(this.TAG, "state:" + state);
        int remainDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
        byte[] data = new byte[7];
        data[0] = -108;
        data[1] = 5;
        data[2] = (byte) getNaviDirection(naviDirection);
        data[3] = (byte) (remainDistance >> 16);
        data[4] = (byte) (remainDistance >> 8);
        data[5] = (byte) (remainDistance & 255);
        data[6] = (byte) (state == 8 ? 1 : 0);
        sendCmdToCan(data, data.length);
    }

    private int getNaviDirection(int direction) {
        if (direction == 9) {
            return 1;
        }
        if (direction == 5) {
            return 5;
        }
        if (direction == 3) {
            return 3;
        }
        if (direction == 7) {
            return 9;
        }
        if (direction == 8) {
            return 6;
        }
        if (direction == 6) {
            return 8;
        }
        if (direction == 2) {
            return 2;
        }
        if (direction == 7) {
            return 4;
        }
        if (direction == 12 || direction == 18) {
            return 13;
        }
        if (direction != 15) {
            return 0;
        }
        return 15;
    }
}
