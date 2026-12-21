package com.hcn.autocan.raise.geely;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.text.format.Time;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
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
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.GregorianCalendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes13.dex */
public class Decoder_Raise_Geely extends CanDataBaseDecorder {
    private static final int CHANG = 3;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_Panda;
    int[][] Menu;
    int[][] MenuNoSetti;
    int[][] Menu_17_20YG;
    int[][] Menu_18_BoRui;
    int[][] Menu_20X3;
    int[][] Menu_360;
    int[][] Menu_ALL;
    int[][] Menu_RD;
    int[][] Menu_Setting;
    int[][] Menu_TPMS;
    int[][] Menu_YG_SUV;
    String TAG;
    int[] V80_AIR_INVISIBLE_ID;
    int[] V80_VISIBLE_ID;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_Panda;
    private byte[] airArr;
    private byte[] airArr_2;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    float barTemp;
    private final ITpms bk_tpms;
    GregorianCalendar ca;
    Calendar calendar;
    int discharge_power;
    private final ITpms front_left_tpms;
    private final ITpms front_right_tpms;
    private boolean hasPM25;
    private ImageButton imgv;
    ICarInfoItem info_charge_power;
    ICarInfoItem info_charging_station;
    ICarInfoItem info_current_power;
    ISettingItem info_discharge_power;
    ISettingItem info_ele_type;
    ISettingItem info_lock_discharge;
    ISettingItem info_phone_Charge;
    ICarInfoItem info_trip;
    private boolean isRightVideo;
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
    ISettingItem item0x0A;
    ISettingItem item0x11;
    ISettingItem item0x12;
    ISettingItem item0x13;
    ISettingItem item0x14;
    ISettingItem item0x15;
    ISettingItem item0x16;
    ISettingItem item0x17;
    ISettingItem item0x18;
    ISettingItem item0x19;
    ISettingItem item0x1A;
    ISettingItem item0x1B;
    ISettingItem item0x1C;
    ISettingItem item0x1D;
    ISettingItem item0x1E;
    ISettingItem item0x1F;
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
    ISettingItem item0x2A;
    ISettingItem item0x2B;
    ISettingItem item0x2C;
    ISettingItem item0x2D;
    ISettingItem item0x2E;
    ISettingItem item0x2F;
    ISettingItem item0x30;
    ISettingItem item0x31;
    ISettingItem item0x32;
    ISettingItem item0x33;
    ISettingItem item0x34;
    ISettingItem item0x35;
    ISettingItem item0x36;
    ISettingItem item0x37;
    ISettingItem item0x38;
    ISettingItem item0x39;
    ISettingItem item0x3B;
    ISettingItem item0x3C;
    ISettingItem item0x3D;
    ISettingItem item0x3E;
    ISettingItem item0x3F;
    ISettingItem item0x40;
    ISettingItem item0x41;
    ISettingItem item0x42;
    ISettingItem item0x43;
    ISettingItem item0x44;
    ISettingItem item0x45;
    ISettingItem item0x46;
    ISettingItem item0x47;
    ISettingItem item0x48;
    ISettingItem item0x49;
    ISettingItem item0x4A;
    ISettingItem item0x55;
    ISettingItem item0x56;
    ISettingItem item0x57;
    ISettingItem item0x58;
    ISettingItem item0x59;
    ISettingItem item0x5A;
    ISettingItem item0x5B;
    ISettingItem item0x5C;
    ISettingItem item0x5D;
    ISettingItem item0x80;
    ICarInfoItem itemMaintenmance;
    ISettingItem item_0x8500;
    ISettingItem item_0x8501;
    ISettingItem item_0x8502;
    ISettingItem item_R5second_delay;
    ISettingItem item_dynamic_line;
    ISettingItem item_fisheye_accurate;
    ISettingItem item_single_backcar;
    ISettingItem item_static_line;
    ISettingItem item_support_direction;
    private LinearLayout layout_360_ctrl;
    private boolean m3DMode;
    private boolean m3DSurround;
    protected CanAirWindowDisp mAirView;
    private CanBusData_Raise_Geely mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private boolean mSteer;
    private boolean mTrail;
    IMenuItem menuSetting;
    IMenuItem menuSetting360;
    private CanMessageWindow messageWindow;
    private boolean mhighSpeed;
    private boolean mlowSpeed;
    private int mute_flag;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int old_door_data_0x7d;
    int old_minute;
    int old_outdoor_data;
    private byte[] pannelArr;
    private String pm_level_inner;
    private String pm_level_outter;
    private int pm_value_inner;
    private int pm_value_outter;
    private int press_type;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingList360;
    String[][] str00;
    String[][] str01;
    String[][] str02;
    String[][] str03;
    String[][] str04;
    String[][] str05;
    String[][] str06;
    String[][] str07;
    String[][] str08;
    String[][] str08_20YG_X6;
    String[][] str09;
    String[][] str0A;
    String[][] str11;
    String[][] str12;
    String[][] str13;
    String[][] str14;
    String[][] str15;
    String[][] str16;
    String[][] str17;
    String[][] str18;
    String[][] str19;
    String[][] str1A;
    String[][] str1B;
    String[][] str1B_GSe;
    String[][] str1C;
    String[][] str1D;
    String[][] str1E;
    String[][] str1F;
    String[][] str20;
    String[][] str21;
    String[][] str22;
    String[][] str23;
    String[][] str24;
    String[][] str26;
    String[][] str27;
    String[][] str28;
    String[][] str29;
    String[][] str2A;
    String[][] str2B;
    String[][] str2C;
    String[][] str2D;
    String[][] str2E;
    String[][] str2F;
    String[][] str30;
    String[][] str31;
    String[][] str32;
    String[][] str33;
    String[][] str34;
    String[][] str35;
    String[][] str36;
    String[][] str37;
    String[][] str38;
    String[][] str39;
    String[][] str3A;
    String[][] str3B;
    String[][] str3C;
    String[][] str3D;
    String[][] str3E;
    String[][] str3F;
    String[][] str40;
    String[][] str40_Panda;
    String[][] str41;
    String[][] str42;
    String[][] str43;
    String[][] str44;
    String[][] str45;
    String[][] str46;
    String[][] str47;
    String[][] str48;
    String[][] str49;
    String[][] str4A;
    String[][] str55;
    String[][] str56;
    String[][] str57;
    String[][] str58;
    String[][] str59;
    String[][] str5A;
    String[][] str5B;
    String[][] str5C;
    String[][] str5D;
    String[][] str80;
    String[][] str_R5s;
    String[][] str_dynamic_line;
    String[][] str_fish_eye;
    String[][] str_mini_1B;
    String[][] str_single_backcar;
    String[][] str_static_line;
    String[][] str_support_distance;
    int tempTemp;
    Time time;
    private byte[] tpmsArr;
    private final ArrayList<ITpms> tpmsList;
    String version;

    public Decoder_Raise_Geely(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "geely_decoder";
        this.m3DMode = false;
        this.mTrail = false;
        this.mSteer = false;
        this.isRightVideo = false;
        this.messageWindow = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_power_n, R.string.main_power}};
        this.Menu_RD = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_power_n, R.string.main_power}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_20X3 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power_n, R.string.main_power}};
        this.MenuNoSetti = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_power_n, R.string.main_power}};
        this.Menu_360 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_panorama, R.string.panoram}, new int[]{R.drawable.can_power_n, R.string.main_power}};
        this.Menu_Setting = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_power_n, R.string.main_power}};
        this.Menu_TPMS = new int[][]{new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power_n, R.string.main_power}};
        this.Menu_YG_SUV = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.panoram}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power_n, R.string.main_power}};
        this.Menu_17_20YG = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.golf_Maintenance_info}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power_n, R.string.main_power}};
        this.Menu_18_BoRui = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_panorama, R.string.panoram}};
        this.Menu_ALL = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_panorama, R.string.panoram}, new int[]{R.drawable.can_power_n, R.string.main_power}};
        this.mSharedPreferencesUtil = null;
        this.tpmsList = new ArrayList<>();
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.mRadarOnClick = null;
        this.allMenu = new ArrayList<>();
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_ion, R.id.air_set_dual, R.id.air_aqs, R.id.air_set_eco, R.id.air_set_g_clean, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.V80_AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_dual};
        this.V80_VISIBLE_ID = new int[]{R.id.air_set_wind_mode, R.id.air_set_ion, R.id.air_set_dual, R.id.air_aqs};
        this.VISIBLE_ID_Panda = new int[]{R.id.air_set_wind_mode, R.id.air_set_dual};
        this.AIR_INVISIBLE_ID_Panda = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_auto, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_back_heat};
        this.airArr = null;
        this.airArr_2 = null;
        this.tpmsArr = null;
        this.pannelArr = null;
        this.info_ele_type = new SettingItem();
        this.info_phone_Charge = new SettingItem();
        this.info_lock_discharge = new SettingItem();
        this.info_trip = new CarInfoItem();
        this.info_discharge_power = new SettingItem();
        this.info_current_power = new CarInfoItem();
        this.info_charge_power = new CarInfoItem();
        this.info_charging_station = new CarInfoItem();
        this.discharge_power = 0;
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList360 = new ArrayList<>();
        this.menuSetting360 = new MenuItem();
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
        this.item0x0A = new SettingItem();
        this.item0x11 = new SettingItem();
        this.item0x12 = new SettingItem();
        this.item0x13 = new SettingItem();
        this.item0x14 = new SettingItem();
        this.item0x15 = new SettingItem();
        this.item0x16 = new SettingItem();
        this.item0x17 = new SettingItem();
        this.item0x18 = new SettingItem();
        this.item0x19 = new SettingItem();
        this.item0x1A = new SettingItem();
        this.item0x1B = new SettingItem();
        this.item0x1C = new SettingItem();
        this.item0x1D = new SettingItem();
        this.item0x1E = new SettingItem();
        this.item0x1F = new SettingItem();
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
        this.item0x2A = new SettingItem();
        this.item0x2B = new SettingItem();
        this.item0x2C = new SettingItem();
        this.item0x2D = new SettingItem();
        this.item0x2E = new SettingItem();
        this.item0x2F = new SettingItem();
        this.item0x30 = new SettingItem();
        this.item0x31 = new SettingItem();
        this.item0x32 = new SettingItem();
        this.item0x33 = new SettingItem();
        this.item0x34 = new SettingItem();
        this.item0x35 = new SettingItem();
        this.item0x36 = new SettingItem();
        this.item0x37 = new SettingItem();
        this.item0x38 = new SettingItem();
        this.item0x39 = new SettingItem();
        this.item0x3B = new SettingItem();
        this.item0x3C = new SettingItem();
        this.item0x3D = new SettingItem();
        this.item0x3E = new SettingItem();
        this.item0x3F = new SettingItem();
        this.item0x40 = new SettingItem();
        this.item0x41 = new SettingItem();
        this.item0x42 = new SettingItem();
        this.item0x43 = new SettingItem();
        this.item0x44 = new SettingItem();
        this.item0x45 = new SettingItem();
        this.item0x46 = new SettingItem();
        this.item0x47 = new SettingItem();
        this.item0x48 = new SettingItem();
        this.item0x49 = new SettingItem();
        this.item0x4A = new SettingItem();
        this.item0x55 = new SettingItem();
        this.item0x56 = new SettingItem();
        this.item0x57 = new SettingItem();
        this.item0x58 = new SettingItem();
        this.item0x59 = new SettingItem();
        this.item0x5A = new SettingItem();
        this.item0x5B = new SettingItem();
        this.item0x5C = new SettingItem();
        this.item0x5D = new SettingItem();
        this.item0x80 = new SettingItem();
        this.item_static_line = new SettingItem();
        this.item_dynamic_line = new SettingItem();
        this.item_fisheye_accurate = new SettingItem();
        this.item_R5second_delay = new SettingItem();
        this.item_single_backcar = new SettingItem();
        this.item_support_direction = new SettingItem();
        this.item_0x8500 = new SettingItem();
        this.item_0x8501 = new SettingItem();
        this.item_0x8502 = new SettingItem();
        this.str00 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020000", "80020001"}};
        this.str01 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020100", "80020101"}};
        this.str02 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020200", "80020201"}};
        this.str03 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020300", "80020301"}};
        this.str04 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020400", "80020401"}};
        this.str05 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020500", "80020501"}};
        this.str06 = new String[][]{new String[]{getStr(R.string.rs_gl_comfort), getStr(R.string.rs_gl_sport)}, new String[]{"80020600", "80020601"}};
        this.str07 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020700", "80020701"}};
        this.str08 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020800", "80020801"}};
        this.str08_20YG_X6 = new String[][]{new String[]{getStr(R.string.lock_car_auto_close_window), getStr(R.string.long_press_key_close_window)}, new String[]{"80020800", "80020801"}};
        this.str09 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020900", "80020901"}};
        this.str0A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80020A00", "80020A01"}};
        this.str11 = new String[][]{new String[]{getStr(R.string.rs_gl_light_speaker), getStr(R.string.rs_gl_light), getStr(R.string.GMOnlyHorn)}, new String[]{"80021100", "80021101", "80021102"}};
        this.str12 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021200", "80021201"}};
        this.str13 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021300", "80021301"}};
        this.str14 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021400", "80021401"}};
        this.str15 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021500", "80021501"}};
        this.str16 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021600", "80021601"}};
        this.str17 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021700", "80021701"}};
        this.str18 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021800", "80021801"}};
        this.str19 = new String[][]{new String[]{getStr(R.string.raise_hd_near), getStr(R.string.bnr_jp_mid), getStr(R.string.bnr_jp_far)}, new String[]{"80021900", "80021901", "80021902"}};
        this.str1A = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng)}, new String[]{"80021A00", "80021A01"}};
        this.str1B = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"80021B00", "80021B01", "80021B02"}};
        this.str1B_GSe = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021B00", "80021B01"}};
        this.str_mini_1B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"80021B00", "80021B80", "80021B81", "80021B82"}};
        this.str1C = new String[][]{new String[]{getStr(R.string.blue), getStr(R.string.red), getStr(R.string.change_by_spped), getStr(R.string.yellow)}, new String[]{"80021C00", "80021C01", "80021C02", "80021C03"}};
        this.str1D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021D00", "80021D01"}};
        this.str1E = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021E00", "80021E01"}};
        this.str1F = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80021F00", "80021F01"}};
        this.str20 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022000", "80022001"}};
        this.str21 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022100", "80022101"}};
        this.str22 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022200", "80022201"}};
        this.str23 = new String[][]{new String[]{getStr(R.string.short_distance), getStr(R.string.long_distance)}, new String[]{"80022300", "80022301"}};
        this.str24 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022400", "80022401"}};
        this.str26 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022600", "80022601"}};
        this.str27 = new String[][]{new String[]{"30s", "60s", "90s", getStr(R.string.OFF)}, new String[]{"80022700", "80022701", "80022702", "800227FF"}};
        this.str28 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022800", "80022801"}};
        this.str29 = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"80022900", "80022901", "80022902", "80022903", "80022904", "80022905", "80022906", "80022907", "80022908", "80022909", "8002290A"}};
        this.str2A = new String[][]{new String[]{getStr(R.string.gentle), getStr(R.string.hw_bk_comfort), getStr(R.string.tonic)}, new String[]{"80022A00", "80022A01", "80022A02"}};
        this.str2B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022B00", "80022B01"}};
        this.str2C = new String[][]{new String[]{"COMFORT", "ECO", "SPORT", getStr(R.string.crosscountry), getStr(R.string.snaow), getStr(R.string.str_muddy_road)}, new String[]{"80022C00", "80022C01", "80022C02", "80022C03", "80022C04", "80022C05"}};
        this.str2D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022D00", "80022D01"}};
        this.str2E = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80022E00", "80022E01"}};
        this.str2F = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.str_dark_night_streamer), getStr(R.string.str_starlight), getStr(R.string.str_rhythmic_fantasy)}, new String[]{"80022F00", "80022F01", "80022F02", "80022F03", "80022F04"}};
        this.str30 = new String[][]{new String[]{getStr(R.string.all_door), getStr(R.string.raise_only_driver_door)}, new String[]{"80023000", "80023001"}};
        this.str31 = new String[][]{new String[]{getStr(R.string.Close), "10" + getStr(R.string.bnr_jp_unit_kmh), "20" + getStr(R.string.bnr_jp_unit_kmh)}, new String[]{"80023100", "80023101", "80023102"}};
        this.str32 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"80023200", "80023201"}};
        this.str33 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"80023300", "80023301"}};
        this.str34 = new String[][]{new String[]{getStr(R.string.bnr_jp_cd_stop), getStr(R.string.Close), getStr(R.string.Open), getStr(R.string.ventilate)}, new String[]{"80023400", "80023401", "80023402", "80023403"}};
        this.str35 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"80023500", "80023501"}};
        this.str36 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"80023600", "80023601"}};
        this.str37 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"80023700", "80023701"}};
        this.str38 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"80023800", "80023801"}};
        this.str39 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"80023900", "80023901"}};
        this.str3A = new String[][]{new String[]{getStr(R.string.Close), "30s", "60s", "90s"}, new String[]{"80023A00", "80023A01", "80023A02", "80023A03"}};
        this.str3B = new String[][]{new String[]{getStr(R.string.hw_gm_light_only), getStr(R.string.hw_gm_light_speaker)}, new String[]{"80023A00", "80023A01"}};
        this.str3C = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"80023C00", "80023C01"}};
        this.str3D = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"80023D00", "80023D01"}};
        this.str3E = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"80023E00", "80023E01"}};
        this.str3F = new String[][]{new String[]{getStr(R.string.smart_mode), "REV " + getStr(R.string.mode), "EV " + getStr(R.string.mode), "Save " + getStr(R.string.mode)}, new String[]{"80023F00", "80023F01", "80023F02", "80023F03"}};
        this.str40 = new String[][]{new String[]{getStr(R.string.str_set_default), "ECO+", getStr(R.string.ECOMode), getStr(R.string.Comfort), getStr(R.string.Sport), getStr(R.string.str_offroad), getStr(R.string.SnowMode), "MUD " + getStr(R.string.mode), "ROCK " + getStr(R.string.mode), getStr(R.string.Normal)}, new String[]{"80024000", "80024001", "80024002", "80024003", "80024004", "80024005", "80024006", "80024007", "80024008", "80024009"}};
        this.str40_Panda = new String[][]{new String[]{getStr(R.string.Sport), getStr(R.string.Normal)}, new String[]{"80024004", "80024009"}};
        this.str41 = new String[][]{new String[]{"L1", "L2", "L3"}, new String[]{"80024101", "80024102", "80024103"}};
        this.str42 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"80024200", "80024201"}};
        this.str43 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"80024300", "80024301"}};
        this.str44 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"80024400", "80024401"}};
        this.str45 = new String[][]{new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"80024500", "80024501"}};
        this.str46 = new String[][]{new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"80024601", "80024602", "80024603", "80024604", "80024605", "80024606", "80024607", "80024608", "80024609", "8002460A"}};
        this.str47 = new String[][]{new String[]{getStr(R.string.blue), getStr(R.string.red), getStr(R.string.yellow)}, new String[]{"80024700", "80024701", "80024702"}};
        this.str48 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80024800", "80024801"}};
        this.str49 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80024900", "80024901"}};
        this.str4A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80024A00", "80024A01"}};
        this.str55 = new String[][]{new String[]{getStr(R.string.all_of), getStr(R.string.str_rear) + getStr(R.string.hw_gm_open), getStr(R.string.str_forward) + getStr(R.string.hw_gm_open), getStr(R.string.totally_open)}, new String[]{"80025500", "80025501", "80025502", "80025503"}};
        this.str56 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80025600", "80025601"}};
        this.str57 = new String[][]{new String[]{"1", "2", "3"}, new String[]{"80025701", "80025702", "80025703"}};
        this.str58 = new String[][]{new String[]{getStr(R.string.str_tilt_none), getStr(R.string.str_tilt_driver_only), getStr(R.string.str_tilt_passenger_only), getStr(R.string.str_tilt_both)}, new String[]{"80025801", "80025802", "80025803", "80025804"}};
        this.str59 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80025900", "80025901"}};
        this.str5A = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80025A00", "80025A01"}};
        this.str5B = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80025B00", "80025B01"}};
        this.str5C = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open), getStr(R.string.always_open)}, new String[]{"80025C01", "80025C02", "80025C03"}};
        this.str5D = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80025D00", "80025D01"}};
        this.str80 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"80028000", "80028001"}};
        this.str_static_line = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82010D", "82010C"}};
        this.str_dynamic_line = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82010F", "82010E"}};
        this.str_fish_eye = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"820111", "820110"}};
        this.str_R5s = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"820113", "820112"}};
        this.str_single_backcar = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"820115", "820114"}};
        this.str_support_distance = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"820117", "820116"}};
        this.press_type = -1;
        this.release_type = -1;
        this.version = "";
        this.old_outdoor_data = 0;
        this.pm_value_inner = -1;
        this.pm_value_outter = -1;
        this.pm_level_inner = "";
        this.pm_level_outter = "";
        this.hasPM25 = false;
        this.mute_flag = 2;
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.m3DSurround = false;
        this.mlowSpeed = false;
        this.mhighSpeed = false;
        this.myCarInfoList = null;
        this.itemMaintenmance = new CarInfoItem();
        this.mCanbusData = (CanBusData_Raise_Geely) getCanbusData();
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.messageWindow = new CanMessageWindow(R.layout.can_warning_layout);
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (CanApp.getCanBusType() == 6487) {
            this.air_obj.setVisibleID(this.V80_VISIBLE_ID);
            this.air_obj.setInvisibleID(this.V80_AIR_INVISIBLE_ID);
        } else if (CanApp.getCanBusType() == 6494 || CanApp.getCanBusType() == 14004) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_Panda);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_Panda);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        }
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.mRadarOnClick = new ChangAnRadarOnClick();
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setTextSize(20.0f);
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setTextSize(20.0f);
        ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven))).setTextSize(20.0f);
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.geely.Decoder_Raise_Geely.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                LogUtils.iTag(Decoder_Raise_Geely.this.TAG, "touch");
                switch (event.getAction()) {
                    case 0:
                        Decoder_Raise_Geely decoder_Raise_Geely = Decoder_Raise_Geely.this;
                        decoder_Raise_Geely.layout_360_ctrl = (LinearLayout) decoder_Raise_Geely.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_360));
                        ScrollView scrollView = (ScrollView) Decoder_Raise_Geely.this.layout_360_ctrl.getParent();
                        scrollView.setVisibility(0);
                        Decoder_Raise_Geely.this.layout_360_ctrl.setVisibility(0);
                        Decoder_Raise_Geely.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Decoder_Raise_Geely decoder_Raise_Geely2 = Decoder_Raise_Geely.this;
                        decoder_Raise_Geely2.imgv = (ImageButton) decoder_Raise_Geely2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_Raise_Geely.this.imgv.setVisibility(8);
                        if (CanApp.getCanBusType() == 6457) {
                            Decoder_Raise_Geely.this.update360Button();
                            Button btn_temp = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po1));
                            btn_temp.setVisibility(0);
                            Button btn_temp2 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po2));
                            btn_temp2.setVisibility(0);
                            Button btn_temp3 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po3));
                            btn_temp3.setVisibility(0);
                        } else if (CanApp.getCanBusType() == 6475 || CanApp.getCanBusType() == 6479) {
                            Decoder_Raise_Geely.this.update360Button();
                            Button btn_temp4 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po2));
                            btn_temp4.setVisibility(0);
                            Button btn_temp5 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po3));
                            btn_temp5.setVisibility(0);
                            Button btn_temp6 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po4));
                            btn_temp6.getLayoutParams().height = 48;
                            btn_temp6.setTextSize(18.0f);
                            btn_temp6.setVisibility(0);
                            Button btn_temp7 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po5));
                            btn_temp7.getLayoutParams().height = 48;
                            btn_temp7.setTextSize(18.0f);
                            btn_temp7.setVisibility(0);
                            Button btn_temp8 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po6));
                            btn_temp8.getLayoutParams().height = 48;
                            btn_temp8.setTextSize(18.0f);
                            btn_temp8.setVisibility(0);
                            Button btn_temp9 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po7));
                            btn_temp9.getLayoutParams().height = 48;
                            btn_temp9.setTextSize(18.0f);
                            btn_temp9.setVisibility(0);
                            Button btn_temp10 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po1));
                            btn_temp10.setVisibility(0);
                            Button btn_temp11 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po8));
                            btn_temp11.getLayoutParams().height = 48;
                            btn_temp11.setTextSize(18.0f);
                            btn_temp11.setVisibility(0);
                            Button btn_temp12 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po9));
                            btn_temp12.getLayoutParams().height = 48;
                            btn_temp12.setTextSize(18.0f);
                            btn_temp12.setVisibility(0);
                            Button btn_temp13 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poA));
                            btn_temp13.getLayoutParams().height = 48;
                            btn_temp13.setTextSize(18.0f);
                            btn_temp13.setVisibility(0);
                            Button btn_temp14 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poB));
                            btn_temp14.getLayoutParams().height = 48;
                            btn_temp14.setTextSize(18.0f);
                            btn_temp14.setVisibility(0);
                            Button btn_temp15 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poC));
                            btn_temp15.getLayoutParams().height = 48;
                            btn_temp15.setTextSize(18.0f);
                            btn_temp15.setVisibility(0);
                            Button btn_temp16 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poD));
                            btn_temp16.getLayoutParams().height = 48;
                            btn_temp16.setTextSize(18.0f);
                            btn_temp16.setVisibility(0);
                            Button btn_temp17 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poE));
                            btn_temp17.getLayoutParams().height = 48;
                            btn_temp17.setTextSize(18.0f);
                            btn_temp17.setVisibility(0);
                            Button btn_temp18 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poF));
                            btn_temp18.getLayoutParams().height = 48;
                            btn_temp18.setTextSize(18.0f);
                            btn_temp18.setVisibility(0);
                            Button btn_temp19 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_p10));
                            btn_temp19.getLayoutParams().height = 48;
                            btn_temp19.setTextSize(18.0f);
                            btn_temp19.setVisibility(0);
                            Button btn_temp20 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_p80));
                            btn_temp20.getLayoutParams().height = 48;
                            btn_temp20.setTextSize(18.0f);
                            btn_temp20.setVisibility(0);
                            LinearLayout linearLayout = (LinearLayout) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_page2));
                            linearLayout.setVisibility(0);
                            Button btn_temp21 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set1));
                            btn_temp21.getLayoutParams().height = 48;
                            btn_temp21.setTextSize(18.0f);
                            btn_temp21.setVisibility(0);
                            Button btn_temp22 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set2));
                            btn_temp22.getLayoutParams().height = 48;
                            btn_temp22.setTextSize(18.0f);
                            btn_temp22.setVisibility(0);
                            Button btn_temp23 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set3));
                            btn_temp23.getLayoutParams().height = 48;
                            btn_temp23.setTextSize(18.0f);
                            btn_temp23.setVisibility(0);
                            Button btn_temp24 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set4));
                            btn_temp24.setVisibility(8);
                            Button btn_temp25 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set5));
                            btn_temp25.setVisibility(8);
                            Button btn_temp26 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set6));
                            btn_temp26.setVisibility(8);
                            Button btn_temp27 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set7));
                            btn_temp27.setVisibility(8);
                            Button btn_temp28 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set8));
                            btn_temp28.setVisibility(8);
                            Button btn_temp29 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_page2_back));
                            btn_temp29.setVisibility(8);
                            Button btn_temp30 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po_setting));
                            btn_temp30.setVisibility(8);
                        } else {
                            Button btn_temp31 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po1));
                            btn_temp31.setVisibility(8);
                            Button btn_temp32 = (Button) Decoder_Raise_Geely.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po2));
                            btn_temp32.setVisibility(8);
                        }
                        Decoder_Raise_Geely.this.mHandler.removeMessages(2);
                        Decoder_Raise_Geely.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90022400");
        sendStringCmd("90027F00");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 6452) {
            return this.Menu_TPMS;
        }
        if (CanApp.getCanBusType() == 6483) {
            return this.menu_set;
        }
        if (CanApp.getCanBusType() == 6457 || CanApp.getCanBusType() == 6459 || CanApp.getCanBusType() == 6492 || CanApp.getCanBusType() == 6475) {
            return this.Menu_YG_SUV;
        }
        if (CanApp.getCanBusType() == 6458 || CanApp.getCanBusType() == 14005) {
            return this.Menu_17_20YG;
        }
        if (CanApp.getCanBusType() == 6471 || CanApp.getCanBusType() == 6450 || CanApp.getCanBusType() == 6456 || CanApp.getCanBusType() == 6487 || CanApp.getCanBusType() == 6476) {
            return this.MenuNoSetti;
        }
        if (CanApp.getCanBusType() == 6474) {
            return this.Menu_20X3;
        }
        if (CanApp.getCanBusType() == 6493 || CanApp.getCanBusType() == 6497) {
            return this.Menu_Setting;
        }
        if (CanApp.getCanBusType() == 12432) {
            return this.Menu_18_BoRui;
        }
        if (CanApp.getCanBusType() == 14001 || CanApp.getCanBusType() == 14007 || CanApp.getCanBusType() == 6469) {
            return this.Menu_RD;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusData_Raise_Geely();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                ReadKeyInfo(pData, size);
                return false;
            case 34:
                if (Util.isSupportPortSecondSerialCtrl() || !Util.checkDiff(pData, this.airArr_2, pData[1], 2)) {
                    return false;
                }
                this.airArr_2 = pData;
                readAirInfo2(pData);
                return false;
            case 35:
                if (Util.isSupportPortSecondSerialCtrl()) {
                    return false;
                }
                if ((pData[1] & UByte.MAX_VALUE) >= 11) {
                    readPM(pData, size);
                }
                byte[] airData = Arrays.copyOfRange(pData, 0, 9);
                if (!Util.checkDiff(airData, this.airArr, pData[1], 2)) {
                    return false;
                }
                this.airArr = airData;
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 37:
            case 38:
                ReadRadarInfo(pData, size);
                return false;
            case 39:
                readLanguage(pData);
                return false;
            case 40:
                if (CanApp.getCanBusType() == 6459 || CanApp.getCanBusType() == 6492 || CanApp.getCanBusType() == 6491) {
                    this.mCanbusData.outdoortemp = (Util.getData(pData[2], 7) == 1 ? "-" : "") + Util.getData(pData[2], 0, 6) + "℃";
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, 0);
                }
                return false;
            case 48:
                readAngleInfo(pData[2], pData[3]);
                return false;
            case 63:
                if (CanApp.getCanBusType() == 6479) {
                    if (Util.getData(pData[2], 6) == 1) {
                        handleRightVideo(true);
                        this.isRightVideo = true;
                    } else {
                        handleRightVideo(false);
                        this.isRightVideo = false;
                    }
                }
                return false;
            case 64:
                Read360Info(pData, size);
                return false;
            case 78:
                read0x4eSetting(pData);
                return false;
            case 79:
            default:
                return false;
            case 80:
                ReadSettingInfo(pData, size);
                return false;
            case 82:
                if (!Util.checkDiff(pData, this.tpmsArr, pData[1], 2)) {
                    return false;
                }
                this.tpmsArr = pData;
                ReadTpmsInfo(pData, size);
                return false;
            case 83:
                if (CanApp.getCanBusType() == 6458) {
                    readMaintenmance(pData);
                }
                return false;
            case 84:
                readDrivingMode(pData);
                return false;
            case 96:
            case 100:
                readElectricInfo(pData);
                return false;
            case 97:
                readPowerInfo(pData, size);
                return false;
            case 125:
                readVehicleInfo(pData);
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                return false;
        }
    }

    private void readElectricInfo(byte[] pData) {
        if (pData[0] == 100) {
            this.info_ele_type.setItemIndex(Util.getData(pData[2], 7));
            this.info_phone_Charge.setItemIndex(Util.getData(pData[2], 6));
            this.info_lock_discharge.setItemIndex(Util.getData(pData[2], 5));
            this.discharge_power = pData[5];
            this.info_discharge_power.setShowValue(this.discharge_power + "%");
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            this.info_trip.setTitle(getStr(R.string.lefttrip) + ":");
            this.info_trip.setValue(Util.get2byteToInt(pData[3], pData[4]) + "km");
            addCarInfo(this.info_trip);
            this.info_current_power.setTitle(getStr(R.string.item2_available_battery) + ":");
            this.info_current_power.setValue(((int) pData[6]) + "%");
            addCarInfo(this.info_current_power);
            this.info_charge_power.setTitle(getStr(R.string.hw_jh_battery_percent));
            this.info_charge_power.setValue(((int) pData[7]) + "%");
            addCarInfo(this.info_charge_power);
        } else if (pData[0] == 96) {
            if (this.myCarInfoList == null) {
                this.myCarInfoList = new ArrayList<>();
            }
            this.info_charging_station.setTitle(getStr(R.string.charging_station_state));
            if (pData[2] == 0) {
                this.info_charging_station.setValue(getStr(R.string.charging_station_not_working));
            } else if (pData[2] == 1) {
                this.info_charging_station.setValue(getStr(R.string.charging_station_working));
            } else {
                this.info_charging_station.setValue("--");
            }
            addCarInfo(this.info_charging_station);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void addCarInfo(ICarInfoItem iCarInfoItem) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (!this.myCarInfoList.contains(iCarInfoItem)) {
            this.myCarInfoList.add(iCarInfoItem);
        }
    }

    private void readVehicleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[2] == 5) {
            readDoorInfo0x7D(pData);
        }
        if (pData[2] == 8) {
            readAngleInfo0x7D(pData);
        }
    }

    private void readDoorInfo0x7D(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data_0x7d != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data_0x7d = Util.getData(pData[3], 2, 7);
    }

    private void readAngleInfo0x7D(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[4], 7) == 0) {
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

    private void readPowerInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 0) {
            this.mCanbusData.mCarStatus = 0;
        } else if (Util.getData(pData[2], 7) == 1) {
            this.mCanbusData.mCarStatus = 1;
        }
        if (Util.getData(pData[2], 6) == 1) {
            this.mCanbusData.mIsShowBattery = 1;
        } else {
            this.mCanbusData.mIsShowBattery = 0;
        }
        if ((pData[3] & UByte.MAX_VALUE) == 32) {
            this.mCanbusData.mIsCharge = 0;
            this.mCanbusData.mMotorToBattery = 1;
            this.mCanbusData.mMotorToWheel = 1;
            this.mCanbusData.mEngineToMotor = 0;
            this.mCanbusData.mEngineToWheel = 0;
        } else if ((pData[3] & UByte.MAX_VALUE) == 64) {
            this.mCanbusData.mIsCharge = 1;
            this.mCanbusData.mMotorToBattery = 0;
            this.mCanbusData.mMotorToWheel = 0;
            this.mCanbusData.mEngineToMotor = 0;
            this.mCanbusData.mEngineToWheel = 0;
        } else if ((pData[3] & UByte.MAX_VALUE) == 96) {
            this.mCanbusData.mMotorToBattery = 1;
            this.mCanbusData.mMotorToWheel = 1;
            this.mCanbusData.mEngineToMotor = 1;
            this.mCanbusData.mEngineToWheel = 1;
        }
        NotifyUI(this.mCanbusData, pData[0]);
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
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_panorama) {
            byte[] cmdChange = {-126, 1, 1};
            sendCmdToCan(cmdChange, cmdChange.length);
            handle360Video(true);
        }
        if (imageID == R.drawable.can_power_n) {
            canActivity.switchFragment(Raise_GeelyPowerFragment.class.getName());
        }
    }

    private void Read360Info(byte[] pData, int size) {
        if (Util.get1byteToShort(pData[2]) == 1) {
            handle360Video(true);
        }
        if (Util.get1byteToShort(pData[2]) == 0) {
            handle360Video(false);
        }
        if (CanApp.getCanBusType() == 6457) {
            this.m3DMode = pData[3] == 5;
            this.mTrail = Util.getData(pData[4], 7) != 0;
            this.mSteer = Util.getData(pData[4], 6) != 0;
            this.mHandler.sendEmptyMessage(3);
        }
        if (CanApp.getCanBusType() == 6459 || CanApp.getCanBusType() == 6492) {
            this.item_static_line.setItemIndex(Util.getData(pData[5], 7));
            this.item_dynamic_line.setItemIndex(Util.getData(pData[5], 6));
            this.item_fisheye_accurate.setItemIndex(Util.getData(pData[5], 5));
            this.item_R5second_delay.setItemIndex(Util.getData(pData[5], 4));
            this.item_single_backcar.setItemIndex(Util.getData(pData[5], 3));
            this.item_support_direction.setItemIndex(Util.getData(pData[5], 2));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void initSetting() {
        this.item0x00.setItemTitle(getStr(R.string.rs_gl_speed_lock));
        this.item0x00.setItemDialogStr(this.str00);
        this.item0x01.setItemTitle(getStr(R.string.rs_gl_stop_unlock));
        this.item0x01.setItemDialogStr(this.str01);
        this.item0x02.setItemTitle(getStr(R.string.rs_gl_open_door_light_tips));
        this.item0x02.setItemDialogStr(this.str02);
        this.item0x03.setItemTitle(getStr(R.string.rs_gl_remote_lock));
        this.item0x03.setItemDialogStr(this.str03);
        this.item0x04.setItemTitle(getStr(R.string.rs_gl_close_pos_light));
        this.item0x04.setItemDialogStr(this.str04);
        this.item0x05.setItemTitle(getStr(R.string.rs_gl_smart_light));
        this.item0x05.setItemDialogStr(this.str05);
        this.item0x06.setItemTitle(getStr(R.string.rs_gl_elec_assist_mode));
        this.item0x06.setItemDialogStr(this.str06);
        this.item0x07.setItemTitle(getStr(R.string.rs_gl_remote_lock_by));
        this.item0x07.setItemDialogStr(this.str07);
        this.item0x08.setItemTitle(getStr(R.string.rs_gl_lock_door_win));
        if (CanApp.getCanBusType() == 6475) {
            this.item0x08.setItemDialogStr(this.str08_20YG_X6);
        } else {
            this.item0x08.setItemDialogStr(this.str08);
        }
        this.item0x09.setItemTitle(getStr(R.string.rs_gl_close_win_shiled));
        this.item0x09.setItemDialogStr(this.str09);
        this.item0x0A.setItemTitle(getStr(R.string.rs_gl_day_light));
        this.item0x0A.setItemDialogStr(this.str0A);
        this.item0x11.setItemTitle(getStr(R.string.rs_gl_defend_warn_mode));
        this.item0x11.setItemDialogStr(this.str11);
        this.item0x12.setItemTitle(getStr(R.string.rs_gl_fresh_air));
        this.item0x12.setItemDialogStr(this.str12);
        this.item0x13.setItemTitle("ESC");
        this.item0x13.setItemDialogStr(this.str13);
        this.item0x14.setItemTitle(getStr(R.string.rs_gl_back_mirror));
        this.item0x14.setItemDialogStr(this.str14);
        this.item0x15.setItemTitle(getStr(R.string.geely_emergency_park));
        this.item0x15.setItemDialogStr(this.str15);
        this.item0x16.setItemTitle(getStr(R.string.geely_front_prewarn));
        this.item0x16.setItemDialogStr(this.str16);
        this.item0x17.setItemTitle(getStr(R.string.geely_smart_light));
        this.item0x17.setItemDialogStr(this.str17);
        this.item0x18.setItemTitle(getStr(R.string.geely_navi_system));
        this.item0x18.setItemDialogStr(this.str18);
        this.item0x19.setItemTitle(getStr(R.string.geely_alarm_system));
        this.item0x19.setItemDialogStr(this.str19);
        this.item0x1A.setItemTitle(getStr(R.string.raise_hd_launguage_mode));
        this.item0x1A.setItemDialogStr(this.str1A);
        this.item0x1B.setItemTitle(getStr(R.string.low_speed_warn_voice));
        if (CanApp.getCanBusType() == 6483) {
            this.item0x1B.setItemDialogStr(this.str1B_GSe);
        } else if (CanApp.getCanBusType() == 6494 || CanApp.getCanBusType() == 14004 || CanApp.getCanBusType() == 14001 || CanApp.getCanBusType() == 14007) {
            this.item0x1B.setItemDialogStr(this.str_mini_1B);
        } else {
            this.item0x1B.setItemDialogStr(this.str1B);
        }
        this.item0x1C.setItemTitle(getStr(R.string.hw_bk_theme_color));
        this.item0x1C.setItemDialogStr(this.str1C);
        this.item0x1D.setItemTitle(getStr(R.string.unusual_charging_mode));
        this.item0x1D.setItemDialogStr(this.str1D);
        this.item0x1E.setItemTitle(getStr(R.string.any_door_open_warn));
        this.item0x1E.setItemDialogStr(this.str1E);
        this.item0x1F.setItemTitle(getStr(R.string.get_close_unlock));
        this.item0x1F.setItemDialogStr(this.str1F);
        this.item0x20.setItemTitle(getStr(R.string.leave_lock));
        this.item0x20.setItemDialogStr(this.str20);
        this.item0x21.setItemTitle(getStr(R.string.window_avoid_warning));
        this.item0x21.setItemDialogStr(this.str21);
        this.item0x22.setItemTitle(getStr(R.string.trunk_auto_lock));
        this.item0x22.setItemDialogStr(this.str22);
        this.item0x23.setItemTitle(getStr(R.string.trunk_auto_lock_distance));
        this.item0x23.setItemDialogStr(this.str23);
        this.item0x24.setItemTitle(getStr(R.string.trunk_no_key_unlock));
        this.item0x24.setItemDialogStr(this.str24);
        this.item0x25.setItemTitle(getStr(R.string.soc_balance_point));
        this.item0x26.setItemTitle(getStr(R.string.PM25));
        this.item0x26.setItemDialogStr(this.str26);
        this.item0x27.setItemTitle(getStr(R.string.home_lamp_duration));
        this.item0x27.setItemDialogStr(this.str27);
        this.item0x28.setItemTitle(getStr(R.string.tpms_check));
        this.item0x28.setItemDialogStr(this.str28);
        this.item0x29.setItemTitle(getStr(R.string.car_backlight));
        this.item0x29.setItemDialogStr(this.str29);
        this.item0x2A.setItemTitle(getStr(R.string.hvac_auto_rank));
        this.item0x2A.setItemDialogStr(this.str2A);
        this.item0x2B.setItemTitle(getStr(R.string.backcar_rainbrush_linkage));
        this.item0x2B.setItemDialogStr(this.str2B);
        this.item0x2C.setItemTitle(getStr(R.string.mp_page3));
        this.item0x2C.setItemDialogStr(this.str2C);
        this.item0x2D.setItemTitle(getStr(R.string.rain_auto_close_window));
        this.item0x2D.setItemDialogStr(this.str2D);
        this.item0x2E.setItemTitle(getStr(R.string.power_on_lock_warning));
        this.item0x2E.setItemDialogStr(this.str2E);
        this.item0x2F.setItemTitle(getStr(R.string.greeting_light));
        this.item0x2F.setItemDialogStr(this.str2F);
        this.item0x30.setItemTitle(getStr(R.string.remote_key_unlock));
        this.item0x30.setItemDialogStr(this.str30);
        this.item0x31.setItemTitle(getStr(R.string.auto_trip_lock));
        this.item0x31.setItemDialogStr(this.str31);
        this.item0x32.setItemTitle(getStr(R.string.str_slow_down_parking));
        this.item0x32.setItemDialogStr(this.str32);
        this.item0x33.setItemTitle(getStr(R.string.str_reading_light_switch));
        this.item0x33.setItemDialogStr(this.str33);
        this.item0x34.setItemTitle(getStr(R.string.str_toyota_skylight));
        this.item0x34.setItemDialogStr(this.str34);
        this.item0x35.setItemTitle(getStr(R.string.str_active_cabin_cleaning));
        this.item0x35.setItemDialogStr(this.str35);
        this.item0x36.setItemTitle(getStr(R.string.air_self_drying));
        this.item0x36.setItemDialogStr(this.str36);
        this.item0x37.setItemTitle(getStr(R.string.str_parking_timed_ventilation));
        this.item0x37.setItemDialogStr(this.str37);
        this.item0x38.setItemTitle(getStr(R.string.park_assist));
        this.item0x38.setItemDialogStr(this.str38);
        this.item0x39.setItemTitle(getStr(R.string.FrontWiper));
        this.item0x39.setItemDialogStr(this.str39);
        this.item0x3B.setItemTitle(getStr(R.string.str_car_search_alarm));
        this.item0x3B.setItemDialogStr(this.str3B);
        this.item0x3C.setItemTitle(getStr(R.string.str_avas_disabled));
        this.item0x3C.setItemDialogStr(this.str3C);
        this.item0x3D.setItemTitle(getStr(R.string.str_avm_road_calibration));
        this.item0x3D.setItemDialogStr(this.str3D);
        this.item0x3E.setItemTitle(getStr(R.string.str_super_lock_setting));
        this.item0x3E.setItemDialogStr(this.str3E);
        this.item0x3F.setItemTitle(getStr(R.string.hw_jh_drive_mode) + "1");
        this.item0x3F.setItemDialogStr(this.str3F);
        this.item0x40.setItemTitle(getStr(R.string.hw_jh_drive_mode) + "2");
        if (CanApp.getCanBusType() == 6494 || CanApp.getCanBusType() == 14004) {
            this.item0x40.setItemDialogStr(this.str40_Panda);
        } else {
            this.item0x40.setItemDialogStr(this.str40);
        }
        this.item0x41.setItemTitle(getStr(R.string.hw_jac_power_cyc));
        this.item0x41.setItemDialogStr(this.str41);
        this.item0x42.setItemTitle(getStr(R.string.raise_kia_blind));
        this.item0x42.setItemDialogStr(this.str42);
        this.item0x43.setItemTitle(getStr(R.string.hw_gm_warn_sound));
        this.item0x43.setItemDialogStr(this.str43);
        this.item0x44.setItemTitle(getStr(R.string.light_related_driving_modes));
        this.item0x44.setItemDialogStr(this.str44);
        this.item0x45.setItemTitle(getStr(R.string.jac_atmos_lamp_switch));
        this.item0x45.setItemDialogStr(this.str45);
        this.item0x46.setItemTitle(getStr(R.string.bnr_ford_atoms_brightness));
        this.item0x46.setItemDialogStr(this.str46);
        this.item0x47.setItemTitle(getStr(R.string.changan_envlight_color));
        this.item0x47.setItemDialogStr(this.str47);
        this.item0x48.setItemTitle(getStr(R.string.GolfSteerwheelheating));
        this.item0x48.setItemDialogStr(this.str48);
        this.item0x49.setItemTitle(getStr(R.string.front_window_wash));
        this.item0x49.setItemDialogStr(this.str49);
        this.item0x4A.setItemTitle(getStr(R.string.front_window_heating));
        this.item0x4A.setItemDialogStr(this.str4A);
        this.item0x55.setItemTitle(getStr(R.string.str_exter_light));
        this.item0x55.setItemDialogStr(this.str55);
        this.item0x56.setItemTitle(getStr(R.string.str_steep_slope_slow_down));
        this.item0x56.setItemDialogStr(this.str56);
        this.item0x57.setItemTitle(getStr(R.string.str_tailgate_opening_height));
        this.item0x57.setItemDialogStr(this.str57);
        this.item0x58.setItemTitle(getStr(R.string.str_reverse_mirror_tilt));
        this.item0x58.setItemDialogStr(this.str58);
        this.item0x59.setItemTitle(getStr(R.string.str_seat_comfort_exit));
        this.item0x59.setItemDialogStr(this.str59);
        this.item0x5A.setItemTitle(getStr(R.string.wireless_charging));
        this.item0x5A.setItemDialogStr(this.str5A);
        this.item0x5B.setItemTitle(getStr(R.string.str_flowing_light));
        this.item0x5B.setItemDialogStr(this.str5B);
        this.item0x5C.setItemTitle(getStr(R.string.Cargo_Box_Light));
        this.item0x5C.setItemDialogStr(this.str5C);
        this.item0x5D.setItemTitle(getStr(R.string.str_auto_hold));
        this.item0x5D.setItemDialogStr(this.str5D);
        this.item0x80.setItemTitle(getStr(R.string.beep));
        this.item0x80.setItemDialogStr(this.str80);
        this.item_static_line.setItemTitle(getStr(R.string.geely_static_line));
        this.item_static_line.setItemDialogStr(this.str_static_line);
        this.item_dynamic_line.setItemTitle(getStr(R.string.geely_dynamic_line));
        this.item_dynamic_line.setItemDialogStr(this.str_dynamic_line);
        this.item_fisheye_accurate.setItemTitle(getStr(R.string.geely_finsh_eye));
        this.item_fisheye_accurate.setItemDialogStr(this.str_fish_eye);
        this.item_R5second_delay.setItemTitle(getStr(R.string.geely_R5s));
        this.item_R5second_delay.setItemDialogStr(this.str_R5s);
        this.item_single_backcar.setItemTitle(getStr(R.string.geely_single_backcar));
        this.item_single_backcar.setItemDialogStr(this.str_single_backcar);
        this.item_support_direction.setItemTitle(getStr(R.string.geely_support_direction));
        this.item_support_direction.setItemDialogStr(this.str_support_distance);
        this.info_ele_type.setItemTitle(getStr(R.string.lefttrip) + getStr(R.string.HDF1_standard));
        String[][] str_ele_type = {new String[]{"CLTC", "WLTP"}, new String[]{"83020200", "83020201"}};
        this.info_ele_type.setItemDialogStr(str_ele_type);
        this.info_phone_Charge.setItemTitle(getStr(R.string.str_wireless_charge_phone));
        String[][] str_phone_charge = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020100", "83020101"}};
        this.info_phone_Charge.setItemDialogStr(str_phone_charge);
        this.info_lock_discharge.setItemTitle(getStr(R.string.str_lock_discharge));
        String[][] str_lock_discharge = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020300", "83020301"}};
        this.info_lock_discharge.setItemDialogStr(str_lock_discharge);
        this.info_discharge_power.setItemTitle(getStr(R.string.str_discharge_target_power));
        this.info_discharge_power.setItemType(10);
        this.info_discharge_power.setShowValue(this.discharge_power + "%");
        this.item_0x8500.setItemTitle(getStr(R.string.bnr_ford_atoms_color) + ":R");
        this.item_0x8500.setItemType(10);
        int value_0x8500 = ((Integer) this.mSharedPreferencesUtil.get("RZ_GEELY_ATOMS_R", 0)).intValue();
        this.item_0x8500.setShowValue(String.valueOf(value_0x8500));
        this.item_0x8501.setItemTitle(getStr(R.string.bnr_ford_atoms_color) + ":G");
        this.item_0x8501.setItemType(10);
        int value_0x8501 = ((Integer) this.mSharedPreferencesUtil.get("RZ_GEELY_ATOMS_G", 0)).intValue();
        this.item_0x8501.setShowValue(String.valueOf(value_0x8501));
        this.item_0x8502.setItemTitle(getStr(R.string.bnr_ford_atoms_color) + ":B");
        this.item_0x8502.setItemType(10);
        int value_0x8502 = ((Integer) this.mSharedPreferencesUtil.get("RZ_GEELY_ATOMS_B", 0)).intValue();
        this.item_0x8502.setShowValue(String.valueOf(value_0x8502));
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList360, this.item_static_line);
        this.settingList360 = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_dynamic_line);
        this.settingList360 = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_fisheye_accurate);
        this.settingList360 = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_R5second_delay);
        this.settingList360 = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_single_backcar);
        this.settingList360 = arrayListAddToSettingItem5;
        this.settingList360 = addToSettingItem(arrayListAddToSettingItem5, this.item_support_direction);
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(this.settingList, this.item0x00);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item0x01);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item0x02);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item0x03);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item0x04);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item0x05);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item0x06);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item0x07);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item0x09);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item0x08);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item0x0A);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item0x11);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item0x12);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item0x13);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item0x14);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item0x15);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item0x16);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item0x17);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item0x18);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item0x19);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item0x1A);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item0x1B);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item0x1C);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item0x1D);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item0x1E);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item0x1F);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item0x2A);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item0x2B);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item0x2C);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item0x2E);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item0x2F);
        this.settingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item0x20);
        this.settingList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item0x21);
        this.settingList = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item0x22);
        this.settingList = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item0x23);
        this.settingList = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item0x24);
        this.settingList = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item0x25);
        this.settingList = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item0x26);
        this.settingList = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item0x29);
        this.settingList = arrayListAddToSettingItem44;
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item0x27);
        this.settingList = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item0x28);
        this.settingList = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item0x2D);
        this.settingList = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item0x3B);
        this.settingList = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item0x3C);
        this.settingList = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item0x3D);
        this.settingList = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item0x3E);
        this.settingList = arrayListAddToSettingItem51;
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item0x3F);
        this.settingList = arrayListAddToSettingItem52;
        ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item0x30);
        this.settingList = arrayListAddToSettingItem53;
        ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item0x31);
        this.settingList = arrayListAddToSettingItem54;
        ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item0x32);
        this.settingList = arrayListAddToSettingItem55;
        ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item0x33);
        this.settingList = arrayListAddToSettingItem56;
        ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item0x34);
        this.settingList = arrayListAddToSettingItem57;
        ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item0x35);
        this.settingList = arrayListAddToSettingItem58;
        ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item0x36);
        this.settingList = arrayListAddToSettingItem59;
        ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item0x37);
        this.settingList = arrayListAddToSettingItem60;
        ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item0x38);
        this.settingList = arrayListAddToSettingItem61;
        ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item0x39);
        this.settingList = arrayListAddToSettingItem62;
        ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item0x40);
        this.settingList = arrayListAddToSettingItem63;
        ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item0x41);
        this.settingList = arrayListAddToSettingItem64;
        ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item0x42);
        this.settingList = arrayListAddToSettingItem65;
        ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item0x43);
        this.settingList = arrayListAddToSettingItem66;
        ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item0x44);
        this.settingList = arrayListAddToSettingItem67;
        ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item0x45);
        this.settingList = arrayListAddToSettingItem68;
        ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item0x46);
        this.settingList = arrayListAddToSettingItem69;
        ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item0x47);
        this.settingList = arrayListAddToSettingItem70;
        ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item0x48);
        this.settingList = arrayListAddToSettingItem71;
        ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.item0x49);
        this.settingList = arrayListAddToSettingItem72;
        ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.item0x4A);
        this.settingList = arrayListAddToSettingItem73;
        ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item0x55);
        this.settingList = arrayListAddToSettingItem74;
        ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.item0x56);
        this.settingList = arrayListAddToSettingItem75;
        ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item0x57);
        this.settingList = arrayListAddToSettingItem76;
        ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item0x58);
        this.settingList = arrayListAddToSettingItem77;
        ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item0x59);
        this.settingList = arrayListAddToSettingItem78;
        ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item0x5A);
        this.settingList = arrayListAddToSettingItem79;
        ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item0x5B);
        this.settingList = arrayListAddToSettingItem80;
        ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.item0x5C);
        this.settingList = arrayListAddToSettingItem81;
        ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item0x5D);
        this.settingList = arrayListAddToSettingItem82;
        ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item0x80);
        this.settingList = arrayListAddToSettingItem83;
        ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.info_ele_type);
        this.settingList = arrayListAddToSettingItem84;
        ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.info_phone_Charge);
        this.settingList = arrayListAddToSettingItem85;
        ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(arrayListAddToSettingItem85, this.info_lock_discharge);
        this.settingList = arrayListAddToSettingItem86;
        ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.info_discharge_power);
        this.settingList = arrayListAddToSettingItem87;
        ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.item0x28);
        this.settingList = arrayListAddToSettingItem88;
        ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.item_0x8500);
        this.settingList = arrayListAddToSettingItem89;
        ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.item_0x8501);
        this.settingList = arrayListAddToSettingItem90;
        this.settingList = addToSettingItem(arrayListAddToSettingItem90, this.item_0x8502);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.menuSetting360.setMenuTitle(getStr(R.string.SettingPanorama));
        this.menuSetting360.setSettingItem(this.settingList360);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting);
        this.allMenu = arrayListAddToMenu;
        this.allMenu = addToMenu(arrayListAddToMenu, this.menuSetting360);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (CanApp.getCanBusType() == 6458 || CanApp.getCanBusType() == 6457) {
            this.item0x00.setItemIndex(Util.getData(pData[6], 3));
            this.item0x01.setItemIndex(Util.getData(pData[6], 7));
            this.item0x02.setItemIndex(Util.getData(pData[6], 5));
            this.item0x03.setItemIndex(Util.getData(pData[6], 6));
            this.item0x04.setItemIndex(Util.getData(pData[6], 4));
            this.item0x08.setItemIndex(Util.getData(pData[6], 1));
            this.item0x05.setItemIndex(Util.getData(pData[3], 7));
            this.item0x06.setItemIndex(Util.getData(pData[4], 7));
            this.item0x07.setItemIndex(Util.getData(pData[4], 6));
            this.item0x09.setItemIndex(Util.getData(pData[4], 4));
            this.item0x0A.setItemIndex(Util.getData(pData[4], 3));
            this.item0x11.setItemIndex(Util.getData(pData[5], 7));
            this.item0x12.setItemIndex(Util.getData(pData[4], 2));
            this.item0x13.setItemIndex(Util.getData(pData[6], 2));
            this.item0x14.setItemIndex(Util.getData(pData[3], 6));
            this.item0x15.setItemIndex(Util.getData(pData[7], 7));
            this.item0x16.setItemIndex(Util.getData(pData[7], 6));
            this.item0x17.setItemIndex(Util.getData(pData[7], 5));
            this.item0x18.setItemIndex(Util.getData(pData[7], 4));
            this.item0x19.setItemIndex(Util.getData(pData[7], 2, 3));
            this.item0x1E.setItemIndex(Util.getData(pData[5], 2));
            this.item0x1F.setItemIndex(Util.getData(pData[5], 1));
            this.item0x20.setItemIndex(Util.getData(pData[5], 0));
            this.item0x22.setItemIndex(Util.getData(pData[5], 4));
            this.item0x23.setItemIndex(Util.getData(pData[5], 5));
            this.item0x24.setItemIndex(Util.getData(pData[5], 3));
        } else if (CanApp.getCanBusType() == 6459 || CanApp.getCanBusType() == 6491 || CanApp.getCanBusType() == 6484 || CanApp.getCanBusType() == 14003 || CanApp.getCanBusType() == 6485 || CanApp.getCanBusType() == 6486 || CanApp.getCanBusType() == 6492) {
            this.item0x01.setItemIndex(Util.getData(pData[7], 1));
            this.item0x04.setItemIndex(Util.getData(pData[7], 0));
            this.item0x00.setItemIndex(Util.getData(pData[2], 7));
            this.item0x02.setItemIndex(Util.getData(pData[2], 5));
            this.item0x03.setItemIndex(Util.getData(pData[2], 4));
            this.item0x05.setItemIndex(Util.getData(pData[3], 7));
            this.item0x06.setItemIndex(Util.getData(pData[4], 7));
            this.item0x07.setItemIndex(Util.getData(pData[4], 6));
            this.item0x08.setItemIndex(Util.getData(pData[4], 5));
            this.item0x09.setItemIndex(Util.getData(pData[4], 4));
            this.item0x0A.setItemIndex(Util.getData(pData[4], 3));
            this.item0x11.setItemIndex(Util.getData(pData[5], 7));
            this.item0x12.setItemIndex(Util.getData(pData[4], 2));
            this.item0x13.setItemIndex(Util.getData(pData[6], 2));
            this.item0x14.setItemIndex(Util.getData(pData[3], 6));
            this.item0x15.setItemIndex(Util.getData(pData[7], 7));
            this.item0x16.setItemIndex(Util.getData(pData[7], 6));
            this.item0x17.setItemIndex(Util.getData(pData[7], 5));
            this.item0x18.setItemIndex(Util.getData(pData[7], 4));
            this.item0x19.setItemIndex(Util.getData(pData[7], 2, 3));
            this.item0x1E.setItemIndex(Util.getData(pData[5], 2));
            this.item0x1F.setItemIndex(Util.getData(pData[5], 1));
            this.item0x20.setItemIndex(Util.getData(pData[5], 0));
            this.item0x22.setItemIndex(Util.getData(pData[5], 4));
            this.item0x23.setItemIndex(Util.getData(pData[5], 5));
            this.item0x24.setItemIndex(Util.getData(pData[5], 3));
        } else {
            this.item0x00.setItemIndex(Util.getData(pData[2], 7));
            this.item0x01.setItemIndex(Util.getData(pData[2], 6));
            this.item0x02.setItemIndex(Util.getData(pData[2], 5));
            this.item0x03.setItemIndex(Util.getData(pData[2], 4));
            this.item0x04.setItemIndex(Util.getData(pData[2], 3));
            this.item0x05.setItemIndex(Util.getData(pData[3], 7));
            this.item0x06.setItemIndex(Util.getData(pData[4], 7));
            this.item0x07.setItemIndex(Util.getData(pData[4], 6));
            this.item0x08.setItemIndex(Util.getData(pData[4], 5));
            this.item0x09.setItemIndex(Util.getData(pData[4], 4));
            this.item0x0A.setItemIndex(Util.getData(pData[4], 3));
            this.item0x11.setItemIndex(Util.getData(pData[5], 7));
            this.item0x12.setItemIndex(Util.getData(pData[4], 2));
            this.item0x13.setItemIndex(Util.getData(pData[6], 2));
            this.item0x14.setItemIndex(Util.getData(pData[3], 6));
            this.item0x15.setItemIndex(Util.getData(pData[7], 7));
            this.item0x16.setItemIndex(Util.getData(pData[7], 6));
            this.item0x17.setItemIndex(Util.getData(pData[7], 5));
            this.item0x18.setItemIndex(Util.getData(pData[7], 4));
            this.item0x19.setItemIndex(Util.getData(pData[7], 2, 3));
            this.item0x1E.setItemIndex(Util.getData(pData[5], 2));
            this.item0x1F.setItemIndex(Util.getData(pData[5], 1));
            this.item0x20.setItemIndex(Util.getData(pData[5], 0));
            this.item0x22.setItemIndex(Util.getData(pData[5], 4));
            this.item0x23.setItemIndex(Util.getData(pData[5], 5));
            this.item0x24.setItemIndex(Util.getData(pData[5], 3));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readLanguage(byte[] pData) {
        this.item0x1A.setItemIndex(pData[2]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int epstemp = Util.get2byteToInt(dataH, dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = -1;
            eps = 54 - ((epstemp / 100) % 100);
        } else {
            direction = 1;
            eps = epstemp / 100;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 302;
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
                this.mCurrentSWCKeyCode = 3;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 15:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 64:
                if (CanApp.getCanBusType() == 6479) {
                    handleRightVideo(!this.isRightVideo);
                    this.isRightVideo = !this.isRightVideo;
                    break;
                }
                break;
            case 128:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 174:
                this.messageWindow.strWarning = "方控切换主机";
                this.messageWindow.RefreshWithoutTimeout();
                break;
            case 175:
                this.messageWindow.strWarning = "方控切换仪表";
                this.messageWindow.RefreshWithoutTimeout();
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

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 37) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2]);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4]);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 38) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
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

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        this.version = "";
        String str = new String(data, StandardCharsets.ISO_8859_1);
        this.version = str;
        if (this.hasPM25) {
            this.mCanbusData.CanVersion = this.version + "  PM2.5" + getStr(R.string.byd_inside) + this.pm_value_inner + this.pm_level_inner + "/" + getStr(R.string.byd_outside) + this.pm_value_outter + this.pm_level_outter;
        } else {
            this.mCanbusData.CanVersion = str;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        this.barTemp = (float) (Util.get1byteToShort(pData[4]) * 1.366d);
        if (Util.getData(pData[2], 6, 7) == 1) {
            this.front_left_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " KPA  " + getStr(R.string.rs_gl_tpms_press_low));
        } else if (Util.getData(pData[2], 6, 7) == 2) {
            this.front_left_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " KPA  " + getStr(R.string.rs_gl_tpms_press_high));
        } else {
            this.front_left_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " KPA");
        }
        this.tempTemp = Util.get1byteToShort(pData[8]) - 50;
        if (Util.getData(pData[2], 5) == 1) {
            this.front_left_tpms.setTempStr(this.tempTemp + "℃  " + getStr(R.string.rs_gl_tpms_temp_high));
        } else {
            this.front_left_tpms.setTempStr(this.tempTemp + "℃");
        }
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.barTemp = (float) (Util.get1byteToShort(pData[5]) * 1.366d);
        if (Util.getData(pData[2], 2, 3) == 1) {
            this.front_right_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " KPA  " + getStr(R.string.rs_gl_tpms_press_low));
        } else if (Util.getData(pData[2], 2, 3) == 2) {
            this.front_right_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " KPA  " + getStr(R.string.rs_gl_tpms_press_high));
        } else {
            this.front_right_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " KPA");
        }
        this.tempTemp = Util.get1byteToShort(pData[9]) - 50;
        if (Util.getData(pData[2], 1) == 1) {
            this.front_right_tpms.setTempStr(this.tempTemp + "℃  " + getStr(R.string.rs_gl_tpms_temp_high));
        } else {
            this.front_right_tpms.setTempStr(this.tempTemp + "℃");
        }
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.barTemp = (float) (Util.get1byteToShort(pData[6]) * 1.366d);
        if (Util.getData(pData[3], 6, 7) == 1) {
            this.rear_left_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " KPA  " + getStr(R.string.rs_gl_tpms_press_low));
        } else if (Util.getData(pData[3], 6, 7) == 2) {
            this.rear_left_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " KPA  " + getStr(R.string.rs_gl_tpms_press_high));
        } else {
            this.rear_left_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " KPA");
        }
        this.tempTemp = Util.get1byteToShort(pData[10]) - 50;
        if (Util.getData(pData[3], 5) == 1) {
            this.rear_left_tpms.setTempStr(this.tempTemp + "℃  " + getStr(R.string.rs_gl_tpms_temp_high));
        } else {
            this.rear_left_tpms.setTempStr(this.tempTemp + "℃");
        }
        this.rear_left_tpms.setTempStr(this.tempTemp + "℃");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.barTemp = (float) (Util.get1byteToShort(pData[7]) * 1.366d);
        if (Util.getData(pData[2], 2, 3) == 1) {
            this.rear_right_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " KPA  " + getStr(R.string.rs_gl_tpms_press_low));
        } else if (Util.getData(pData[2], 2, 3) == 2) {
            this.rear_right_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " KPA  " + getStr(R.string.rs_gl_tpms_press_high));
        } else {
            this.rear_right_tpms.setPressureStr(Util.floatCutOne(this.barTemp) + " KPA");
        }
        this.tempTemp = Util.get1byteToShort(pData[11]) - 50;
        if (Util.getData(pData[2], 1) == 1) {
            this.rear_right_tpms.setTempStr(this.tempTemp + "℃  " + getStr(R.string.rs_gl_tpms_temp_high));
        } else {
            this.rear_right_tpms.setTempStr(this.tempTemp + "℃");
        }
        this.rear_right_tpms.setTempStr(this.tempTemp + "℃");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        if (Util.getData(pData[3], 0) == 1) {
            this.rear_right_tpms.setTyrePressMsg(getStr(R.string.rs_gl_tpms_senor_err));
        } else if (Util.getData(pData[12], 4) == 1) {
            this.rear_right_tpms.setTyrePressMsg(getStr(R.string.rs_gl_tpms_blow));
        } else {
            this.rear_right_tpms.setTyrePressMsg(getStr(R.string.rs_gl_tpms_normal));
        }
        if (Util.getData(pData[3], 4) == 1) {
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.rs_gl_tpms_senor_err));
        } else if (Util.getData(pData[12], 5) == 1) {
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.rs_gl_tpms_blow));
        } else {
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.rs_gl_tpms_normal));
        }
        if (Util.getData(pData[2], 0) == 1) {
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.rs_gl_tpms_senor_err));
        } else if (Util.getData(pData[12], 6) == 1) {
            this.front_right_tpms.setTyrePressMsg(getStr(R.string.rs_gl_tpms_blow));
        } else {
            this.front_right_tpms.setTyrePressMsg(getStr(R.string.rs_gl_tpms_normal));
        }
        if (Util.getData(pData[2], 4) == 1) {
            this.front_left_tpms.setTyrePressMsg(getStr(R.string.rs_gl_tpms_senor_err));
        } else if (Util.getData(pData[12], 7) == 1) {
            this.front_left_tpms.setTyrePressMsg(getStr(R.string.rs_gl_tpms_blow));
        } else {
            this.front_left_tpms.setTyrePressMsg(getStr(R.string.rs_gl_tpms_normal));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private String dealTpmsWarn(int warn) {
        switch (warn) {
            case 0:
                String str = getStr(R.string.rs_gl_tpms_normal);
                return str;
            case 1:
                String str2 = getStr(R.string.rs_gl_tpms_senor_err);
                return str2;
            case 2:
                String str3 = getStr(R.string.rs_gl_tpms_temp_high);
                return str3;
            case 3:
            case 5:
            case 6:
            case 7:
            default:
                return "";
            case 4:
                String str4 = getStr(R.string.rs_gl_tpms_press_low);
                return str4;
            case 8:
                String str5 = getStr(R.string.rs_gl_tpms_press_high);
                return str5;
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
        if (Util.getData(pData[2], 4, 4) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4]);
        if (CanApp.getCanBusType() == 6487) {
            if (Util.getData(pData[8], 4, 5) > 0) {
                this.air_obj.setIon(1);
            } else {
                this.air_obj.setIon(0);
            }
        } else if (Util.getData(pData[8], 4, 5) > 1) {
            this.air_obj.setIon(1);
        } else {
            this.air_obj.setIon(0);
        }
        this.air_obj.leftChairHeat(Util.getData(pData[8], 2, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[8], 0, 1));
        if (Util.getData(pData[8], 7, 7) == 1) {
            this.air_obj.cycleMode(3);
        }
        if (CanApp.getCanBusType() == 6451 || CanApp.getCanBusType() == 6494 || CanApp.getCanBusType() == 14004 || CanApp.getCanBusType() == 6471) {
            this.air_obj.setLeftTemp((Util.get1byteToShort(pData[5]) + 15) + getStr(R.string.Centigrade));
            this.air_obj.setRightTemp((Util.get1byteToShort(pData[5]) + 15) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp(dealTemp(pData[6]));
            this.air_obj.setRightTemp(dealTemp(pData[7]));
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readPM(byte[] pData, int size) {
        this.pm_value_inner = Util.get2byteToInt(pData[9], pData[10]);
        this.pm_value_outter = Util.get2byteToInt(pData[11], pData[12]);
        this.pm_level_inner = getPM25Level(this.pm_value_inner);
        this.pm_level_outter = getPM25Level(this.pm_value_outter);
        boolean z = Util.getData(pData[8], 6) == 1;
        this.hasPM25 = z;
        if (z) {
            this.mCanbusData.CanVersion = this.version + " PM2.5:" + getStr(R.string.byd_inside) + this.pm_value_inner + this.pm_level_inner + "/" + getStr(R.string.byd_outside) + this.pm_value_outter + this.pm_level_outter;
        } else {
            this.mCanbusData.CanVersion = this.version;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String getPM25Level(int pm_level) {
        if (pm_level > 0 && pm_level <= 49) {
            String str_pm_level = getStr(R.string.bnr_jp_you);
            return str_pm_level;
        }
        if (pm_level >= 50 && pm_level <= 99) {
            String str_pm_level2 = getStr(R.string.bnr_jp_liang);
            return str_pm_level2;
        }
        if (pm_level >= 100 && pm_level <= 149) {
            String str_pm_level3 = getStr(R.string.bnr_jp_qd_worst);
            return str_pm_level3;
        }
        if (pm_level >= 150 && pm_level <= 199) {
            String str_pm_level4 = getStr(R.string.bnr_jp_mid_worst);
            return str_pm_level4;
        }
        if (pm_level >= 200 && pm_level <= 299) {
            String str_pm_level5 = getStr(R.string.bnr_jp_zd_worst);
            return str_pm_level5;
        }
        if (pm_level < 300 || pm_level > 999) {
            return "";
        }
        String str_pm_level6 = getStr(R.string.bnr_jp_yz_worst);
        return str_pm_level6;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        String mTitle2 = mTitle;
        String mAlbum2 = mAlbum;
        String mArtist2 = mArtist;
        if (mTitle2 != null && mTitle.length() > 10) {
            mTitle2 = mTitle2.substring(0, 9);
        }
        int length_title = mTitle2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = 17;
        sendSrcCmdByCharSet(title_arr, mTitle2, 3, "UTF-16LE");
        if (mAlbum2 != null && mAlbum.length() > 10) {
            mAlbum2 = mAlbum2.substring(0, 9);
        }
        int len_alblum = mAlbum2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] mAlbumArr = new byte[len_alblum + 3];
        for (int index2 = 0; index2 < mAlbumArr.length; index2++) {
            mAlbumArr[index2] = 0;
        }
        mAlbumArr[0] = 113;
        mAlbumArr[1] = (byte) (len_alblum + 1);
        mAlbumArr[2] = 17;
        sendSrcCmdByCharSet(mAlbumArr, mAlbum2, 3, "UTF-16LE");
        if (mArtist2 != null && mArtist.length() > 10) {
            mArtist2 = mArtist2.substring(0, 9);
        }
        int len_atist = mArtist2.getBytes(StandardCharsets.UTF_16LE).length;
        byte[] mArtistArr = new byte[len_atist + 3];
        for (int index3 = 0; index3 < mArtistArr.length; index3++) {
            mArtistArr[index3] = 0;
        }
        mArtistArr[0] = 114;
        mArtistArr[1] = (byte) (len_atist + 1);
        mArtistArr[2] = 17;
        sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "UTF-16LE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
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
        byte[] data = new byte[4];
        data[0] = -64;
        data[1] = 2;
        data[3] = 0;
        switch (curMode) {
            case 2:
            case 3:
                data[2] = 8;
                sendCmdToCan(data, data.length);
                break;
            case 6:
            case 8:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                sendCmdToCan(data, data.length);
                break;
            case 10:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                sendCmdToCan(data, data.length);
                break;
            case 100:
                data[2] = 0;
                sendCmdToCan(data, data.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        boolean hasText = true;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 0) {
            sendStringCmd("C5020000");
            hasText = false;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            sendStringCmd("C5020012");
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            sendStringCmd("C5020014");
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            sendStringCmd("C5020011");
        } else {
            sendStringCmd("C5020110");
            hasText = false;
        }
        if (hasText) {
            String name = CanDataBaseDecorder.BTinfo.mBTCALLUser;
            if (name == null) {
                name = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
            }
            if (name == null) {
                name = "    ";
            }
            if (name.length() > 0) {
                if (name != null && name.length() > 14) {
                    name = name.substring(0, 13) + "...";
                }
                int length_user = name.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] user_arr = new byte[length_user + 4];
                for (int index = 0; index < user_arr.length; index++) {
                    user_arr[index] = 0;
                }
                user_arr[0] = -54;
                user_arr[1] = (byte) (length_user + 2);
                user_arr[2] = 3;
                user_arr[3] = 17;
                sendSrcCmdByCharSet(user_arr, name, 4, "UTF-16LE");
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = new byte[7];
        radioArr[0] = -64;
        radioArr[1] = 5;
        radioArr[2] = 1;
        radioArr[3] = 1;
        LogUtils.iTag(this.TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[4] = 0;
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        } else {
            radioArr[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        if (isMute) {
            this.mute_flag = 2;
        } else {
            this.mute_flag = 1;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 7;
        }
        if (radarData == 2) {
            return 6;
        }
        if (radarData == 3) {
            return 5;
        }
        if (radarData == 4) {
            return 4;
        }
        if (radarData == 5) {
            return 3;
        }
        if (radarData == 6) {
            return 2;
        }
        if (radarData == 7) {
            return 1;
        }
        return 8;
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 4;
            case 6:
                return 6;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    public String dealTemp(byte temp) {
        if ((temp & UByte.MAX_VALUE) == 0) {
            return "LOW";
        }
        if ((temp & UByte.MAX_VALUE) == 127) {
            return "HI";
        }
        if ((temp & UByte.MAX_VALUE) > 0 && (temp & UByte.MAX_VALUE) <= 30) {
            float tempf = (float) ((temp * 0.5d) + 17.0d);
            return tempf + "℃";
        }
        if ((temp & UByte.MAX_VALUE) >= 32 && (temp & UByte.MAX_VALUE) <= 34) {
            float tempf2 = (float) ((temp & UByte.MAX_VALUE) * 0.5d);
            return tempf2 + "℃";
        }
        return "_._";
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
        if (this.time == null) {
            this.time = new Time();
        }
        this.time.setToNow();
        if (this.time.second % 3 == 0) {
            if (CanApp.getCanBusType() == 6454) {
                sendStringCmd("EE027000");
            } else if (CanApp.getCanBusType() == 6455) {
                sendStringCmd("EE027001");
            } else if (CanApp.getCanBusType() == 6456) {
                sendStringCmd("EE027002");
            } else if (CanApp.getCanBusType() == 6452) {
                sendStringCmd("EE027003");
            } else if ((CanApp.getCanBusType() == 6450 && Util.isPort()) || CanApp.getCanBusType() == 6453) {
                sendStringCmd("EE027004");
            } else if (CanApp.getCanBusType() == 6457) {
                sendStringCmd("EE027005");
            } else if (CanApp.getCanBusType() == 6471 || CanApp.getCanBusType() == 14002) {
                sendStringCmd("EE027006");
            } else if (CanApp.getCanBusType() == 6458) {
                sendStringCmd("EE027007");
            } else if (CanApp.getCanBusType() == 6472) {
                sendStringCmd("EE02700C");
            } else if (CanApp.getCanBusType() == 6473) {
                sendStringCmd("EE02700D");
            } else if (CanApp.getCanBusType() == 6502 || CanApp.getCanBusType() == 6502) {
                sendStringCmd("EE02700E");
            } else if (CanApp.getCanBusType() == 6475) {
                sendStringCmd("EE02700F");
            } else if (CanApp.getCanBusType() == 6477 || CanApp.getCanBusType() == 6485) {
                sendStringCmd("EE027010");
            } else if (CanApp.getCanBusType() == 6478) {
                sendStringCmd("EE027011");
            } else if (CanApp.getCanBusType() == 6459) {
                sendStringCmd("EE03701201");
            } else if (CanApp.getCanBusType() == 6492) {
                sendStringCmd("EE03701801");
            } else if (CanApp.getCanBusType() == 6491) {
                sendStringCmd("EE03701200");
            } else if (CanApp.getCanBusType() == 6479 || CanApp.getCanBusType() == 14003 || CanApp.getCanBusType() == 6484) {
                sendStringCmd("EE027013");
            } else if (CanApp.getCanBusType() == 14005) {
                sendStringCmd("EE03701301");
            } else if (CanApp.getCanBusType() == 6483) {
                sendStringCmd("EE027014");
            } else if (CanApp.getCanBusType() == 6486) {
                sendStringCmd("EE027015");
            } else if (CanApp.getCanBusType() == 6489) {
                sendStringCmd("EE027016");
            } else if (CanApp.getCanBusType() == 6490) {
                sendStringCmd("EE027017");
            } else if (CanApp.getCanBusType() == 6494 || CanApp.getCanBusType() == 14004) {
                sendStringCmd("EE03701900");
            } else if (CanApp.getCanBusType() == 6495) {
                sendStringCmd("EE03702000");
            } else if (CanApp.getCanBusType() == 6496) {
                sendStringCmd("EE03702001");
            } else if (CanApp.getCanBusType() == 6498) {
                sendStringCmd("EE03702100");
            } else if (CanApp.getCanBusType() == 6499) {
                sendStringCmd("EE03702200");
            } else if (CanApp.getCanBusType() == 6500) {
                sendStringCmd("EE03702300");
            } else if (CanApp.getCanBusType() == 6501) {
                sendStringCmd("EE03702400");
            } else if (CanApp.getCanBusType() == 14001 || CanApp.getCanBusType() == 14007) {
                sendStringCmd("EE03702500");
            } else if (CanApp.getCanBusType() == 6467) {
                sendStringCmd("EE027008");
            } else if (CanApp.getCanBusType() == 6468) {
                sendStringCmd("EE027009");
            } else if (CanApp.getCanBusType() == 6469) {
                sendStringCmd("EE02700A");
            } else if (CanApp.getCanBusType() == 6470) {
                sendStringCmd("EE02700B");
            }
        }
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        if (this.time == null) {
            this.time = new Time();
            this.ca = new GregorianCalendar();
        }
        this.calendar = Calendar.getInstance();
        this.time.setToNow();
        byte[] srcCmd = {-90, 6, (byte) (this.calendar.get(1) - 2000), (byte) (this.calendar.get(2) + 1), (byte) this.calendar.get(5), (byte) this.time.hour, (byte) this.time.minute, (byte) this.time.second};
        if (this.time.minute != this.old_minute) {
            sendCmdToCan(srcCmd, srcCmd.length);
            this.old_minute = this.time.minute;
        }
        this.time = null;
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Decoder_Raise_Geely.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_Raise_Geely.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Raise_Geely.this.sendStringCmd("820100");
                    Decoder_Raise_Geely.this.handle360Video(false);
                    break;
                case R.id.kia_p10 /* 2131298447 */:
                    Decoder_Raise_Geely.this.sendStringCmd("820123");
                    Decoder_Raise_Geely.this.m3DMode = false;
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.kia_p80 /* 2131298448 */:
                    Decoder_Raise_Geely.this.sendStringCmd("820124");
                    Decoder_Raise_Geely.this.m3DMode = false;
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.kia_po1 /* 2131298453 */:
                    if (Decoder_Raise_Geely.this.m3DMode) {
                        Decoder_Raise_Geely.this.m3DMode = false;
                        Decoder_Raise_Geely.this.sendStringCmd("820109");
                    } else {
                        Decoder_Raise_Geely.this.m3DMode = true;
                        Decoder_Raise_Geely.this.sendStringCmd("820108");
                    }
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.kia_po2 /* 2131298454 */:
                    if (Decoder_Raise_Geely.this.mTrail) {
                        Decoder_Raise_Geely.this.mTrail = false;
                        Decoder_Raise_Geely.this.sendStringCmd("820107");
                    } else {
                        Decoder_Raise_Geely.this.mTrail = true;
                        Decoder_Raise_Geely.this.sendStringCmd("820106");
                    }
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.kia_po3 /* 2131298455 */:
                    if (Decoder_Raise_Geely.this.mSteer) {
                        Decoder_Raise_Geely.this.mSteer = false;
                        Decoder_Raise_Geely.this.sendStringCmd("82010B");
                    } else {
                        Decoder_Raise_Geely.this.mSteer = true;
                        Decoder_Raise_Geely.this.sendStringCmd("82010A");
                    }
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.kia_po4 /* 2131298456 */:
                    Decoder_Raise_Geely.this.sendStringCmd("820118");
                    break;
                case R.id.kia_po5 /* 2131298457 */:
                    Decoder_Raise_Geely.this.sendStringCmd("820119");
                    break;
                case R.id.kia_po6 /* 2131298458 */:
                    Decoder_Raise_Geely.this.sendStringCmd("82011A");
                    break;
                case R.id.kia_po7 /* 2131298459 */:
                    Decoder_Raise_Geely.this.sendStringCmd("82011B");
                    break;
                case R.id.kia_po8 /* 2131298460 */:
                    Decoder_Raise_Geely.this.sendStringCmd("820104");
                    Decoder_Raise_Geely.this.m3DMode = false;
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.kia_po9 /* 2131298461 */:
                    Decoder_Raise_Geely.this.sendStringCmd("820105");
                    Decoder_Raise_Geely.this.m3DMode = false;
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.kia_poA /* 2131298462 */:
                    Decoder_Raise_Geely.this.sendStringCmd("820102");
                    Decoder_Raise_Geely.this.m3DMode = false;
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.kia_poB /* 2131298463 */:
                    Decoder_Raise_Geely.this.sendStringCmd("820103");
                    Decoder_Raise_Geely.this.m3DMode = false;
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.kia_poC /* 2131298464 */:
                    if (Decoder_Raise_Geely.this.m3DSurround) {
                        Decoder_Raise_Geely.this.m3DSurround = false;
                        Decoder_Raise_Geely.this.sendStringCmd("82011D");
                    } else {
                        Decoder_Raise_Geely.this.m3DSurround = true;
                        Decoder_Raise_Geely.this.sendStringCmd("82011C");
                    }
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.kia_poD /* 2131298465 */:
                    if (Decoder_Raise_Geely.this.mlowSpeed) {
                        Decoder_Raise_Geely.this.mlowSpeed = false;
                        Decoder_Raise_Geely.this.sendStringCmd("82011F");
                    } else {
                        Decoder_Raise_Geely.this.mlowSpeed = true;
                        Decoder_Raise_Geely.this.sendStringCmd("82011E");
                    }
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.kia_poE /* 2131298466 */:
                    if (Decoder_Raise_Geely.this.mhighSpeed) {
                        Decoder_Raise_Geely.this.mhighSpeed = false;
                        Decoder_Raise_Geely.this.sendStringCmd("820121");
                    } else {
                        Decoder_Raise_Geely.this.mhighSpeed = true;
                        Decoder_Raise_Geely.this.sendStringCmd("820120");
                    }
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.kia_poF /* 2131298467 */:
                    Decoder_Raise_Geely.this.sendStringCmd("820122");
                    Decoder_Raise_Geely.this.m3DMode = false;
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.kia_set1 /* 2131298469 */:
                    Decoder_Raise_Geely.this.sendStringCmd("820125");
                    Decoder_Raise_Geely.this.m3DMode = false;
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.kia_set2 /* 2131298470 */:
                    Decoder_Raise_Geely.this.sendStringCmd("820126");
                    Decoder_Raise_Geely.this.m3DMode = false;
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
                case R.id.kia_set3 /* 2131298471 */:
                    Decoder_Raise_Geely.this.sendStringCmd("820127");
                    Decoder_Raise_Geely.this.m3DMode = false;
                    Decoder_Raise_Geely.this.mHandler.sendEmptyMessage(3);
                    break;
            }
            Decoder_Raise_Geely.this.mHandler.removeMessages(2);
            Decoder_Raise_Geely.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                Log.i(this.TAG, "dismiss ctrl icon");
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_360));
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
                update360Button();
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void update360Button() {
        if (this.m3DMode) {
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po1))).setText(getStr(R.string.geely_3d_mode) + ":" + getStr(R.string.ON));
        } else {
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po1))).setText(getStr(R.string.geely_3d_mode) + ":" + getStr(R.string.OFF));
        }
        if (this.mTrail) {
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po2))).setText(getStr(R.string.geely_trail) + ":" + getStr(R.string.ON));
        } else {
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po2))).setText(getStr(R.string.geely_trail) + ":" + getStr(R.string.OFF));
        }
        if (this.mSteer) {
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po3))).setText(getStr(R.string.geely_steering_wheel) + ":" + getStr(R.string.ON));
        } else {
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po3))).setText(getStr(R.string.geely_steering_wheel) + ":" + getStr(R.string.OFF));
        }
        if (CanApp.getCanBusType() == 6475 || CanApp.getCanBusType() == 6479) {
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po4))).setText(getStr(R.string.front_video_zoom_out));
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po5))).setText(getStr(R.string.rear_video_zoom_out));
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po6))).setText(getStr(R.string.front_2sides_zoom_out));
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po7))).setText(getStr(R.string.rear_2sides_zoom_out));
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po8))).setText(getStr(R.string.raz_chAn_cam_front));
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po9))).setText(getStr(R.string.raz_chAn_cam_rear));
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poA))).setText(getStr(R.string.raz_chAn_cam_left));
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poB))).setText(getStr(R.string.raz_chAn_cam_right));
            if (this.m3DSurround) {
                ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poC))).setText(getStr(R.string.landwind_3d) + getStr(R.string.Surround) + getStr(R.string.ON));
            } else {
                ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poC))).setText(getStr(R.string.landwind_3d) + getStr(R.string.Surround) + getStr(R.string.OFF));
            }
            if (this.mlowSpeed) {
                ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poD))).setText(getStr(R.string.str_low_speed_steer_linkage) + getStr(R.string.ON));
            } else {
                ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poD))).setText(getStr(R.string.str_low_speed_steer_linkage) + getStr(R.string.OFF));
            }
            if (this.mhighSpeed) {
                ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poE))).setText(getStr(R.string.str_high_speed_steer_linkage) + getStr(R.string.ON));
            } else {
                ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poE))).setText(getStr(R.string.str_high_speed_steer_linkage) + getStr(R.string.OFF));
            }
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poF))).setText(getStr(R.string.landwind_3d) + getStr(R.string.raz_chAn_cam_front));
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_p10))).setText(getStr(R.string.landwind_3d) + getStr(R.string.str_baic_front_left));
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_p80))).setText(getStr(R.string.landwind_3d) + getStr(R.string.str_baic_front_right));
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set1))).setText(getStr(R.string.landwind_3d) + getStr(R.string.raz_chAn_cam_rear));
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set2))).setText(getStr(R.string.landwind_3d) + getStr(R.string.str_baic_rear_left));
            ((Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set3))).setText(getStr(R.string.landwind_3d) + getStr(R.string.str_baic_rear_right));
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-118, 6, 0, 0, 0, 0, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_aqs /* 2131296722 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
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
                    cmdByte[4] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_eco /* 2131296841 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 64;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getWind_level() < 8) {
                        cmdByte[3] = (byte) ((this.air_obj.getWind_level() + 1) << 4);
                        break;
                    } else {
                        cmdByte[3] = ByteCompanionObject.MIN_VALUE;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    Log.d("LWL", "air_obj.getWind_level()==" + this.air_obj.getWind_level());
                    if (this.air_obj.getWind_level() > 0) {
                        cmdByte[3] = (byte) ((this.air_obj.getWind_level() - 1) << 4);
                        break;
                    }
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_g_clean /* 2131296877 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 4;
                    break;
                }
                break;
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 8;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 1;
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
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 0) {
                    cmdByte[5] = 4;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    cmdByte[7] = 2;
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
            case R.id.air_set_steer /* 2131296984 */:
                event.getAction();
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                event.getAction();
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                event.getAction();
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                event.getAction();
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                event.getAction();
                break;
        }
        if (event.getAction() == 1) {
            cmdByte[2] = 0;
            cmdByte[4] = 0;
            cmdByte[5] = 0;
            cmdByte[6] = 0;
            cmdByte[7] = 0;
            sendCmdToCan(cmdByte, cmdByte.length);
            cmdByte = null;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readMaintenmance(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemMaintenmance.setTitle(getStr(R.string.golf_Maintenance_info));
        this.itemMaintenmance.setValue(Util.get2byteToInt(pData[2], pData[3]) + getStr(R.string.km_later_need_maintenmance));
        if (!this.myCarInfoList.contains(this.itemMaintenmance)) {
            this.myCarInfoList.add(this.itemMaintenmance);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void read0x4eSetting(byte[] pData) {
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
            this.item0x0A.setItemIndex(pData[3]);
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
        if (pData[2] == 25) {
            this.item0x19.setItemIndex(pData[3]);
        }
        if (pData[2] == 27) {
            if (CanApp.getCanBusType() == 6494 || CanApp.getCanBusType() == 14004 || CanApp.getCanBusType() == 14001 || CanApp.getCanBusType() == 14007) {
                if (Util.getData(pData[3], 7) == 0) {
                    this.item0x1B.setItemIndex(0);
                } else {
                    int value = Util.getData(pData[3], 0, 1);
                    this.item0x1B.setItemIndex(value + 1);
                }
            } else {
                this.item0x1B.setItemIndex(pData[3]);
            }
        }
        int value2 = pData[2];
        if (value2 == 28) {
            this.item0x1C.setItemIndex(pData[3]);
        }
        if (pData[2] == 29) {
            this.item0x1D.setItemIndex(pData[3]);
        }
        if (pData[2] == 30) {
            this.item0x1E.setItemIndex(pData[3]);
        }
        if (pData[2] == 31) {
            this.item0x1F.setItemIndex(pData[3]);
        }
        if (pData[2] == 32) {
            this.item0x20.setItemIndex(pData[3]);
        }
        if (pData[2] == 33) {
            this.item0x21.setItemIndex(pData[3]);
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
            this.item0x29.setItemIndex(pData[3]);
        }
        if (pData[2] == 42) {
            this.item0x2A.setItemIndex(pData[3]);
        }
        if (pData[2] == 43) {
            this.item0x2B.setItemIndex(pData[3]);
        }
        if (pData[2] == 45) {
            this.item0x2D.setItemIndex(pData[3]);
        }
        if (pData[2] == 46) {
            this.item0x2E.setItemIndex(pData[3]);
        }
        if (pData[2] == 47) {
            this.item0x2F.setItemIndex(pData[3]);
        }
        if (pData[2] == 48) {
            this.item0x30.setItemIndex(pData[3]);
        }
        if (pData[2] == 49) {
            this.item0x31.setItemIndex(pData[3]);
        }
        if (pData[2] == 50) {
            this.item0x32.setItemIndex(pData[3]);
        }
        if (pData[2] == 51) {
            this.item0x33.setItemIndex(pData[3]);
        }
        if (pData[2] == 53) {
            this.item0x35.setItemIndex(pData[3]);
        }
        if (pData[2] == 54) {
            this.item0x36.setItemIndex(pData[3]);
        }
        if (pData[2] == 55) {
            this.item0x37.setItemIndex(pData[3]);
        }
        if (pData[2] == 56) {
            this.item0x38.setItemIndex(pData[3]);
        }
        if (pData[2] == 57) {
            this.item0x39.setItemIndex(pData[3]);
        }
        if (pData[2] == 58) {
            this.item0x3B.setItemIndex(pData[3]);
        }
        if (pData[2] == 60) {
            this.item0x3C.setItemIndex(pData[3]);
        }
        if (pData[2] == 61) {
            this.item0x3D.setItemIndex(pData[3]);
        }
        if (pData[2] == 62) {
            this.item0x3E.setItemIndex(pData[3]);
        }
        if (pData[2] == 63) {
            this.item0x3F.setItemIndex(pData[3]);
        }
        if (pData[2] == 65) {
            this.item0x41.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
        }
        if (pData[2] == 64) {
            if (CanApp.getCanBusType() == 6494 || CanApp.getCanBusType() == 14004) {
                if ((pData[3] & UByte.MAX_VALUE) == 4) {
                    this.item0x40.setItemIndex(0);
                } else {
                    this.item0x40.setItemIndex(1);
                }
            } else {
                this.item0x40.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
            }
        }
        if (pData[2] == 66) {
            this.item0x42.setItemIndex(pData[3]);
        }
        if (pData[2] == 67) {
            this.item0x43.setItemIndex(pData[3]);
        }
        if (pData[2] == 68) {
            this.item0x44.setItemIndex(pData[3]);
        }
        if (pData[2] == 69) {
            this.item0x45.setItemIndex(pData[3]);
        }
        if (pData[2] == 70) {
            this.item0x46.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
        }
        if (pData[2] == 71) {
            this.item0x47.setItemIndex(pData[3]);
        }
        if (pData[2] == 72) {
            this.item0x48.setItemIndex(pData[3]);
        }
        if (pData[2] == 73) {
            this.item0x49.setItemIndex(pData[3]);
        }
        if (pData[2] == 74) {
            this.item0x4A.setItemIndex(pData[3]);
        }
        if (pData[2] == 85) {
            this.item0x55.setItemIndex(pData[3]);
        }
        if (pData[2] == 86) {
            this.item0x56.setItemIndex(pData[3]);
        }
        if (pData[2] == 87) {
            this.item0x57.setItemIndex(pData[3] - 1);
        }
        if (pData[2] == 88) {
            this.item0x58.setItemIndex(pData[3] - 1);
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
            this.item0x5C.setItemIndex(pData[3] - 1);
        }
        if (pData[2] == 93) {
            this.item0x5D.setItemIndex(pData[3]);
        }
        if (pData[2] == Byte.MIN_VALUE) {
            this.item0x80.setItemIndex(pData[3]);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAirInfo2(byte[] pData) {
        this.air_obj.setEcon(Util.getData(pData[2], 7));
        this.air_obj.setGCleanStatus(Util.getData(pData[2], 6));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readDrivingMode(byte[] pData) {
        this.item0x2C.setItemIndex(Util.getData(pData[2], 0, 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        if ((CanApp.getCanBusType() != 6457 && CanApp.getCanBusType() != 6475 && CanApp.getCanBusType() != 6478 && CanApp.getCanBusType() != 6479 && CanApp.getCanBusType() != 6484 && CanApp.getCanBusType() != 14003 && CanApp.getCanBusType() != 6485 && CanApp.getCanBusType() != 6486) || intent.getIntExtra("KEY_TYPE", 0) != 10001) {
            return;
        }
        byte[] data = new byte[12];
        data[0] = -80;
        data[1] = 10;
        data[2] = -32;
        int totalDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_ALL_DIS, 0) / 100;
        data[3] = (byte) (totalDistance & 255);
        data[4] = (byte) (totalDistance >> 8);
        int remainDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0) / 100;
        data[5] = (byte) (remainDistance & 255);
        data[6] = (byte) (remainDistance >> 8);
        int second = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_TIME, 0);
        int minute = (second / 60) % 60;
        int hour = second / 3600;
        data[7] = (byte) (hour & 255);
        data[8] = (byte) (hour >> 8);
        data[9] = (byte) minute;
        int naviDirection = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        data[10] = (byte) getNaviDirection(naviDirection);
        if (naviDirection == 11 || naviDirection == 17 || naviDirection == 12 || naviDirection == 18) {
            data[11] = 1;
        } else if (naviDirection == 15) {
            data[11] = 2;
        } else {
            data[11] = 0;
        }
        sendCmdToCan(data, data.length);
    }

    private int getNaviDirection(int direction) {
        if (direction == 9) {
            return 0;
        }
        if (direction == 5) {
            return 1;
        }
        if (direction == 3) {
            return 2;
        }
        if (direction == 7) {
            return 3;
        }
        if (direction == 8) {
            return 4;
        }
        if (direction == 6) {
            return 5;
        }
        if (direction == 2) {
            return 6;
        }
        if (direction != 7) {
            return 0;
        }
        return 8;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_toyota_skylight))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        byte[] cmdByte = new byte[8];
        cmdByte[0] = -118;
        cmdByte[1] = 6;
        cmdByte[2] = 0;
        cmdByte[4] = 0;
        cmdByte[5] = 0;
        cmdByte[6] = 0;
        cmdByte[7] = 0;
        switch (voice_key) {
            case 0:
                sendStringCmd("80021001");
                break;
            case 1:
                sendStringCmd("80021000");
                break;
            case 2:
                sendStringCmd("80020C01");
                break;
            case 3:
                sendStringCmd("80020C00");
                break;
            case 4:
                sendStringCmd("80020D01");
                break;
            case 5:
                sendStringCmd("80020D00");
                break;
            case 6:
                sendStringCmd("80020E01");
                break;
            case 7:
                sendStringCmd("80020E00");
                break;
            case 8:
                sendStringCmd("80020F01");
                break;
            case 9:
                sendStringCmd("80020F00");
                break;
            case 10:
                sendStringCmd("80020B01");
                break;
            case 11:
                sendStringCmd("80020B00");
                break;
            case 12:
                if (this.air_obj.getPowerFlag() != 1) {
                    sendStringCmd("8a06800000000000");
                    break;
                }
                break;
            case 13:
                if (this.air_obj.getPowerFlag() != 0) {
                    sendStringCmd("8a06800000000000");
                    break;
                }
                break;
            case 14:
                if (this.air_obj.getACFlag() != 1) {
                    sendStringCmd("8a06020000000000");
                    break;
                }
                break;
            case 15:
                if (this.air_obj.getACFlag() != 0) {
                    sendStringCmd("8a06020000000000");
                    break;
                }
                break;
            case 16:
                if (this.air_obj.getWind_level() > 0) {
                    cmdByte[3] = (byte) ((this.air_obj.getWind_level() - 1) << 4);
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case 17:
                if (this.air_obj.getWind_level() < 8) {
                    cmdByte[3] = (byte) ((this.air_obj.getWind_level() + 1) << 4);
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case 18:
                sendStringCmd("8a06000000010000");
                break;
            case 19:
                sendStringCmd("8a06000000020000");
                break;
            case 20:
                sendStringCmd("8a06000000000100");
                break;
            case 21:
                sendStringCmd("8a06000000000200");
                break;
            case 22:
                if (this.air_obj.getAutoMode() != 1) {
                    sendStringCmd("8a06200000000000");
                    break;
                }
                break;
            case 23:
                if (this.air_obj.getAutoMode() != 0) {
                    sendStringCmd("8a06200000000000");
                    break;
                }
                break;
            case 24:
                if (this.air_obj.getCycleMode() != 1) {
                    sendStringCmd("8a06000001000000");
                    break;
                }
                break;
            case 25:
                if (this.air_obj.getCycleMode() != 2) {
                    sendStringCmd("8a06000001000000");
                    break;
                }
                break;
            case 26:
                if (this.air_obj.getFrontDisFog() != 1) {
                    sendStringCmd("8a06100000000000");
                    break;
                }
                break;
            case 27:
                if (this.air_obj.getFrontDisFog() != 0) {
                    sendStringCmd("8a06100000000000");
                    break;
                }
                break;
            case 33:
                sendStringCmd("8a06000060000000");
                break;
            case 34:
                sendStringCmd("8a06000020000000");
                break;
            case 36:
                sendStringCmd("8a06000080000000");
                break;
            case 38:
                sendStringCmd("8a06000040000000");
                break;
            case 56:
                sendStringCmd("8a06400000000000");
                break;
        }
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.geely.Decoder_Raise_Geely.2
            @Override // java.lang.Runnable
            public void run() {
                Decoder_Raise_Geely.this.sendStringCmd("8a06000000000000");
            }
        }, 150L);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {-125, 2, 4, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_discharge_target_power))) {
            int i = this.discharge_power;
            if (i > 0) {
                this.discharge_power = i - 1;
            }
            cmdArr[3] = (byte) this.discharge_power;
            iSettingItem.setShowValue(this.discharge_power + "%");
            sendCmdToCan(cmdArr, cmdArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_atoms_color) + ":R")) {
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue > 0) {
                showValue--;
            }
            iSettingItem.setShowValue(String.valueOf(showValue));
            this.mSharedPreferencesUtil.put("RZ_GEELY_ATOMS_R", Integer.valueOf(showValue));
            send0x85Data();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_atoms_color) + ":G")) {
            int showValue2 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue2 > 0) {
                showValue2--;
            }
            iSettingItem.setShowValue(String.valueOf(showValue2));
            this.mSharedPreferencesUtil.put("RZ_GEELY_ATOMS_G", Integer.valueOf(showValue2));
            send0x85Data();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_atoms_color) + ":B")) {
            int showValue3 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue3 > 0) {
                showValue3--;
            }
            iSettingItem.setShowValue(String.valueOf(showValue3));
            this.mSharedPreferencesUtil.put("RZ_GEELY_ATOMS_B", Integer.valueOf(showValue3));
            send0x85Data();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {-125, 2, 4, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_discharge_target_power))) {
            int i = this.discharge_power;
            if (i < 100) {
                this.discharge_power = i + 1;
            }
            cmdArr[3] = (byte) this.discharge_power;
            iSettingItem.setShowValue(this.discharge_power + "%");
            sendCmdToCan(cmdArr, cmdArr.length);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_atoms_color) + ":R")) {
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue < 255) {
                showValue++;
            }
            iSettingItem.setShowValue(String.valueOf(showValue));
            this.mSharedPreferencesUtil.put("RZ_GEELY_ATOMS_R", Integer.valueOf(showValue));
            send0x85Data();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_atoms_color) + ":G")) {
            int showValue2 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue2 < 255) {
                showValue2++;
            }
            iSettingItem.setShowValue(String.valueOf(showValue2));
            this.mSharedPreferencesUtil.put("RZ_GEELY_ATOMS_G", Integer.valueOf(showValue2));
            send0x85Data();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_atoms_color) + ":B")) {
            int showValue3 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue3 < 255) {
                showValue3++;
            }
            iSettingItem.setShowValue(String.valueOf(showValue3));
            this.mSharedPreferencesUtil.put("RZ_GEELY_ATOMS_B", Integer.valueOf(showValue3));
            send0x85Data();
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void send0x85Data() {
        byte[] data = {-123, 3, (byte) Integer.parseInt(this.item_0x8500.getShowValue()), (byte) Integer.parseInt(this.item_0x8501.getShowValue()), (byte) Integer.parseInt(this.item_0x8502.getShowValue())};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("820101");
        handle360Video(true);
    }
}
