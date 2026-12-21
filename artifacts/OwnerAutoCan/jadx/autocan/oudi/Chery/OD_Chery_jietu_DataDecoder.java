package com.hcn.autocan.oudi.Chery;

import android.carsource.McuManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.media.AudioManager;
import android.os.Message;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.raise.Chery.RaiseCheryCanData;
import com.hcn.autocan.ui.selftest.SelfTestData;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class OD_Chery_jietu_DataDecoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final String KEY_CAR_SPEED_VALUE = "car_speed_value";
    private static final int UPDATE_UI = 1;
    int[] AIR_INVISIBLE_ID;
    String[][] AutoParkingSystem;
    int[][] CheryMenuItemData_AIR;
    String CurrentSettingLang;
    String[][] FrontCrashWarningSystem;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    String[][] air_clean;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private final AudioManager audioManager;
    String[][] auto_cruise_sys;
    String[][] auto_cruise_sys_last_distance;
    private final int carSpeed;
    String[][] distance_warn_sys;
    String[][] i_key_rear_door_open;
    private ImageButton imgv;
    boolean isInCall;
    private boolean isSameSpeed;
    private boolean is_dvr;
    ISettingItem item_AVM_animation;
    ISettingItem item_EPS_turn;
    ISettingItem item_atmos_function;
    ISettingItem item_auto_lock;
    ISettingItem item_auto_unlock;
    ISettingItem item_dashboard_backLight;
    ISettingItem item_daytime_light;
    ISettingItem item_disp_power;
    ISettingItem item_elec_open_rear_d;
    ISettingItem item_emg_warn;
    ISettingItem item_factory_reset;
    ISettingItem item_follow_home;
    ISettingItem item_front_light_delay;
    ISettingItem item_gesture_detect;
    ISettingItem item_gesture_sunroof;
    ISettingItem item_language;
    ISettingItem item_overspeed_warning;
    ISettingItem item_rearview_morror_fold;
    ISettingItem item_setupdefence_hint;
    ISettingItem item_turnAVM;
    ISettingItem item_turn_assist_light;
    ISettingItem item_turn_light;
    ISettingItem item_vehicle_road_deviate;
    ISettingItem item_vehicle_support_line;
    ISettingItem item_vlind_area_detect;
    ISettingItem item_welcome_function;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    RaiseCheryCanData mCandata;
    private Context mContext;
    private final int mDriveMode;
    private FrontRadarWindow mFrontRadarView;
    Thread mInCallThread;
    long mInCallTime;
    private int mPreCarDetail;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private SelfTestData mSelfTestData;
    SharedPreferencesUtil mSharedPreferencesUtil;
    McuManager mcuManager;
    IMenuItem menuSetting;
    CanMessageWindow nCanMessageWindow;
    String old_artist;
    private int old_state;
    String old_title;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    String[][] strC62B;
    String[][] strC62C;
    String[][] strC62D;
    String[][] strC62E;
    String[][] strC62F;
    String[][] strC630;
    private final String strDeviceId;
    String strSettingLang;
    private String strVersion;
    String[][] str_AVM_animation;
    String[][] str_EPS_turn;
    String[][] str_airBlower_aheadOn;
    String[][] str_airBlower_delayOff;
    String[][] str_air_mode;
    String[][] str_atmosColor;
    String[][] str_atmosLight_level;
    String[][] str_atmosLight_modes;
    String[][] str_atmos_function;
    String[][] str_auto_lock;
    String[][] str_auto_unlock;
    String[][] str_dashboard_backLight;
    String[][] str_daytime_light;
    String[][] str_disp_power;
    String[][] str_elec_open_rear_d;
    String[][] str_emg_warn;
    String[][] str_factory_reset;
    String[][] str_follow_home;
    String[][] str_front_light_delay;
    String[][] str_gesture_detect;
    String[][] str_gesture_sunroof;
    String[][] str_keyLock;
    String[][] str_language;
    String[][] str_link_turnModes;
    String[][] str_musicalRhythm;
    String[][] str_overspeed_warning;
    String[][] str_rearview_morror_fold;
    String[][] str_set_time;
    String[][] str_setupdefence_hint;
    String[][] str_setupdefence_hint_3X;
    String[][] str_trunk_openLevel;
    String[][] str_turnAVM;
    String[][] str_turnModes;
    String[][] str_turn_assist_light;
    String[][] str_turn_light;
    String[][] str_vehicle_road_deviate;
    String[][] str_vehicle_support_line;
    String[][] str_vlind_area_detect;
    String[][] str_welcome_function;
    String[][] str_welcome_light;
    Time time;

    public OD_Chery_jietu_DataDecoder(Context mContext) {
        super(mContext);
        this.TAG = "OD_Chery_jietu_DataDecoder_";
        this.mCandata = null;
        this.mRadarOnClick = null;
        this.CheryMenuItemData_AIR = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.mSharedPreferencesUtil = null;
        this.mcuManager = null;
        this.nCanMessageWindow = null;
        this.mDriveMode = 1;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_back_heat};
        this.mContext = null;
        this.strSettingLang = "";
        this.CurrentSettingLang = "";
        this.airArr = null;
        this.carSpeed = 0;
        this.isSameSpeed = true;
        this.press_type = -1;
        this.release_type = -1;
        this.old_title = "";
        this.old_artist = "";
        this.time = null;
        this.mInCallThread = null;
        this.mInCallTime = 0L;
        this.isInCall = false;
        this.mPreCarDetail = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.is_dvr = false;
        this.item_language = new SettingItem();
        this.item_setupdefence_hint = new SettingItem();
        this.item_emg_warn = new SettingItem();
        this.item_auto_lock = new SettingItem();
        this.item_front_light_delay = new SettingItem();
        this.item_daytime_light = new SettingItem();
        this.item_turnAVM = new SettingItem();
        this.item_AVM_animation = new SettingItem();
        this.item_vehicle_support_line = new SettingItem();
        this.item_overspeed_warning = new SettingItem();
        this.item_dashboard_backLight = new SettingItem();
        this.item_turn_assist_light = new SettingItem();
        this.item_auto_unlock = new SettingItem();
        this.item_elec_open_rear_d = new SettingItem();
        this.item_disp_power = new SettingItem();
        this.item_vlind_area_detect = new SettingItem();
        this.item_vehicle_road_deviate = new SettingItem();
        this.item_rearview_morror_fold = new SettingItem();
        this.item_gesture_detect = new SettingItem();
        this.item_gesture_sunroof = new SettingItem();
        this.item_follow_home = new SettingItem();
        this.item_turn_light = new SettingItem();
        this.item_welcome_function = new SettingItem();
        this.item_EPS_turn = new SettingItem();
        this.item_atmos_function = new SettingItem();
        this.item_factory_reset = new SettingItem();
        this.str_language = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng)}, new String[]{"C6020000", "C6020001"}};
        this.str_setupdefence_hint = new String[][]{new String[]{getStr(R.string.Chery_Trumpet), getStr(R.string.Chery_Light), getStr(R.string.Chery_Light_Trumpet)}, new String[]{"C6020100", "C6020101", "C6020102"}};
        this.str_setupdefence_hint_3X = new String[][]{new String[]{getStr(R.string.Chery_Light), getStr(R.string.Chery_Light_Trumpet)}, new String[]{"C6020101", "C6020102"}};
        this.str_emg_warn = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6020200", "C6020201"}};
        this.str_auto_lock = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6020300", "C6020301"}};
        this.str_front_light_delay = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6020400", "C6020401"}};
        this.str_daytime_light = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6020500", "C6020501"}};
        this.str_turnAVM = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6020600", "C6020601"}};
        this.str_AVM_animation = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6020700", "C6020701"}};
        this.str_vehicle_support_line = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.RCheryStatic), getStr(R.string.RCheryStatic_Dynamic)}, new String[]{"C6020800", "C6020801", "C6020802"}};
        this.str_overspeed_warning = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.RChery30kmh), getStr(R.string.RChery35kmh), getStr(R.string.RChery40kmh), getStr(R.string.RChery45kmh), getStr(R.string.RChery50kmh), getStr(R.string.RChery55kmh), getStr(R.string.RChery60kmh), getStr(R.string.RChery65kmh), getStr(R.string.RChery70kmh), getStr(R.string.RChery75kmh), getStr(R.string.RChery80kmh), getStr(R.string.RChery85kmh), getStr(R.string.RChery90kmh), getStr(R.string.RChery95kmh), getStr(R.string.RChery100kmh), getStr(R.string.RChery105kmh), getStr(R.string.RChery110kmh), getStr(R.string.RChery115kmh), getStr(R.string.RChery120kmh), getStr(R.string.RChery125kmh), getStr(R.string.RChery130kmh)}, new String[]{"C6020900", "C6020901", "C6020902", "C6020903", "C6020904", "C6020905", "C6020906", "C6020907", "C6020908", "C6020909", "C602090A", "C602090B", "C602090C", "C602090D", "C602090E", "C602090F", "C6020910", "C6020911", "C6020912", "C6020913", "C6020914", "C6020915"}};
        this.str_turn_assist_light = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6020B00", "C6020B01"}};
        this.str_auto_unlock = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6020C00", "C6020C01"}};
        this.str_elec_open_rear_d = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6020D00", "C6020D01"}};
        this.str_disp_power = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6020E00", "C6020E01"}};
        this.str_vlind_area_detect = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6020F00", "C6020F01"}};
        this.str_vehicle_road_deviate = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6021000", "C6021001"}};
        this.str_rearview_morror_fold = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6021100", "C6021101"}};
        this.str_gesture_detect = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6021200", "C6021201"}};
        this.str_gesture_sunroof = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6021300", "C6021301"}};
        this.str_follow_home = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.rs_cherry_30s), getStr(R.string.rs_cherry_60s)}, new String[]{"C6021400", "C6021401", "C6021402"}};
        this.str_turn_light = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.rs_cherry_3c), getStr(R.string.rs_cherry_5c), getStr(R.string.rs_cherry_7c)}, new String[]{"C6021500", "C6021501", "C6021502", "C6021503"}};
        this.str_welcome_function = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6021600", "C6021601"}};
        this.str_EPS_turn = new String[][]{new String[]{getStr(R.string.Sports), getStr(R.string.Comfort)}, new String[]{"C6021700", "C6021701"}};
        this.str_atmos_function = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6021800", "C6021801"}};
        this.str_airBlower_aheadOn = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6021900", "C6021901"}};
        this.str_airBlower_delayOff = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6021A00", "C6021A01"}};
        this.str_trunk_openLevel = new String[][]{new String[]{"50%", "51%", "52%", "53%", "54%", "55%", "56%", "57%", "58%", "59%", "60%", "61%", "62%", "63%", "64%", "65%", "66%", "67%", "68%", "69%", "70%", "71%", "72%", "73%", "74%", "75%", "76%", "77%", "78%", "79%", "80%", "81%", "82%", "83%", "84%", "85%", "86%", "87%", "88%", "89%", "90%", "91%", "92%", "93%", "94%", "95%", "96%", "97%", "98%", "99%", "100%"}, new String[]{"C6021B32", "C6021B33", "C6021B34", "C6021B35", "C6021B36", "C6021B37", "C6021B38", "C6021B39", "C6021B3A", "C6021B3B", "C6021B3C", "C6021B3D", "C6021B3E", "C6021B3F", "C6021B40", "C6021B41", "C6021B42", "C6021B43", "C6021B44", "C6021B45", "C6021B46", "C6021B47", "C6021B48", "C6021B49", "C6021B4A", "C6021B4B", "C6021B4C", "C6021B4D", "C6021B4E", "C6021B4F", "C6021B50", "C6021B51", "C6021B52", "C6021B53", "C6021B54", "C6021B55", "C6021B56", "C6021B67", "C6021B58", "C6021B59", "C6021B5A", "C6021B5B", "C6021B5C", "C6021B5D", "C6021B5E", "C6021B5F", "C6021B60", "C6021B61", "C6021B62", "C6021B63", "C6021B64"}};
        this.str_welcome_light = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6021C00", "C6021C01"}};
        this.str_keyLock = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6021D00", "C6021D01"}};
        this.str_atmosLight_modes = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6021E00", "C6021E01"}};
        this.str_musicalRhythm = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6021F00", "C6021F01"}};
        this.str_atmosLight_level = new String[][]{new String[]{getStr(R.string.raise_nis_level_1), getStr(R.string.raise_nis_level_2), getStr(R.string.raise_nis_level_3), getStr(R.string.raise_nis_level_4), getStr(R.string.raise_nis_level_5)}, new String[]{"C6022001", "C6022002", "C6022003", "C6022004", "C6022005"}};
        this.str_atmosColor = new String[][]{new String[]{getStr(R.string.Red), getStr(R.string.Orange), getStr(R.string.Yellow), getStr(R.string.Green), getStr(R.string.Blue_green), getStr(R.string.Blue), getStr(R.string.Purple)}, new String[]{"C6022101", "C6022102", "C6022103", "C6022104", "C6022105", "C6022106", "C6022107"}};
        this.str_link_turnModes = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6022200", "C6022201"}};
        this.str_turnModes = new String[][]{new String[]{getStr(R.string.hw_bk_drive_sport), getStr(R.string.hw_bk_comfort)}, new String[]{"C6022300", "C6022301"}};
        this.str_air_mode = new String[][]{new String[]{getStr(R.string.Manual), getStr(R.string.Auto)}, new String[]{"C602FE00", "C602FE01"}};
        this.str_factory_reset = new String[][]{new String[]{getStr(R.string.HDF1_Cancel), getStr(R.string.hw_gm_sure)}, new String[]{"C602FF00", "C602FF01"}};
        this.distance_warn_sys = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022400", "C6022401"}};
        this.AutoParkingSystem = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022500", "C6022501"}};
        this.FrontCrashWarningSystem = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_bk_drive_standard), getStr(R.string.HDF1_near), getStr(R.string.HDF1_far)}, new String[]{"C6022601", "C6022602", "C6022603", "C6022604"}};
        this.auto_cruise_sys = new String[][]{new String[]{getStr(R.string.str_max_distance), getStr(R.string.str_standard_distance), getStr(R.string.str_min_distance)}, new String[]{"C6022701", "C6022702", "C6022703"}};
        this.auto_cruise_sys_last_distance = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022800", "C6022801"}};
        this.i_key_rear_door_open = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022900", "C6022901"}};
        this.air_clean = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022A00", "C6022A01"}};
        this.strC62B = new String[][]{new String[]{getStr(R.string.level) + "0", getStr(R.string.raise_nis_level_1), getStr(R.string.raise_nis_level_2), getStr(R.string.raise_nis_level_3)}, new String[]{"C6022B00", "C6022B01", "C6022B02", "C6022B03"}};
        this.strC62C = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6022C00", "C6022C01"}};
        this.strC62D = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6022D00", "C6022D01"}};
        this.strC62E = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6022E00", "C6022E01"}};
        this.strC62F = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6022F00", "C6022F01"}};
        this.strC630 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"C6023000", "C6023001"}};
        this.str_set_time = new String[][]{new String[]{getStr(R.string.ok)}, new String[]{""}};
        this.str_dashboard_backLight = new String[][]{new String[]{getStr(R.string.RChery01), getStr(R.string.RChery02), getStr(R.string.RChery03), getStr(R.string.RChery04), getStr(R.string.RChery05), getStr(R.string.RChery06), getStr(R.string.RChery07), getStr(R.string.RChery08), getStr(R.string.RChery09), getStr(R.string.RChery10)}, new String[]{"C6020A01", "C6020A02", "C6020A03", "C6020A04", "C6020A05", "C6020A06", "C6020A07", "C6020A08", "C6020A09", "C6020A0A"}};
        this.allMenu = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.mContext = mContext;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.nCanMessageWindow = new CanMessageWindow(R.layout.can_warning_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mCandata = new RaiseCheryCanData();
        String string = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "system_locales");
        this.strSettingLang = string;
        if (string != null && string.length() != 0) {
            this.CurrentSettingLang = this.strSettingLang;
        } else {
            this.CurrentSettingLang = "";
        }
        this.mRadarOnClick = new Ruihu5XOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.Chery.OD_Chery_jietu_DataDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        OD_Chery_jietu_DataDecoder oD_Chery_jietu_DataDecoder = OD_Chery_jietu_DataDecoder.this;
                        oD_Chery_jietu_DataDecoder.layout_360_ctrl = (LinearLayout) oD_Chery_jietu_DataDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        OD_Chery_jietu_DataDecoder.this.layout_360_ctrl.setVisibility(0);
                        OD_Chery_jietu_DataDecoder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) OD_Chery_jietu_DataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Button crtl_360_left_right = (Button) OD_Chery_jietu_DataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                        crtl_360_left_right.setVisibility(8);
                        Button crtl_360_vision_set = (Button) OD_Chery_jietu_DataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                        crtl_360_vision_set.setVisibility(8);
                        OD_Chery_jietu_DataDecoder.this.mHandler.removeMessages(1);
                        OD_Chery_jietu_DataDecoder.this.mHandler.sendEmptyMessage(1);
                        OD_Chery_jietu_DataDecoder oD_Chery_jietu_DataDecoder2 = OD_Chery_jietu_DataDecoder.this;
                        oD_Chery_jietu_DataDecoder2.imgv = (ImageButton) oD_Chery_jietu_DataDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        OD_Chery_jietu_DataDecoder.this.imgv.setVisibility(8);
                        if (OD_Chery_jietu_DataDecoder.this.is_dvr) {
                            float x_real = event.getX();
                            float y_real = event.getY();
                            int x_temp = (int) (1.25f * x_real);
                            int y_temp = (int) (1.2f * y_real);
                            byte[] dvr_arr = {-87, 5, 0, (byte) ((x_temp >> 8) & 255), (byte) (x_temp & 255), (byte) ((y_temp >> 8) & 255), (byte) (y_temp & 255)};
                            OD_Chery_jietu_DataDecoder.this.sendCmdToCan(dvr_arr, dvr_arr.length);
                        }
                        OD_Chery_jietu_DataDecoder.this.mHandler.removeMessages(2);
                        OD_Chery_jietu_DataDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        TelephonyManager tm = (TelephonyManager) this.mServiceContext.getSystemService("phone");
        this.strDeviceId = tm.getDeviceId();
        this.audioManager = (AudioManager) mContext.getSystemService("audio");
        this.mcuManager = McuManager.getsInstance();
        initSeltTest();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] data = {-127, 1, 1};
        sendCmdToCan(data, data.length);
        sendStringCmd("90023000");
        sendStringCmd("90024000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCandata == null) {
            this.mCandata = new RaiseCheryCanData();
        }
        return this.mCandata;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_panorama) {
            this.is_dvr = false;
            byte[] cmdChange = {-89, 1, 17};
            canActivity.getCanService().getBaseDecorder().sendCmdToCan(cmdChange, cmdChange.length);
            canActivity.getCanService().getBaseDecorder().handle360Video(true);
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.CheryMenuItemData_AIR;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 16:
                ReadTempInfo(pData, size);
                return false;
            case 32:
                if (pData[2] == 32 || pData[2] == 33) {
                    if (pData[2] == 32) {
                        goToOffset(1, 24);
                    }
                    if (pData[2] == 33) {
                        goToOffset(1, 25);
                    }
                    return false;
                }
                readSwcKeyInfo(pData, size);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCandata.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCandata, pData[1]);
                return false;
            case 34:
                readRearRadarInfo(pData, size);
                return false;
            case 35:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 36:
                readBasicInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 64:
                ReadSettingInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void initSeltTest() {
        SelfTestData selfTestData = new SelfTestData();
        this.mSelfTestData = selfTestData;
        selfTestData.buttonText = new ArrayList<>();
        this.mSelfTestData.hasButton = new ArrayList<>();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public SelfTestData getAirSelfTest() {
        return this.mSelfTestData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        if (!this.isSameSpeed) {
            this.isSameSpeed = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), "car_speed_value", 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    public void handleSWCPress(byte[] pData) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (pData[2]) {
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
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 16:
                if (Util.isPort()) {
                    Util.goToBand(this.mServiceContext);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 304;
                    break;
                }
            case 17:
                if (Util.isPort()) {
                    Util.goToBand(this.mServiceContext);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 304;
                    break;
                }
            case 18:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 33:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 34:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 37:
                if (Util.isPort()) {
                    Util.goToBand(this.mServiceContext);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 304;
                    break;
                }
            case 38:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 39:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 40:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws InterruptedException {
        String mTitle2 = mTitle;
        String mArtist2 = mArtist;
        try {
            Thread.sleep(50L);
        } catch (InterruptedException e) {
            e.printStackTrace();
        }
        if (mTitle2 != null && mTitle.length() > 23) {
            mTitle2 = mTitle2.substring(0, 22) + "...";
        }
        int length_title = mTitle2.getBytes(StandardCharsets.UTF_8).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = 18;
        if (!this.old_title.equals(mTitle2) && mTitle2 != null) {
            LogUtils.iTag("OD_Chery_jietu_DataDecoder_", "length_title arr " + length_title);
            LogUtils.iTag("OD_Chery_jietu_DataDecoder_", "title length  " + mTitle2.length());
            sendSrcCmdByCharSet(title_arr, mTitle2, 3, "UTF-8");
        }
        this.old_title = mTitle2;
        if (mArtist2 != null && mArtist.length() > 23) {
            mArtist2 = mArtist2.substring(0, 22) + "...";
        }
        int len_atist = mArtist2.getBytes(StandardCharsets.UTF_8).length;
        byte[] mArtistArr = new byte[len_atist + 3];
        for (int index2 = 0; index2 < mArtistArr.length; index2++) {
            mArtistArr[index2] = 0;
        }
        mArtistArr[0] = 113;
        mArtistArr[1] = (byte) (len_atist + 1);
        mArtistArr[2] = 18;
        try {
            Thread.sleep(50L);
        } catch (InterruptedException e2) {
            e2.printStackTrace();
        }
        if (!this.old_artist.equals(mArtist2) && mArtist2 != null) {
            LogUtils.iTag("OD_Chery_jietu_DataDecoder_", "mArtist   " + mArtist2);
            sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "UTF-8");
        }
        this.old_artist = mArtist2;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[10];
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[4] = 1;
            String sendData = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            String str = sendData + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[4] = 2;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            String str2 = sendData2 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[4] = 3;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            String str3 = sendData3 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[4] = 17;
            String str4 = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[4] = 18;
            String str5 = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 1;
        pData[3] = 1;
        pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        pData[8] = 0;
        pData[9] = 0;
        if (mCurMode == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        if (vol >= 0 && vol <= 31) {
            byte[] volData = {-60, 1, (byte) vol};
            sendCmdToCan(volData, 3);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        int timeFormat;
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        Calendar mCalendar = Calendar.getInstance();
        if (this.time.second % 5 == 0) {
            ContentResolver cv = CanApp.GetInstance().getContentResolver();
            String strTimeFormat = Settings.System.getString(cv, "time_12_24");
            if (strTimeFormat != null && strTimeFormat.equals("24")) {
                timeFormat = 0;
            } else {
                timeFormat = 1;
            }
            byte[] data = new byte[9];
            data[0] = -90;
            data[1] = 7;
            data[2] = (byte) (this.time.year - 2000);
            data[3] = (byte) (this.time.month + 1);
            data[4] = (byte) this.time.monthDay;
            if (timeFormat == 1) {
                data[5] = (byte) (mCalendar.get(11) | 128);
            } else {
                data[5] = (byte) mCalendar.get(11);
            }
            data[6] = (byte) mCalendar.get(12);
            data[7] = 0;
            data[8] = 0;
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        byte[] pData = new byte[10];
        pData[0] = -64;
        pData[1] = 8;
        switch (mCurMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = 8;
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                pData[2] = 6;
                break;
            case 8:
                pData[2] = 7;
                break;
            case 9:
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 11:
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                return;
        }
        for (int i = 3; i < 10; i++) {
            pData[i] = 0;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        LogUtils.iTag("OD_Chery_jietu_DataDecoder_", "BtInfo " + CanDataBaseDecorder.BTinfo2.bt_status);
        String text = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        int len = 0;
        if (text != null) {
            len = text.getBytes().length;
        }
        byte[] phoneState = new byte[len + 5];
        phoneState[0] = -59;
        phoneState[1] = (byte) (len + 2);
        switch (CanDataBaseDecorder.BTinfo2.bt_status) {
            case 10:
                phoneState[2] = 0;
                if (this.mInCallThread != null) {
                    this.isInCall = false;
                    this.mInCallTime = 0L;
                    this.mInCallThread = null;
                    break;
                }
                break;
            case 11:
                phoneState[2] = 3;
                break;
            case 12:
                if (this.mInCallThread == null) {
                    phoneState[2] = 2;
                    InCallTimeThread inCallTimeThread = new InCallTimeThread();
                    this.mInCallThread = inCallTimeThread;
                    this.isInCall = true;
                    inCallTimeThread.start();
                    break;
                }
                break;
            case 13:
                phoneState[2] = 1;
                break;
            default:
                phoneState[2] = 0;
                break;
        }
        phoneState[3] = 1;
        if (len != 0) {
            for (int i = 0; i < len; i++) {
                phoneState[i + 4] = text.getBytes()[i];
            }
        }
        int i2 = this.old_state;
        if (i2 != CanDataBaseDecorder.BTinfo2.bt_status) {
            sendCmdToCan(phoneState, phoneState.length);
        }
        this.old_state = CanDataBaseDecorder.BTinfo2.bt_status;
    }

    private class InCallTimeThread extends Thread {
        private InCallTimeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException {
            super.run();
            while (OD_Chery_jietu_DataDecoder.this.isInCall) {
                byte[] data = {-61, 4, (byte) (OD_Chery_jietu_DataDecoder.this.mInCallTime % 60), (byte) ((OD_Chery_jietu_DataDecoder.this.mInCallTime / 60) % 60), (byte) ((OD_Chery_jietu_DataDecoder.this.mInCallTime / 3600) % 24), (byte) ((OD_Chery_jietu_DataDecoder.this.mInCallTime / 3600) / 24)};
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                OD_Chery_jietu_DataDecoder.this.sendCmdToCan(data, data.length);
                OD_Chery_jietu_DataDecoder.this.mInCallTime++;
            }
        }
    }

    private void readSwcKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        if (1 == Util.getData(pData[2], 7, 7)) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.setPTC(Util.getData(pData[3], 7));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        if ((pData[3] & UByte.MAX_VALUE) == 6) {
            this.air_obj.maxFront(1);
        } else {
            this.air_obj.maxFront(0);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.GlassFrontGlass(Util.getData(pData[4], 6));
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.setLeftTemp(getTemp(pData[5] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(getTemp(pData[6] & UByte.MAX_VALUE));
        if (pData[1] >= 6) {
            this.air_obj.leftChairHeat(Util.getData(pData[7], 6, 7));
            this.air_obj.rightChairHeat(Util.getData(pData[7], 4, 5));
        }
        if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String getTemp(int data) {
        if (data == 0) {
            return "LO";
        }
        if (data == 30) {
            return "HI";
        }
        if (data < 30) {
            String tDataStr = ((data * 0.5f) + 17.5d) + "℃";
            return tDataStr;
        }
        return "_._";
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readBasicInfo(byte[] pData, int size) {
        this.mCandata.mREV = Util.getData(pData[3], 0);
        int i = this.mPreCarDetail;
        if (i != -1 && i == Util.getData(pData[2], 2, 7)) {
            return;
        }
        this.mPreCarDetail = Util.getData(pData[2], 2, 7);
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int data = Util.get2byteToInt(pData[3], pData[2]);
        if (data < 32768) {
            direction = -1;
            eps = (32768 - data) / 161;
        } else {
            direction = 1;
            eps = (data - 32768) / 161;
        }
        if (eps > 54) {
            eps = 54;
        }
        LogUtils.eTag("XYG", "esp = " + eps);
        if (mbackCarStatus == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
        }
    }

    public void readVersionInfo(byte[] pData, int size) {
        if (pData[1] + 2 > size) {
            return;
        }
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCandata.CanVersion = isoString.substring(2, pData[1] + 1);
        this.mCandata.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCandata, pData[1]);
    }

    class Ruihu5XOnClick implements CanRadarVedioWindow.RadarOnClick {
        Ruihu5XOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    OD_Chery_jietu_DataDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    OD_Chery_jietu_DataDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    if (OD_Chery_jietu_DataDecoder.this.is_dvr) {
                        OD_Chery_jietu_DataDecoder.this.sendStringCmd("A9020100");
                    }
                    OD_Chery_jietu_DataDecoder.this.handle360Video(false);
                    OD_Chery_jietu_DataDecoder.this.sendStringCmd("A70110");
                    OD_Chery_jietu_DataDecoder.this.is_dvr = false;
                    OD_Chery_jietu_DataDecoder.this.mHandler.removeMessages(1);
                    OD_Chery_jietu_DataDecoder.this.mHandler.sendEmptyMessage(1);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    OD_Chery_jietu_DataDecoder.this.sendStringCmd("A70101");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    OD_Chery_jietu_DataDecoder.this.sendStringCmd("A70103");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    OD_Chery_jietu_DataDecoder.this.sendStringCmd("A70102");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    OD_Chery_jietu_DataDecoder.this.sendStringCmd("A70104");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    if (OD_Chery_jietu_DataDecoder.this.is_dvr) {
                        OD_Chery_jietu_DataDecoder.this.is_dvr = false;
                        OD_Chery_jietu_DataDecoder.this.sendStringCmd("A9020100");
                    } else {
                        OD_Chery_jietu_DataDecoder.this.is_dvr = true;
                        OD_Chery_jietu_DataDecoder.this.sendStringCmd("A9020101");
                    }
                    OD_Chery_jietu_DataDecoder.this.mHandler.removeMessages(1);
                    OD_Chery_jietu_DataDecoder.this.mHandler.sendEmptyMessage(1);
                    break;
            }
            OD_Chery_jietu_DataDecoder.this.mHandler.removeMessages(2);
            OD_Chery_jietu_DataDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                Button crtl_360_vision_set = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                crtl_360_vision_set.setVisibility(8);
                break;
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
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020100");
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021100");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020000");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020200");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021401");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021400");
                    break;
                }
                break;
            case R.id.air_set_chery_front_heat /* 2131296818 */:
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020601");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020600");
                    break;
                }
                break;
            case R.id.air_set_chery_wind_up /* 2131296819 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021200");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        sendStringCmd("A8020501");
                        break;
                    } else {
                        sendStringCmd("A8020401");
                        break;
                    }
                } else if (event.getAction() == 1) {
                    if (this.air_obj.getCycleMode() == 1) {
                        sendStringCmd("A8020500");
                        break;
                    } else {
                        sendStringCmd("A8020400");
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020300");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020B01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020B00");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020C01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020C00");
                    break;
                }
                break;
            case R.id.air_set_front_glass /* 2131296869 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021901");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021900");
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getLeftChairWind() == 3) {
                        sendStringCmd("A8021901");
                        break;
                    } else if (this.air_obj.getLeftChairWind() == 0) {
                        sendStringCmd("A8021902");
                        break;
                    } else if (this.air_obj.getLeftChairWind() == 1) {
                        sendStringCmd("A8021903");
                        break;
                    } else if (this.air_obj.getLeftChairWind() == 2) {
                        sendStringCmd("A8021904");
                        break;
                    }
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021501");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021500");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020D01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020D00");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020E01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020E00");
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021200");
                    break;
                }
                break;
            case R.id.air_set_ptc /* 2131296948 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021300");
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getRightChairWind() == 3) {
                        sendStringCmd("A8021A01");
                        break;
                    } else if (this.air_obj.getRightChairWind() == 0) {
                        sendStringCmd("A8021A02");
                        break;
                    } else if (this.air_obj.getRightChairWind() == 1) {
                        sendStringCmd("A8021A03");
                        break;
                    } else if (this.air_obj.getRightChairWind() == 2) {
                        sendStringCmd("A8021A04");
                        break;
                    }
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021601");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021600");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020F01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020F00");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021000");
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020901");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020900");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020801");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020800");
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020701");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020700");
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020A01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020A00");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    private void readRearRadarInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarView.mRearRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        switch (data) {
        }
        return 8;
    }

    private void ReadTempInfo(byte[] pData, int size) {
        String unitStr;
        if (Util.getData(pData[2], 0) == 0) {
            unitStr = this.mServiceContext.getString(R.string.Centigrade);
        } else {
            unitStr = this.mServiceContext.getString(R.string.Fahrenheit);
        }
        if ((pData[3] & UByte.MAX_VALUE) == 255) {
            this.mCandata.outdoortemp = "";
        } else {
            this.mCandata.outdoortemp = String.format("%.1f", Double.valueOf((Util.get1byteToShort(pData[3]) * 0.5d) - 55.0d)) + unitStr;
        }
        this.mCandata.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCandata, 0);
    }

    private void initSetting() {
        this.item_setupdefence_hint.setItemTitle(getStr(R.string.RCherySetupDefenceHint));
        this.item_setupdefence_hint.setItemDialogStr(this.str_setupdefence_hint);
        this.item_emg_warn.setItemTitle(getStr(R.string.RChery_emg_warn));
        this.item_emg_warn.setItemDialogStr(this.str_emg_warn);
        this.item_language.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.item_language.setItemDialogStr(this.str_language);
        this.item_auto_lock.setItemTitle(getStr(R.string.RCheryAutoLock));
        this.item_auto_lock.setItemDialogStr(this.str_auto_lock);
        this.item_front_light_delay.setItemTitle(getStr(R.string.RCheryFrontLightDelay));
        this.item_front_light_delay.setItemDialogStr(this.str_front_light_delay);
        this.item_overspeed_warning.setItemTitle(getStr(R.string.RCheryOverSpeedWarning));
        this.item_overspeed_warning.setItemDialogStr(this.str_overspeed_warning);
        this.item_dashboard_backLight.setItemTitle(getStr(R.string.RCheryDashboardBackLight));
        this.item_dashboard_backLight.setItemDialogStr(this.str_dashboard_backLight);
        this.item_rearview_morror_fold.setItemTitle(getStr(R.string.RCheryRearviewMorrorFold));
        this.item_rearview_morror_fold.setItemDialogStr(this.str_rearview_morror_fold);
        this.item_factory_reset.setItemTitle(getStr(R.string.RCheryFactoryReset));
        this.item_factory_reset.setItemDialogStr(this.str_factory_reset);
        this.item_daytime_light.setItemTitle(getStr(R.string.RCheryDaytimeLight));
        this.item_daytime_light.setItemDialogStr(this.str_daytime_light);
        this.item_turnAVM.setItemTitle(getStr(R.string.RCheryTurnAVM));
        this.item_turnAVM.setItemDialogStr(this.str_turnAVM);
        this.item_AVM_animation.setItemTitle(getStr(R.string.RCheryAVMAnimation));
        this.item_AVM_animation.setItemDialogStr(this.str_AVM_animation);
        this.item_vehicle_support_line.setItemTitle(getStr(R.string.RCheryVehicleSupportLine));
        this.item_vehicle_support_line.setItemDialogStr(this.str_vehicle_support_line);
        this.item_turn_assist_light.setItemTitle(getStr(R.string.RChery_turn_assist_light));
        this.item_turn_assist_light.setItemDialogStr(this.str_turn_assist_light);
        this.item_auto_unlock.setItemTitle(getStr(R.string.RChery_auto_unlock));
        this.item_auto_unlock.setItemDialogStr(this.str_auto_unlock);
        this.item_elec_open_rear_d.setItemTitle(getStr(R.string.RChery_elec_open_rear_d));
        this.item_elec_open_rear_d.setItemDialogStr(this.str_elec_open_rear_d);
        this.item_disp_power.setItemTitle(getStr(R.string.RChery_disp_power));
        this.item_disp_power.setItemDialogStr(this.str_disp_power);
        this.item_vlind_area_detect.setItemTitle(getStr(R.string.RCheryVlindAreaDetect));
        this.item_vlind_area_detect.setItemDialogStr(this.str_vlind_area_detect);
        this.item_vehicle_road_deviate.setItemTitle(getStr(R.string.RCheryVehicleRoadDeviate));
        this.item_vehicle_road_deviate.setItemDialogStr(this.str_vehicle_road_deviate);
        this.item_gesture_detect.setItemTitle(getStr(R.string.RCheryGestureDectect));
        this.item_gesture_detect.setItemDialogStr(this.str_gesture_detect);
        this.item_gesture_sunroof.setItemTitle(getStr(R.string.RCheryGestureSunroof));
        this.item_gesture_sunroof.setItemDialogStr(this.str_gesture_sunroof);
        this.item_follow_home.setItemTitle(getStr(R.string.rs_cherry_FollowHome));
        this.item_follow_home.setItemDialogStr(this.str_follow_home);
        this.item_turn_light.setItemTitle(getStr(R.string.rs_cherry_TurnLight));
        this.item_turn_light.setItemDialogStr(this.str_turn_light);
        this.item_welcome_function.setItemTitle(getStr(R.string.CheryWelcomeFunction));
        this.item_welcome_function.setItemDialogStr(this.str_welcome_function);
        this.item_EPS_turn.setItemTitle(getStr(R.string.rs_cherry_EPSTurn));
        this.item_EPS_turn.setItemDialogStr(this.str_EPS_turn);
        this.item_atmos_function.setItemTitle(getStr(R.string.atmosphere_lamp));
        this.item_atmos_function.setItemDialogStr(this.str_atmos_function);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_language);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_setupdefence_hint);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_emg_warn);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_auto_lock);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_front_light_delay);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_daytime_light);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_turnAVM);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_AVM_animation);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_vehicle_support_line);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_overspeed_warning);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_dashboard_backLight);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_turn_assist_light);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_auto_unlock);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_elec_open_rear_d);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_disp_power);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_vlind_area_detect);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_vehicle_road_deviate);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_rearview_morror_fold);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_gesture_detect);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_gesture_sunroof);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_follow_home);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_turn_light);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_welcome_function);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_EPS_turn);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_atmos_function);
        this.settingList = arrayListAddToSettingItem25;
        this.settingList = addToSettingItem(arrayListAddToSettingItem25, this.item_factory_reset);
        this.menuSetting.setMenuTitle(getStr(R.string.main_canset));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 0:
                this.item_language.setItemIndex(pData[3]);
                break;
            case 1:
                this.item_setupdefence_hint.setItemIndex(pData[3]);
                break;
            case 2:
                this.item_emg_warn.setItemIndex(pData[3]);
                break;
            case 3:
                this.item_auto_lock.setItemIndex(pData[3]);
                break;
            case 4:
                this.item_front_light_delay.setItemIndex(pData[3]);
                break;
            case 5:
                this.item_daytime_light.setItemIndex(pData[3]);
                break;
            case 6:
                this.item_turnAVM.setItemIndex(pData[3]);
                break;
            case 7:
                this.item_AVM_animation.setItemIndex(pData[3]);
                break;
            case 8:
                this.item_vehicle_support_line.setItemIndex(pData[3]);
                break;
            case 9:
                this.item_overspeed_warning.setItemIndex(pData[3]);
                break;
            case 10:
                this.item_dashboard_backLight.setItemIndex(pData[3] - 1);
                break;
            case 11:
                this.item_turn_assist_light.setItemIndex(pData[3]);
                break;
            case 12:
                this.item_auto_unlock.setItemIndex(pData[3]);
                break;
            case 13:
                this.item_elec_open_rear_d.setItemIndex(pData[3]);
                break;
            case 14:
                this.item_disp_power.setItemIndex(pData[3]);
                break;
            case 15:
                this.item_vlind_area_detect.setItemIndex(pData[3]);
                break;
            case 16:
                this.item_vehicle_road_deviate.setItemIndex(pData[3]);
                break;
            case 17:
                this.item_rearview_morror_fold.setItemIndex(pData[3]);
                break;
            case 18:
                this.item_gesture_detect.setItemIndex(pData[3]);
                break;
            case 19:
                this.item_gesture_sunroof.setItemIndex(pData[3]);
                break;
            case 20:
                this.item_follow_home.setItemIndex(pData[3]);
                break;
            case 21:
                this.item_turn_light.setItemIndex(pData[3]);
                break;
            case 22:
                this.item_welcome_function.setItemIndex(pData[3]);
                break;
            case 23:
                this.item_EPS_turn.setItemIndex(pData[3]);
                break;
            case 24:
                this.item_atmos_function.setItemIndex(pData[3]);
                break;
            case 255:
                this.item_factory_reset.setItemIndex(pData[3]);
                break;
        }
        this.mCandata.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCandata, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void languageChang(int language) {
        super.languageChang(language);
        initSetting();
        this.mCandata.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCandata, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        int length_title;
        int remainDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
        int cardirection = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        byte direction = getDirection(cardirection);
        byte[] data = {-55, 6, direction, direction, (byte) (remainDistance & 255), (byte) (remainDistance >> 8), (byte) (remainDistance >> 16), (byte) getNaviDirection(naviIcon)};
        sendCmdToCan(data, data.length);
        String roadName = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
        if (roadName == null) {
            length_title = 0;
        } else {
            length_title = roadName.getBytes(StandardCharsets.UTF_16LE).length;
        }
        byte[] title_arr = new byte[length_title + 4];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = -54;
        title_arr[1] = (byte) (length_title + 3);
        title_arr[2] = 17;
        sendSrcCmdByCharSet(title_arr, roadName, 3, "UTF-16LE");
    }

    private byte getDirection(int direction) {
        if ((direction < 0 || direction >= 30) && (direction < 330 || direction >= 360)) {
            if (direction < 30 || direction >= 60) {
                if (direction < 60 || direction >= 120) {
                    if (direction < 120 || direction >= 150) {
                        if (direction < 150 || direction >= 210) {
                            if (direction < 210 || direction >= 240) {
                                if (direction >= 240 && direction < 300) {
                                    return (byte) 7;
                                }
                                if (direction < 300 || direction >= 330) {
                                    return (byte) 0;
                                }
                                return (byte) 8;
                            }
                            return (byte) 6;
                        }
                        return (byte) 5;
                    }
                    return (byte) 4;
                }
                return (byte) 3;
            }
            return (byte) 2;
        }
        return (byte) 0;
    }

    private int getNaviDirection(int direction) {
        if (direction == 1) {
            return 0;
        }
        if (direction == 9) {
            return 1;
        }
        if (direction == 2) {
            return 2;
        }
        if (direction == 3) {
            return 3;
        }
        if (direction == 4) {
            return 4;
        }
        if (direction == 5) {
            return 5;
        }
        if (direction == 8) {
            return 6;
        }
        if (direction == 19) {
            return 7;
        }
        if (direction == 6) {
            return 8;
        }
        if (direction != 7) {
            return 0;
        }
        return 9;
    }
}
