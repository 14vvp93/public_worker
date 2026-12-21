package com.hcn.autocan.raise.kia;

import android.app.AlertDialog;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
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
import android.widget.ScrollView;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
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
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.GregorianCalendar;
import java.util.List;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes8.dex */
public class Decoder_Raise_KIA extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_DIALOG = 3;
    private static final String TAG = MyContants.TAG + "riase kia-->";
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_Palisade;
    private int BTinfo2Status;
    int[][] Menu;
    int[][] MenuCoupe;
    int[][] MenuK3NewEnergy;
    int[][] Menu_eq;
    int[][] Menu_setting;
    int[][] Menu_setting_eq;
    int[][] TPMS_Menu;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_Palisade;
    private byte[] airArr;
    private byte[] airArr_disp;
    private int airControlComfort;
    private int airControlEco;
    private int airControlSport;
    ArrayList<ISettingItem> airSet_list;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem back_down;
    ICarInfoItem back_front;
    ICarInfoItem back_rear;
    ICarInfoItem back_up;
    private ITpms bk_tpms;
    GregorianCalendar ca;
    private byte[] carinfoArr;
    ArrayList<ISettingItem> doorSet_list;
    ArrayList<ISettingItem> driveAss_list;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private boolean hasAngle;
    private boolean hasDoor;
    private int hasSeatChange;
    private ImageButton imgv;
    ArrayList<ISettingItem> instrumentSet_list;
    private int interval_duration;
    public boolean isKIA_P01_Visible;
    public boolean isKIA_P02_Visible;
    public boolean isKIA_P03_Visible;
    public boolean isKIA_P04_Visible;
    public boolean isKIA_P05_Visible;
    public boolean isKIA_P06_Visible;
    public boolean isKIA_P07_Visible;
    public boolean isKIA_P08_Visible;
    public boolean isKIA_P09_Visible;
    public boolean isKIA_P0A_Visible;
    public boolean isKIA_P0B_Visible;
    public boolean isKIA_P0C_Visible;
    public boolean isKIA_P0D_Visible;
    public boolean isKIA_P0E_Visible;
    public boolean isKIA_P0F_Visible;
    public boolean isKIA_P10_Visible;
    public boolean isKIA_P80_Visible;
    public boolean isKIA_P81_Visible;
    ISettingItem item0x10;
    ISettingItem item0x11;
    ISettingItem item0x12;
    ISettingItem item0x13;
    ISettingItem item0x14;
    ISettingItem item0x15;
    ISettingItem itemAirControlComfort;
    ISettingItem itemAirControlECO;
    ISettingItem itemAirControlSport;
    ISettingItem itemAirUpgrade;
    ISettingItem itemAvailableTripFast;
    ISettingItem itemAvailableTripNormal;
    ISettingItem itemCO2CER;
    ISettingItem itemCO2Distance;
    ISettingItem itemComfortMode;
    ISettingItem itemDriveMode;
    ICarInfoItem itemDriverMode;
    ISettingItem itemEcoHighSpeedLimit;
    ISettingItem itemEcoMode;
    ISettingItem itemElectricConsumptionAir;
    ISettingItem itemElectricConsumptionBattery;
    ISettingItem itemElectricConsumptionDevice;
    ISettingItem itemElectricConsumptionTradition;
    ISettingItem itemHybridModel;
    ISettingItem itemReserveAirTempRange;
    ISettingItem itemReserveAirconTemp;
    ISettingItem itemReserveChargeTime;
    ISettingItem itemReserveFrontDisfog;
    ISettingItem itemResetDriveMode;
    ISettingItem itemSetAvc;
    ISettingItem itemSetChargeFast;
    ISettingItem itemSetChargeNormal;
    ISettingItem itemSetScroll;
    ISettingItem itemSetTempUnit;
    ISettingItem itemSportMode;
    ISettingItem itemTaxiingEnergyRegenerationComfort;
    ISettingItem itemTaxiingEnergyRegenerationEco;
    ISettingItem itemTaxiingEnergyRegenerationSport;
    ICarInfoItem itemTerrain;
    ISettingItem item_0x09;
    ISettingItem item_0x24;
    ISettingItem item_0x25;
    ISettingItem item_0x26;
    ISettingItem item_0x27;
    ISettingItem item_0x28;
    ISettingItem item_0x29;
    ISettingItem item_0x2A;
    ISettingItem item_0x2B;
    ISettingItem item_0x2C;
    ISettingItem item_0x2D;
    ISettingItem item_0x2E;
    ISettingItem item_0x2F;
    ISettingItem item_0x39;
    ISettingItem item_0x3A;
    ISettingItem item_0x3B;
    ISettingItem item_0x3C;
    ISettingItem item_0x3D;
    ISettingItem item_0x3E;
    ISettingItem item_0x3F;
    ISettingItem item_0x44;
    ISettingItem item_0x45;
    ISettingItem item_0x46;
    ISettingItem item_0x47;
    ISettingItem item_0x48;
    ISettingItem item_0x63;
    ISettingItem item_0x64;
    ISettingItem item_0x65;
    ISettingItem item_0x74;
    ISettingItem item_0x75;
    ISettingItem item_0x76;
    ISettingItem item_0x77;
    ISettingItem item_0x84;
    ISettingItem item_0x85;
    ISettingItem item_0x93;
    ISettingItem item_0x99;
    ISettingItem item_0x9A;
    ISettingItem item_0x9B;
    ISettingItem item_0x9C;
    ISettingItem item_0xB0;
    ISettingItem item_0xB1;
    ISettingItem item_0xB2;
    ISettingItem item_0xB3;
    ISettingItem item_0xB4;
    ISettingItem item_0xB5;
    ISettingItem item_0xB6;
    ISettingItem item_0xC0;
    ISettingItem item_0xFF;
    ISettingItem item_0xa900;
    ISettingItem item_Headlight_time_out;
    ISettingItem item_Language;
    private ICarInfoItem item_acc;
    ISettingItem item_air_cycle;
    ISettingItem item_air_system;
    ISettingItem item_auto_activation;
    ISettingItem item_auto_defog;
    ISettingItem item_auto_dehumidify;
    ISettingItem item_auto_rear_wiper;
    ISettingItem item_auto_vent;
    private ICarInfoItem item_available_trip;
    private ICarInfoItem item_average_oil;
    private ICarInfoItem item_average_speed;
    ISettingItem item_back_camera;
    ISettingItem item_blind;
    ISettingItem item_blind_spot_view;
    ISettingItem item_charging_system;
    ICarInfoItem item_cont_trip;
    ISettingItem item_dimmed_while_driving;
    ISettingItem item_drive_mode;
    ISettingItem item_easy_access;
    private ICarInfoItem item_env_temp;
    ISettingItem item_fuel_efficiency_km;
    ISettingItem item_fuel_efficiency_mi;
    private ICarInfoItem item_handpark;
    private ICarInfoItem item_instant_oil;
    private ICarInfoItem item_instant_speed;
    private ICarInfoItem item_left_safetybelt;
    private ICarInfoItem item_light;
    ArrayList<ICarInfoItem> item_lightbub;
    ISettingItem item_lights_dispaly;
    ISettingItem item_link_drive_mode;
    private ICarInfoItem item_oil_temp;
    ISettingItem item_one_touch;
    ISettingItem item_parking_distance_warning;
    ISettingItem item_parking_guidance;
    ISettingItem item_parking_guidance_rear;
    ISettingItem item_parking_safety;
    ISettingItem item_power_opening_height;
    ISettingItem item_power_tailgate;
    ISettingItem item_power_tailgate_speed;
    private ICarInfoItem item_rain_brush;
    ISettingItem item_recirculate_air;
    ISettingItem item_reset_all;
    private ICarInfoItem item_reverse;
    private ICarInfoItem item_right_safetybelt;
    ISettingItem item_road_warning;
    private ICarInfoItem item_rotation;
    ISettingItem item_seat_3left;
    ISettingItem item_seat_3right;
    ISettingItem item_seat_change;
    ISettingItem item_seat_heat;
    ISettingItem item_service_distance;
    ISettingItem item_service_duration;
    ISettingItem item_service_interval;
    ISettingItem item_smart_tailgate;
    ICarInfoItem item_sum_trip;
    ISettingItem item_surround_view;
    ISettingItem item_swc_heat;
    ISettingItem item_theme_selection;
    private ICarInfoItem item_total_trip;
    ISettingItem item_traffic_signs;
    private ICarInfoItem item_trip_a;
    private ICarInfoItem item_trip_b;
    ISettingItem item_unit_distance;
    ISettingItem item_unit_pressure;
    ISettingItem item_unit_temp;
    ISettingItem item_voice_atmosphere_light;
    ISettingItem item_voice_atmosphere_light_level;
    ISettingItem item_voice_atmosphere_light_music;
    ISettingItem item_voice_atmosphere_light_single;
    ISettingItem item_voice_atmosphere_light_single_18;
    ISettingItem item_voice_atmosphere_light_theme;
    private ICarInfoItem item_volt;
    ISettingItem item_warning_volume;
    private ICarInfoItem item_water_temp;
    ISettingItem item_welcome_mirror_door_unlock;
    ISettingItem item_welcome_mirror_ligh_driver;
    boolean key_press;
    boolean key_release;
    public int kia_3f_1;
    public int kia_3f_2;
    public int kia_3f_3;
    public int kia_3f_4;
    public int kia_3r_1;
    public int kia_3r_2;
    public int kia_3r_3;
    public int kia_3r_4;
    public int kia_po1;
    public int kia_po2;
    public int kia_po3;
    public int kia_po4;
    public int kia_po5;
    public int kia_po6;
    public int kia_po7;
    public int kia_po8;
    public int kia_po9;
    public int kia_poA;
    public int kia_poB;
    public int kia_set1;
    public int kia_set2;
    public int kia_set5;
    private int lastMode;
    private LinearLayout layout_kia_360;
    private LinearLayout layout_page1;
    private LinearLayout layout_page2;
    private LinearLayout layout_page3f;
    private LinearLayout layout_page3r;
    float left_temp_rear;
    ArrayList<ISettingItem> lightSet_list;
    int[] lightbub_string;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirViewRear;
    private CD_Data mCD_data;
    private CanbusData_R_KIA mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    RadioData mRadioData;
    SharedPreferencesUtil mSharedPreferencesUtil;
    int[][] menuAir;
    IMenuItem menuCharging;
    IMenuItem menuSetting;
    IMenuItem menu_air_set;
    IMenuItem menu_door;
    IMenuItem menu_drive_acc;
    IMenuItem menu_instrument_set;
    IMenuItem menu_light;
    IMenuItem menu_seat_set;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    public Runnable myRunnable;
    int old_door_data;
    private int old_door_data_0x7d;
    int old_minute;
    int old_rear_data;
    private int old_state_bt;
    private Button poSetting;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    private int reserveAirTemp;
    private int reserveFrontDisfog;
    private int reserveTempValue;
    int right_v;
    ArrayList<ISettingItem> seatSet_list;
    ICarInfoItem seat_down;
    ICarInfoItem seat_front;
    ICarInfoItem seat_high;
    ICarInfoItem seat_low;
    ICarInfoItem seat_rear;
    ICarInfoItem seat_up;
    ArrayList<ISettingItem> settingChargeList;
    ArrayList<ISettingItem> settingList;
    String[][] strHybridModel;
    String[][] str_avc;
    String[][] str_blind;
    String[][] str_language;
    String[][] str_scroll;
    String[][] str_temp_unit;
    private int taxiEcoSpeedLimit;
    private int taxiEnergyComfort;
    private int taxiEnergyEco;
    private int taxiEnergySport;
    Time time;
    private ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 6359) {
            return this.Menu_setting_eq;
        }
        if (CanApp.getCanBusType() == 6366 || CanApp.getCanBusType() == 6367 || CanApp.getCanBusType() == 6368 || CanApp.getCanBusType() == 6356 || CanApp.getCanBusType() == 6357 || CanApp.getCanBusType() == 6358) {
            return this.MenuK3NewEnergy;
        }
        if (CanApp.getCanBusType() == 6376) {
            return this.Menu_eq;
        }
        if (CanApp.getCanBusType() == 6371) {
            return this.TPMS_Menu;
        }
        if (CanApp.getCanBusType() == 6373) {
            return this.MenuCoupe;
        }
        if (CanApp.getCanBusType() == 6379 || CanApp.getCanBusType() == 6378) {
            return null;
        }
        if (CanApp.getCanBusType() == 6377 || CanApp.getCanBusType() == 6385 || CanApp.getCanBusType() == 6386 || CanApp.getCanBusType() == 13497) {
            return this.Menu_setting;
        }
        if (CanApp.getCanBusType() == 6384 || CanApp.getCanBusType() == 6395 || CanApp.getCanBusType() == 6399 || CanApp.getCanBusType() == 13493 || CanApp.getCanBusType() == 13492 || CanApp.getCanBusType() == 13496 || isCar30() || isCar32()) {
            return this.menuAir;
        }
        return this.Menu;
    }

    public Decoder_Raise_KIA(final Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirViewRear = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mSharedPreferencesUtil = null;
        this.isKIA_P01_Visible = false;
        this.isKIA_P02_Visible = false;
        this.isKIA_P03_Visible = false;
        this.isKIA_P04_Visible = false;
        this.isKIA_P05_Visible = false;
        this.isKIA_P06_Visible = false;
        this.isKIA_P07_Visible = false;
        this.isKIA_P08_Visible = false;
        this.isKIA_P09_Visible = false;
        this.isKIA_P0A_Visible = false;
        this.isKIA_P0B_Visible = false;
        this.isKIA_P0C_Visible = false;
        this.isKIA_P0D_Visible = false;
        this.isKIA_P0E_Visible = false;
        this.isKIA_P0F_Visible = false;
        this.isKIA_P10_Visible = false;
        this.isKIA_P80_Visible = false;
        this.isKIA_P81_Visible = false;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_mode_right, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_heat, R.id.air_set_g_clean};
        this.AIR_INVISIBLE_ID_Palisade = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_up_rear};
        this.VISIBLE_ID_Palisade = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_rear, R.id.air_set_air_lock_rear, R.id.air_set_wind_mode_right, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_heat, R.id.air_set_g_clean};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_radio, R.string.main_radio}};
        this.menuAir = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.Menu_setting = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_eq = new int[][]{new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.TPMS_Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.Menu_setting_eq = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.MenuK3NewEnergy = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_power, R.string.new_energy}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.MenuCoupe = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.mEqDataInfo = null;
        this.lastMode = 0;
        this.imgv = null;
        this.layout_kia_360 = null;
        this.layout_page1 = null;
        this.layout_page2 = null;
        this.layout_page3f = null;
        this.layout_page3r = null;
        this.poSetting = null;
        this.tpmsList = new ArrayList<>();
        this.carinfoArr = null;
        this.airArr = null;
        this.airArr_disp = null;
        this.itemDriverMode = new CarInfoItem();
        this.itemTerrain = new CarInfoItem();
        this.old_rear_data = 0;
        this.left_temp_rear = 0.0f;
        this.press_type = -1;
        this.release_type = -1;
        this.old_state_bt = 0;
        this.BTinfo2Status = 0;
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.item_Language = new SettingItem();
        this.item_blind = new SettingItem();
        this.item_drive_mode = new SettingItem();
        this.item_warning_volume = new SettingItem();
        this.item_parking_safety = new SettingItem();
        this.item_surround_view = new SettingItem();
        this.item_auto_activation = new SettingItem();
        this.item_theme_selection = new SettingItem();
        this.item_link_drive_mode = new SettingItem();
        this.item_lights_dispaly = new SettingItem();
        this.item_traffic_signs = new SettingItem();
        this.item_blind_spot_view = new SettingItem();
        this.item_road_warning = new SettingItem();
        this.item_service_interval = new SettingItem();
        this.item_service_distance = new SettingItem();
        this.item_service_duration = new SettingItem();
        this.item_auto_dehumidify = new SettingItem();
        this.item_auto_defog = new SettingItem();
        this.item_auto_vent = new SettingItem();
        this.item_recirculate_air = new SettingItem();
        this.item_easy_access = new SettingItem();
        this.item_dimmed_while_driving = new SettingItem();
        this.item_one_touch = new SettingItem();
        this.item_Headlight_time_out = new SettingItem();
        this.item_power_tailgate = new SettingItem();
        this.item_power_tailgate_speed = new SettingItem();
        this.item_power_opening_height = new SettingItem();
        this.item_smart_tailgate = new SettingItem();
        this.item_welcome_mirror_door_unlock = new SettingItem();
        this.item_welcome_mirror_ligh_driver = new SettingItem();
        this.item_charging_system = new SettingItem();
        this.item_auto_rear_wiper = new SettingItem();
        this.item_parking_guidance = new SettingItem();
        this.item_parking_guidance_rear = new SettingItem();
        this.item_parking_distance_warning = new SettingItem();
        this.item_0x99 = new SettingItem();
        this.item_0x9A = new SettingItem();
        this.item_0x9B = new SettingItem();
        this.item_0x9C = new SettingItem();
        this.item_unit_distance = new SettingItem();
        this.item_fuel_efficiency_mi = new SettingItem();
        this.item_fuel_efficiency_km = new SettingItem();
        this.item_unit_temp = new SettingItem();
        this.item_unit_pressure = new SettingItem();
        this.item_reset_all = new SettingItem();
        this.item_air_system = new SettingItem();
        this.item_seat_3left = new SettingItem();
        this.item_seat_3right = new SettingItem();
        this.item_swc_heat = new SettingItem();
        this.item_seat_heat = new SettingItem();
        this.item_seat_change = new SettingItem();
        this.item_back_camera = new SettingItem();
        this.item_air_cycle = new SettingItem();
        this.item_voice_atmosphere_light = new SettingItem();
        this.item_voice_atmosphere_light_theme = new SettingItem();
        this.item_voice_atmosphere_light_single = new SettingItem();
        this.item_voice_atmosphere_light_single_18 = new SettingItem();
        this.item_voice_atmosphere_light_music = new SettingItem();
        this.item_voice_atmosphere_light_level = new SettingItem();
        this.item0x10 = new SettingItem();
        this.item0x11 = new SettingItem();
        this.item0x12 = new SettingItem();
        this.item0x13 = new SettingItem();
        this.item0x14 = new SettingItem();
        this.item0x15 = new SettingItem();
        this.itemHybridModel = new SettingItem();
        this.itemAirUpgrade = new SettingItem();
        this.item_0xa900 = new SettingItem();
        this.item_0x24 = new SettingItem();
        this.item_0x25 = new SettingItem();
        this.item_0x26 = new SettingItem();
        this.item_0x27 = new SettingItem();
        this.item_0x28 = new SettingItem();
        this.item_0x29 = new SettingItem();
        this.item_0x2A = new SettingItem();
        this.item_0x2B = new SettingItem();
        this.item_0x2C = new SettingItem();
        this.item_0x2D = new SettingItem();
        this.item_0x2E = new SettingItem();
        this.item_0x2F = new SettingItem();
        this.item_0xB0 = new SettingItem();
        this.item_0xB1 = new SettingItem();
        this.item_0xB2 = new SettingItem();
        this.item_0xB3 = new SettingItem();
        this.item_0xB4 = new SettingItem();
        this.item_0xB5 = new SettingItem();
        this.item_0xB6 = new SettingItem();
        this.item_0x39 = new SettingItem();
        this.item_0x3A = new SettingItem();
        this.item_0x3B = new SettingItem();
        this.item_0x3C = new SettingItem();
        this.item_0x3D = new SettingItem();
        this.item_0x3E = new SettingItem();
        this.item_0x3F = new SettingItem();
        this.item_0x44 = new SettingItem();
        this.item_0x45 = new SettingItem();
        this.item_0x46 = new SettingItem();
        this.item_0x47 = new SettingItem();
        this.item_0x48 = new SettingItem();
        this.item_0x63 = new SettingItem();
        this.item_0x64 = new SettingItem();
        this.item_0x65 = new SettingItem();
        this.item_0x74 = new SettingItem();
        this.item_0x75 = new SettingItem();
        this.item_0x76 = new SettingItem();
        this.item_0x77 = new SettingItem();
        this.item_0x84 = new SettingItem();
        this.item_0x85 = new SettingItem();
        this.item_0x93 = new SettingItem();
        this.item_0xFF = new SettingItem();
        this.item_0x09 = new SettingItem();
        this.item_0xC0 = new SettingItem();
        this.reserveAirTemp = 0;
        this.reserveFrontDisfog = 0;
        this.reserveTempValue = 6;
        this.airControlEco = 0;
        this.airControlSport = 0;
        this.airControlComfort = 0;
        this.taxiEnergyEco = 0;
        this.taxiEnergySport = 0;
        this.taxiEnergyComfort = 0;
        this.taxiEcoSpeedLimit = 254;
        this.itemReserveAirconTemp = new SettingItem();
        this.itemReserveFrontDisfog = new SettingItem();
        this.itemReserveAirTempRange = new SettingItem();
        this.itemSetChargeFast = new SettingItem();
        this.itemSetChargeNormal = new SettingItem();
        this.itemReserveChargeTime = new SettingItem();
        this.itemAvailableTripFast = new SettingItem();
        this.itemAvailableTripNormal = new SettingItem();
        this.itemElectricConsumptionTradition = new SettingItem();
        this.itemElectricConsumptionAir = new SettingItem();
        this.itemElectricConsumptionDevice = new SettingItem();
        this.itemElectricConsumptionBattery = new SettingItem();
        this.itemSportMode = new SettingItem();
        this.itemComfortMode = new SettingItem();
        this.itemEcoMode = new SettingItem();
        this.itemEcoHighSpeedLimit = new SettingItem();
        this.itemTaxiingEnergyRegenerationEco = new SettingItem();
        this.itemTaxiingEnergyRegenerationComfort = new SettingItem();
        this.itemTaxiingEnergyRegenerationSport = new SettingItem();
        this.itemAirControlECO = new SettingItem();
        this.itemAirControlComfort = new SettingItem();
        this.itemAirControlSport = new SettingItem();
        this.itemDriveMode = new SettingItem();
        this.itemCO2Distance = new SettingItem();
        this.itemCO2CER = new SettingItem();
        this.itemResetDriveMode = new SettingItem();
        this.itemSetAvc = new SettingItem();
        this.str_avc = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemSetScroll = new SettingItem();
        this.str_scroll = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.itemSetTempUnit = new SettingItem();
        this.str_temp_unit = new String[][]{new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit), getStr(R.string.str_set_default)}, new String[]{"", "", ""}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingChargeList = new ArrayList<>();
        this.menuCharging = new MenuItem();
        this.menu_drive_acc = new MenuItem();
        this.driveAss_list = new ArrayList<>();
        this.menu_instrument_set = new MenuItem();
        this.instrumentSet_list = new ArrayList<>();
        this.menu_air_set = new MenuItem();
        this.airSet_list = new ArrayList<>();
        this.menu_seat_set = new MenuItem();
        this.seatSet_list = new ArrayList<>();
        this.menu_light = new MenuItem();
        this.lightSet_list = new ArrayList<>();
        this.menu_door = new MenuItem();
        this.doorSet_list = new ArrayList<>();
        this.str_language = new String[][]{new String[]{getStr(R.string.raise_hd_ch), getStr(R.string.raise_hd_eng), getStr(R.string.america), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.jp_Arab), getStr(R.string.cesky), getStr(R.string.danish), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.Dutch), getStr(R.string.Polish), getStr(R.string.Portuguese), getStr(R.string.Russian), getStr(R.string.Slovenian), getStr(R.string.Swedish), getStr(R.string.Turkish), getStr(R.string.French) + "(US)", getStr(R.string.Spanish) + "(US)", getStr(R.string.Norwegian), getStr(R.string.finnish), getStr(R.string.Indonesian), getStr(R.string.magyar), getStr(R.string.India), "Greek", "Ukrainian", "Slovenscine", "Bulgarian", "Hrvatski", "Romana", "BANGLADES", "TELUGU", "TAMIL", "GUJURATI", "KANNADA", "ODIA", "MAYALAM", "PUNJABI", "PUNCHABI", getStr(R.string.korean)}, new String[]{"06030100", "06030101", "06030102", "06030106", "06030107", "06030108", "06030109", "0603010A", "0603010B", "0603010C", "0603010D", "0603010E", "0603010F", "06030110", "06030111", "06030112", "06030113", "06030114", "06030115", "06030117", "06030118", "06030119", "0603011C", "0603011F", "06030121", "06030122", "06030123", "06030124", "06030125", "06030126", "06030127", "06030128", "06030129", "0603012A", "0603012B", "0603012C", "0603012D", "0603012E", "0603012F", "06030181"}};
        this.str_blind = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06830102", "06830101"}};
        this.strHybridModel = new String[][]{new String[]{getStr(R.string.not_hybrid_model), getStr(R.string.hybrid_model)}, new String[]{"06A9FF00", "06A9FF01"}};
        this.interval_duration = 0;
        this.key_press = false;
        this.key_release = false;
        this.right_v = 0;
        this.myRunnable = new Runnable() { // from class: com.hcn.autocan.raise.kia.Decoder_Raise_KIA.5
            @Override // java.lang.Runnable
            public void run() throws InterruptedException {
                try {
                    Thread.sleep(3000L);
                    Decoder_Raise_KIA.this.sendStringCmd("050400");
                    Thread.sleep(500L);
                    Decoder_Raise_KIA.this.sendStringCmd("06907F00");
                    Thread.sleep(500L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
            }
        };
        this.myHandler = new Handler() { // from class: com.hcn.autocan.raise.kia.Decoder_Raise_KIA.6
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        Log.i(Decoder_Raise_KIA.TAG, "dismiss ctrl icon");
                        Decoder_Raise_KIA.this.layout_kia_360.setVisibility(8);
                        Decoder_Raise_KIA decoder_Raise_KIA = Decoder_Raise_KIA.this;
                        decoder_Raise_KIA.imgv = (ImageButton) decoder_Raise_KIA.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_Raise_KIA.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.item_cont_trip = null;
        this.item_sum_trip = null;
        this.kia_po1 = 0;
        this.kia_po2 = 0;
        this.kia_po3 = 0;
        this.kia_po4 = 0;
        this.kia_po5 = 0;
        this.kia_po6 = 0;
        this.kia_po7 = 0;
        this.kia_po8 = 0;
        this.kia_po9 = 0;
        this.kia_poA = 0;
        this.kia_poB = 0;
        this.kia_set1 = 0;
        this.kia_set2 = 0;
        this.kia_set5 = 0;
        this.kia_3f_1 = 0;
        this.kia_3f_2 = 0;
        this.kia_3f_3 = 0;
        this.kia_3f_4 = 0;
        this.kia_3r_1 = 0;
        this.kia_3r_2 = 0;
        this.kia_3r_3 = 0;
        this.kia_3r_4 = 0;
        this.myCarInfoList = null;
        this.seat_front = new CarInfoItem();
        this.seat_rear = new CarInfoItem();
        this.seat_up = new CarInfoItem();
        this.seat_down = new CarInfoItem();
        this.seat_high = new CarInfoItem();
        this.seat_low = new CarInfoItem();
        this.back_front = new CarInfoItem();
        this.back_rear = new CarInfoItem();
        this.back_up = new CarInfoItem();
        this.back_down = new CarInfoItem();
        this.hasSeatChange = 0;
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
        this.hasAngle = false;
        this.hasDoor = false;
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 6395 || CanApp.getCanBusType() == 13492 || CanApp.getCanBusType() == 6399 || CanApp.getCanBusType() == 13493 || CanApp.getCanBusType() == 13496 || isCar30() || isCar32()) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_Palisade);
            this.air_obj.setVisibleID(this.VISIBLE_ID_Palisade);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.air_obj_rear = new AIR();
        this.mAirViewRear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_R_KIA();
        }
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        initSetting();
        initCdData();
        initRadio();
        initInfoItem();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 75;
            this.mEqDataInfo.m_bMedCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBoom = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            int m_bCurrVol = ((Integer) this.mSharedPreferencesUtil.get("Raise_Kia_Eq_CurrVol", 30)).intValue();
            this.mEqDataInfo.m_bCurrVol = (byte) m_bCurrVol;
            int m_bBass = ((Integer) this.mSharedPreferencesUtil.get("Raise_Kia_Eq_Bass", 0)).intValue();
            this.mEqDataInfo.m_bBass = (byte) m_bBass;
            int m_bMid = ((Integer) this.mSharedPreferencesUtil.get("Raise_Kia_Eq_Mid", 0)).intValue();
            this.mEqDataInfo.m_bMid = (byte) m_bMid;
            int m_bTre = ((Integer) this.mSharedPreferencesUtil.get("Raise_Kia_Eq_Tre", 0)).intValue();
            this.mEqDataInfo.m_bTre = (byte) m_bTre;
            int m_bFad = ((Integer) this.mSharedPreferencesUtil.get("Raise_Kia_Eq_Fad", 0)).intValue();
            this.mEqDataInfo.m_bFad = (byte) m_bFad;
            int m_bBal = ((Integer) this.mSharedPreferencesUtil.get("Raise_Kia_Eq_Bal", 0)).intValue();
            this.mEqDataInfo.m_bBal = (byte) m_bBal;
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_nissan_hr);
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_nissan_sound_driver);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        new Thread(this.myRunnable).start();
        if (CanApp.getCanBusType() == 6361 || CanApp.getCanBusType() == 6362 || CanApp.getCanBusType() == 6363 || CanApp.getCanBusType() == 6376 || CanApp.getCanBusType() == 6380 || CanApp.getCanBusType() == 6387 || CanApp.getCanBusType() == 6388 || CanApp.getCanBusType() == 13494 || CanApp.getCanBusType() == 13495 || CanApp.getCanBusType() == 6398 || CanApp.getCanBusType() == 6395 || CanApp.getCanBusType() == 13492 || CanApp.getCanBusType() == 6374 || CanApp.getCanBusType() == 6400 || CanApp.getCanBusType() == 6355 || CanApp.getCanBusType() == 6399 || CanApp.getCanBusType() == 13493 || CanApp.getCanBusType() == 13491 || CanApp.getCanBusType() == 13496 || isCar30() || isCar32() || CanApp.getCanBusType() == 13498 || CanApp.getCanBusType() == 6377 || CanApp.getCanBusType() == 14351 || CanApp.getCanBusType() == 13497) {
            LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_360));
            this.layout_kia_360 = linearLayout;
            ScrollView scrollView = (ScrollView) linearLayout.getParent();
            scrollView.setVisibility(0);
            scrollView.setOnTouchListener(new View.OnTouchListener() { // from class: com.hcn.autocan.raise.kia.Decoder_Raise_KIA.1
                @Override // android.view.View.OnTouchListener
                public boolean onTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            int mX = (int) (((event.getX() + mContext.getResources().getDimension(R.dimen.x20)) / Util.getResolutionX()) * 1080.0d);
                            int mY = (int) (((event.getY() + mContext.getResources().getDimension(R.dimen.y30)) / Util.getResolutionY()) * 800.0d);
                            byte[] data = {9, -121, 1, (byte) (mX >> 8), (byte) (mX & 255), (byte) (mY >> 8), (byte) (mY & 255)};
                            Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                        default:
                            return false;
                    }
                }
            });
            this.layout_page1 = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_page1));
            this.layout_page2 = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_page2));
            this.layout_page3f = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_page3_front));
            this.layout_page3r = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_page3_rear));
            this.poSetting = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po_setting));
            if (CanApp.getCanBusType() == 6400 || CanApp.getCanBusType() == 13492 || CanApp.getCanBusType() == 13493 || CanApp.getCanBusType() == 13491 || CanApp.getCanBusType() == 13494 || CanApp.getCanBusType() == 13495 || CanApp.getCanBusType() == 13496 || isCar30() || isCar32() || CanApp.getCanBusType() == 13498 || CanApp.getCanBusType() == 13497 || CanApp.getCanBusType() == 6374) {
                this.poSetting.setText(getStr(R.string.kia_back_camera) + getStr(R.string.time_set));
                Button kia_set1 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set1));
                kia_set1.setText(getStr(R.string.Open));
                Button kia_set2 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set2));
                kia_set2.setText(getStr(R.string.close));
                Button kia_set3 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set3));
                kia_set3.setText(getStr(R.string.raise_baic_v_change));
                Button kia_set4 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set4));
                kia_set4.setVisibility(8);
                Button kia_set5 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set5));
                kia_set5.setText(getStr(R.string.bnr_jp_exit));
                Button kia_set6 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set6));
                kia_set6.setText(getStr(R.string.raise_baic_v_nomal));
                Button kia_set7 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set7));
                kia_set7.setText(getStr(R.string.raise_baic_v_fs));
                Button kia_set8 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set8));
                kia_set8.setText(getStr(R.string.peugoet_quanjing_large) + getStr(R.string.str_baic_rear));
            }
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.kia.Decoder_Raise_KIA.2
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            ImageButton camera_close = (ImageButton) Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            if (CanApp.getCanBusType() != 6362) {
                                Decoder_Raise_KIA.this.layout_kia_360.setVisibility(0);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po1)).setVisibility(Decoder_Raise_KIA.this.isKIA_P01_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po2)).setVisibility(Decoder_Raise_KIA.this.isKIA_P02_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po3)).setVisibility(Decoder_Raise_KIA.this.isKIA_P03_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po4)).setVisibility(Decoder_Raise_KIA.this.isKIA_P04_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po5)).setVisibility(Decoder_Raise_KIA.this.isKIA_P05_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po6)).setVisibility(Decoder_Raise_KIA.this.isKIA_P06_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po7)).setVisibility(Decoder_Raise_KIA.this.isKIA_P07_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po8)).setVisibility(Decoder_Raise_KIA.this.isKIA_P08_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po9)).setVisibility(Decoder_Raise_KIA.this.isKIA_P09_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poA)).setVisibility(Decoder_Raise_KIA.this.isKIA_P0A_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poB)).setVisibility(Decoder_Raise_KIA.this.isKIA_P0B_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poC)).setVisibility(Decoder_Raise_KIA.this.isKIA_P0C_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poD)).setVisibility(Decoder_Raise_KIA.this.isKIA_P0D_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poE)).setVisibility(Decoder_Raise_KIA.this.isKIA_P0E_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poF)).setVisibility(Decoder_Raise_KIA.this.isKIA_P0F_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_p10)).setVisibility(Decoder_Raise_KIA.this.isKIA_P10_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_p80)).setVisibility(Decoder_Raise_KIA.this.isKIA_P80_Visible ? 0 : 8);
                                Decoder_Raise_KIA.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_p81)).setVisibility(Decoder_Raise_KIA.this.isKIA_P81_Visible ? 0 : 8);
                            } else {
                                Decoder_Raise_KIA decoder_Raise_KIA = Decoder_Raise_KIA.this;
                                decoder_Raise_KIA.imgv = (ImageButton) decoder_Raise_KIA.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                                Decoder_Raise_KIA.this.imgv.setVisibility(0);
                            }
                            int mX = (int) ((event.getX() / Util.getResolutionX()) * 1080.0d);
                            int mY = (int) ((event.getY() / Util.getResolutionY()) * 800.0d);
                            byte[] data = {9, -121, 1, (byte) (mX >> 8), (byte) (mX & 255), (byte) (mY >> 8), (byte) (mY & 255)};
                            Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                            Decoder_Raise_KIA.this.myHandler.removeMessages(2);
                            Decoder_Raise_KIA.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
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
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(RaiseKiaNewEnergyFragment.class.getName());
        } else if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        } else if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = false;
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    public void readTpmsInfo(byte[] pData) {
        if (pData[1] == 8) {
            String str = TAG;
            LogUtils.eTag(str, "readTpmsInfo-pData[2]" + ((int) pData[2]));
            this.front_left_tpms.setPressureStr((((pData[2] & UByte.MAX_VALUE) * 1.378f) + 100.0f) + " kPa");
            this.front_left_tpms.setTempStr(((pData[3] & UByte.MAX_VALUE) - 40) + "°C");
            this.front_left_tpms.setTpmsIndex(0);
            LogUtils.eTag(str, "readTpmsInfo-pData[2]------------0");
            this.tpmsList.add(this.front_left_tpms);
            this.front_right_tpms.setPressureStr((((pData[4] & UByte.MAX_VALUE) * 1.378f) + 100.0f) + " kPa");
            this.front_right_tpms.setTempStr(((pData[5] & UByte.MAX_VALUE) - 40) + "°C");
            this.front_right_tpms.setTpmsIndex(1);
            LogUtils.eTag(str, "readTpmsInfo-pData[2]------------1");
            this.tpmsList.add(this.front_right_tpms);
            this.rear_left_tpms.setPressureStr((((pData[6] & UByte.MAX_VALUE) * 1.378f) + 100.0f) + " kPa");
            this.rear_left_tpms.setTempStr(((pData[7] & UByte.MAX_VALUE) - 40) + "°C");
            this.rear_left_tpms.setTpmsIndex(2);
            LogUtils.eTag(str, "readTpmsInfo-pData[2]------------2");
            this.tpmsList.add(this.rear_left_tpms);
            this.rear_right_tpms.setPressureStr((((pData[8] & UByte.MAX_VALUE) * 1.378f) + 100.0f) + " kPa");
            this.rear_right_tpms.setTempStr(((pData[9] & UByte.MAX_VALUE) - 40) + "°C");
            this.rear_right_tpms.setTpmsIndex(3);
            LogUtils.eTag(str, "readTpmsInfo-pData[2]------------3");
            this.tpmsList.add(this.rear_right_tpms);
            this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
            NotifyUI(this.mCanbusData, 4);
        }
        if (pData[1] == 9) {
            String str2 = TAG;
            LogUtils.eTag(str2, "readTpmsInfo-pData[2]" + ((int) pData[2]));
            this.front_left_tpms.setTyrePressMsg(getSensorStatus(Util.getData(pData[3], 0)) + getTempMsg(Util.getData(pData[5], 4, 6)) + getPressMsg(Util.getData(pData[5], 1, 3)) + getOtherMsg(Util.getData(pData[5], 7), Util.getData(pData[5], 0)));
            this.front_left_tpms.setTpmsIndex(0);
            LogUtils.eTag(str2, "readTpmsInfo-pData[2]------------4");
            this.tpmsList.add(this.front_left_tpms);
            this.front_right_tpms.setTyrePressMsg(getSensorStatus(Util.getData(pData[3], 1)) + getTempMsg(Util.getData(pData[6], 4, 6)) + getPressMsg(Util.getData(pData[6], 1, 3)) + getOtherMsg(Util.getData(pData[6], 7), Util.getData(pData[6], 0)));
            this.front_right_tpms.setTpmsIndex(1);
            LogUtils.eTag(str2, "readTpmsInfo-pData[2]------------5");
            this.tpmsList.add(this.front_right_tpms);
            this.rear_left_tpms.setTyrePressMsg(getSensorStatus(Util.getData(pData[3], 2)) + getTempMsg(Util.getData(pData[7], 4, 6)) + getPressMsg(Util.getData(pData[7], 1, 3)) + getOtherMsg(Util.getData(pData[7], 7), Util.getData(pData[7], 0)));
            this.rear_left_tpms.setTpmsIndex(2);
            LogUtils.eTag(str2, "readTpmsInfo-pData[2]------------6");
            this.tpmsList.add(this.rear_left_tpms);
            this.rear_right_tpms.setTyrePressMsg(getSensorStatus(Util.getData(pData[3], 3)) + getTempMsg(Util.getData(pData[8], 4, 6)) + getPressMsg(Util.getData(pData[8], 1, 3)) + getOtherMsg(Util.getData(pData[8], 7), Util.getData(pData[8], 0)));
            this.rear_right_tpms.setTpmsIndex(3);
            LogUtils.eTag(str2, "readTpmsInfo-pData[2]------------7");
            this.tpmsList.add(this.rear_right_tpms);
            this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
            NotifyUI(this.mCanbusData, 4);
        }
    }

    private String getOtherMsg(int batterystatus, int airLeakageStatus) {
        String otherMsg = " " + (batterystatus == 1 ? getStr(R.string.str_tpms_status_battery_low) : " ");
        return ((otherMsg + " ") + (airLeakageStatus == 1 ? getStr(R.string.str_tpms_status_air_leakage) : " ")) + " ";
    }

    private String getSensorStatus(int status) {
        String statusMsg = status == 1 ? getStr(R.string.str_tpms_sensor) + "Error " : " ";
        return statusMsg + " ";
    }

    private String getTempMsg(int type) {
        String tempMsg = getStr(R.string.str_tpms_sensor) + getStr(R.string.UnitTemp);
        switch (type) {
            case 0:
                tempMsg = " ";
                break;
            case 3:
                tempMsg = tempMsg + getStr(R.string.str_tpms_status_level_bit_high);
                break;
            case 4:
                tempMsg = tempMsg + getStr(R.string.str_tpms_status_level_severe_high);
                break;
        }
        return tempMsg + " ";
    }

    private String getPressMsg(int type) {
        String pressMsg = getStr(R.string.str_tpms_sensor);
        switch (type) {
            case 0:
                pressMsg = "";
                break;
            case 1:
                pressMsg = pressMsg + getStr(R.string.str_tpms_status_level_severe_low);
                break;
            case 2:
                pressMsg = pressMsg + getStr(R.string.str_tpms_status_level_bit_low);
                break;
            case 3:
                pressMsg = pressMsg + getStr(R.string.str_tpms_status_level_bit_high);
                break;
            case 4:
                pressMsg = pressMsg + getStr(R.string.str_tpms_status_level_severe_high);
                break;
        }
        return pressMsg + " ";
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendCarType();
        int m_bCurrVol = ((Integer) this.mSharedPreferencesUtil.get("Raise_Kia_Eq_CurrVol", 30)).intValue();
        byte[] data = {5, 5, (byte) m_bCurrVol};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_R_KIA();
        }
        return this.mCanbusData;
    }

    private byte[] cutTheHead(byte[] pData) {
        int size = pData.length - 1;
        byte[] temp = new byte[size];
        System.arraycopy(pData, 1, temp, 0, size);
        return temp;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case 1:
                String str = TAG;
                LogUtils.iTag(str, "temp data " + ((int) pData[2]));
                if (pData[0] == 5) {
                    if (Util.get1byteToShort(pData[2]) != 255) {
                        LogUtils.iTag(str, "outdoor " + ((int) pData[2]));
                        if (Util.getData(pData[2], 7, 7) == 1) {
                            this.mCanbusData.outdoortemp = "-" + Util.getData(pData[2], 0, 6) + " ℃";
                        } else {
                            this.mCanbusData.outdoortemp = Util.getData(pData[2], 0, 6) + " ℃";
                        }
                    }
                } else if (pData[0] == 6) {
                    if (Util.get1byteToShort(pData[3]) != 255) {
                        this.mCanbusData.outdoortemp = ((int) Util.get1byteToShort(pData[3])) + "℉ ";
                    }
                    if (Util.get1byteToShort(pData[2]) != 255) {
                        if (Util.getData(pData[2], 7, 7) == 1) {
                            this.mCanbusData.outdoortemp = "-" + Util.getData(pData[2], 0, 6) + " ℃";
                        } else {
                            this.mCanbusData.outdoortemp = Util.getData(pData[2], 0, 6) + " ℃";
                        }
                    }
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 2:
                if ((pData[2] & UByte.MAX_VALUE) == 132 || (pData[2] & UByte.MAX_VALUE) == 25) {
                    goToOffset(1, 24);
                    break;
                } else if ((pData[2] & UByte.MAX_VALUE) == 133 || (pData[2] & UByte.MAX_VALUE) == 26) {
                    goToOffset(1, 25);
                    break;
                } else if ((pData[2] & UByte.MAX_VALUE) == 38) {
                    goToOffset(1, 312);
                    break;
                } else if ((pData[2] & UByte.MAX_VALUE) == 39) {
                    goToOffset(1, 313);
                    break;
                } else if (Util.checkDiff(pData, this.carinfoArr, pData[0], 2)) {
                    if (pData[0] == 5) {
                        ReadCarInfo_len_5(pData, size);
                        this.carinfoArr = pData;
                        break;
                    } else {
                        ReadCarInfo(pData, size);
                        this.carinfoArr = pData;
                        break;
                    }
                }
                break;
            case 3:
                if (Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    ReadAirInfo(pData, size);
                    this.airArr = pData;
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, 0);
                    break;
                }
                break;
            case 4:
                ReadRadarInfo(pData, size);
                break;
            case 5:
                ReadDoorInfo(pData, size);
                break;
            case 6:
                if (Util.checkDiff(pData, this.airArr_disp, pData[0], 2)) {
                    displayAir(pData);
                    this.airArr_disp = pData;
                    readTpmsInfo(pData);
                    readTpmsInfo(pData);
                    break;
                }
                break;
            case 8:
                readTpmsInfo(pData);
                readTpmsInfo(pData);
                break;
            case 9:
                readTpmsInfo(pData);
                break;
            case 41:
                readAngleInfo(pData, size);
                break;
            case 48:
                readMediaInfo(pData, size);
                break;
            case 50:
                readCDInfo(pData, size);
                break;
            case 64:
                if (CanApp.getCanBusType() != 6366 && CanApp.getCanBusType() != 6367 && CanApp.getCanBusType() != 6368 && CanApp.getCanBusType() != 6375 && CanApp.getCanBusType() != 6385 && CanApp.getCanBusType() != 6386 && CanApp.getCanBusType() != 6378 && CanApp.getCanBusType() != 6379) {
                    read360State(pData, size);
                    break;
                }
                break;
            case 65:
                if (CanApp.getCanBusType() != 6366 && CanApp.getCanBusType() != 6367 && CanApp.getCanBusType() != 6368 && CanApp.getCanBusType() != 6375 && CanApp.getCanBusType() != 6377 && CanApp.getCanBusType() != 6385 && CanApp.getCanBusType() != 6386 && CanApp.getCanBusType() != 6378 && CanApp.getCanBusType() != 6379 && CanApp.getCanBusType() != 6391 && CanApp.getCanBusType() != 6392) {
                    readParkSetting(pData, size);
                    break;
                }
                break;
            case 66:
                if (CanApp.getCanBusType() != 6366 && CanApp.getCanBusType() != 6367 && CanApp.getCanBusType() != 6368) {
                    readBackCamera(pData, size);
                    break;
                }
                break;
            case 81:
                readSeatChangeInfo(pData, size);
                break;
            case 82:
                readSettingInfo(pData, size);
                break;
            case 83:
            case 84:
            case 85:
                readNewEnergyInfo(pData);
                break;
            case 86:
            case 87:
                readEncinoInfo(pData);
                break;
            case 96:
                readDriverMode(pData);
                readOtherFile(pData);
                break;
            case 125:
            case 126:
                readOtherFile(pData);
                break;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
    }

    private void readCDInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 7) == 20) {
            this.mRadioData.getItem_tv_type().setText("AM");
        } else if (Util.getData(pData[2], 0, 7) == 17) {
            this.mRadioData.getItem_tv_type().setText("FM");
        } else if (Util.getData(pData[2], 0, 7) == 18) {
            this.mRadioData.getItem_tv_type().setText("FM1");
        } else if (Util.getData(pData[2], 0, 7) == 19) {
            this.mRadioData.getItem_tv_type().setText("FM2");
        }
        if (Util.getData(pData[2], 0, 7) == 20) {
            int value = (((Util.getData(pData[8], 0, 4) << 4) | Util.getData(pData[9], 4, 7)) * 9) + 531;
            this.mRadioData.getItem_tv_freq().setText("" + value);
            this.mRadioData.getItem_tv_unit().setText("KHz");
        } else if (Util.getData(pData[2], 0, 7) >= 17 && Util.getData(pData[2], 0, 7) <= 19) {
            float freq = (float) ((((Util.getData(pData[8], 0, 4) << 4) | Util.getData(pData[9], 4, 7)) * 0.05f) + 87.5d);
            this.mRadioData.getItem_tv_freq().setText("" + freq);
            this.mRadioData.getItem_tv_unit().setText("MHz");
        }
        for (int i = 0; i < 6; i++) {
            this.mRadioData.getList_preset_item().get(i).setChecked(false);
            this.mRadioData.getList_preset_item().get(i).setBackground(R.drawable.radio_preset_n);
        }
        if (Util.getData(pData[3], 0, 3) > 0 && Util.getData(pData[3], 0, 3) < 7) {
            this.mRadioData.getList_preset_item().get(Util.getData(pData[3], 0, 3) - 1).setChecked(true);
            this.mRadioData.getList_preset_item().get(Util.getData(pData[3], 0, 3) - 1).setBackground(R.drawable.radio_preset_p);
        }
        this.mCD_data.getItem_tv_current_time().setText(((Util.getData(pData[7], 0, 2) << 3) | Util.getData(pData[8], 5, 7)) + ":" + (Util.getData(pData[7], 3, 7) | (Util.getData(pData[6], 0, 1) << 5)) + ":" + Util.getData(pData[6], 2, 7));
        this.mCD_data.getItem_tv_id3_index_msg().setText(Integer.toString(Util.get2byteToInt(pData[4], pData[5])));
        this.mCD_data.getItem_tv_total_time().setText("--");
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDriverMode(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemDriverMode.setTitle(getStr(R.string.GolfDriveMode));
        if (Util.getData(pData[2], 0, 7) == 0) {
            this.itemDriverMode.setValue(getStr(R.string.ComfortMode));
        } else if (Util.getData(pData[2], 0, 7) != 1) {
            if (Util.getData(pData[2], 0, 7) == 2) {
                this.itemDriverMode.setValue(getStr(R.string.Eco));
            } else if (Util.getData(pData[2], 0, 7) == 5) {
                this.itemDriverMode.setValue(getStr(R.string.smart));
            }
        } else {
            this.itemDriverMode.setValue(getStr(R.string.sports));
        }
        if (!this.myCarInfoList.contains(this.itemDriverMode)) {
            this.myCarInfoList.add(this.itemDriverMode);
        }
        this.itemTerrain.setTitle("TERRAIN");
        if (Util.getData(pData[3], 0, 7) != 0) {
            if (Util.getData(pData[3], 0, 7) == 2) {
                this.itemTerrain.setValue(getStr(R.string.SnowMode));
            } else if (Util.getData(pData[3], 0, 7) == 4) {
                this.itemTerrain.setValue(getStr(R.string.str_sand));
            } else if (Util.getData(pData[3], 0, 7) == 6) {
                this.itemTerrain.setValue("MUD");
            }
        } else {
            this.itemTerrain.setValue(getStr(R.string.invalid));
        }
        if (!this.myCarInfoList.contains(this.itemTerrain)) {
            this.myCarInfoList.add(this.itemTerrain);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void displayAir(byte[] pData) {
        if (this.air_obj == null) {
            return;
        }
        if (Util.getData(pData[2], 0, 7) != 1) {
            if (Util.getData(pData[2], 0, 7) == 2 && CanApp.air_show) {
                this.mAirViewRear.Refresh();
                this.mAirView.HideMsg();
                return;
            }
            return;
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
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
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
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

    private void ReadEqInfo(byte[] pData, int size) {
        LogUtils.iTag(TAG, "eq data comming");
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bFad = (byte) (pData[6] + 5);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] + 5);
        this.mEqDataInfo.m_bTre = (byte) (pData[4] + 5);
        this.mEqDataInfo.m_bMid = (byte) (pData[9] + 5);
        this.mEqDataInfo.m_bBass = (byte) (pData[3] + 5);
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[7];
        this.mEqDataInfo.m_bSurroundSound = pData[8];
        this.mEqDataInfo.m_bOnOffTemp = pData[10];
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
        initSetting();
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
        this.mDoorView.mFront = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRear = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRearRight = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 0, 0);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 1, 1);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 0, 5)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 0, 5);
    }

    private void ReadCarInfo_len_5(byte[] pData, int size) {
        LogUtils.iTag(TAG, "kia +key len 5  " + (pData[2] & UByte.MAX_VALUE));
        this.release_type = 1;
        if ((pData[2] & UByte.MAX_VALUE) != 0) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[2] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1 || (pData[3] & UByte.MAX_VALUE) == 2) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(Util.getData(pData[3], 6, 7), 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(Util.getData(pData[3], 4, 5), 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(Util.getData(pData[3], 2, 3), 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(Util.getData(pData[3], 0, 1), 4);
        this.mFrontRadarView.mRearLeft = getRadarLevel(Util.getData(pData[3], 6, 7), 4);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(Util.getData(pData[3], 4, 5), 4);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(Util.getData(pData[3], 2, 3), 4);
        this.mFrontRadarView.mRearRight = getRadarLevel(Util.getData(pData[3], 0, 1), 4);
        this.mRadarVedioView.mFrontLeft = getRadarLevel(Util.getData(pData[2], 6, 7), 4);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(Util.getData(pData[2], 4, 5), 4);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(Util.getData(pData[2], 2, 3), 4);
        this.mRadarVedioView.mFrontRight = getRadarLevel(Util.getData(pData[2], 0, 1), 4);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(Util.getData(pData[2], 6, 7), 4);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(Util.getData(pData[2], 4, 5), 4);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(Util.getData(pData[2], 2, 3), 4);
        this.mFrontRadarView.mFrontRight = getRadarLevel(Util.getData(pData[2], 0, 1), 4);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
        if (this.mFrontRadarView.getShow()) {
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
                        if (radarData == 3) {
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
                String str = TAG;
                Log.i(str, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                Log.i(str, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        int windMode;
        int i;
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.get1byteToShort(pData[4]));
        this.air_obj.airPower(Util.get1byteToShort(pData[4]) > 0 ? 1 : 0);
        if (Util.getData(pData[5], 7, 7) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.rearDisFog(Util.getData(pData[5], 5, 5));
        this.air_obj.frontDisFog(Util.getData(pData[5], 6, 6));
        if ((pData[0] & UByte.MAX_VALUE) >= 11) {
            int windMode2 = (Util.getData(pData[8], 0) << 2) | (Util.getData(pData[5], 3) << 1) | Util.getData(pData[5], 4);
            windMode = windMode2;
        } else {
            int windMode3 = (Util.getData(pData[5], 3) << 1) | Util.getData(pData[5], 4);
            windMode = windMode3;
        }
        this.air_obj.windMode(windMode);
        this.air_obj.AC(Util.getData(pData[5], 0, 0));
        this.air_obj.dual(Util.getData(pData[5], 1, 1));
        this.air_obj.autoMode(Util.getData(pData[5], 2, 2));
        try {
            if (this.air_obj.getAutoMode() == 1) {
                if (Util.getData(pData[8], 1, 2) == 1) {
                    this.air_obj.setSoft(1);
                    this.air_obj.setFast(0);
                    this.air_obj.setNomal(0);
                } else if (Util.getData(pData[8], 1, 2) == 10) {
                    this.air_obj.setSoft(0);
                    this.air_obj.setFast(1);
                    this.air_obj.setNomal(0);
                } else if (Util.getData(pData[8], 1, 2) == 11) {
                    this.air_obj.setSoft(0);
                    this.air_obj.setFast(0);
                    this.air_obj.setNomal(0);
                } else if (Util.getData(pData[8], 1, 2) == 0) {
                    this.air_obj.setSoft(0);
                    this.air_obj.setFast(0);
                    this.air_obj.setNomal(1);
                }
            } else {
                this.air_obj.setSoft(0);
                this.air_obj.setFast(0);
                this.air_obj.setNomal(0);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        float left_temp = pData[2] & UByte.MAX_VALUE;
        float right_temp = pData[3] & UByte.MAX_VALUE;
        String str = TAG;
        LogUtils.iTag(str, "left temp " + left_temp);
        if (left_temp == 255.0f) {
            this.air_obj.setLeftTemp("_._");
        } else if (left_temp >= 0.0f && left_temp <= 30.0f) {
            this.air_obj.setLeftTemp(((left_temp * 0.5d) + 17.0d) + "℃");
        } else if (left_temp == 39.0f) {
            this.air_obj.setLeftTemp("LOW");
        } else if (left_temp == 40.0f) {
            this.air_obj.setLeftTemp("HI");
        } else if (left_temp >= 50.0f && left_temp <= 100.0f) {
            this.air_obj.setLeftTemp(left_temp + "℉");
        }
        LogUtils.iTag(str, "right temp " + right_temp);
        if (right_temp == 255.0f) {
            this.air_obj.setRightTemp("_._");
        } else if (right_temp >= 0.0f && right_temp <= 30.0f) {
            this.air_obj.setRightTemp(((right_temp * 0.5d) + 17.0d) + "℃");
        } else if (right_temp == 39.0f) {
            this.air_obj.setRightTemp("LOW");
        } else if (right_temp == 40.0f) {
            this.air_obj.setRightTemp("HI");
        } else if (right_temp >= 50.0f && right_temp <= 100.0f) {
            this.air_obj.setRightTemp(right_temp + "℉");
        }
        try {
            if (pData[0] >= 10) {
                this.air_obj_rear.setRightTemp("REAR");
                float f = pData[6] & UByte.MAX_VALUE;
                this.left_temp_rear = f;
                if (f == 255.0f) {
                    this.air_obj_rear.setLeftTemp("_._");
                } else if (f >= 0.0f && f <= 30.0f) {
                    this.air_obj_rear.setLeftTemp(((this.left_temp_rear * 0.5d) + 17.0d) + "℃");
                } else if (f == 39.0f) {
                    this.air_obj_rear.setLeftTemp("LOW");
                } else if (f == 40.0f) {
                    this.air_obj_rear.setLeftTemp("HI");
                } else if (f >= 50.0f && f <= 100.0f) {
                    this.air_obj_rear.setLeftTemp(this.left_temp_rear + "℉");
                }
                if (Util.getData(pData[7], 0, 7) > 0) {
                    this.air_obj_rear.airPower(1);
                    i = 0;
                } else {
                    i = 0;
                    this.air_obj_rear.airPower(0);
                }
                this.air_obj_rear.windLevel(Util.getData(pData[7], i, 7));
                this.air_obj.setGCleanStatus(Util.getData(pData[8], 7));
                this.air_obj_rear.LockRear(Util.getData(pData[8], 6));
                if (Util.getData(pData[8], 4, 5) == 0) {
                    this.air_obj_rear.windMode(0);
                } else if (Util.getData(pData[8], 4, 5) == 1) {
                    this.air_obj_rear.windMode(2);
                } else if (Util.getData(pData[8], 4, 5) == 2) {
                    this.air_obj_rear.windMode(3);
                } else if (Util.getData(pData[8], 4, 5) == 3) {
                    this.air_obj_rear.windMode(1);
                }
                this.air_obj_rear.autoMode(Util.getData(pData[8], 3));
                this.air_obj.setHeat(Util.getData(pData[9], 6));
                if (Util.getData(pData[9], 0, 2) == 0) {
                    this.air_obj.setWindModeRight(0);
                } else if (Util.getData(pData[9], 0, 2) == 1) {
                    this.air_obj.setWindModeRight(2);
                } else if (Util.getData(pData[9], 0, 2) == 2) {
                    this.air_obj.setWindModeRight(3);
                } else if (Util.getData(pData[9], 0, 2) == 3) {
                    this.air_obj.setWindModeRight(1);
                } else if (Util.getData(pData[9], 0, 2) == 4) {
                    this.air_obj.setWindModeRight(5);
                } else if (Util.getData(pData[9], 0, 2) == 5) {
                    this.air_obj.setWindModeRight(4);
                }
                int oldrearData = Util.get3byteToInt(pData[6], pData[7], (byte) Util.getData(pData[8], 3, 6));
                if (oldrearData != this.old_rear_data && CanApp.air_show) {
                    this.mAirViewRear.Refresh();
                    this.mAirView.HideMsg();
                    this.old_rear_data = oldrearData;
                    return;
                }
            }
        } catch (Exception e2) {
            LogUtils.iTag(TAG, "Err in read air data");
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                this.mAirViewRear.HideMsg();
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
            this.mAirViewRear.HideMsg();
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mSWCKeyIntervalTime = System.currentTimeMillis();
            this.mHandler.removeMessages(4096);
            switch (keycode) {
                case 16:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 17:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 18:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 19:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 20:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 21:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 22:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 23:
                    if (CanDataBaseDecorder.BTinfo2.bt_status != 11 && CanDataBaseDecorder.BTinfo2.bt_status != 12 && CanDataBaseDecorder.BTinfo2.bt_status != 13) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 24:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 25:
                case 26:
                case 38:
                case 39:
                default:
                    this.mCurrentSWCKeyCode = 0;
                    break;
                case 27:
                    if (CanApp.getCanBusType() != 6351 && CanApp.getCanBusType() != 6364) {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    }
                    break;
                case 28:
                    if (CanApp.getCanBusType() == 6351 || CanApp.getCanBusType() == 6364) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    }
                    break;
                case 29:
                    if (CanApp.getCanBusType() == 6353 || CanApp.getCanBusType() == 6352) {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 30:
                    if (CanApp.getCanBusType() != 6352 && CanApp.getCanBusType() != 6353 && CanApp.getCanBusType() != 6364) {
                        this.mCurrentSWCKeyCode = 310;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 31:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 32:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 33:
                case 34:
                case 35:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 36:
                    if (CanApp.getCanBusType() == 6352 || CanApp.getCanBusType() == 6353) {
                        this.mCurrentSWCKeyCode = 310;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 314;
                        break;
                    }
                case 37:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 40:
                    this.mCurrentSWCKeyCode = 302;
                    break;
                case 41:
                    if (CanApp.getCanBusType() == 6351 || CanApp.getCanBusType() == 6364) {
                        this.mCurrentSWCKeyCode = 304;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 3;
                        break;
                    }
                    break;
                case 42:
                case 43:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 44:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 45:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 46:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 47:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 48:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 49:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 50:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 51:
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 52:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 53:
                    break;
                case 54:
                    this.mCurrentSWCKeyCode = 301;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 55:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 56:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 57:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 58:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 59:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 60:
                    this.mCurrentSWCKeyCode = 85;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
            case 85:
                if (CanApp.getCanBusType() == 6253) {
                    sendStringCmd("C70101");
                    break;
                }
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
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        byte dataH = pData[2];
        byte dataL = pData[3];
        int eps2 = ((dataH & ByteCompanionObject.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = -1;
            eps = eps2 / 100;
        } else {
            direction = 1;
            eps = eps2 / 100;
        }
        String str = TAG;
        Log.i(str, "esp " + eps);
        Log.i(str, "direction " + direction);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
        if (this.mAirViewRear == null) {
            this.mAirViewRear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirViewRear;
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] mediaArr = {10, 9, 22, Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), (byte) mHour, (byte) mMinute, (byte) mSecond};
        sendCmdToCan(mediaArr, mediaArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        if (this.old_state_bt == CanDataBaseDecorder.BTinfo.state && this.BTinfo2Status == CanDataBaseDecorder.BTinfo2.bt_status) {
            return;
        }
        byte[] btArr = new byte[4];
        btArr[0] = 6;
        btArr[1] = 9;
        btArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        String str = TAG;
        LogUtils.iTag(str, "bt status " + CanDataBaseDecorder.BTinfo2.bt_status);
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            btArr[3] = 3;
            sendCmdToCan(btArr, btArr.length);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            btArr[3] = 2;
            sendCmdToCan(btArr, btArr.length);
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            btArr[3] = 1;
            sendCmdToCan(btArr, btArr.length);
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            LogUtils.iTag(str, "BTinfo.state " + CanDataBaseDecorder.BTinfo.state);
            if (CanDataBaseDecorder.BTinfo.state == 3) {
                btArr[3] = 4;
                sendCmdToCan(btArr, btArr.length);
            } else {
                btArr[3] = 5;
                sendCmdToCan(btArr, btArr.length);
            }
        }
        this.old_state_bt = CanDataBaseDecorder.BTinfo.state;
        this.BTinfo2Status = CanDataBaseDecorder.BTinfo2.bt_status;
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        try {
            if (cmd.length() != 0 && cmd != null && srcCmd != null) {
                Log.i(TAG, "cmd str " + cmd);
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
            LogUtils.iTag(TAG, "send err " + e.getMessage());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag(TAG, e.getMessage());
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
                sendStringCmd("C0020101");
                break;
            case 2:
            case 3:
                sendStringCmd("C0020813");
                break;
            case 8:
                sendStringCmd("C0080730000000000000");
                sendStringCmd("0309120000");
                break;
        }
        if (curMode != 1 && curMode != 2 && curMode != 3 && curMode != 8 && curMode != 10) {
            sendStringCmd("C0080000000000000000");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = {9, 9, 2, 0, 0, 0, 0};
        LogUtils.iTag(TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[3] = 0;
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) & 255);
            radioArr[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) & 255);
        } else {
            radioArr[3] = 4;
            radioArr[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) & 255);
            radioArr[5] = (byte) (((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100) >> 8) & 255);
        }
        radioArr[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {6, -118, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                if (event.getAction() == 1) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 6;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 1) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 6;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[1] = -117;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[1] = -117;
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat_sp /* 2131296866 */:
                if (event.getAction() != 1) {
                    event.getAction();
                    break;
                }
                break;
            case R.id.air_set_g_clean /* 2131296877 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_heat /* 2131296878 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 34;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() == 1) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 34;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 18;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                if (event.getAction() == 1) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 33;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() == 1) {
                    cmdByte[1] = -117;
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[1] = -117;
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 36;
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
            sendCarType();
            int m_bCurrVol = ((Integer) this.mSharedPreferencesUtil.get("Raise_Kia_Eq_CurrVol", 30)).intValue();
            byte[] data = {5, 5, (byte) m_bCurrVol};
            sendCmdToCan(data, data.length);
            Log.i(TAG, "acc on");
            return;
        }
        if (AccOn == 0) {
            sendStringCmd("050401");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
        if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).equals(PackageInfo.AVIN_ACTIVITY_NAME)) {
            sendStringCmd("0309120000");
        }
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
        this.ca = new GregorianCalendar();
        if (this.time.second % 2 == 0) {
            sendStringCmd("050400");
        }
        if (this.time.second % 3 == 0) {
            sendCarType();
        }
        if (this.time.second % 5 == 0) {
            byte[] srcCmd = new byte[5];
            for (int index = 0; index < srcCmd.length; index++) {
                srcCmd[index] = 0;
            }
            srcCmd[0] = 7;
            srcCmd[1] = 6;
            srcCmd[2] = (byte) this.time.minute;
            srcCmd[3] = (byte) this.time.hour;
            if (timeFormat == 0) {
                srcCmd[4] = 1;
            } else {
                srcCmd[4] = 0;
            }
            sendCmdToCan(srcCmd, srcCmd.length);
        }
    }

    private void initSetting() {
        this.itemSetAvc.setItemTitle(getStr(R.string.str_avc));
        this.itemSetAvc.setItemDialogStr(this.str_avc);
        this.itemSetScroll.setItemTitle(getStr(R.string.str_scroll));
        this.itemSetScroll.setItemDialogStr(this.str_scroll);
        this.itemSetTempUnit.setItemTitle(getStr(R.string.hw_bk_temp));
        this.itemSetTempUnit.setItemDialogStr(this.str_temp_unit);
        int avcValue = ((Integer) this.mSharedPreferencesUtil.get("Raise_Kia_Avc", 0)).intValue();
        int scrollValue = ((Integer) this.mSharedPreferencesUtil.get("Raise_Kia_Scroll", 0)).intValue();
        int tempValue = ((Integer) this.mSharedPreferencesUtil.get("Raise_Kia_Temp", 0)).intValue();
        this.itemSetAvc.setItemIndex(avcValue);
        this.itemSetAvc.setItemIndex(scrollValue);
        this.itemSetTempUnit.setItemIndex(tempValue);
        this.item_drive_mode.setItemTitle(getStr(R.string.driver_mode));
        String[][] strDriveMode = {new String[]{getStr(R.string.Comfort), getStr(R.string.Sport), getStr(R.string.Eco), getStr(R.string.smart)}, new String[]{"06600000", "06600001", "06600002", "06600005"}};
        this.item_drive_mode.setItemDialogStr(strDriveMode);
        this.item_warning_volume.setItemTitle(getStr(R.string.hw_gm_warn_sound_level));
        String[][] strWarningVolume = {new String[]{getStr(R.string.str_set_default), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"06832000", "06832001", "06832002", "06832003"}};
        this.item_warning_volume.setItemDialogStr(strWarningVolume);
        this.item_parking_safety.setItemTitle(getStr(R.string.str_parking_safety));
        String[][] strParkingSafety = {new String[]{getStr(R.string.str_set_default), getStr(R.string.OFF), getStr(R.string.onlywarn), getStr(R.string.str_active_assist)}, new String[]{"06832100", "06832101", "06832102", "06832103"}};
        this.item_parking_safety.setItemDialogStr(strParkingSafety);
        this.item_surround_view.setItemTitle(getStr(R.string.str_surround_view_auto));
        String[][] strSurroundView = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06832200", "06832201", "06832202"}};
        this.item_surround_view.setItemDialogStr(strSurroundView);
        this.item_auto_activation.setItemTitle(getStr(R.string.str_pdw_auto_activation));
        String[][] strAutoActivation = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06832300", "06832301", "06832302"}};
        this.item_auto_activation.setItemDialogStr(strAutoActivation);
        this.item_0x24.setItemTitle(getStr(R.string.highway_driving_assist));
        String[][] str_0x24 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06832400", "06832401", "06832402"}};
        this.item_0x24.setItemDialogStr(str_0x24);
        this.item_0x25.setItemTitle(getStr(R.string.highway_auto_speed_change));
        String[][] str_0x25 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06832500", "06832501", "06832502"}};
        this.item_0x25.setItemDialogStr(str_0x25);
        this.item_0x26.setItemTitle(getStr(R.string.warning_timing));
        String[][] str_0x26 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.Jeep_late), getStr(R.string.Standard)}, new String[]{"06832600", "06832601", "06832602"}};
        this.item_0x26.setItemDialogStr(str_0x26);
        this.item_0x27.setItemTitle(getStr(R.string.driving_safety_priority));
        String[][] str_0x27 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06832700", "06832701", "06832702"}};
        this.item_0x27.setItemDialogStr(str_0x27);
        this.item_0x28.setItemTitle(getStr(R.string.parking_safety_priority));
        String[][] str_0x28 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06832800", "06832801", "06832802"}};
        this.item_0x28.setItemDialogStr(str_0x28);
        this.item_0x29.setItemTitle(getStr(R.string.leading_vehicle_departure_alert));
        String[][] str_0x29 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06832900", "06832901", "06832902"}};
        this.item_0x29.setItemDialogStr(str_0x29);
        this.item_0x2A.setItemTitle(getStr(R.string.inattentive_driving_warning));
        String[][] str_0x2A = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06832A00", "06832A01", "06832A02"}};
        this.item_0x2A.setItemDialogStr(str_0x2A);
        this.item_0x2B.setItemTitle(getStr(R.string.forward_safety));
        String[][] str_0x2B = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.warning_only), getStr(R.string.str_active_assist)}, new String[]{"06832B00", "06832B01", "06832B02", "06832B03"}};
        this.item_0x2B.setItemDialogStr(str_0x2B);
        this.item_0x2C.setItemTitle(getStr(R.string.lane_safety));
        String[][] str_0x2C = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.warning_only), getStr(R.string.str_active_assist)}, new String[]{"06832C00", "06832C01", "06832C02", "06832C03"}};
        this.item_0x2C.setItemDialogStr(str_0x2C);
        this.item_0x2D.setItemTitle(getStr(R.string.blind_spot_safety_safe_exit_assist));
        String[][] str_0x2D = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06832D00", "06832D01", "06832D02"}};
        this.item_0x2D.setItemDialogStr(str_0x2D);
        this.item_0x2E.setItemTitle(getStr(R.string.blind_spot_safety));
        String[][] str_0x2E = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.warning_only), getStr(R.string.str_active_assist)}, new String[]{"06832E00", "06832E01", "06832E02", "06832E03"}};
        this.item_0x2E.setItemDialogStr(str_0x2E);
        this.item_0x2F.setItemTitle(getStr(R.string.str_speed_limit));
        String[][] obj_0x2F = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.str_speed_limit_info), getStr(R.string.str_speed_limit_warn), getStr(R.string.str_speed_limit_ass)}, new String[]{"06832F00", "06832F01", "06832F02", "06832F03", "06832F04"}};
        this.item_0x2F.setItemDialogStr(obj_0x2F);
        this.item_0xB0.setItemTitle(getStr(R.string.str_speed_limit_offset));
        String[][] str_0xB0 = {new String[]{getStr(R.string.str_set_default), "10KM/H", "5KM/H", "0KM/H", "-5KM/H", "-10KM/H"}, new String[]{"0683B000", "0683B001", "0683B002", "0683B003", "0683B004", "0683B005"}};
        this.item_0xB0.setItemDialogStr(str_0xB0);
        this.item_0xB1.setItemTitle(getStr(R.string.forward_cross_traffic_safety));
        String[][] str_0xB1 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"0683B100", "0683B101", "0683B102"}};
        this.item_0xB1.setItemDialogStr(str_0xB1);
        this.item_0xB2.setItemTitle(getStr(R.string.forward_side_safety));
        String[][] str_0xB2 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"0683B200", "0683B201", "0683B202"}};
        this.item_0xB2.setItemDialogStr(str_0xB2);
        this.item_0xB3.setItemTitle(getStr(R.string.based_on_driving_style));
        String[][] str_0xB3 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"0683B300", "0683B301", "0683B302"}};
        this.item_0xB3.setItemDialogStr(str_0xB3);
        this.item_0xB4.setItemTitle(getStr(R.string.Doblo_Distance));
        String[][] str_0xB4 = {new String[]{getStr(R.string.str_set_default), "1", "2", "3", "4"}, new String[]{"0683B400", "0683B401", "0683B402", "0683B403", "0683B404"}};
        this.item_0xB4.setItemDialogStr(str_0xB4);
        this.item_0xB5.setItemTitle(getStr(R.string.GolfReportHiwold157));
        String[][] str_0xB5 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"0683B500", "0683B501", "0683B502"}};
        this.item_0xB5.setItemDialogStr(str_0xB5);
        this.item_0xB6.setItemTitle(getStr(R.string.intelligent_cruise_support));
        String[][] str_0xB6 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.Slow), getStr(R.string.ODB_Normal), getStr(R.string.Fast)}, new String[]{"0683B600", "0683B601", "0683B602", "0683B603"}};
        this.item_0xB6.setItemDialogStr(str_0xB6);
        this.item_0x39.setItemTitle(getStr(R.string.service_interval_rest));
        String[][] str_0x39 = {new String[]{getStr(R.string.str_set_default)}, new String[]{"06833900"}};
        this.item_0x39.setItemDialogStr(str_0x39);
        this.item_0x3A.setItemTitle(getStr(R.string.raise_chery_meter_backlight));
        String[][] str_0x3A = {new String[]{getStr(R.string.str_set_default), "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20"}, new String[]{"06833A00", "06833A01", "06833A02", "06833A03", "06833A04", "06833A05", "06833A06", "06833A07", "06833A08", "06833A09", "06833A0A", "06833A0B", "06833A0C", "06833A0D", "06833A0E", "06833A0F", "06833A10", "06833A11", "06833A12", "06833A13", "06833A14"}};
        this.item_0x3A.setItemDialogStr(str_0x3A);
        this.item_0x3B.setItemTitle(getStr(R.string.str_auto_stop_timer_reset));
        String[][] obj_0x3B = {new String[]{getStr(R.string.str_auto_reset_default), getStr(R.string.str_no_link), getStr(R.string.str_link_current_trip), getStr(R.string.str_rest), getStr(R.string.str_link_last_rest_trip)}, new String[]{"06833B00", "06833B01", "06833B02", "06833B03", "06833B04"}};
        this.item_0x3B.setItemDialogStr(obj_0x3B);
        this.item_0x3C.setItemTitle(getStr(R.string.str_welcome_sound));
        String[][] obj_0x3C = {new String[]{getStr(R.string.str_set_default), getStr(R.string.close), getStr(R.string.open)}, new String[]{"06833C00", "06833C01", "06833C02"}};
        this.item_0x3C.setItemDialogStr(obj_0x3C);
        this.item_0x3D.setItemTitle(getStr(R.string.sync_with_time_weather));
        String[][] str_0x3D = {new String[]{getStr(R.string.str_set_default), getStr(R.string.close), getStr(R.string.open)}, new String[]{"06833D00", "06833D01", "06833D02"}};
        this.item_0x3D.setItemDialogStr(str_0x3D);
        this.item_0x3E.setItemTitle(getStr(R.string.use_blue_light_filter));
        String[][] str_0x3E = {new String[]{getStr(R.string.str_set_default), getStr(R.string.close), getStr(R.string.open)}, new String[]{"06833E00", "06833E01", "06833E02"}};
        this.item_0x3E.setItemDialogStr(str_0x3E);
        this.item_0x3F.setItemTitle(getStr(R.string.blue_light_filter_settings));
        String[][] str_0x3F = {new String[]{getStr(R.string.str_set_default), "1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"06833F00", "06833F01", "06833F02", "06833F03", "06833F04", "06833F05", "06833F06", "06833F07", "06833F08", "06833F09"}};
        this.item_0x3F.setItemDialogStr(str_0x3F);
        this.item_theme_selection.setItemTitle(getStr(R.string.theme_set));
        String[][] strTheme = {new String[]{getStr(R.string.str_set_default), "ThemeA", "ThemeB", "ThemeC", "ThemeD", getStr(R.string.invalid)}, new String[]{"06833000", "06833001", "06833002", "06833003", "06833004", "068330FF"}};
        this.item_theme_selection.setItemDialogStr(strTheme);
        this.item_link_drive_mode.setItemTitle(getStr(R.string.str_link_to_drive_mode));
        String[][] strLinkDrive = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06833100", "06833101", "06833102"}};
        this.item_link_drive_mode.setItemDialogStr(strLinkDrive);
        this.item_lights_dispaly.setItemTitle(getStr(R.string.str_wiper_lights_display));
        String[][] strLightDisplay = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06833200", "06833201", "06833202"}};
        this.item_lights_dispaly.setItemDialogStr(strLightDisplay);
        this.item_traffic_signs.setItemTitle(getStr(R.string.traffic_sign_recognition));
        String[][] strTraffic = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06833300", "06833301", "06833302"}};
        this.item_traffic_signs.setItemDialogStr(strTraffic);
        this.item_blind_spot_view.setItemTitle(getStr(R.string.str_blind_spt_view));
        String[][] strBlindSpot = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06833400", "06833401", "06833402"}};
        this.item_blind_spot_view.setItemDialogStr(strBlindSpot);
        this.item_road_warning.setItemTitle(getStr(R.string.str_lcy_road_warning));
        String[][] strRoadWarning = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06833500", "06833501", "06833502"}};
        this.item_road_warning.setItemDialogStr(strRoadWarning);
        this.item_service_interval.setItemTitle(getStr(R.string.str_service_interval));
        String[][] strServiceInterval = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06833600", "06833601", "06833602"}};
        this.item_service_interval.setItemDialogStr(strServiceInterval);
        this.item_service_distance.setItemTitle(getStr(R.string.str_service_interval_distance) + ":100km");
        this.item_service_distance.setShowValue("0");
        this.item_service_distance.setItemType(10);
        this.item_service_duration.setItemTitle(getStr(R.string.str_service_interval_duration));
        this.item_service_duration.setShowValue("0");
        this.item_service_duration.setItemType(10);
        this.item_dimmed_while_driving.setItemTitle(getStr(R.string.str_dimmed_while_driving));
        String[][] strDimmedDriving = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06836000", "06836001", "06836002"}};
        this.item_dimmed_while_driving.setItemDialogStr(strDimmedDriving);
        this.item_one_touch.setItemTitle(getStr(R.string.str_one_touch_turn_indicator));
        String[][] strOneTouch = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), "3 flashs", "5 flashs", "7 flashs"}, new String[]{"06836100", "06836101", "06836102", "06836103", "06836104"}};
        this.item_one_touch.setItemDialogStr(strOneTouch);
        this.item_auto_dehumidify.setItemTitle(getStr(R.string.str_auto_dehumidify));
        String[][] strAutoDehumidify = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06834002", "06834001"}};
        this.item_auto_dehumidify.setItemDialogStr(strAutoDehumidify);
        this.item_auto_defog.setItemTitle(getStr(R.string.str_auto_defog));
        String[][] strAutoDefog = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06834102", "06834101"}};
        this.item_auto_defog.setItemDialogStr(strAutoDefog);
        this.item_auto_vent.setItemTitle(getStr(R.string.auto_ventilation));
        String[][] strAutoVent = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06834202", "06834201"}};
        this.item_auto_vent.setItemDialogStr(strAutoVent);
        this.item_recirculate_air.setItemTitle(getStr(R.string.loop_air_tunnel_activate));
        String[][] strRecirculateAir = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06834302", "06834301"}};
        this.item_recirculate_air.setItemDialogStr(strRecirculateAir);
        this.item_0x44.setItemTitle(getStr(R.string.AutoAQS));
        String[][] str0x44 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06834402", "06834401"}};
        this.item_0x44.setItemDialogStr(str0x44);
        this.item_0x45.setItemTitle(getStr(R.string.Automatic_Defogging_and_Defrosting));
        String[][] str0x45 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06834502", "06834501"}};
        this.item_0x45.setItemDialogStr(str0x45);
        this.item_0x46.setItemTitle(getStr(R.string.rear_climate));
        String[][] str0x46 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06834602", "06834601"}};
        this.item_0x46.setItemDialogStr(str0x46);
        this.item_0x47.setItemTitle(getStr(R.string.auto_dry));
        String[][] str0x47 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06834702", "06834701"}};
        this.item_0x47.setItemDialogStr(str0x47);
        this.item_0x48.setItemTitle(getStr(R.string.climate_control_eco_mode));
        String[][] str0x48 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06834802", "06834801"}};
        this.item_0x48.setItemDialogStr(str0x48);
        this.item_easy_access.setItemTitle(getStr(R.string.str_easy_seat_access));
        String[][] strEasySeat = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.Normal), "Extended"}, new String[]{"06835000", "06835001", "06835002", "06835003"}};
        this.item_easy_access.setItemDialogStr(strEasySeat);
        this.item_Headlight_time_out.setItemTitle(getStr(R.string.HeadlightDelay));
        String[][] strHeadlightTime = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06836200", "06836201", "06836202"}};
        this.item_Headlight_time_out.setItemDialogStr(strHeadlightTime);
        this.item_0x63.setItemTitle(getStr(R.string.AutomaticHighBeams));
        String[][] str0x63 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06836300", "06836301", "06836302"}};
        this.item_0x63.setItemDialogStr(str0x63);
        this.item_0x64.setItemTitle(getStr(R.string.link_to_drive_mode));
        String[][] str0x64 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06836400", "06836401", "06836402"}};
        this.item_0x64.setItemDialogStr(str0x64);
        this.item_0x65.setItemTitle(getStr(R.string.dimmed_in_dark));
        String[][] str0x65 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06836500", "06836501", "06836502"}};
        this.item_0x65.setItemDialogStr(str0x65);
        this.item_power_tailgate.setItemTitle(getStr(R.string.raise_toyota_electric_rear_door));
        String[][] strPowerTailgate = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06837000", "06837001", "06837002"}};
        this.item_power_tailgate.setItemDialogStr(strPowerTailgate);
        this.item_power_tailgate_speed.setItemTitle(getStr(R.string.str_power_tailgate_speed));
        String[][] strTailgateSpeed = {new String[]{getStr(R.string.str_set_default), getStr(R.string.Fast), getStr(R.string.Slow)}, new String[]{"06837100", "06837101", "06837102"}};
        this.item_power_tailgate_speed.setItemDialogStr(strTailgateSpeed);
        this.item_power_opening_height.setItemTitle(getStr(R.string.str_tailgate_opening_height));
        String[][] strTailgateHeight = {new String[]{getStr(R.string.str_set_default), getStr(R.string.ALL), "Level 1", "Level 2", "Level 3", "user defined"}, new String[]{"06837200", "06837201", "06837202", "06837203", "06837204", "06837281"}};
        this.item_power_opening_height.setItemDialogStr(strTailgateHeight);
        this.item_smart_tailgate.setItemTitle(getStr(R.string.str_smart_tailgate));
        String[][] strSmartTailgate = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06837300", "06837301", "06837302"}};
        this.item_smart_tailgate.setItemDialogStr(strSmartTailgate);
        this.item_0x74.setItemTitle(getStr(R.string.remote_power_door_tailgate));
        String[][] str0x74 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.open_sliding_doors)}, new String[]{"06837400", "06837401", "06837402"}};
        this.item_0x74.setItemDialogStr(str0x74);
        this.item_0x75.setItemTitle(getStr(R.string.smart_sliding_door));
        String[][] str0x75 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06837500", "06837501", "06837502"}};
        this.item_0x75.setItemDialogStr(str0x75);
        this.item_0x76.setItemTitle(getStr(R.string.hw_gm_tele_win_ctrl));
        String[][] str0x76 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06837600", "06837601", "06837602"}};
        this.item_0x76.setItemDialogStr(str0x76);
        this.item_0x77.setItemTitle(getStr(R.string.str_double_press_unlock));
        String[][] str0x77 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06837700", "06837701", "06837702"}};
        this.item_0x77.setItemDialogStr(str0x77);
        this.item_welcome_mirror_door_unlock.setItemTitle(getStr(R.string.str_welcome_mirror_door_unlock));
        String[][] strDoorUnlock = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06838000", "06838001", "06838002"}};
        this.item_welcome_mirror_door_unlock.setItemDialogStr(strDoorUnlock);
        this.item_welcome_mirror_ligh_driver.setItemTitle(getStr(R.string.str_welcome_mirror_driver_approach));
        String[][] strLigh_driver = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06838100", "06838101", "06838102"}};
        this.item_welcome_mirror_ligh_driver.setItemDialogStr(strLigh_driver);
        this.item_charging_system.setItemTitle(getStr(R.string.wireless_charging));
        String[][] strChargingSystem = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06838200", "06838201", "06838202"}};
        this.item_charging_system.setItemDialogStr(strChargingSystem);
        this.item_auto_rear_wiper.setItemTitle(getStr(R.string.str_auto_rear_wiper));
        String[][] strAutoRearWiper = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06838300", "06838301", "06838302"}};
        this.item_auto_rear_wiper.setItemDialogStr(strAutoRearWiper);
        this.item_0x84.setItemTitle(getStr(R.string.rear_occupant_alert));
        String[][] str0x84 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06838400", "06838401", "06838402"}};
        this.item_0x84.setItemDialogStr(str0x84);
        this.item_0x85.setItemTitle(getStr(R.string.str_wireless_charge_phone));
        String[][] str0x85 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06838500", "06838501", "06838502"}};
        this.item_0x85.setItemDialogStr(str0x85);
        this.item_0x93.setItemTitle(getStr(R.string.rear_cross_traffic_safety));
        String[][] str0x93 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06839300", "06839301", "06839302"}};
        this.item_0x93.setItemDialogStr(str0x93);
        this.item_parking_guidance.setItemTitle(getStr(R.string.str_top_parking_guidance));
        String[][] strParkingGuidance = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06839000", "06839001", "06839002"}};
        this.item_parking_guidance.setItemDialogStr(strParkingGuidance);
        this.item_parking_guidance_rear.setItemTitle(getStr(R.string.str_parking_guide_rear));
        String[][] strParkingGuidanceRear = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06839100", "06839101", "06839102"}};
        this.item_parking_guidance_rear.setItemDialogStr(strParkingGuidanceRear);
        this.item_parking_distance_warning.setItemTitle(getStr(R.string.str_parking_distance_warning));
        String[][] strParkingDisWarn = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06839200", "06839201", "06839202"}};
        this.item_parking_distance_warning.setItemDialogStr(strParkingDisWarn);
        this.item_0x99.setItemTitle(getStr(R.string.kia_back_camera) + "-" + getStr(R.string.image_status_instruction));
        String[][] str0x99 = {new String[]{getStr(R.string.vertical_backcar_video), getStr(R.string.hw_cq_cam_horizontal_all), getStr(R.string.camera_settings_screen), "Normal View", "Top View", getStr(R.string.kia_po_back)}, new String[]{"06839902", "06839903", "06839904", "06839905", "06839906", "06839908"}};
        this.item_0x99.setItemDialogStr(str0x99);
        int value = ((Integer) this.mSharedPreferencesUtil.get("Raise_Kia_0x99", 0)).intValue();
        this.item_0x99.setItemIndex(value);
        this.item_0x9A.setItemTitle(getStr(R.string.camera_settings_screen) + ":" + getStr(R.string.voice_parking_guidance));
        String[][] str0x9A = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06839A00", "06839A01", "06839A02"}};
        this.item_0x9A.setItemDialogStr(str0x9A);
        this.item_0x9B.setItemTitle(getStr(R.string.camera_settings_screen) + ":" + getStr(R.string.guideline_display));
        String[][] str0x9B = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06839B00", "06839B01", "06839B02"}};
        this.item_0x9B.setItemDialogStr(str0x9B);
        this.item_0x9C.setItemTitle(getStr(R.string.camera_settings_screen) + ":" + getStr(R.string.sync_guidelines_with_steering));
        String[][] str0x9C = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06839C00", "06839C01", "06839C02"}};
        this.item_0x9C.setItemDialogStr(str0x9C);
        this.item_unit_distance.setItemTitle(getStr(R.string.bnr_gz_distance_unit));
        String[][] strUnitDistance = {new String[]{getStr(R.string.str_set_default), getStr(R.string.mile), getStr(R.string.km)}, new String[]{"0683A000", "0683A001", "0683A002"}};
        this.item_unit_distance.setItemDialogStr(strUnitDistance);
        this.item_fuel_efficiency_mi.setItemTitle(getStr(R.string.unit) + "-mi");
        String[][] strUnitMile = {new String[]{getStr(R.string.str_set_default), "mile(US)", "mile(UK)"}, new String[]{"0683A100", "0683A101", "0683A102"}};
        this.item_fuel_efficiency_mi.setItemDialogStr(strUnitMile);
        this.item_fuel_efficiency_km.setItemTitle(getStr(R.string.unit) + "-km");
        String[][] strUnitKm = {new String[]{getStr(R.string.str_set_default), "KM/L", "L/100KM"}, new String[]{"0683A200", "0683A201", "0683A202"}};
        this.item_fuel_efficiency_km.setItemDialogStr(strUnitKm);
        this.item_unit_temp.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        String[][] strUnitTemp = {new String[]{getStr(R.string.str_set_default), getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"0683A300", "0683A301", "0683A302"}};
        this.item_unit_temp.setItemDialogStr(strUnitTemp);
        this.item_unit_pressure.setItemTitle(getStr(R.string.bnr_jp_unit_tpms));
        String[][] strUnitPressure = {new String[]{getStr(R.string.str_set_default), "psi", "kPa", "bar"}, new String[]{"0683A400", "0683A401", "0683A402", "0683A403"}};
        this.item_unit_pressure.setItemDialogStr(strUnitPressure);
        this.item_reset_all.setItemTitle(getStr(R.string.bnr_gz_tpms_reset));
        String[][] strResetAll = {new String[]{getStr(R.string.ok)}, new String[]{"0683FF00"}};
        this.item_reset_all.setItemDialogStr(strResetAll);
        this.item0x10 = new SettingItem();
        String[][] item0x10_tip = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.UnitSpeed), getStr(R.string.str_gear_shift)}, new String[]{"06831000", "06831001", "06831002", "06831003"}};
        this.item0x10.setItemTitle(getStr(R.string.honda_AUTO_DOOR_LOCK_WITH));
        this.item0x10.setItemDialogStr(item0x10_tip);
        this.item0x11 = new SettingItem();
        String[][] item0x11_tip = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.str_take_out_key), getStr(R.string.str_gear_shift), getStr(R.string.str_driver_door_open)}, new String[]{"06831100", "06831101", "06831102", "06831103", "06831104"}};
        this.item0x11.setItemTitle(getStr(R.string.Jeep_AutomaticDoorLock));
        this.item0x11.setItemDialogStr(item0x11_tip);
        this.item0x12 = new SettingItem();
        String[][] item0x12_tip = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06831200", "06831201", "06831202"}};
        this.item0x12.setItemTitle(getStr(R.string.str_key_activated_alarm));
        this.item0x12.setItemDialogStr(item0x12_tip);
        this.item0x13 = new SettingItem();
        String[][] item0x13_tip = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06831300", "06831301", "06831302"}};
        this.item0x13.setItemTitle(getStr(R.string.str_seat_comfort_assist));
        this.item0x13.setItemDialogStr(item0x13_tip);
        this.item0x14 = new SettingItem();
        String[][] item0x14_tip = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06831400", "06831401", "06831402"}};
        this.item0x14.setItemTitle(getStr(R.string.str_steering_wheel_assist));
        this.item0x14.setItemDialogStr(item0x14_tip);
        String[][] item0x15_tip = {new String[]{getStr(R.string.str_set_default), getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06831500", "06831501", "06831502"}};
        this.item0x15.setItemTitle(getStr(R.string.Door_Locking_Sound));
        this.item0x15.setItemDialogStr(item0x15_tip);
        this.item_Language.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.item_Language.setItemDialogStr(this.str_language);
        this.item_Language.setItemType(2);
        this.item_blind.setItemTitle(getStr(R.string.raise_kia_blind));
        this.item_blind.setItemDialogStr(this.str_blind);
        this.item_blind.setItemType(2);
        String[][] air_system = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06830202", "06830201"}};
        this.item_air_system.setItemTitle(getStr(R.string.kia_air_system));
        this.item_air_system.setItemDialogStr(air_system);
        this.item_air_system.setItemType(2);
        String[][] seat_3left = {new String[]{getStr(R.string.kia_fold), getStr(R.string.kia_unfold)}, new String[]{"06830301", "06830302"}};
        this.item_seat_3left.setItemTitle(getStr(R.string.kia_seat_3left));
        this.item_seat_3left.setItemDialogStr(seat_3left);
        this.item_seat_3left.setItemType(2);
        String[][] seat_3right = {new String[]{getStr(R.string.kia_fold), getStr(R.string.kia_unfold)}, new String[]{"06830401", "06830402"}};
        this.item_seat_3right.setItemTitle(getStr(R.string.kia_seat_3right));
        this.item_seat_3right.setItemDialogStr(seat_3right);
        this.item_seat_3right.setItemType(2);
        String[][] swc_heat = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06830502", "06830501"}};
        this.item_swc_heat.setItemTitle(getStr(R.string.kia_swc_heat));
        this.item_swc_heat.setItemDialogStr(swc_heat);
        this.item_swc_heat.setItemType(2);
        String[][] seat_heat = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06830602", "06830601"}};
        this.item_seat_heat.setItemTitle(getStr(R.string.kia_seat_heat));
        this.item_seat_heat.setItemDialogStr(seat_heat);
        this.item_seat_heat.setItemType(2);
        String[][] seat_change = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06830702", "06830701"}};
        this.item_seat_change.setItemTitle(getStr(R.string.kia_seat_change));
        this.item_seat_change.setItemDialogStr(seat_change);
        this.item_seat_change.setItemType(2);
        String[][] back_camera = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06830802", "06830801"}};
        this.item_back_camera.setItemTitle(getStr(R.string.kia_back_camera));
        this.item_back_camera.setItemDialogStr(back_camera);
        this.item_back_camera.setItemType(2);
        String[][] air_cycle = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06830A02", "06830A01"}};
        this.item_air_cycle.setItemTitle(getStr(R.string.str_air_cycle));
        this.item_air_cycle.setItemDialogStr(air_cycle);
        this.item_air_cycle.setItemType(2);
        String[][] voice_atmosphere_light = {new String[]{getStr(R.string.str_color_theme), getStr(R.string.str_color_single)}, new String[]{"06830B01", "06830B02"}};
        this.item_voice_atmosphere_light.setItemTitle(getStr(R.string.str_voice_atmosphere_light));
        this.item_voice_atmosphere_light.setItemDialogStr(voice_atmosphere_light);
        this.item_voice_atmosphere_light.setItemType(2);
        String[][] voice_atmosphere_light_theme = {new String[]{getStr(R.string.str_color_theme_party), getStr(R.string.str_color_theme_hey_yo), getStr(R.string.str_color_theme_travel), getStr(R.string.str_color_theme_romantic), getStr(R.string.str_color_theme_city_night), getStr(R.string.str_color_theme_coffee)}, new String[]{"06830C03", "06830C06", "06830C09", "06830C0C", "06830C0F", "06830C12"}};
        this.item_voice_atmosphere_light_theme.setItemTitle(getStr(R.string.str_voice_atmosphere_light_theme));
        this.item_voice_atmosphere_light_theme.setItemDialogStr(voice_atmosphere_light_theme);
        this.item_voice_atmosphere_light_theme.setItemType(2);
        String[][] voice_atmosphere_light_single = {new String[]{getStr(R.string.str_color_single_baltic_sea_blue), getStr(R.string.str_color_single_forest_green), getStr(R.string.str_color_single_purple), getStr(R.string.str_color_single_cloud), getStr(R.string.str_color_single_orange), getStr(R.string.str_color_single_gold), getStr(R.string.str_color_single_sea), getStr(R.string.str_color_single_red)}, new String[]{"06830D01", "06830D02", "06830D03", "06830D04", "06830D05", "06830D06", "06830D07", "06830D08"}};
        this.item_voice_atmosphere_light_single.setItemTitle(getStr(R.string.str_voice_atmosphere_light_single));
        this.item_voice_atmosphere_light_single.setItemDialogStr(voice_atmosphere_light_single);
        this.item_voice_atmosphere_light_single.setItemType(2);
        this.item_voice_atmosphere_light_single_18.setItemTitle(getStr(R.string.str_voice_atmosphere_light_single_diy));
        this.item_voice_atmosphere_light_single_18.setItemType(10);
        this.item_voice_atmosphere_light_single_18.setShowValue("65");
        String[][] voice_atmosphere_light_music = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"06830E02", "06830E01"}};
        this.item_voice_atmosphere_light_music.setItemTitle(getStr(R.string.str_voice_atmosphere_light_music));
        this.item_voice_atmosphere_light_music.setItemDialogStr(voice_atmosphere_light_music);
        this.item_voice_atmosphere_light_music.setItemType(2);
        String[][] voice_atmosphere_light_level = {new String[]{getStr(R.string.str_brightness_level) + " 1", getStr(R.string.str_brightness_level) + " 2", getStr(R.string.str_brightness_level) + " 3", getStr(R.string.str_brightness_level) + " 4"}, new String[]{"06830F02", "06830F03", "06830F04", "06830F05"}};
        String[][] voice_atmosphere_light_level_1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_brightness_level) + " 1", getStr(R.string.str_brightness_level) + " 2", getStr(R.string.str_brightness_level) + " 3", getStr(R.string.str_brightness_level) + " 4", getStr(R.string.str_brightness_level) + " 5", getStr(R.string.str_brightness_level) + " 6", getStr(R.string.str_brightness_level) + " 7", getStr(R.string.str_brightness_level) + " 8", getStr(R.string.str_brightness_level) + " 9", getStr(R.string.str_brightness_level) + " 10"}, new String[]{"06830F01", "06830F02", "06830F03", "06830F04", "06830F05", "06830F06", "06830F07", "06830F08", "06830F09", "06830F0A", "06830F0B"}};
        this.item_voice_atmosphere_light_level.setItemTitle(getStr(R.string.str_voice_atmosphere_light_level));
        if (CanApp.getCanBusType() == 6365) {
            this.item_voice_atmosphere_light_level.setItemDialogStr(voice_atmosphere_light_level);
        } else {
            this.item_voice_atmosphere_light_level.setItemDialogStr(voice_atmosphere_light_level_1);
        }
        this.item_voice_atmosphere_light_level.setItemType(2);
        String[][] str_air_upgrade = {new String[]{getStr(R.string.start), getStr(R.string.finish)}, new String[]{"06CFFF00", "06CFFF01"}};
        this.itemAirUpgrade.setItemTitle(getStr(R.string.air_condition_upgrade));
        this.itemAirUpgrade.setItemDialogStr(str_air_upgrade);
        this.item_0xa900.setItemTitle(getStr(R.string.energy_consumption) + ":" + getStr(R.string.str_initialization));
        String[][] str_0x9a00 = {new String[]{getStr(R.string.ok)}, new String[]{"06a90001"}};
        this.item_0xa900.setItemDialogStr(str_0x9a00);
        this.item_0xFF.setItemTitle(getStr(R.string.hw_bk_set_reset));
        String[][] str0xFF = {new String[]{getStr(R.string.str_set_default)}, new String[]{"0683FF00"}};
        this.item_0xFF.setItemDialogStr(str0xFF);
        this.item_0x09.setItemTitle(getStr(R.string.image_status_instruction));
        String[][] str0x09 = {new String[]{getStr(R.string.raise_baic_v_change), getStr(R.string.Exit), getStr(R.string.raise_baic_v_nomal), getStr(R.string.raise_baic_v_fs), getStr(R.string.peugoet_quanjing_large)}, new String[]{"06830901", "06830902", "06830903", "06830904", "06830905"}};
        this.item_0x09.setItemDialogStr(str0x09);
        this.item_0xC0.setItemTitle(getStr(R.string.rest_avg_ev_economy));
        String[][] str0xC0 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.reserved), getStr(R.string.when_car_start), getStr(R.string.after_charging), getStr(R.string.manually)}, new String[]{"0683C000", "0683C001", "0683C002", "0683C003", "0683C004"}};
        this.item_0xC0.setItemDialogStr(str0xC0);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_Language);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_drive_mode);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x84);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x85);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x93);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_welcome_mirror_door_unlock);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_welcome_mirror_ligh_driver);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_charging_system);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_auto_rear_wiper);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x09);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_parking_guidance);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_parking_guidance_rear);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_parking_distance_warning);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_unit_distance);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_fuel_efficiency_mi);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_fuel_efficiency_km);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_unit_temp);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_unit_pressure);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_reset_all);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_0xC0);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_back_camera);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemAirUpgrade);
        this.settingList = arrayListAddToSettingItem22;
        this.settingList = addToSettingItem(arrayListAddToSettingItem22, this.item_0xa900);
        if (CanApp.getCanBusType() == 6397 || CanApp.getCanBusType() == 14142) {
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(this.settingList, this.item_0x99);
            this.settingList = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_0x9A);
            this.settingList = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_0x9B);
            this.settingList = arrayListAddToSettingItem25;
            this.settingList = addToSettingItem(arrayListAddToSettingItem25, this.item_0x9C);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(this.driveAss_list, this.item_blind);
        this.driveAss_list = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_warning_volume);
        this.driveAss_list = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_parking_safety);
        this.driveAss_list = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_surround_view);
        this.driveAss_list = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_auto_activation);
        this.driveAss_list = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_0x24);
        this.driveAss_list = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_0x25);
        this.driveAss_list = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_0x26);
        this.driveAss_list = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_0x27);
        this.driveAss_list = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_0x28);
        this.driveAss_list = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_0x29);
        this.driveAss_list = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_0x2A);
        this.driveAss_list = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_0x2B);
        this.driveAss_list = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_0x2C);
        this.driveAss_list = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_0x2D);
        this.driveAss_list = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_0x2E);
        this.driveAss_list = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_0x2F);
        this.driveAss_list = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_0xB0);
        this.driveAss_list = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_0xB1);
        this.driveAss_list = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_0xB2);
        this.driveAss_list = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_0xB3);
        this.driveAss_list = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_0xB4);
        this.driveAss_list = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_0xB5);
        this.driveAss_list = arrayListAddToSettingItem48;
        this.driveAss_list = addToSettingItem(arrayListAddToSettingItem48, this.item_0xB6);
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(this.instrumentSet_list, this.item_0x39);
        this.instrumentSet_list = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_0x3A);
        this.instrumentSet_list = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_0x3B);
        this.instrumentSet_list = arrayListAddToSettingItem51;
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_0x3C);
        this.instrumentSet_list = arrayListAddToSettingItem52;
        ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_0x3D);
        this.instrumentSet_list = arrayListAddToSettingItem53;
        ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_0x3E);
        this.instrumentSet_list = arrayListAddToSettingItem54;
        ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_0x3F);
        this.instrumentSet_list = arrayListAddToSettingItem55;
        ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_theme_selection);
        this.instrumentSet_list = arrayListAddToSettingItem56;
        ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_link_drive_mode);
        this.instrumentSet_list = arrayListAddToSettingItem57;
        ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_lights_dispaly);
        this.instrumentSet_list = arrayListAddToSettingItem58;
        ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_traffic_signs);
        this.instrumentSet_list = arrayListAddToSettingItem59;
        ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_blind_spot_view);
        this.instrumentSet_list = arrayListAddToSettingItem60;
        ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_road_warning);
        this.instrumentSet_list = arrayListAddToSettingItem61;
        ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_service_interval);
        this.instrumentSet_list = arrayListAddToSettingItem62;
        ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item_service_distance);
        this.instrumentSet_list = arrayListAddToSettingItem63;
        this.instrumentSet_list = addToSettingItem(arrayListAddToSettingItem63, this.item_service_duration);
        ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(this.airSet_list, this.item_auto_defog);
        this.airSet_list = arrayListAddToSettingItem64;
        ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item_auto_vent);
        this.airSet_list = arrayListAddToSettingItem65;
        ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item_recirculate_air);
        this.airSet_list = arrayListAddToSettingItem66;
        ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item_0x44);
        this.airSet_list = arrayListAddToSettingItem67;
        ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item_0x45);
        this.airSet_list = arrayListAddToSettingItem68;
        ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item_0x46);
        this.airSet_list = arrayListAddToSettingItem69;
        ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item_0x47);
        this.airSet_list = arrayListAddToSettingItem70;
        ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item_0x48);
        this.airSet_list = arrayListAddToSettingItem71;
        ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.item_auto_rear_wiper);
        this.airSet_list = arrayListAddToSettingItem72;
        ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.item_air_cycle);
        this.airSet_list = arrayListAddToSettingItem73;
        ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item_auto_dehumidify);
        this.airSet_list = arrayListAddToSettingItem74;
        this.airSet_list = addToSettingItem(arrayListAddToSettingItem74, this.item_air_system);
        ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(this.lightSet_list, this.item_0x63);
        this.lightSet_list = arrayListAddToSettingItem75;
        ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item_0x64);
        this.lightSet_list = arrayListAddToSettingItem76;
        ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item_0x65);
        this.lightSet_list = arrayListAddToSettingItem77;
        ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item_voice_atmosphere_light);
        this.lightSet_list = arrayListAddToSettingItem78;
        ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item_voice_atmosphere_light_theme);
        this.lightSet_list = arrayListAddToSettingItem79;
        ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item_voice_atmosphere_light_single);
        this.lightSet_list = arrayListAddToSettingItem80;
        ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.item_voice_atmosphere_light_music);
        this.lightSet_list = arrayListAddToSettingItem81;
        ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item_voice_atmosphere_light_level);
        this.lightSet_list = arrayListAddToSettingItem82;
        ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item_voice_atmosphere_light_single_18);
        this.lightSet_list = arrayListAddToSettingItem83;
        ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.item_dimmed_while_driving);
        this.lightSet_list = arrayListAddToSettingItem84;
        ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.item_one_touch);
        this.lightSet_list = arrayListAddToSettingItem85;
        this.lightSet_list = addToSettingItem(arrayListAddToSettingItem85, this.item_Headlight_time_out);
        ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(this.doorSet_list, this.item_0x74);
        this.doorSet_list = arrayListAddToSettingItem86;
        ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.item_0x75);
        this.doorSet_list = arrayListAddToSettingItem87;
        ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.item_0x76);
        this.doorSet_list = arrayListAddToSettingItem88;
        ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.item_0x77);
        this.doorSet_list = arrayListAddToSettingItem89;
        ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.item0x12);
        this.doorSet_list = arrayListAddToSettingItem90;
        ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.item0x15);
        this.doorSet_list = arrayListAddToSettingItem91;
        ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.item0x10);
        this.doorSet_list = arrayListAddToSettingItem92;
        ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.item0x11);
        this.doorSet_list = arrayListAddToSettingItem93;
        ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.item_power_tailgate);
        this.doorSet_list = arrayListAddToSettingItem94;
        ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(arrayListAddToSettingItem94, this.item_power_tailgate_speed);
        this.doorSet_list = arrayListAddToSettingItem95;
        ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.item_power_opening_height);
        this.doorSet_list = arrayListAddToSettingItem96;
        this.doorSet_list = addToSettingItem(arrayListAddToSettingItem96, this.item_smart_tailgate);
        ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(this.seatSet_list, this.item_swc_heat);
        this.seatSet_list = arrayListAddToSettingItem97;
        ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.item_seat_heat);
        this.seatSet_list = arrayListAddToSettingItem98;
        ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(arrayListAddToSettingItem98, this.item_seat_change);
        this.seatSet_list = arrayListAddToSettingItem99;
        ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.item_easy_access);
        this.seatSet_list = arrayListAddToSettingItem100;
        ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(arrayListAddToSettingItem100, this.item_seat_3left);
        this.seatSet_list = arrayListAddToSettingItem101;
        this.seatSet_list = addToSettingItem(arrayListAddToSettingItem101, this.item_seat_3right);
        this.menu_drive_acc.setMenuTitle(getStr(R.string.drivingAssistance));
        this.menu_drive_acc.setSettingItem(this.driveAss_list);
        this.allMenu = addToMenu(this.allMenu, this.menu_drive_acc);
        this.menu_instrument_set.setMenuTitle(getStr(R.string.raise_chery_instrument_settings));
        this.menu_instrument_set.setSettingItem(this.instrumentSet_list);
        this.allMenu = addToMenu(this.allMenu, this.menu_instrument_set);
        this.menu_air_set.setMenuTitle(getStr(R.string.airset));
        this.menu_air_set.setSettingItem(this.airSet_list);
        this.allMenu = addToMenu(this.allMenu, this.menu_air_set);
        this.menu_seat_set.setMenuTitle(getStr(R.string.auxiliarySeat));
        this.menu_seat_set.setSettingItem(this.seatSet_list);
        this.allMenu = addToMenu(this.allMenu, this.menu_seat_set);
        this.menu_light.setMenuTitle(getStr(R.string.str_lamp_setting));
        this.menu_light.setSettingItem(this.lightSet_list);
        this.allMenu = addToMenu(this.allMenu, this.menu_light);
        this.menu_door.setMenuTitle(getStr(R.string.Peugeot_door));
        this.menu_door.setSettingItem(this.doorSet_list);
        this.allMenu = addToMenu(this.allMenu, this.menu_door);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
        if (CanApp.getCanBusType() == 6368) {
            this.settingChargeList = new ArrayList<>();
            this.menuCharging = new MenuItem();
            this.itemReserveAirconTemp.setItemTitle(getStr(R.string.ReserveAirconTemp));
            String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
            this.itemReserveAirconTemp.setItemDialogStr(str1);
            this.itemReserveAirconTemp.setItemType(6);
            this.itemReserveFrontDisfog.setItemTitle(getStr(R.string.ReserveFrontDisfog));
            String[][] str2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
            this.itemReserveFrontDisfog.setItemDialogStr(str2);
            this.itemReserveFrontDisfog.setItemType(6);
            this.itemReserveAirTempRange.setItemTitle(getStr(R.string.ReserveAirTempRange));
            this.itemReserveAirTempRange.setItemType(10);
            this.itemReserveAirTempRange.setShowValue("17.5℃");
            this.itemSetChargeFast.setItemTitle(getStr(R.string.SetChargeFast));
            String[][] str4 = {new String[]{"50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"06A90832", "06A9083C", "06A90846", "06A90850", "06A9085A", "06A90864"}};
            this.itemSetChargeFast.setItemDialogStr(str4);
            this.itemSetChargeNormal.setItemTitle(getStr(R.string.SetChargeNormal));
            this.itemSetChargeNormal.setItemDialogStr(new String[][]{new String[]{"50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"06A90932", "06A9093C", "06A90946", "06A90950", "06A9095A", "06A90964"}});
            String[][] str5 = {new String[]{""}, new String[]{""}};
            this.itemReserveChargeTime.setItemTitle(getStr(R.string.ReserveChargeTime));
            this.itemReserveChargeTime.setItemDialogStr(str5);
            this.itemReserveChargeTime.setItemType(11);
            this.itemReserveChargeTime.setShowValue("--");
            this.itemAvailableTripFast.setItemTitle(getStr(R.string.AvailableTripFast));
            this.itemAvailableTripFast.setItemType(11);
            this.itemAvailableTripFast.setItemDialogStr(str5);
            this.itemAvailableTripFast.setShowValue("--");
            this.itemAvailableTripNormal.setItemTitle(getStr(R.string.AvailableTripNormal));
            this.itemAvailableTripNormal.setItemType(11);
            this.itemAvailableTripNormal.setItemDialogStr(str5);
            this.itemAvailableTripNormal.setShowValue("--");
            this.itemElectricConsumptionTradition.setItemTitle(getStr(R.string.ElectricConsumptionTradition));
            this.itemElectricConsumptionTradition.setItemType(11);
            this.itemElectricConsumptionTradition.setItemDialogStr(str5);
            this.itemElectricConsumptionTradition.setShowValue("--");
            this.itemElectricConsumptionAir.setItemTitle(getStr(R.string.ElectricConsumptionAir));
            this.itemElectricConsumptionAir.setItemType(11);
            this.itemElectricConsumptionAir.setItemDialogStr(str5);
            this.itemElectricConsumptionAir.setShowValue("--");
            this.itemElectricConsumptionDevice.setItemTitle(getStr(R.string.ElectricConsumptionDevice));
            this.itemElectricConsumptionDevice.setItemType(11);
            this.itemElectricConsumptionDevice.setItemDialogStr(str5);
            this.itemElectricConsumptionDevice.setShowValue("--");
            this.itemElectricConsumptionBattery.setItemTitle(getStr(R.string.ElectricConsumptionBattery));
            this.itemElectricConsumptionBattery.setItemType(11);
            this.itemElectricConsumptionBattery.setItemDialogStr(str5);
            this.itemElectricConsumptionBattery.setShowValue("--");
            this.itemSportMode.setItemTitle(getStr(R.string.ECO_SportMode));
            this.itemSportMode.setItemType(11);
            this.itemSportMode.setItemDialogStr(str5);
            this.itemSportMode.setShowValue("0%");
            this.itemComfortMode.setItemTitle(getStr(R.string.ECO_ComfortMode));
            this.itemComfortMode.setItemType(11);
            this.itemComfortMode.setItemDialogStr(str5);
            this.itemComfortMode.setShowValue("0%");
            this.itemEcoMode.setItemTitle(getStr(R.string.EcoMode));
            this.itemEcoMode.setItemType(11);
            this.itemEcoMode.setItemDialogStr(str5);
            this.itemEcoMode.setShowValue("0%");
            this.itemEcoHighSpeedLimit.setItemTitle(getStr(R.string.EcoHighSpeedLimit));
            String[][] str16 = {new String[]{getStr(R.string.none), "90KM/H", "100KM/H", "110KM/H", "120KM/H", "130KM/H"}, new String[]{"", "", "", "", "", ""}};
            this.itemEcoHighSpeedLimit.setItemDialogStr(str16);
            this.itemEcoHighSpeedLimit.setItemType(6);
            this.itemTaxiingEnergyRegenerationEco.setItemTitle(getStr(R.string.TaxiingEnergyRegenerationEco));
            String[][] str17 = {new String[]{getStr(R.string.level) + "1", getStr(R.string.level) + "2", getStr(R.string.level) + "3"}, new String[]{"", "", ""}};
            this.itemTaxiingEnergyRegenerationEco.setItemDialogStr(str17);
            this.itemTaxiingEnergyRegenerationEco.setItemType(6);
            this.itemTaxiingEnergyRegenerationComfort.setItemTitle(getStr(R.string.TaxiingEnergyRegenerationComfort));
            String[][] str18 = {new String[]{getStr(R.string.level) + "1", getStr(R.string.level) + "2", getStr(R.string.level) + "3"}, new String[]{"", "", ""}};
            this.itemTaxiingEnergyRegenerationComfort.setItemDialogStr(str18);
            this.itemTaxiingEnergyRegenerationComfort.setItemType(6);
            this.itemTaxiingEnergyRegenerationSport.setItemTitle(getStr(R.string.TaxiingEnergyRegenerationSport));
            String[][] str19 = {new String[]{getStr(R.string.level) + "1", getStr(R.string.level) + "2", getStr(R.string.level) + "3"}, new String[]{"", "", ""}};
            this.itemTaxiingEnergyRegenerationSport.setItemDialogStr(str19);
            this.itemTaxiingEnergyRegenerationSport.setItemType(6);
            this.itemAirControlECO.setItemTitle(getStr(R.string.AirControlECO));
            String[][] str20 = {new String[]{getStr(R.string.Standard), "ECO"}, new String[]{"", ""}};
            this.itemAirControlECO.setItemDialogStr(str20);
            this.itemAirControlECO.setItemType(6);
            this.itemAirControlComfort.setItemTitle(getStr(R.string.AirControlComfort));
            String[][] str21 = {new String[]{getStr(R.string.Standard), "ECO"}, new String[]{"", ""}};
            this.itemAirControlComfort.setItemDialogStr(str21);
            this.itemAirControlComfort.setItemType(6);
            this.itemAirControlSport.setItemTitle(getStr(R.string.AirControlSport));
            String[][] str22 = {new String[]{getStr(R.string.Standard), "ECO"}, new String[]{"", ""}};
            this.itemAirControlSport.setItemDialogStr(str22);
            this.itemAirControlSport.setItemType(6);
            this.itemDriveMode.setItemTitle(getStr(R.string.DriveMode));
            this.itemDriveMode.setItemType(11);
            this.itemDriveMode.setShowValue("COMFORT");
            this.itemCO2Distance.setItemTitle(getStr(R.string.CO2Distance));
            this.itemCO2Distance.setItemType(11);
            this.itemCO2Distance.setItemDialogStr(str5);
            this.itemCO2Distance.setShowValue("0KM");
            this.itemCO2CER.setItemTitle(getStr(R.string.CO2CER));
            this.itemCO2CER.setItemType(11);
            this.itemCO2CER.setItemDialogStr(str5);
            this.itemCO2CER.setShowValue("0.0Kg");
            this.itemResetDriveMode.setItemTitle(getStr(R.string.ResetDriveMode));
            this.itemResetDriveMode.setItemDialogStr(str5);
            this.itemResetDriveMode.setItemType(5);
            this.settingChargeList.clear();
            this.settingChargeList.add(this.itemReserveAirconTemp);
            this.settingChargeList.add(this.itemReserveFrontDisfog);
            this.settingChargeList.add(this.itemReserveAirTempRange);
            this.settingChargeList.add(this.itemSetChargeFast);
            this.settingChargeList.add(this.itemSetChargeNormal);
            this.settingChargeList.add(this.itemReserveChargeTime);
            this.settingChargeList.add(this.itemAvailableTripFast);
            this.settingChargeList.add(this.itemAvailableTripNormal);
            this.settingChargeList.add(this.itemElectricConsumptionTradition);
            this.settingChargeList.add(this.itemElectricConsumptionAir);
            this.settingChargeList.add(this.itemElectricConsumptionDevice);
            this.settingChargeList.add(this.itemElectricConsumptionBattery);
            this.settingChargeList.add(this.itemSportMode);
            this.settingChargeList.add(this.itemComfortMode);
            this.settingChargeList.add(this.itemEcoMode);
            this.settingChargeList.add(this.itemEcoHighSpeedLimit);
            this.settingChargeList.add(this.itemTaxiingEnergyRegenerationEco);
            this.settingChargeList.add(this.itemTaxiingEnergyRegenerationComfort);
            this.settingChargeList.add(this.itemTaxiingEnergyRegenerationSport);
            this.settingChargeList.add(this.itemAirControlECO);
            this.settingChargeList.add(this.itemAirControlComfort);
            this.settingChargeList.add(this.itemAirControlSport);
            this.settingChargeList.add(this.itemDriveMode);
            this.settingChargeList.add(this.itemCO2Distance);
            this.settingChargeList.add(this.itemCO2CER);
            this.settingChargeList.add(this.itemResetDriveMode);
            this.menuCharging.setMenuTitle(getStr(R.string.hw_jh_str_charge_set));
            this.menuCharging.setSettingItem(this.settingChargeList);
            this.allMenu = addToMenu(this.allMenu, this.menuCharging);
        }
    }

    private void readSettingInfo(byte[] pData, int size) {
        switch (pData[2]) {
            case Byte.MIN_VALUE:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_welcome_mirror_door_unlock.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -127:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_welcome_mirror_ligh_driver.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -126:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_charging_system.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -125:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_auto_rear_wiper.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -124:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x84.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -123:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x85.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -112:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_parking_guidance.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -111:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_parking_guidance_rear.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -110:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_parking_distance_warning.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -109:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x93.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -96:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_unit_distance.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -95:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_fuel_efficiency_mi.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -94:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_fuel_efficiency_km.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -93:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_unit_temp.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -92:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_unit_pressure.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -80:
                if (pData[3] >= 0 && pData[3] <= 5) {
                    this.item_0xB0.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -79:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0xB1.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -78:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0xB2.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -77:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0xB3.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -76:
                if (pData[3] >= 0 && pData[3] <= 4) {
                    this.item_0xB4.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -75:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0xB5.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -74:
                if (pData[3] >= 0 && pData[3] <= 3) {
                    this.item_0xB5.setItemIndex(pData[3]);
                    break;
                }
                break;
            case -64:
                if (pData[3] >= 0 && pData[3] <= 4) {
                    this.item_0xC0.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 2:
                if (pData[3] == 2) {
                    this.item_air_system.setItemIndex(0);
                    break;
                } else {
                    this.item_air_system.setItemIndex(1);
                    break;
                }
            case 3:
                this.item_seat_3left.setItemIndex(pData[3] - 1);
                break;
            case 4:
                this.item_seat_3right.setItemIndex(pData[3] - 1);
                break;
            case 5:
                if (pData[3] == 2) {
                    this.item_swc_heat.setItemIndex(0);
                    break;
                } else {
                    this.item_swc_heat.setItemIndex(1);
                    break;
                }
            case 6:
                if (pData[3] == 2) {
                    this.item_seat_heat.setItemIndex(0);
                    break;
                } else {
                    this.item_seat_heat.setItemIndex(1);
                    break;
                }
            case 7:
                if (pData[3] == 2) {
                    this.item_seat_change.setItemIndex(0);
                    this.hasSeatChange = 0;
                    break;
                } else {
                    this.item_seat_change.setItemIndex(1);
                    this.hasSeatChange = 1;
                    break;
                }
            case 8:
                if (pData[3] == 2) {
                    this.item_back_camera.setItemIndex(0);
                    break;
                } else {
                    this.item_back_camera.setItemIndex(1);
                    break;
                }
            case 10:
                if (pData[3] == 2) {
                    this.item_air_cycle.setItemIndex(0);
                    break;
                } else {
                    this.item_air_cycle.setItemIndex(1);
                    break;
                }
            case 11:
                if (pData[3] == 2) {
                    this.item_voice_atmosphere_light.setItemIndex(1);
                    break;
                } else {
                    this.item_voice_atmosphere_light.setItemIndex(0);
                    break;
                }
            case 12:
                int index = 0;
                if (pData[3] == 3) {
                    index = 0;
                } else if (pData[3] == 6) {
                    index = 1;
                } else if (pData[3] == 9) {
                    index = 2;
                } else if (pData[3] == 12) {
                    index = 3;
                } else if (pData[3] == 15) {
                    index = 4;
                } else if (pData[3] == 18) {
                    index = 5;
                }
                this.item_voice_atmosphere_light_theme.setItemIndex(index);
                break;
            case 13:
                if (pData[3] >= 1 && pData[3] <= 8) {
                    this.item_voice_atmosphere_light_single.setItemIndex(pData[3] - 1);
                    break;
                }
                break;
            case 14:
                if (pData[3] == 2) {
                    this.item_voice_atmosphere_light_music.setItemIndex(0);
                    break;
                } else {
                    this.item_voice_atmosphere_light_music.setItemIndex(1);
                    break;
                }
            case 15:
                if (CanApp.getCanBusType() == 6365) {
                    this.item_voice_atmosphere_light_level.setItemIndex(pData[3] - 2);
                    break;
                } else {
                    this.item_voice_atmosphere_light_level.setItemIndex(pData[3] - 1);
                    break;
                }
            case 16:
                if (pData[3] >= 0 && pData[3] <= 3) {
                    this.item0x10.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 17:
                if (pData[3] >= 0 && pData[3] <= 4) {
                    this.item0x11.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 18:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item0x12.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 19:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item0x13.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 20:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item0x14.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 21:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item0x15.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 32:
                if (pData[3] >= 0 && pData[3] <= 3) {
                    this.item_warning_volume.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 33:
                if (pData[3] >= 0 && pData[3] <= 3) {
                    this.item_parking_safety.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 34:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_surround_view.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 35:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_auto_activation.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 36:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x24.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 37:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x25.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 38:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x26.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 39:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x27.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 40:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x28.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 41:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x29.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 42:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x2A.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 43:
                if (pData[3] >= 0 && pData[3] <= 3) {
                    this.item_0x2B.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 44:
                if (pData[3] >= 0 && pData[3] <= 3) {
                    this.item_0x2C.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 45:
                if (pData[3] >= 0 && pData[3] <= 3) {
                    this.item_0x2D.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 46:
                if (pData[3] >= 0 && pData[3] <= 3) {
                    this.item_0x2E.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 47:
                if (pData[3] >= 0 && pData[3] <= 4) {
                    this.item_0x2F.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 48:
                if (pData[3] >= 0 && pData[3] <= 4) {
                    this.item_theme_selection.setItemIndex(pData[3]);
                    break;
                } else {
                    this.item_theme_selection.setItemIndex(5);
                    break;
                }
                break;
            case 49:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_link_drive_mode.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 50:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_lights_dispaly.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 51:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_traffic_signs.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 52:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_blind_spot_view.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 53:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_road_warning.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 54:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_service_interval.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 55:
                this.item_service_distance.setShowValue(Util.get2byteToInt(pData[3], pData[4]) + "");
                break;
            case 56:
                this.interval_duration = Util.get2byteToInt(pData[3], pData[4]);
                this.item_service_duration.setShowValue(this.interval_duration + getStr(R.string.month));
                break;
            case 58:
                this.item_0x3A.setItemIndex(pData[3]);
                break;
            case 59:
                this.item_0x3B.setItemIndex(pData[3]);
                break;
            case 60:
                this.item_0x3C.setItemIndex(pData[3]);
                break;
            case 61:
                this.item_0x3D.setItemIndex(pData[3]);
                break;
            case 62:
                this.item_0x3E.setItemIndex(pData[3]);
                break;
            case 63:
                this.item_0x3F.setItemIndex(pData[3]);
                break;
            case 64:
                if (pData[3] == 2) {
                    this.item_auto_dehumidify.setItemIndex(0);
                    break;
                } else {
                    this.item_auto_dehumidify.setItemIndex(1);
                    break;
                }
            case 65:
                if (pData[3] == 2) {
                    this.item_auto_defog.setItemIndex(0);
                    break;
                } else {
                    this.item_auto_defog.setItemIndex(1);
                    break;
                }
            case 66:
                if (pData[3] == 2) {
                    this.item_auto_vent.setItemIndex(0);
                    break;
                } else {
                    this.item_auto_vent.setItemIndex(1);
                    break;
                }
            case 67:
                if (pData[3] == 2) {
                    this.item_recirculate_air.setItemIndex(0);
                    break;
                } else {
                    this.item_recirculate_air.setItemIndex(1);
                    break;
                }
            case 68:
                if (pData[3] == 2) {
                    this.item_0x44.setItemIndex(0);
                    break;
                } else {
                    this.item_0x44.setItemIndex(1);
                    break;
                }
            case 69:
                if (pData[3] == 2) {
                    this.item_0x45.setItemIndex(0);
                    break;
                } else {
                    this.item_0x45.setItemIndex(1);
                    break;
                }
            case 70:
                if (pData[3] == 2) {
                    this.item_0x46.setItemIndex(0);
                    break;
                } else {
                    this.item_0x46.setItemIndex(1);
                    break;
                }
            case 71:
                if (pData[3] == 2) {
                    this.item_0x47.setItemIndex(0);
                    break;
                } else {
                    this.item_0x47.setItemIndex(1);
                    break;
                }
            case 72:
                if (pData[3] == 2) {
                    this.item_0x48.setItemIndex(0);
                    break;
                } else {
                    this.item_0x48.setItemIndex(1);
                    break;
                }
            case 80:
                if (pData[3] >= 0 && pData[3] <= 3) {
                    this.item_easy_access.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 96:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_dimmed_while_driving.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 97:
                if (pData[3] >= 0 && pData[3] <= 4) {
                    this.item_one_touch.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 98:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_Headlight_time_out.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 99:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x63.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 100:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x64.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 101:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x65.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 112:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_power_tailgate.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 113:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_power_tailgate_speed.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 114:
                if (pData[3] >= 0 && pData[3] <= 4) {
                    this.item_power_opening_height.setItemIndex(pData[3]);
                    break;
                } else {
                    this.item_power_opening_height.setItemIndex(5);
                    break;
                }
            case 115:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_smart_tailgate.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 116:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x74.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 117:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x75.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 118:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x76.setItemIndex(pData[3]);
                    break;
                }
                break;
            case 119:
                if (pData[3] >= 0 && pData[3] <= 2) {
                    this.item_0x77.setItemIndex(pData[3]);
                    break;
                }
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.driver_mode))) {
            this.item_drive_mode.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_scroll))) {
            this.itemSetScroll.setItemIndex(which);
            this.mSharedPreferencesUtil.put("Raise_Kia_Scroll", Integer.valueOf(which));
            send0x31();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_avc))) {
            this.itemSetAvc.setItemIndex(which);
            this.mSharedPreferencesUtil.put("Raise_Kia_Avc", Integer.valueOf(which));
            send0x31();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_bk_temp))) {
            this.itemSetTempUnit.setItemIndex(which);
            this.mSharedPreferencesUtil.put("Raise_Kia_Temp", Integer.valueOf(which));
            send0x31();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_private_language))) {
            this.item_Language.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hybrid_model))) {
            this.itemHybridModel.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_kia_blind))) {
            this.item_blind.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.ReserveAirconTemp))) {
            this.itemReserveAirconTemp.setItemIndex(which);
            this.reserveAirTemp = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendEncinoReserveAirCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.ReserveFrontDisfog))) {
            this.itemReserveFrontDisfog.setItemIndex(which);
            this.reserveFrontDisfog = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendEncinoReserveAirCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.AirControlECO))) {
            this.itemAirControlECO.setItemIndex(which);
            this.airControlEco = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendDriveModeCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.AirControlSport))) {
            this.itemAirControlSport.setItemIndex(which);
            this.airControlSport = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendDriveModeCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.AirControlComfort))) {
            this.itemAirControlComfort.setItemIndex(which);
            this.airControlComfort = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendDriveModeCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.TaxiingEnergyRegenerationEco))) {
            this.itemTaxiingEnergyRegenerationEco.setItemIndex(which);
            this.taxiEnergyEco = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendDriveModeCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.TaxiingEnergyRegenerationSport))) {
            this.itemTaxiingEnergyRegenerationSport.setItemIndex(which);
            this.taxiEnergySport = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendDriveModeCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.TaxiingEnergyRegenerationComfort))) {
            this.itemTaxiingEnergyRegenerationComfort.setItemIndex(which);
            this.taxiEnergyComfort = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendDriveModeCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.EcoHighSpeedLimit))) {
            this.itemEcoHighSpeedLimit.setItemIndex(which);
            if (which == 0) {
                this.taxiEcoSpeedLimit = 254;
            } else if (which == 1) {
                this.taxiEcoSpeedLimit = 90;
            } else if (which == 2) {
                this.taxiEcoSpeedLimit = 100;
            } else if (which == 3) {
                this.taxiEcoSpeedLimit = 110;
            } else if (which == 4) {
                this.taxiEcoSpeedLimit = 120;
            } else if (which == 5) {
                this.taxiEcoSpeedLimit = 130;
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendDriveModeCmd();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.ResetDriveMode))) {
            AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
            builder.setTitle(getStr(R.string.ResetDriveMode));
            builder.setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.kia.Decoder_Raise_KIA.3
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which2) {
                    Decoder_Raise_KIA.this.sendStringCmd("06A90B01");
                }
            });
            builder.setNegativeButton(R.string.Cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.kia.Decoder_Raise_KIA.4
                @Override // android.content.DialogInterface.OnClickListener
                public void onClick(DialogInterface dialog, int which2) {
                    Decoder_Raise_KIA.this.sendStringCmd("06A90B00");
                }
            });
            builder.show();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.air_condition_upgrade))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.kia_back_camera) + "-" + getStr(R.string.image_status_instruction))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("Raise_Kia_0x99", Integer.valueOf(which));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.camera_settings_screen) + ":" + getStr(R.string.voice_parking_guidance))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.camera_settings_screen) + ":" + getStr(R.string.guideline_display))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.camera_settings_screen) + ":" + getStr(R.string.sync_guidelines_with_steering))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.ReserveAirTempRange))) {
            int i = this.reserveTempValue;
            if (i > 6) {
                this.reserveTempValue = i - 1;
                this.itemReserveAirTempRange.setShowValue((((r0 - 5) * 0.5f) + 17.0f) + "℃");
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                sendEncinoReserveAirCmd();
                return;
            }
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_service_interval_distance) + ":100km")) {
            int value2 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
            if (value2 > 0) {
                int value3 = value2 - 1;
                iSettingItem.setShowValue(value3 + "");
                byte[] cmdData = {7, -125, 55, (byte) (value3 >> 8), (byte) (value3 & 255)};
                sendCmdToCan(cmdData, cmdData.length);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_service_interval_duration))) {
            int i2 = this.interval_duration;
            if (i2 > 0) {
                this.interval_duration = i2 - 1;
                iSettingItem.setShowValue(this.interval_duration + getStr(R.string.month));
                sendSettingData((byte) 56, this.interval_duration);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return;
            }
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_voice_atmosphere_light_single_diy)) && (value = Integer.valueOf(iSettingItem.getShowValue()).intValue()) > 65) {
            int value4 = value - 1;
            iSettingItem.setShowValue(value4 + "");
            byte[] cmdData2 = {6, -125, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) value4};
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.ReserveAirTempRange))) {
            int i = this.reserveTempValue;
            if (i < 26) {
                this.reserveTempValue = i + 1;
                this.itemReserveAirTempRange.setShowValue((((r0 - 5) * 0.5f) + 17.0f) + "℃");
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                sendEncinoReserveAirCmd();
                return;
            }
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_service_interval_distance) + ":100km")) {
            int value2 = Integer.valueOf(iSettingItem.getShowValue()).intValue();
            if (value2 < 999) {
                int value3 = value2 + 1;
                iSettingItem.setShowValue(value3 + "");
                byte[] cmdData = {7, -125, 55, (byte) (value3 >> 8), (byte) (value3 & 255)};
                sendCmdToCan(cmdData, cmdData.length);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_service_interval_duration))) {
            int i2 = this.interval_duration;
            if (i2 <= 99) {
                this.interval_duration = i2 + 1;
                iSettingItem.setShowValue(this.interval_duration + getStr(R.string.month));
                sendSettingData((byte) 56, this.interval_duration);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return;
            }
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_voice_atmosphere_light_single_diy)) && (value = Integer.valueOf(iSettingItem.getShowValue()).intValue()) <= 129) {
            int value4 = value + 1;
            iSettingItem.setShowValue(value4 + "");
            byte[] cmdData2 = {6, -125, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) value4};
            sendCmdToCan(cmdData2, cmdData2.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void sendSettingData(byte type, int data) {
        byte[] cmdData = {7, -125, type, 0, (byte) data};
        sendCmdToCan(cmdData, cmdData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void ReadRightVideo(byte[] pData, int size) {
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
            byte[] data = new byte[3];
            byte[] cmd = new byte[4];
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_Raise_KIA.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_change /* 2131297666 */:
                    cmd[0] = 6;
                    cmd[1] = -125;
                    cmd[2] = 9;
                    cmd[3] = 1;
                    Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Raise_KIA.this.handle360Video(false);
                    Decoder_Raise_KIA.this.sendStringCmd("09870000");
                    break;
                case R.id.kia_3f_1 /* 2131298434 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 3;
                    cmd[3] = 1;
                    Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3f_2 /* 2131298435 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 3;
                    cmd[3] = 2;
                    Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3f_3 /* 2131298436 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 3;
                    cmd[3] = 3;
                    Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3f_4 /* 2131298437 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 3;
                    cmd[3] = 4;
                    Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3f_5 /* 2131298438 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 3;
                    cmd[3] = 6;
                    Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3f_6 /* 2131298439 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 3;
                    cmd[3] = 7;
                    Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3f_7 /* 2131298440 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 3;
                    cmd[3] = 5;
                    Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3r_1 /* 2131298441 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 4;
                    cmd[3] = 1;
                    Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3r_2 /* 2131298442 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 4;
                    cmd[3] = 2;
                    Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3r_3 /* 2131298443 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 4;
                    cmd[3] = 3;
                    Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3r_4 /* 2131298444 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 4;
                    cmd[3] = 4;
                    Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3r_5 /* 2131298445 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 4;
                    cmd[3] = 6;
                    Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_3r_6 /* 2131298446 */:
                    cmd[0] = 6;
                    cmd[1] = -123;
                    cmd[2] = 4;
                    cmd[3] = 7;
                    Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_p10 /* 2131298447 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_p80 /* 2131298448 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = ByteCompanionObject.MIN_VALUE;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_p81 /* 2131298449 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = -127;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_page2_back /* 2131298450 */:
                    Decoder_Raise_KIA.this.layout_page2.setVisibility(8);
                    Decoder_Raise_KIA.this.layout_page1.setVisibility(0);
                    Decoder_Raise_KIA.this.poSetting.setVisibility(0);
                    break;
                case R.id.kia_page3f_back /* 2131298451 */:
                    Decoder_Raise_KIA.this.layout_page3f.setVisibility(8);
                    Decoder_Raise_KIA.this.layout_page2.setVisibility(0);
                    break;
                case R.id.kia_page3r_back /* 2131298452 */:
                    Decoder_Raise_KIA.this.layout_page3r.setVisibility(8);
                    Decoder_Raise_KIA.this.layout_page2.setVisibility(0);
                    break;
                case R.id.kia_po1 /* 2131298453 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 1;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po2 /* 2131298454 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 2;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po3 /* 2131298455 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 3;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po4 /* 2131298456 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 4;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po5 /* 2131298457 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 5;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po6 /* 2131298458 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 6;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po7 /* 2131298459 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 7;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po8 /* 2131298460 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 8;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po9 /* 2131298461 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 9;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_poA /* 2131298462 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = 10;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_poB /* 2131298463 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_poC /* 2131298464 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_poD /* 2131298465 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_poE /* 2131298466 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_poF /* 2131298467 */:
                    data[0] = 5;
                    data[1] = -124;
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.kia_po_setting /* 2131298468 */:
                    Decoder_Raise_KIA.this.layout_page2.setVisibility(0);
                    Decoder_Raise_KIA.this.layout_page1.setVisibility(0);
                    Decoder_Raise_KIA.this.poSetting.setVisibility(8);
                    break;
                case R.id.kia_set1 /* 2131298469 */:
                    if (((Button) v).getText().equals(Decoder_Raise_KIA.this.getStr(R.string.Open))) {
                        Decoder_Raise_KIA.this.sendStringCmd("06830801");
                        break;
                    } else {
                        cmd[0] = 6;
                        cmd[1] = -123;
                        cmd[2] = 1;
                        cmd[3] = (byte) (1 - Decoder_Raise_KIA.this.kia_set1);
                        Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                        break;
                    }
                case R.id.kia_set2 /* 2131298470 */:
                    if (((Button) v).getText().equals(Decoder_Raise_KIA.this.getStr(R.string.close))) {
                        Decoder_Raise_KIA.this.sendStringCmd("06830802");
                        break;
                    } else {
                        cmd[0] = 6;
                        cmd[1] = -123;
                        cmd[2] = 2;
                        cmd[3] = (byte) (1 - Decoder_Raise_KIA.this.kia_set2);
                        Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                        break;
                    }
                case R.id.kia_set3 /* 2131298471 */:
                    if (!((Button) v).getText().equals(Decoder_Raise_KIA.this.getStr(R.string.raise_baic_v_change))) {
                        Decoder_Raise_KIA.this.layout_page3f.setVisibility(0);
                        Decoder_Raise_KIA.this.layout_page2.setVisibility(8);
                        break;
                    } else {
                        Decoder_Raise_KIA.this.sendStringCmd("06830901");
                        break;
                    }
                case R.id.kia_set4 /* 2131298472 */:
                    Decoder_Raise_KIA.this.layout_page3r.setVisibility(0);
                    Decoder_Raise_KIA.this.layout_page2.setVisibility(8);
                    break;
                case R.id.kia_set5 /* 2131298473 */:
                    if (((Button) v).getText().equals(Decoder_Raise_KIA.this.getStr(R.string.bnr_jp_exit))) {
                        Decoder_Raise_KIA.this.sendStringCmd("06830902");
                        break;
                    } else {
                        cmd[0] = 6;
                        cmd[1] = -123;
                        cmd[2] = 5;
                        cmd[3] = (byte) (1 - Decoder_Raise_KIA.this.kia_set5);
                        Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                        break;
                    }
                case R.id.kia_set6 /* 2131298474 */:
                    if (((Button) v).getText().equals(Decoder_Raise_KIA.this.getStr(R.string.raise_baic_v_nomal))) {
                        Decoder_Raise_KIA.this.sendStringCmd("06830903");
                        break;
                    } else {
                        cmd[0] = 6;
                        cmd[1] = -123;
                        cmd[2] = 6;
                        cmd[3] = 3;
                        Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                        break;
                    }
                case R.id.kia_set7 /* 2131298475 */:
                    if (((Button) v).getText().equals(Decoder_Raise_KIA.this.getStr(R.string.raise_baic_v_fs))) {
                        Decoder_Raise_KIA.this.sendStringCmd("06830904");
                        break;
                    } else {
                        cmd[0] = 6;
                        cmd[1] = -123;
                        cmd[2] = 6;
                        cmd[3] = 5;
                        Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                        break;
                    }
                case R.id.kia_set8 /* 2131298476 */:
                    if (((Button) v).getText().equals(Decoder_Raise_KIA.this.getStr(R.string.peugoet_quanjing_large) + Decoder_Raise_KIA.this.getStr(R.string.str_baic_rear))) {
                        Decoder_Raise_KIA.this.sendStringCmd("06830905");
                        break;
                    } else {
                        cmd[0] = 6;
                        cmd[1] = -123;
                        cmd[2] = 6;
                        cmd[3] = 7;
                        Decoder_Raise_KIA.this.sendCmdToCan(cmd, cmd.length);
                        break;
                    }
            }
            Decoder_Raise_KIA.this.myHandler.removeMessages(2);
            Decoder_Raise_KIA.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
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
            if (CanApp.getCanBusType() == 6373) {
                int avcValue = ((Integer) Decoder_Raise_KIA.this.mSharedPreferencesUtil.get("Raise_Kia_Avc", 0)).intValue();
                int scrollValue = ((Integer) Decoder_Raise_KIA.this.mSharedPreferencesUtil.get("Raise_Kia_Scroll", 0)).intValue();
                int tempValue = ((Integer) Decoder_Raise_KIA.this.mSharedPreferencesUtil.get("Raise_Kia_Temp", 0)).intValue();
                byte[] dataEq = {ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, MazdaDataDecorder.CAR_AIR_INFO, Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol, Decoder_Raise_KIA.this.mEqDataInfo.m_bBal, Decoder_Raise_KIA.this.mEqDataInfo.m_bFad, Decoder_Raise_KIA.this.mEqDataInfo.m_bBass, Decoder_Raise_KIA.this.mEqDataInfo.m_bMid, Decoder_Raise_KIA.this.mEqDataInfo.m_bTre, (byte) (avcValue & 255), (byte) (scrollValue & 255), (byte) (tempValue & 255)};
                switch (Skin2.getId(v)) {
                    case R.id.btn_balance_down /* 2131297307 */:
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bFad < 14) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bFad = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bFad + 1);
                        }
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bFad >= 14) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bFad = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                        }
                        dataEq[4] = Decoder_Raise_KIA.this.mEqDataInfo.m_bFad;
                        Decoder_Raise_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                        break;
                    case R.id.btn_balance_left /* 2131297308 */:
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBal >= 1) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bBal = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bBal - 1);
                        }
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBal <= 0) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bBal = (byte) 0;
                        }
                        dataEq[3] = Decoder_Raise_KIA.this.mEqDataInfo.m_bBal;
                        Decoder_Raise_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                        break;
                    case R.id.btn_balance_right /* 2131297309 */:
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBal < 14) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bBal = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bBal + 1);
                        }
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBal >= 14) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bBal = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                        }
                        dataEq[3] = Decoder_Raise_KIA.this.mEqDataInfo.m_bBal;
                        Decoder_Raise_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                        break;
                    case R.id.btn_balance_up /* 2131297311 */:
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bFad >= 1) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bFad = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bFad - 1);
                        }
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bFad <= 0) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bFad = (byte) 0;
                        }
                        dataEq[4] = Decoder_Raise_KIA.this.mEqDataInfo.m_bFad;
                        Decoder_Raise_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                        break;
                    case R.id.btn_bass_add /* 2131297312 */:
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBass <= 20) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bBass = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bBass + 1);
                        }
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBass >= 20) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                        }
                        dataEq[5] = Decoder_Raise_KIA.this.mEqDataInfo.m_bBass;
                        Decoder_Raise_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                        break;
                    case R.id.btn_bass_sub /* 2131297313 */:
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBass >= 0) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bBass = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bBass - 1);
                        }
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBass <= 0) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bBass = (byte) 0;
                        }
                        dataEq[5] = Decoder_Raise_KIA.this.mEqDataInfo.m_bBass;
                        Decoder_Raise_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                        break;
                    case R.id.btn_mid_add /* 2131297430 */:
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bMid <= 20) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bMid = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bMid + 1);
                        }
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bMid >= 20) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                        }
                        dataEq[6] = Decoder_Raise_KIA.this.mEqDataInfo.m_bMid;
                        Decoder_Raise_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                        break;
                    case R.id.btn_mid_sub /* 2131297431 */:
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bMid >= 0) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bMid = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bMid - 1);
                        }
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bMid <= 0) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bMid = (byte) 0;
                        }
                        dataEq[6] = Decoder_Raise_KIA.this.mEqDataInfo.m_bMid;
                        Decoder_Raise_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                        break;
                    case R.id.btn_treb_add /* 2131297563 */:
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bTre <= 20) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bTre = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bTre + 1);
                        }
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bTre >= 20) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                        }
                        dataEq[7] = Decoder_Raise_KIA.this.mEqDataInfo.m_bTre;
                        Decoder_Raise_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                        break;
                    case R.id.btn_treb_sub /* 2131297564 */:
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bTre >= 0) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bTre = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bTre - 1);
                        }
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bTre <= 0) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bTre = (byte) 0;
                        }
                        dataEq[7] = Decoder_Raise_KIA.this.mEqDataInfo.m_bTre;
                        Decoder_Raise_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                        break;
                    case R.id.btn_vol_add /* 2131297575 */:
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol < 75) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol + 1);
                        }
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol >= 75) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol = (byte) 75;
                        }
                        dataEq[2] = Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol;
                        Decoder_Raise_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                        break;
                    case R.id.btn_vol_sub /* 2131297576 */:
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol > 0) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol - 1);
                        }
                        if (Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol <= 0) {
                            Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol = (byte) 0;
                        }
                        dataEq[2] = Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol;
                        Decoder_Raise_KIA.this.sendCmdToCan(dataEq, dataEq.length);
                        break;
                }
                Decoder_Raise_KIA.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
                Decoder_Raise_KIA decoder_Raise_KIA = Decoder_Raise_KIA.this;
                decoder_Raise_KIA.NotifyUI(decoder_Raise_KIA.mCanbusData, 1);
                return;
            }
            byte[] data = new byte[3];
            data[0] = 5;
            data[1] = 5;
            byte[] dataEq2 = {7, 8, Decoder_Raise_KIA.this.mEqDataInfo.m_bBass, Decoder_Raise_KIA.this.mEqDataInfo.m_bMid, Decoder_Raise_KIA.this.mEqDataInfo.m_bTre};
            byte[] dataBalance = {6, 7, Decoder_Raise_KIA.this.mEqDataInfo.m_bFad, Decoder_Raise_KIA.this.mEqDataInfo.m_bBal};
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bFad < 14) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bFad = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bFad + 1);
                    }
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bFad >= 14) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bFad = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    dataBalance[2] = Decoder_Raise_KIA.this.mEqDataInfo.m_bFad;
                    Decoder_Raise_KIA.this.sendCmdToCan(dataBalance, dataBalance.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBal >= 1) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bBal = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bBal - 1);
                    }
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBal <= 0) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bBal = (byte) 0;
                    }
                    dataBalance[3] = Decoder_Raise_KIA.this.mEqDataInfo.m_bBal;
                    Decoder_Raise_KIA.this.sendCmdToCan(dataBalance, dataBalance.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBal < 14) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bBal = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bBal + 1);
                    }
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBal >= 14) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bBal = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    dataBalance[3] = Decoder_Raise_KIA.this.mEqDataInfo.m_bBal;
                    Decoder_Raise_KIA.this.sendCmdToCan(dataBalance, dataBalance.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bFad >= 1) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bFad = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bFad - 1);
                    }
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bFad <= 0) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bFad = (byte) 0;
                    }
                    dataBalance[2] = Decoder_Raise_KIA.this.mEqDataInfo.m_bFad;
                    Decoder_Raise_KIA.this.sendCmdToCan(dataBalance, dataBalance.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBass <= 20) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bBass = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bBass + 1);
                    }
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBass >= 20) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    dataEq2[2] = Decoder_Raise_KIA.this.mEqDataInfo.m_bBass;
                    Decoder_Raise_KIA.this.sendCmdToCan(dataEq2, dataEq2.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBass >= 0) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bBass = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bBass - 1);
                    }
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bBass <= 0) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bBass = (byte) 0;
                    }
                    dataEq2[2] = Decoder_Raise_KIA.this.mEqDataInfo.m_bBass;
                    Decoder_Raise_KIA.this.sendCmdToCan(dataEq2, dataEq2.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bMid <= 20) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bMid = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bMid + 1);
                    }
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bMid >= 20) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    dataEq2[3] = Decoder_Raise_KIA.this.mEqDataInfo.m_bMid;
                    Decoder_Raise_KIA.this.sendCmdToCan(dataEq2, dataEq2.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bMid >= 0) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bMid = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bMid - 1);
                    }
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bMid <= 0) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bMid = (byte) 0;
                    }
                    dataEq2[3] = Decoder_Raise_KIA.this.mEqDataInfo.m_bMid;
                    Decoder_Raise_KIA.this.sendCmdToCan(dataEq2, dataEq2.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 38;
                    data[3] = 33;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 38;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bTre <= 20) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bTre = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bTre + 1);
                    }
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bTre >= 20) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    dataEq2[4] = Decoder_Raise_KIA.this.mEqDataInfo.m_bTre;
                    Decoder_Raise_KIA.this.sendCmdToCan(dataEq2, dataEq2.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bTre >= 0) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bTre = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bTre - 1);
                    }
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bTre <= 0) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bTre = (byte) 0;
                    }
                    dataEq2[4] = Decoder_Raise_KIA.this.mEqDataInfo.m_bTre;
                    Decoder_Raise_KIA.this.sendCmdToCan(dataEq2, dataEq2.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol < 75) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol >= 75) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol = (byte) 75;
                    }
                    data[2] = Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol > 0) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol = (byte) (Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol <= 0) {
                        Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol = (byte) 0;
                    }
                    data[2] = Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol;
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 39;
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 41;
                    if (Decoder_Raise_KIA.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Raise_KIA.this.sendCmdToCan(data, data.length);
                    break;
            }
            Decoder_Raise_KIA.this.mSharedPreferencesUtil.put("Raise_Kia_Eq_CurrVol", Integer.valueOf(Decoder_Raise_KIA.this.mEqDataInfo.m_bCurrVol & UByte.MAX_VALUE));
            Decoder_Raise_KIA.this.mSharedPreferencesUtil.put("Raise_Kia_Eq_Bass", Integer.valueOf(Decoder_Raise_KIA.this.mEqDataInfo.m_bBass & UByte.MAX_VALUE));
            Decoder_Raise_KIA.this.mSharedPreferencesUtil.put("Raise_Kia_Eq_Mid", Integer.valueOf(Decoder_Raise_KIA.this.mEqDataInfo.m_bMid & UByte.MAX_VALUE));
            Decoder_Raise_KIA.this.mSharedPreferencesUtil.put("Raise_Kia_Eq_Tre", Integer.valueOf(Decoder_Raise_KIA.this.mEqDataInfo.m_bTre & UByte.MAX_VALUE));
            Decoder_Raise_KIA.this.mSharedPreferencesUtil.put("Raise_Kia_Eq_Fad", Integer.valueOf(Decoder_Raise_KIA.this.mEqDataInfo.m_bFad & UByte.MAX_VALUE));
            Decoder_Raise_KIA.this.mSharedPreferencesUtil.put("Raise_Kia_Eq_Bal", Integer.valueOf(Decoder_Raise_KIA.this.mEqDataInfo.m_bBal & UByte.MAX_VALUE));
            Decoder_Raise_KIA.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            Decoder_Raise_KIA decoder_Raise_KIA2 = Decoder_Raise_KIA.this;
            decoder_Raise_KIA2.NotifyUI(decoder_Raise_KIA2.mCanbusData, 1);
        }
    }

    public static void RunApp(String packageName, String classname) throws PackageManager.NameNotFoundException {
        if (classname != null) {
            Intent intent = new Intent("android.intent.action.MAIN");
            intent.addCategory("android.intent.category.LAUNCHER");
            intent.setFlags(872415232);
            ComponentName cn = new ComponentName(packageName, classname);
            intent.setComponent(cn);
            CanApp.GetInstance().getApplicationContext().startActivity(intent);
            return;
        }
        try {
            android.content.pm.PackageInfo pi = CanApp.GetInstance().getApplicationContext().getPackageManager().getPackageInfo(packageName, 0);
            Intent resolveIntent = new Intent("android.intent.action.MAIN", (Uri) null);
            resolveIntent.setPackage(pi.packageName);
            PackageManager pManager = CanApp.GetInstance().getApplicationContext().getPackageManager();
            List<ResolveInfo> apps = pManager.queryIntentActivities(resolveIntent, 0);
            ResolveInfo ri = apps.iterator().next();
            if (ri != null) {
                String packageName2 = ri.activityInfo.packageName;
                String className = ri.activityInfo.name;
                Intent intent2 = new Intent("android.intent.action.MAIN");
                intent2.addCategory("android.intent.category.LAUNCHER");
                intent2.setFlags(872415232);
                ComponentName cn2 = new ComponentName(packageName2, className);
                intent2.setComponent(cn2);
                CanApp.GetInstance().getApplicationContext().startActivity(intent2);
            }
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
        } catch (Exception e2) {
            LogUtils.eTag(TAG, "RunApp erre-->" + e2);
            e2.printStackTrace();
        }
    }

    private void ReadCarMsg(byte[] pData, int size) {
        String unit_cont_trip;
        String unit_sum_trip;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_cont_trip = new CarInfoItem();
            this.item_sum_trip = new CarInfoItem();
        }
        if (pData[0] == 39) {
            if (Util.getData(pData[2], 1, 1) == 1) {
                unit_cont_trip = " mile";
            } else {
                unit_cont_trip = " km";
            }
            if (Util.getData(pData[2], 0, 0) == 1) {
                unit_sum_trip = " mile";
            } else {
                unit_sum_trip = " km";
            }
            float cont_trip = Util.get4byteToInt(pData[6], pData[5], pData[4], pData[3]);
            this.item_cont_trip.setTitle(getStr(R.string.lefttrip));
            this.item_cont_trip.setValue(Util.floatCutOne(cont_trip) + unit_cont_trip);
            if (((int) cont_trip) == -1) {
                this.item_cont_trip.setValue("_._");
            } else if (!this.myCarInfoList.contains(this.item_cont_trip)) {
                this.myCarInfoList.add(this.item_cont_trip);
            }
            float sum_trip = Util.get2byteToInt(pData[8], pData[7]) * 0.1f;
            this.item_sum_trip.setTitle(getStr(R.string.hw_jac_sum_mile));
            this.item_sum_trip.setValue(Util.floatCutOne(sum_trip) + unit_sum_trip);
            if (((int) sum_trip) == 65535) {
                this.item_sum_trip.setValue("_._");
            } else if (!this.myCarInfoList.contains(this.item_sum_trip)) {
                this.myCarInfoList.add(this.item_sum_trip);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendCmdToCan(byte[] data, int len) {
        this.mServiceContext.sendData(data, len);
    }

    private void resetKiaPo() {
        this.kia_po1 = 0;
        this.kia_po2 = 0;
        this.kia_po3 = 0;
        this.kia_po4 = 0;
        this.kia_po5 = 0;
        this.kia_po6 = 0;
        this.kia_po7 = 0;
        this.kia_po8 = 0;
        this.kia_po9 = 0;
        this.kia_poA = 0;
        this.kia_poB = 0;
    }

    private void read360State(byte[] pData, int size) {
        if (pData[2] == 0) {
            handle360Video(false);
            exit360HideViews();
            return;
        }
        if (pData[2] == 1) {
            handle360Video(true);
            exit360HideViews();
            show360FrontMode();
        }
        if (pData[2] == 2) {
            handle360Video(true);
            exit360HideViews();
            show360RearMode();
        }
        switch (pData[3]) {
            case 1:
                resetKiaPo();
                this.kia_po1 = 1;
                break;
            case 2:
                resetKiaPo();
                this.kia_po2 = 1;
                break;
            case 3:
                resetKiaPo();
                this.kia_po3 = 1;
                break;
            case 4:
                resetKiaPo();
                this.kia_po4 = 1;
                break;
            case 5:
                resetKiaPo();
                this.kia_po5 = 1;
                break;
            case 6:
                resetKiaPo();
                this.kia_po6 = 1;
                break;
            case 7:
                resetKiaPo();
                this.kia_po7 = 1;
                break;
            case 8:
                resetKiaPo();
                this.kia_po8 = 1;
                break;
            case 9:
                resetKiaPo();
                this.kia_po9 = 1;
                break;
            case 10:
                resetKiaPo();
                this.kia_poA = 1;
                break;
            case 11:
                resetKiaPo();
                this.kia_poB = 1;
                break;
        }
        this.mRadarVedioView.RefreshWithoutTimeout();
    }

    private void show360FrontMode() {
        this.isKIA_P01_Visible = true;
        this.isKIA_P02_Visible = true;
        this.isKIA_P03_Visible = true;
        this.isKIA_P04_Visible = true;
        this.isKIA_P05_Visible = true;
        this.isKIA_P0B_Visible = true;
        this.isKIA_P0C_Visible = true;
        this.isKIA_P0D_Visible = true;
        this.isKIA_P0E_Visible = true;
        this.isKIA_P80_Visible = true;
        this.isKIA_P81_Visible = true;
    }

    private void show360RearMode() {
        this.isKIA_P06_Visible = true;
        this.isKIA_P07_Visible = true;
        this.isKIA_P08_Visible = true;
        this.isKIA_P09_Visible = true;
        this.isKIA_P0A_Visible = true;
        this.isKIA_P0F_Visible = true;
        this.isKIA_P10_Visible = true;
        this.isKIA_P80_Visible = true;
        this.isKIA_P81_Visible = true;
    }

    private void exit360HideViews() {
        this.isKIA_P01_Visible = false;
        this.isKIA_P02_Visible = false;
        this.isKIA_P03_Visible = false;
        this.isKIA_P04_Visible = false;
        this.isKIA_P05_Visible = false;
        this.isKIA_P06_Visible = false;
        this.isKIA_P07_Visible = false;
        this.isKIA_P08_Visible = false;
        this.isKIA_P09_Visible = false;
        this.isKIA_P0A_Visible = false;
        this.isKIA_P0B_Visible = false;
        this.isKIA_P0C_Visible = false;
        this.isKIA_P0D_Visible = false;
        this.isKIA_P0E_Visible = false;
        this.isKIA_P0F_Visible = false;
        this.isKIA_P10_Visible = false;
        this.isKIA_P80_Visible = false;
        this.isKIA_P81_Visible = false;
    }

    private void readParkSetting(byte[] pData, int size) {
        this.kia_set1 = Util.getData(pData[2], 7);
        this.kia_set2 = Util.getData(pData[2], 6);
        this.kia_set5 = Util.getData(pData[2], 4);
        if (Util.getData(pData[3], 0, 3) != 1) {
            if (Util.getData(pData[3], 0, 3) != 2) {
                if (Util.getData(pData[3], 0, 3) != 3) {
                    if (Util.getData(pData[3], 0, 3) == 4) {
                        this.kia_3f_1 = 0;
                        this.kia_3f_2 = 0;
                        this.kia_3f_3 = 0;
                        this.kia_3f_4 = 1;
                    }
                } else {
                    this.kia_3f_1 = 0;
                    this.kia_3f_2 = 0;
                    this.kia_3f_3 = 1;
                    this.kia_3f_4 = 0;
                }
            } else {
                this.kia_3f_1 = 0;
                this.kia_3f_2 = 1;
                this.kia_3f_3 = 0;
                this.kia_3f_4 = 0;
            }
        } else {
            this.kia_3f_1 = 1;
            this.kia_3f_2 = 0;
            this.kia_3f_3 = 0;
            this.kia_3f_4 = 0;
        }
        if (Util.getData(pData[4], 0, 3) != 1) {
            if (Util.getData(pData[4], 0, 3) != 2) {
                if (Util.getData(pData[4], 0, 3) != 3) {
                    if (Util.getData(pData[4], 0, 3) == 4) {
                        this.kia_3r_1 = 0;
                        this.kia_3r_2 = 0;
                        this.kia_3r_3 = 0;
                        this.kia_3r_4 = 1;
                    }
                } else {
                    this.kia_3r_1 = 0;
                    this.kia_3r_2 = 0;
                    this.kia_3r_3 = 1;
                    this.kia_3r_4 = 0;
                }
            } else {
                this.kia_3r_1 = 0;
                this.kia_3r_2 = 1;
                this.kia_3r_3 = 0;
                this.kia_3r_4 = 0;
            }
        } else {
            this.kia_3r_1 = 1;
            this.kia_3r_2 = 0;
            this.kia_3r_3 = 0;
            this.kia_3r_4 = 0;
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
        this.mRadarVedioView.RefreshWithoutTimeout();
    }

    private void readBackCamera(byte[] pData, int size) {
        if (pData[2] == 0) {
            handle360Video(false);
        } else {
            handle360Video(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readSeatChangeInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.seat_front.setTitle(getStr(R.string.kia_seat_front));
        this.seat_front.setValue(Util.getData(pData[2], 0) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.seat_front)) {
            this.myCarInfoList.add(this.seat_front);
        }
        this.seat_rear.setTitle(getStr(R.string.kia_seat_rear));
        this.seat_rear.setValue(Util.getData(pData[2], 1) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.seat_rear)) {
            this.myCarInfoList.add(this.seat_rear);
        }
        this.seat_up.setTitle(getStr(R.string.kia_seat_up));
        this.seat_up.setValue(Util.getData(pData[2], 2) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.seat_up)) {
            this.myCarInfoList.add(this.seat_up);
        }
        this.seat_down.setTitle(getStr(R.string.kia_seat_down));
        this.seat_down.setValue(Util.getData(pData[2], 3) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.seat_down)) {
            this.myCarInfoList.add(this.seat_down);
        }
        this.seat_high.setTitle(getStr(R.string.kia_seat_high));
        this.seat_high.setValue(Util.getData(pData[2], 4) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.seat_high)) {
            this.myCarInfoList.add(this.seat_high);
        }
        this.seat_low.setTitle(getStr(R.string.kia_seat_low));
        this.seat_low.setValue(Util.getData(pData[2], 5) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.seat_low)) {
            this.myCarInfoList.add(this.seat_low);
        }
        this.back_front.setTitle(getStr(R.string.kia_back_front));
        this.back_front.setValue(Util.getData(pData[3], 0) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.back_front)) {
            this.myCarInfoList.add(this.back_front);
        }
        this.back_rear.setTitle(getStr(R.string.kia_back_rear));
        this.back_rear.setValue(Util.getData(pData[3], 1) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.back_rear)) {
            this.myCarInfoList.add(this.back_rear);
        }
        this.back_up.setTitle(getStr(R.string.kia_back_up));
        this.back_up.setValue(Util.getData(pData[3], 2) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.back_up)) {
            this.myCarInfoList.add(this.back_up);
        }
        this.back_down.setTitle(getStr(R.string.kia_back_down));
        this.back_down.setValue(Util.getData(pData[3], 3) == 1 ? getStr(R.string.kia_open) : getStr(R.string.kia_close));
        if (!this.myCarInfoList.contains(this.back_down)) {
            this.myCarInfoList.add(this.back_down);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readNewEnergyInfo(byte[] pData) {
        int i;
        if (pData[1] == 83) {
            if (pData[2] >= 1 && pData[2] <= 3) {
                this.mCanbusData.reserveModeK5 = pData[2] - 1;
            }
            this.mCanbusData.reserveBeginMinuteK5 = Util.getData(pData[3], 5, 7) * 10;
            this.mCanbusData.reserveBeginHourK5 = Util.getData(pData[3], 0, 4);
            this.mCanbusData.reserveEndMinuteK5 = Util.getData(pData[4], 5, 7) * 10;
            this.mCanbusData.reserveEndHourK5 = Util.getData(pData[4], 0, 4);
            this.mCanbusData.repeatMondayK5 = Util.getData(pData[5], 5);
            this.mCanbusData.repeatTuesdayK5 = Util.getData(pData[5], 4);
            this.mCanbusData.repeatWendsdayK5 = Util.getData(pData[5], 3);
            this.mCanbusData.repeatThursdayK5 = Util.getData(pData[5], 2);
            this.mCanbusData.repeatFridayK5 = Util.getData(pData[5], 1);
            this.mCanbusData.repeatSaturdayK5 = Util.getData(pData[5], 0);
            this.mCanbusData.repeatSundayK5 = Util.getData(pData[5], 6);
            this.mCanbusData.nextMinute1 = Util.getData(pData[6], 5, 7) * 10;
            this.mCanbusData.nextHour1 = Util.getData(pData[6], 0, 4);
            this.mCanbusData.nextRepeatMonday1 = Util.getData(pData[7], 0);
            this.mCanbusData.nextRepeatTuesday1 = Util.getData(pData[7], 1);
            this.mCanbusData.nextRepeatWendsday1 = Util.getData(pData[7], 2);
            this.mCanbusData.nextRepeatThursday1 = Util.getData(pData[7], 3);
            this.mCanbusData.nextRepeatFriday1 = Util.getData(pData[7], 4);
            this.mCanbusData.nextRepeatSaturday1 = Util.getData(pData[7], 5);
            this.mCanbusData.nextRepeatSunday1 = Util.getData(pData[7], 6);
            this.mCanbusData.nextSwitch1 = Util.getData(pData[7], 7);
            this.mCanbusData.nextMinute2 = Util.getData(pData[8], 5, 7) * 10;
            this.mCanbusData.nextHour2 = Util.getData(pData[8], 0, 4);
            this.mCanbusData.nextRepeatMonday2 = Util.getData(pData[9], 0);
            this.mCanbusData.nextRepeatTuesday2 = Util.getData(pData[9], 1);
            this.mCanbusData.nextRepeatWendsday2 = Util.getData(pData[9], 2);
            this.mCanbusData.nextRepeatThursday2 = Util.getData(pData[9], 3);
            this.mCanbusData.nextRepeatFriday2 = Util.getData(pData[9], 4);
            this.mCanbusData.nextRepeatSaturday2 = Util.getData(pData[9], 5);
            this.mCanbusData.nextRepeatSunday2 = Util.getData(pData[9], 6);
            this.mCanbusData.nextSwitch2 = Util.getData(pData[9], 7);
            this.mCanbusData.reserveBeginMinute = Util.getData(pData[10], 5, 7) * 10;
            this.mCanbusData.reserveBeginHour = Util.getData(pData[10], 0, 4);
            this.mCanbusData.reserveEndMinute = Util.getData(pData[11], 5, 7) * 10;
            this.mCanbusData.reserveEndHour = Util.getData(pData[11], 0, 4);
            this.mCanbusData.reserveChargingTime = Util.getData(pData[12], 5);
            this.mCanbusData.discountTimeCharging = Util.getData(pData[12], 4);
            this.mCanbusData.setChargingPileCurrent = Util.getData(pData[12], 2, 3);
            this.mCanbusData.setChargingPortableCurrent = Util.getData(pData[12], 0, 1);
            if (CanApp.getCanBusType() == 6368) {
                this.reserveAirTemp = Util.getData(pData[12], 7);
                this.reserveFrontDisfog = Util.getData(pData[12], 6);
                if (pData[13] >= 6 && pData[13] <= 26) {
                    this.reserveTempValue = pData[13];
                    float value = ((r5 - 5) * 0.5f) + 17.0f;
                    this.itemReserveAirTempRange.setShowValue(value + "℃");
                }
                this.itemReserveAirconTemp.setItemIndex(this.reserveAirTemp);
                this.itemReserveFrontDisfog.setItemIndex(this.reserveFrontDisfog);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
            }
        }
        if (pData[1] == 84) {
            this.mCanbusData.mECO = pData[2] & UByte.MAX_VALUE;
            this.mCanbusData.mEvgEnergy = Util.get2byteToInt(pData[3], pData[4]);
            this.mCanbusData.mHybridEnergy = Util.get2byteToInt(pData[5], pData[6]);
            this.mCanbusData.mMotorEnergy = pData[7] & UByte.MAX_VALUE;
            this.mCanbusData.mInstantSpeed = pData[8] & UByte.MAX_VALUE;
            this.mCanbusData.mSumTrip = Util.get3byteToInt(pData[9], pData[10], pData[11]);
            this.mCanbusData.mEnergyHistory = Util.get2byteToInt(pData[12], pData[13]);
        }
        if (pData[1] != 85) {
            i = 0;
        } else {
            this.mCanbusData.mElectric = Util.get2byteToInt(pData[2], pData[3]);
            this.mCanbusData.mFuel = Util.get2byteToInt(pData[4], pData[5]);
            this.mCanbusData.mAvailableTrip = Util.get2byteToInt(pData[6], pData[7]);
            this.mCanbusData.mBatteryPercent = pData[8] & UByte.MAX_VALUE;
            this.mCanbusData.mRequiredTimeCharger = Util.get2byteToInt(pData[9], pData[10]);
            this.mCanbusData.mRequiredTimePortable = Util.get2byteToInt(pData[11], pData[12]);
            this.mCanbusData.mBatteryVolume = Util.getData(pData[13], 4, 7);
            i = 0;
            this.mCanbusData.mEnergyUI = Util.getData(pData[13], 0, 3);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, i);
    }

    private void readEncinoInfo(byte[] pData) {
        if (CanApp.getCanBusType() != 6368) {
            return;
        }
        if (pData[1] == 86) {
            this.itemAvailableTripFast.setShowValue((Util.get2byteToInt(pData[2], (byte) (pData[3] & 192)) >> 6) + "KM");
            this.itemAvailableTripNormal.setShowValue((Util.get2byteToInt(pData[4], (byte) (pData[5] & 192)) >> 6) + "KM");
            this.itemSetChargeFast.setItemIndex((Util.getData(pData[3], 0, 5) - 25) / 5);
            this.itemSetChargeNormal.setItemIndex((Util.getData(pData[5], 0, 5) - 25) / 5);
            int min = Util.get2byteToInt(pData[6], pData[7]) % 60;
            int hour = Util.get2byteToInt(pData[6], pData[7]) / 60;
            this.itemReserveChargeTime.setShowValue(hour + ":" + min);
            this.itemElectricConsumptionTradition.setShowValue(Util.get2byteToInt(pData[8], pData[9]) + "KW");
            this.itemElectricConsumptionAir.setShowValue((Util.get2byteToInt(pData[10], pData[11]) / 100.0f) + "KW");
            this.itemElectricConsumptionDevice.setShowValue(((pData[12] & UByte.MAX_VALUE) / 100.0f) + "KW");
            this.itemElectricConsumptionBattery.setShowValue(((pData[13] & UByte.MAX_VALUE) / 100.0f) + "KW");
        }
        if (pData[1] == 87) {
            this.itemSportMode.setShowValue((pData[2] & UByte.MAX_VALUE) + "%");
            this.itemComfortMode.setShowValue((pData[3] & UByte.MAX_VALUE) + "%");
            this.itemEcoMode.setShowValue((pData[4] & UByte.MAX_VALUE) + "%");
            int i = pData[5] & UByte.MAX_VALUE;
            this.taxiEcoSpeedLimit = i;
            if (i == 254) {
                this.itemEcoHighSpeedLimit.setItemIndex(0);
            } else if (i == 90) {
                this.itemEcoHighSpeedLimit.setItemIndex(1);
            } else if (i == 100) {
                this.itemEcoHighSpeedLimit.setItemIndex(2);
            } else if (i == 110) {
                this.itemEcoHighSpeedLimit.setItemIndex(3);
            } else if (i == 120) {
                this.itemEcoHighSpeedLimit.setItemIndex(4);
            } else if (i == 130) {
                this.itemEcoHighSpeedLimit.setItemIndex(5);
            }
            this.taxiEnergyEco = Util.getData(pData[6], 6, 7);
            this.taxiEnergyComfort = Util.getData(pData[6], 4, 5);
            this.taxiEnergySport = Util.getData(pData[6], 2, 3);
            this.itemTaxiingEnergyRegenerationEco.setItemIndex(this.taxiEnergyEco);
            this.itemTaxiingEnergyRegenerationComfort.setItemIndex(this.taxiEnergyComfort);
            this.itemTaxiingEnergyRegenerationSport.setItemIndex(this.taxiEnergySport);
            this.airControlEco = Util.getData(pData[7], 5);
            this.airControlComfort = Util.getData(pData[7], 3);
            this.airControlSport = Util.getData(pData[7], 1);
            this.itemAirControlECO.setItemIndex(this.airControlEco);
            this.itemAirControlComfort.setItemIndex(this.airControlComfort);
            this.itemAirControlSport.setItemIndex(this.airControlSport);
            switch (pData[8]) {
                case 0:
                    this.itemDriveMode.setShowValue("COMFORT");
                    break;
                case 1:
                    this.itemDriveMode.setShowValue("SPORT");
                    break;
                case 2:
                    this.itemDriveMode.setShowValue("ECO");
                    break;
            }
            this.itemCO2Distance.setShowValue(Util.get2byteToInt(pData[9], pData[10]) + "KM");
            this.itemCO2CER.setShowValue((Util.get2byteToInt(pData[11], pData[12]) / 10.0f) + "kg");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendEncinoReserveAirCmd() {
        byte[] data = {6, -87, 7, (byte) ((this.reserveAirTemp * 128) + (this.reserveFrontDisfog * 64) + this.reserveTempValue)};
        sendCmdToCan(data, data.length);
    }

    private void sendDriveModeCmd() {
        byte[] data = {8, -87, 10, (byte) ((this.airControlEco * 64) + (this.airControlSport * 16) + (this.airControlComfort * 4)), (byte) ((this.taxiEnergyEco * 16) + (this.taxiEnergySport * 4) + this.taxiEnergyComfort), (byte) this.taxiEcoSpeedLimit};
        sendCmdToCan(data, data.length);
    }

    private void readOtherFile(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[1] == 125) {
            switch (pData[2]) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 6:
                case 7:
                case 9:
                case 10:
                case 11:
                    read0x7DInfoList(pData);
                    break;
                case 8:
                    readAngleInfo(pData[4], pData[3]);
                    break;
            }
        }
        if (pData[1] == 126) {
            read0x7EInfoList(pData);
        }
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
    }

    private void read0x7DInfoList(byte[] pData) {
        String str;
        String str2;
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
            ICarInfoItem iCarInfoItem = this.item_left_safetybelt;
            if (Util.getData(pData[3], 5) != 1) {
                str = getStr(R.string.belt_no);
            } else {
                str = getStr(R.string.belt_ok);
            }
            iCarInfoItem.setValue(str);
            this.item_right_safetybelt.setTitle(getStr(R.string.raise_right_belt));
            ICarInfoItem iCarInfoItem2 = this.item_right_safetybelt;
            if (Util.getData(pData[3], 4) != 1) {
                str2 = getStr(R.string.belt_no);
            } else {
                str2 = getStr(R.string.belt_ok);
            }
            iCarInfoItem2.setValue(str2);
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
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void read0x7EInfoList(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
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
        checkout(Util.getData(pData[10], 7), this.item_water_temp);
        checkout(Util.getData(pData[10], 6), this.item_env_temp);
        checkout(Util.getData(pData[10], 5), this.item_oil_temp);
        checkout(Util.getData(pData[11], 7), this.item_rotation);
        checkout(Util.getData(pData[11], 6), this.item_volt);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void checkout(int hasFunc, ICarInfoItem object) {
        if (hasFunc == 1 && !this.myCarInfoList.contains(object)) {
            this.myCarInfoList.add(object);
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

    private void readAngleInfo(byte high, byte low) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(high, low);
        if (Util.getData(high, 7) == 0) {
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

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0 || !this.hasDoor) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data_0x7d != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data_0x7d = Util.getData(pData[3], 2, 7);
    }

    private void sendCarType() {
        byte[] carTypeData = new byte[5];
        carTypeData[0] = 7;
        carTypeData[1] = -18;
        carTypeData[2] = FiatDecorder.CAR_INFO;
        if (CanApp.getCanBusType() == 6354) {
            carTypeData[3] = 1;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6356) {
            carTypeData[3] = 2;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6358) {
            carTypeData[3] = 4;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6357) {
            carTypeData[3] = 3;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6355 || CanApp.getCanBusType() == 13491) {
            carTypeData[3] = -127;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6360) {
            carTypeData[3] = 5;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6361 || CanApp.getCanBusType() == 6362) {
            carTypeData[3] = 6;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6363) {
            carTypeData[3] = 7;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6351) {
            carTypeData[3] = 8;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6364) {
            carTypeData[3] = 9;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6365) {
            carTypeData[3] = 10;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6366) {
            carTypeData[3] = 9;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6367) {
            carTypeData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6368) {
            carTypeData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6370 || CanApp.getCanBusType() == 6393) {
            carTypeData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6372 || CanApp.getCanBusType() == 6394 || CanApp.getCanBusType() == 14352) {
            carTypeData[3] = -126;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6373) {
            carTypeData[3] = -125;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6381) {
            carTypeData[3] = -124;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6382) {
            carTypeData[3] = -123;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6383) {
            carTypeData[3] = -122;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6374 || CanApp.getCanBusType() == 6400) {
            carTypeData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6375) {
            carTypeData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6376) {
            carTypeData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6377 || CanApp.getCanBusType() == 6380) {
            carTypeData[3] = 18;
            carTypeData[4] = 3;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6385 || CanApp.getCanBusType() == 6387 || CanApp.getCanBusType() == 13494) {
            carTypeData[3] = 18;
            carTypeData[4] = 2;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6386 || CanApp.getCanBusType() == 6388 || CanApp.getCanBusType() == 13495) {
            carTypeData[3] = 18;
            carTypeData[4] = 1;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6378) {
            carTypeData[3] = 17;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6379) {
            carTypeData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6389) {
            carTypeData[3] = 0;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6390) {
            carTypeData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6391 || CanApp.getCanBusType() == 6392) {
            carTypeData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6395 || CanApp.getCanBusType() == 14137 || CanApp.getCanBusType() == 13498 || CanApp.getCanBusType() == 13499 || CanApp.getCanBusType() == 13500 || CanApp.getCanBusType() == 14131 || CanApp.getCanBusType() == 14132 || CanApp.getCanBusType() == 14133 || CanApp.getCanBusType() == 14134 || CanApp.getCanBusType() == 14135 || CanApp.getCanBusType() == 14136 || CanApp.getCanBusType() == 6359 || CanApp.getCanBusType() == 13492 || CanApp.getCanBusType() == 14353 || CanApp.getCanBusType() == 14354) {
            carTypeData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6397) {
            carTypeData[3] = -120;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6396) {
            carTypeData[3] = -121;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 6399 || CanApp.getCanBusType() == 13493 || CanApp.getCanBusType() == 14138 || CanApp.getCanBusType() == 14139 || CanApp.getCanBusType() == 14140 || CanApp.getCanBusType() == 13496) {
            carTypeData[3] = 22;
            sendCmdToCan(carTypeData, carTypeData.length);
            return;
        }
        if (CanApp.getCanBusType() == 13497) {
            carTypeData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
            sendCmdToCan(carTypeData, carTypeData.length);
        } else if (CanApp.getCanBusType() == 12110 || CanApp.getCanBusType() == 12105 || CanApp.getCanBusType() == 12106 || CanApp.getCanBusType() == 12107 || CanApp.getCanBusType() == 12108 || CanApp.getCanBusType() == 12109) {
            carTypeData[3] = -111;
            sendCmdToCan(carTypeData, carTypeData.length);
        }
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
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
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
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setText("p" + (index + 1));
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
    }

    private void readMediaInfo(byte[] pData, int size) {
        if (pData[2] == 1) {
            boolean isAm = true;
            if (Util.getData(pData[3], 0, 3) == 1) {
                isAm = true;
                this.mRadioData.getItem_tv_type().setText("AM");
            } else if (Util.getData(pData[3], 0, 3) == 2) {
                isAm = false;
                this.mRadioData.getItem_tv_type().setText("FM1");
            } else if (Util.getData(pData[3], 0, 3) == 3) {
                isAm = false;
                this.mRadioData.getItem_tv_type().setText("FM2");
            }
            if (isAm) {
                int value = ((pData[4] & UByte.MAX_VALUE) * 9) + 531;
                this.mRadioData.getItem_tv_freq().setText("" + value);
                this.mRadioData.getItem_tv_unit().setText("KHz");
            } else {
                float freq = ((pData[4] & UByte.MAX_VALUE) + 875) / 10.0f;
                this.mRadioData.getItem_tv_freq().setText("" + freq);
                this.mRadioData.getItem_tv_unit().setText("MHz");
            }
            if (Util.getData(pData[5], 0, 7) == 1) {
                this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
            } else if (Util.getData(pData[5], 0, 7) == 8) {
                this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_p);
            }
            int selectIndex = Util.getData(pData[3], 4, 7);
            for (int i = 0; i < 6; i++) {
                this.mRadioData.getList_preset_item().get(i).setChecked(false);
                this.mRadioData.getList_preset_item().get(i).setBackground(R.drawable.radio_preset_n);
            }
            if (selectIndex >= 1 && selectIndex <= 6) {
                this.mRadioData.getList_preset_item().get(selectIndex - 1).setChecked(true);
                this.mRadioData.getList_preset_item().get(selectIndex - 1).setBackground(R.drawable.radio_preset_p);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
            NotifyUI(this.mCanbusData, 0);
        }
        if (pData[2] == 3) {
            if ((pData[3] & UByte.MAX_VALUE) != 0) {
                this.mCD_data.getItem_tv_current_time().setText((pData[3] & UByte.MAX_VALUE) + ":" + (pData[4] & UByte.MAX_VALUE) + ":" + (pData[5] & UByte.MAX_VALUE));
            } else {
                this.mCD_data.getItem_tv_current_time().setText((pData[4] & UByte.MAX_VALUE) + ":" + (pData[5] & UByte.MAX_VALUE));
            }
            int current_index = Util.get2byteToInt(pData[6], pData[7]);
            this.mCD_data.getItem_tv_id3_index_msg().setText(Integer.toString(current_index));
            this.mCD_data.getItem_tv_total_time().setText("--");
            String msg = "";
            if ((pData[8] & UByte.MAX_VALUE) == 1) {
                msg = "" + getStr(R.string.bnr_hd_cd_random) + "\n";
            } else if ((pData[8] & UByte.MAX_VALUE) == 2) {
                msg = "" + getStr(R.string.rpt_floder) + "\n" + getStr(R.string.bnr_hd_cd_random) + "\n";
            } else if ((pData[8] & UByte.MAX_VALUE) == 3) {
                msg = "" + getStr(R.string.disk_repeat) + "\n";
            } else if ((pData[8] & UByte.MAX_VALUE) == 8) {
                msg = "" + getStr(R.string.disk_scan) + "\n";
            }
            this.mCD_data.getItem_other_msg().setText(msg);
            this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void send0x31() {
        int avcValue = ((Integer) this.mSharedPreferencesUtil.get("Raise_Kia_Avc", 0)).intValue();
        int scrollValue = ((Integer) this.mSharedPreferencesUtil.get("Raise_Kia_Scroll", 0)).intValue();
        int tempValue = ((Integer) this.mSharedPreferencesUtil.get("Raise_Kia_Temp", 0)).intValue();
        byte[] data = {ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, MazdaDataDecorder.CAR_AIR_INFO, this.mEqDataInfo.m_bCurrVol, this.mEqDataInfo.m_bBal, this.mEqDataInfo.m_bFad, this.mEqDataInfo.m_bBass, this.mEqDataInfo.m_bMid, this.mEqDataInfo.m_bTre, (byte) (avcValue & 255), (byte) (scrollValue & 255), (byte) (tempValue & 255)};
        sendCmdToCan(data, data.length);
    }

    private boolean isCar30() {
        if (CanApp.getCanBusType() == 6379 || CanApp.getCanBusType() == 13499 || CanApp.getCanBusType() == 13500 || CanApp.getCanBusType() == 14131 || CanApp.getCanBusType() == 14132 || CanApp.getCanBusType() == 14133 || CanApp.getCanBusType() == 14134 || CanApp.getCanBusType() == 14135 || CanApp.getCanBusType() == 14136 || CanApp.getCanBusType() == 14137 || CanApp.getCanBusType() == 14353 || CanApp.getCanBusType() == 14354) {
            return true;
        }
        return false;
    }

    private boolean isCar32() {
        if (CanApp.getCanBusType() == 6399 || CanApp.getCanBusType() == 13496 || CanApp.getCanBusType() == 14138 || CanApp.getCanBusType() == 14139 || CanApp.getCanBusType() == 14140) {
            return true;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("09870001");
        handle360Video(true);
    }
}
