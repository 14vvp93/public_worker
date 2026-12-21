package com.hcn.autocan.raise.Chery;

import android.app.TimePickerDialog;
import android.carsource.McuManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.media.AudioManager;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Message;
import android.os.SystemClock;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.text.format.Time;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TimePicker;
import com.hcn.auto.launcher.constants.PackageInfo;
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
import com.hcn.autocan.ui.selftest.SelfTestData;
import com.hcn.autocan.ui.selftest.SelfTestFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin.support.utils.SkinListUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.HCNConstants;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes10.dex */
public class RaiseCheryIcecreamDomesticDecoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final String KEY_CAR_SPEED_VALUE = "car_speed_value";
    private static final int UPDATE_UI = 1;
    private final String ACTION_VOLUMD_CHANGE_AUTO;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_22_cus_3x;
    int[] AIR_INVISIBLE_ID_24ARRIZO5_NEW;
    int[] AIR_INVISIBLE_ID_ARRIZO5_NEW;
    int[] AIR_INVISIBLE_ID_Other;
    int[] AIR_INVISIBLE_ID_cus_3x;
    private final String AUTO_KEY_VOLUMD_CHANGE_INDEX;
    String[][] AutoParkingSystem;
    private final int CLOSE_360;
    int[][] CheryMenuItemData_AIR;
    int[][] CheryMenuItemData_FA;
    int[][] CheryMenuItemData_NO_PAR;
    int[][] CheryMenu_Air_Info;
    String CurrentSettingLang;
    String[][] FrontCrashWarningSystem;
    int[] INVISIBLE_ID_ARRIZO5;
    int[] INVISIBLE_ID_ARRIZO5_Auto;
    int[] INVISIBLE_ID_RUIHU5X;
    private String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_19_5X;
    int[] VISIBLE_ID_22_cus_3x;
    int[] VISIBLE_ID_24ARRIZO5_NEW;
    int[] VISIBLE_ID_ARRIZO5;
    int[] VISIBLE_ID_ARRIZO5_Auto;
    int[] VISIBLE_ID_ARRIZO5_NEW;
    int[] VISIBLE_ID_Other;
    int[] VISIBLE_ID_RUIHU5X;
    int[] VISIBLE_ID_cus_3x;
    private byte[] airArr;
    String[][] air_clean;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private AudioManager audioManager;
    String[][] auto_cruise_sys;
    String[][] auto_cruise_sys_last_distance;
    private int carSpeed;
    String[][] distance_warn_sys;
    ArrayList<ISettingItem> driving_lifeList;
    ArrayList<ISettingItem> energy_recoveryList;
    ArrayList<ISettingItem> fatigue_drivingList;
    Handler handler360;
    String[][] i_key_rear_door_open;
    private ImageButton imgv;
    ArrayList<ISettingItem> intelligent_driving;
    private boolean isAirBlowerAheadOn;
    private boolean isAirBlowerDelay;
    private boolean isGetRepose;
    private boolean isHasAutoLock;
    private boolean isHasMorror;
    private boolean isHasWelcomeLight;
    private boolean isHaskeyLock;
    boolean isInCall;
    private boolean isOpenLightDelay;
    private boolean isSameSpeed;
    private boolean isSmartKey;
    private boolean isWelcomeLight;
    private boolean is_dvr;
    private boolean is_left_turn;
    private boolean is_right_turn;
    ISettingItem item_0xC41083;
    ISettingItem item_0xC41085;
    ISettingItem item_0xC41087;
    ISettingItem item_0xC701;
    ISettingItem item_0xC702;
    ISettingItem item_0xC703;
    ISettingItem item_0xC704;
    ISettingItem item_0xC705;
    ISettingItem item_0xC706;
    ISettingItem item_0xC707;
    ISettingItem item_0xC708;
    ISettingItem item_AVM_animation;
    ISettingItem item_AutoParkingSystem;
    ISettingItem item_EPS_turn;
    ISettingItem item_FrontCrashWarningSystem;
    ISettingItem item_airBlower_aheadOn;
    ISettingItem item_airBlower_delayOff;
    ISettingItem item_air_clean;
    ISettingItem item_air_mode;
    ISettingItem item_atmosColor;
    ISettingItem item_atmosLight_level;
    ISettingItem item_atmosLight_modes;
    ISettingItem item_atmos_function;
    ISettingItem item_auto_cruise_sys;
    ISettingItem item_auto_cruise_sys_last_distance;
    ISettingItem item_auto_hold;
    ISettingItem item_auto_lock;
    ISettingItem item_auto_unlock;
    ISettingItem item_car_set_time;
    ISettingItem item_dashboard_backLight;
    ISettingItem item_daytime_light;
    ISettingItem item_disp_power;
    ISettingItem item_distance_warn_sys;
    ISettingItem item_elec_open_rear_d;
    ISettingItem item_emg_warn;
    ISettingItem item_esc;
    ISettingItem item_factory_reset;
    ISettingItem item_follow_home;
    ISettingItem item_fotget_phone;
    ISettingItem item_front_light_delay;
    ISettingItem item_gesture_detect;
    ISettingItem item_gesture_sunroof;
    ISettingItem item_highLight_height;
    ISettingItem item_i_key_rear_door_open;
    ISettingItem item_keyLock;
    ISettingItem item_lamp_assist;
    ISettingItem item_language;
    private ISettingItem item_left_right_turn;
    ISettingItem item_link_turnModes;
    ISettingItem item_musicalRhythm;
    ISettingItem item_overspeed_warning;
    ISettingItem item_rearview_morror_fold;
    ISettingItem item_set_time;
    ISettingItem item_setupdefence_hint;
    ISettingItem item_trunk_openLevel;
    ISettingItem item_turnAVM;
    ISettingItem item_turnModes;
    ISettingItem item_turn_assist_light;
    ISettingItem item_turn_light;
    ISettingItem item_vehicle_road_deviate;
    ISettingItem item_vehicle_support_line;
    ISettingItem item_vlind_area_detect;
    ISettingItem item_welcome_function;
    ISettingItem item_welcome_light;
    ISettingItem item_wireless_charging;
    private String key_left_right_turn;
    private LinearLayout layout_360_ctrl;
    private String[][] left_right_turn;
    protected CanAirWindowDisp mAirView;
    RaiseCheryCanData mCandata;
    private Context mContext;
    private int mDriveMode;
    private FrontRadarWindow mFrontRadarView;
    Thread mInCallThread;
    long mInCallTime;
    private int mLeftRightCheck;
    IMenuItem mOherMenu;
    private int mPreCarDetail;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private SelfTestData mSelfTestData;
    SharedPreferencesUtil mSharedPreferencesUtil;
    McuManager mcuManager;
    IMenuItem menuDrivingLife;
    IMenuItem menuEnergyRecovery;
    IMenuItem menuIntelligent;
    IMenuItem menuMeter;
    IMenuItem menuSetting;
    IMenuItem menuStatusDisplay;
    CanMessageWindow nCanMessageWindow;
    String old_artist;
    private int old_state;
    String old_title;
    ArrayList<ISettingItem> other_setting;
    private byte[] phoneArr;
    private int preMinute;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> status_displayList;
    String[][] strC62B;
    String[][] strC62C;
    String[][] strC62D;
    String[][] strC62E;
    String[][] strC62F;
    String[][] strC630;
    private String strDeviceId;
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

    public RaiseCheryIcecreamDomesticDecoder(Context mContext) {
        super(mContext);
        this.TAG = "RaiseCheryArrizoGXDataDecoder_";
        this.mCandata = null;
        this.mRadarOnClick = null;
        this.CheryMenuItemData_AIR = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.CheryMenuItemData_NO_PAR = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.CheryMenuItemData_FA = new int[][]{new int[]{R.drawable.can_setting, R.string.raise_chery_main_canset}, new int[]{R.drawable.can_air_set, R.string.raise_chery_main_carAir}};
        this.CheryMenu_Air_Info = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.mSharedPreferencesUtil = null;
        this.mcuManager = null;
        this.nCanMessageWindow = null;
        this.mDriveMode = 1;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_ptc, R.id.air_set_back_heat};
        this.VISIBLE_ID_19_5X = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_ptc, R.id.air_set_back_heat, R.id.air_set_front_glass};
        this.AIR_INVISIBLE_ID_Other = new int[]{R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_ptc, R.id.air_set_back_heat, R.id.air_set_auto, R.id.air_set_fornt_heat};
        this.VISIBLE_ID_Other = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_chery_front_heat, R.id.air_set_chery_wind_up};
        this.AIR_INVISIBLE_ID_ARRIZO5_NEW = new int[]{R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_max_front, R.id.air_set_back_heat};
        this.VISIBLE_ID_ARRIZO5_NEW = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.AIR_INVISIBLE_ID_24ARRIZO5_NEW = new int[]{R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID_24ARRIZO5_NEW = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_max_front};
        this.AIR_INVISIBLE_ID_22_cus_3x = new int[]{R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_ptc, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_air_off_on, R.id.air_set_back_heat};
        this.VISIBLE_ID_22_cus_3x = new int[]{R.id.air_set_ac, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.AIR_INVISIBLE_ID_cus_3x = new int[]{R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_ptc, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_air_off_on, R.id.air_set_back_heat};
        this.VISIBLE_ID_cus_3x = new int[]{R.id.air_set_ac, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_fornt_heat};
        this.VISIBLE_ID_ARRIZO5 = new int[]{R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max, R.id.air_set_fornt_heat};
        this.INVISIBLE_ID_ARRIZO5 = new int[]{R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_back_heat};
        this.VISIBLE_ID_ARRIZO5_Auto = new int[]{R.id.air_set_air_off_on, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_ac, R.id.air_set_cycle_btn};
        this.INVISIBLE_ID_ARRIZO5_Auto = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_ac_max, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_auto};
        this.VISIBLE_ID_RUIHU5X = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_air_off_on, R.id.air_set_max_front, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_chery_front_heat, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.INVISIBLE_ID_RUIHU5X = new int[]{R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_auto};
        this.isOpenLightDelay = false;
        this.isAirBlowerDelay = false;
        this.isAirBlowerAheadOn = false;
        this.isWelcomeLight = false;
        this.isSmartKey = false;
        this.mContext = null;
        this.strSettingLang = "";
        this.CurrentSettingLang = "";
        this.airArr = null;
        this.carSpeed = 0;
        this.isSameSpeed = true;
        this.isGetRepose = false;
        this.ACTION_VOLUMD_CHANGE_AUTO = "android.intent.action.VolumdChangeAuto";
        this.AUTO_KEY_VOLUMD_CHANGE_INDEX = "autokey.VolumdChangeIndex";
        this.isHasAutoLock = true;
        this.isHasMorror = true;
        this.isHasWelcomeLight = true;
        this.isHaskeyLock = true;
        this.CLOSE_360 = 1;
        this.handler360 = new Handler() { // from class: com.hcn.autocan.raise.Chery.RaiseCheryIcecreamDomesticDecoder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        RaiseCheryIcecreamDomesticDecoder.this.sendStringCmd("A70110");
                        RaiseCheryIcecreamDomesticDecoder.this.handle360Video(false);
                        break;
                }
            }
        };
        this.press_type = -1;
        this.release_type = -1;
        this.old_title = "";
        this.old_artist = "";
        this.preMinute = -1;
        this.time = null;
        this.phoneArr = null;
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
        this.item_airBlower_aheadOn = new SettingItem();
        this.item_airBlower_delayOff = new SettingItem();
        this.item_trunk_openLevel = new SettingItem();
        this.item_welcome_light = new SettingItem();
        this.item_keyLock = new SettingItem();
        this.item_atmosLight_modes = new SettingItem();
        this.item_musicalRhythm = new SettingItem();
        this.item_atmosLight_level = new SettingItem();
        this.item_atmosColor = new SettingItem();
        this.item_link_turnModes = new SettingItem();
        this.item_turnModes = new SettingItem();
        this.item_air_mode = new SettingItem();
        this.item_highLight_height = new SettingItem();
        this.item_wireless_charging = new SettingItem();
        this.item_fotget_phone = new SettingItem();
        this.item_lamp_assist = new SettingItem();
        this.item_esc = new SettingItem();
        this.item_auto_hold = new SettingItem();
        this.item_factory_reset = new SettingItem();
        this.item_distance_warn_sys = new SettingItem();
        this.item_AutoParkingSystem = new SettingItem();
        this.item_FrontCrashWarningSystem = new SettingItem();
        this.item_auto_cruise_sys = new SettingItem();
        this.item_auto_cruise_sys_last_distance = new SettingItem();
        this.item_i_key_rear_door_open = new SettingItem();
        this.item_air_clean = new SettingItem();
        this.item_0xC701 = new SettingItem();
        this.item_0xC41087 = new SettingItem();
        this.item_0xC41083 = new SettingItem();
        this.item_0xC41085 = new SettingItem();
        this.item_0xC702 = new SettingItem();
        this.item_0xC703 = new SettingItem();
        this.item_0xC704 = new SettingItem();
        this.item_0xC705 = new SettingItem();
        this.item_0xC706 = new SettingItem();
        this.item_0xC707 = new SettingItem();
        this.item_0xC708 = new SettingItem();
        this.item_set_time = new SettingItem();
        this.item_car_set_time = new SettingItem();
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
        this.menuStatusDisplay = new MenuItem();
        this.menuDrivingLife = new MenuItem();
        this.menuEnergyRecovery = new MenuItem();
        this.menuMeter = new MenuItem();
        this.menuIntelligent = new MenuItem();
        this.mOherMenu = new MenuItem();
        this.status_displayList = new ArrayList<>();
        this.driving_lifeList = new ArrayList<>();
        this.energy_recoveryList = new ArrayList<>();
        this.fatigue_drivingList = new ArrayList<>();
        this.intelligent_driving = new ArrayList<>();
        this.other_setting = new ArrayList<>();
        this.item_left_right_turn = new SettingItem();
        this.key_left_right_turn = "chery_left_right_turn";
        this.left_right_turn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.mLeftRightCheck = 0;
        this.mContext = mContext;
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 6617) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_ARRIZO5_Auto);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_ARRIZO5_Auto);
        } else if (CanApp.getCanBusType() == 6618) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_ARRIZO5);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_ARRIZO5);
        } else if (CanApp.getCanBusType() == 6622) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_ARRIZO5_NEW);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_ARRIZO5_NEW);
            this.air_obj.setAirWindModeType(1);
            CanDataBaseDecorder.default_air_float_btn = 1;
            Util.showAirCtrlFloatWin();
        } else if (CanApp.getCanBusType() == 6631) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_24ARRIZO5_NEW);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_24ARRIZO5_NEW);
            this.air_obj.setAirWindModeType(1);
            CanDataBaseDecorder.default_air_float_btn = 1;
            Util.showAirCtrlFloatWin();
        } else if (CanApp.getCanBusType() == 6615) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_22_cus_3x);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_22_cus_3x);
        } else if (CanApp.getCanBusType() == 6625) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_cus_3x);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_cus_3x);
        } else if (CanApp.getCanBusType() == 6623) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_Other);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_Other);
            this.air_obj.setAirWindModeType(1);
            CanDataBaseDecorder.default_air_float_btn = 1;
            Util.showAirCtrlFloatWin();
        } else if (CanApp.getCanBusType() == 6624) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_RUIHU5X);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_RUIHU5X);
            this.air_obj.setAirWindModeType(1);
        } else if (CanApp.getCanBusType() == 6627 || CanApp.getCanBusType() == 6628) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_19_5X);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.nCanMessageWindow = new CanMessageWindow(R.layout.can_warning_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 6606 || CanApp.getCanBusType() == 6608 || CanApp.getCanBusType() == 6611 || CanApp.getCanBusType() == 6617 || CanApp.getCanBusType() == 6618 || CanApp.getCanBusType() == 6623 || CanApp.getCanBusType() == 6624 || CanApp.getCanBusType() == 6630) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        }
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mCandata = new RaiseCheryCanData();
        String string = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "system_locales");
        this.strSettingLang = string;
        if (string != null && string.length() != 0) {
            this.CurrentSettingLang = this.strSettingLang;
        } else {
            this.CurrentSettingLang = "";
        }
        if (CanApp.getCanBusType() != 6605 && CanApp.getCanBusType() != 6606 && CanApp.getCanBusType() != 6608 && CanApp.getCanBusType() != 6609 && CanApp.getCanBusType() != 6610 && CanApp.getCanBusType() != 6611 && CanApp.getCanBusType() != 6612 && CanApp.getCanBusType() != 6615 && CanApp.getCanBusType() != 6625 && CanApp.getCanBusType() != 6613 && CanApp.getCanBusType() != 6617 && CanApp.getCanBusType() != 6618 && CanApp.getCanBusType() != 6619 && CanApp.getCanBusType() != 6622 && CanApp.getCanBusType() != 6624 && CanApp.getCanBusType() != 6623 && CanApp.getCanBusType() != 6626 && CanApp.getCanBusType() != 6629 && CanApp.getCanBusType() != 6630 && CanApp.getCanBusType() != 6631) {
            this.mRadarOnClick = new Ruihu5XOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.Chery.RaiseCheryIcecreamDomesticDecoder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            RaiseCheryIcecreamDomesticDecoder raiseCheryIcecreamDomesticDecoder = RaiseCheryIcecreamDomesticDecoder.this;
                            raiseCheryIcecreamDomesticDecoder.layout_360_ctrl = (LinearLayout) raiseCheryIcecreamDomesticDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                            RaiseCheryIcecreamDomesticDecoder.this.layout_360_ctrl.setVisibility(0);
                            RaiseCheryIcecreamDomesticDecoder.this.layout_360_ctrl = null;
                            ImageButton camera_close = (ImageButton) RaiseCheryIcecreamDomesticDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                            camera_close.setVisibility(0);
                            Button crtl_360_left_right = (Button) RaiseCheryIcecreamDomesticDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                            crtl_360_left_right.setVisibility(8);
                            Button crtl_360_vision_set = (Button) RaiseCheryIcecreamDomesticDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                            crtl_360_vision_set.setVisibility(8);
                            RaiseCheryIcecreamDomesticDecoder.this.mHandler.removeMessages(1);
                            RaiseCheryIcecreamDomesticDecoder.this.mHandler.sendEmptyMessage(1);
                            RaiseCheryIcecreamDomesticDecoder raiseCheryIcecreamDomesticDecoder2 = RaiseCheryIcecreamDomesticDecoder.this;
                            raiseCheryIcecreamDomesticDecoder2.imgv = (ImageButton) raiseCheryIcecreamDomesticDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                            RaiseCheryIcecreamDomesticDecoder.this.imgv.setVisibility(8);
                            if (RaiseCheryIcecreamDomesticDecoder.this.is_dvr) {
                                float x_real = event.getX();
                                float y_real = event.getY();
                                int x_temp = (int) (1.25f * x_real);
                                int y_temp = (int) (1.2f * y_real);
                                byte[] dvr_arr = {-87, 5, 0, (byte) ((x_temp >> 8) & 255), (byte) (x_temp & 255), (byte) ((y_temp >> 8) & 255), (byte) (y_temp & 255)};
                                RaiseCheryIcecreamDomesticDecoder.this.sendCmdToCan(dvr_arr, dvr_arr.length);
                            }
                            RaiseCheryIcecreamDomesticDecoder.this.mHandler.removeMessages(2);
                            RaiseCheryIcecreamDomesticDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                            break;
                    }
                }
            });
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        if (CanApp.getCanBusType() == 6615 || CanApp.getCanBusType() == 6625 || CanApp.getCanBusType() == 6617 || CanApp.getCanBusType() == 6618 || CanApp.getCanBusType() == 6622 || CanApp.getCanBusType() == 6623 || CanApp.getCanBusType() == 6624 || CanApp.getCanBusType() == 6626 || CanApp.getCanBusType() == 6629 || CanApp.getCanBusType() == 6630 || CanApp.getCanBusType() == 6631) {
            SystemInfo.getInstance().setHasAtmosphereLamp(false);
        }
        TelephonyManager tm = (TelephonyManager) this.mServiceContext.getSystemService("phone");
        this.strDeviceId = tm.getDeviceId();
        this.audioManager = (AudioManager) mContext.getSystemService("audio");
        this.mcuManager = McuManager.getsInstance();
        initSeltTest();
    }

    public void sendCarType() {
        if (CanApp.getCanBusType() == 1664 || CanApp.getCanBusType() == 1666 || CanApp.getCanBusType() == 6628 || CanApp.getCanBusType() == 6627) {
            sendStringCmd("EE020402");
            return;
        }
        if (CanApp.getCanBusType() == 6602) {
            sendStringCmd("EE020403");
            return;
        }
        if (CanApp.getCanBusType() == 1629 || CanApp.getCanBusType() == 6618) {
            sendStringCmd("EE020401");
            return;
        }
        if (CanApp.getCanBusType() == 6603) {
            sendStringCmd("EE020404");
            return;
        }
        if (CanApp.getCanBusType() == 6604) {
            sendStringCmd("EE020405");
            return;
        }
        if (CanApp.getCanBusType() == 6605) {
            sendStringCmd("EE020406");
            return;
        }
        if (CanApp.getCanBusType() == 6606) {
            sendStringCmd("EE020407");
            return;
        }
        if (CanApp.getCanBusType() == 6608 || CanApp.getCanBusType() == 6617) {
            sendStringCmd("EE020408");
            return;
        }
        if (CanApp.getCanBusType() == 6609) {
            sendStringCmd("EE020409");
            return;
        }
        if (CanApp.getCanBusType() == 6611) {
            sendStringCmd("EE02040A");
            return;
        }
        if (CanApp.getCanBusType() == 6612 || CanApp.getCanBusType() == 6615 || CanApp.getCanBusType() == 6625) {
            sendStringCmd("EE02040B");
            return;
        }
        if (CanApp.getCanBusType() == 6613) {
            sendStringCmd("EE02040C");
            return;
        }
        if (CanApp.getCanBusType() == 6619) {
            sendStringCmd("EE02040F");
            return;
        }
        if (CanApp.getCanBusType() == 6621) {
            sendStringCmd("EE020410");
            return;
        }
        if (CanApp.getCanBusType() == 6624) {
            sendStringCmd("EE020412");
            return;
        }
        if (CanApp.getCanBusType() == 6623) {
            sendStringCmd("EE020411");
            return;
        }
        if (CanApp.getCanBusType() == 6622) {
            sendStringCmd("EE020413");
            return;
        }
        if (CanApp.getCanBusType() == 6626) {
            sendStringCmd("EE020414");
        } else if (CanApp.getCanBusType() == 6630) {
            sendStringCmd("EE020415");
        } else if (CanApp.getCanBusType() == 6631) {
            sendStringCmd("EE020416");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() throws Settings.SettingNotFoundException {
        byte[] data = {-127, 1, 1};
        sendCmdToCan(data, data.length);
        sendStringCmd("90023000");
        sendStringCmd("90024000");
        if (CanApp.getCanBusType() == 6615 || CanApp.getCanBusType() == 6622 || CanApp.getCanBusType() == 6625) {
            for (int i = 0; i < 3; i++) {
                sendStringCmd("C6020501");
            }
        }
        if (CanApp.getCanBusType() == 6615 || CanApp.getCanBusType() == 6623 || CanApp.getCanBusType() == 6625 || CanApp.getCanBusType() == 6624 || CanApp.getCanBusType() == 6630) {
            sendECUSystemCode();
            sendECUSoftCode();
            sendECUCode();
            sendSupplierCode();
            sendPartNumber();
            sendBrightNess();
            sendDeviceId();
            sendRadioStatus();
            sendErrorCode();
        }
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
            if (CanApp.getCanBusType() == 6615 || CanApp.getCanBusType() == 6625) {
                canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
                return;
            } else {
                canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
                return;
            }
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
        if (CanApp.getCanBusType() == 6605 || CanApp.getCanBusType() == 6610) {
            return null;
        }
        if (CanApp.getCanBusType() == 6606 || CanApp.getCanBusType() == 6608 || CanApp.getCanBusType() == 6611 || CanApp.getCanBusType() == 6612 || CanApp.getCanBusType() == 6615 || CanApp.getCanBusType() == 6613 || CanApp.getCanBusType() == 6617 || CanApp.getCanBusType() == 6618 || CanApp.getCanBusType() == 6619 || CanApp.getCanBusType() == 6622 || CanApp.getCanBusType() == 6623 || CanApp.getCanBusType() == 6621 || CanApp.getCanBusType() == 6624) {
            return this.CheryMenuItemData_NO_PAR;
        }
        if (CanApp.getCanBusType() == 6625) {
            return this.CheryMenuItemData_FA;
        }
        if (CanApp.getCanBusType() == 6607 || CanApp.getCanBusType() == 6609) {
            return this.menu_set;
        }
        if (CanApp.getCanBusType() == 6616 || CanApp.getCanBusType() == 6626 || CanApp.getCanBusType() == 6629 || CanApp.getCanBusType() == 6630) {
            return null;
        }
        if (CanApp.getCanBusType() == 6631) {
            return this.CheryMenu_Air_Info;
        }
        return this.CheryMenuItemData_AIR;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, Settings.SettingNotFoundException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 16:
                ReadTempInfo(pData, size);
                return false;
            case 32:
                if (pData[2] == 32 || pData[2] == 33) {
                    if (pData[2] == 32) {
                        if (CanApp.getCanBusType() == 6624) {
                            goToOffset(1, 25);
                        } else {
                            goToOffset(1, 24);
                        }
                    }
                    if (pData[2] == 33) {
                        if (CanApp.getCanBusType() == 6624) {
                            goToOffset(1, 24);
                        } else {
                            goToOffset(1, 25);
                        }
                    }
                    return false;
                }
                readSwcKeyInfo(pData, size);
                return false;
            case 33:
                if (CanApp.getCanBusType() == 6626 || !Util.checkDiff(pData, this.airArr, pData[1], 2)) {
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
                if (CanApp.getCanBusType() == 1629 || CanApp.getCanBusType() == 6626) {
                    return false;
                }
                readAngleInfo(pData, size);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 64:
            case 65:
                ReadSettingInfo(pData, size);
                return false;
            case 74:
                readUdsCmd(pData, size);
                return false;
            case 75:
                readAirCheck(pData, size);
                return false;
            case 80:
                readDriveMode(pData, size);
                return false;
            case 96:
                if ((pData[7] & UByte.MAX_VALUE) % 3 == 0) {
                    readTimeInfo(pData, size);
                }
                return false;
            case 125:
                readCarInfo(pData, size);
                if (this.mLeftRightCheck == 1 && pData[2] == 1) {
                    if (Util.getData(pData[3], 4, 4) == 1) {
                        this.is_left_turn = true;
                        sendStringCmd("A70111");
                        sendStringCmd("A70103");
                        handle360Video(true);
                        this.handler360.removeMessages(1);
                    } else {
                        this.is_left_turn = false;
                        if (!this.is_right_turn) {
                            this.handler360.sendEmptyMessageDelayed(1, 5000L);
                        }
                    }
                    if (Util.getData(pData[3], 3, 3) == 1) {
                        this.is_right_turn = true;
                        sendStringCmd("A70111");
                        sendStringCmd("A70104");
                        handle360Video(true);
                        this.handler360.removeMessages(1);
                    } else {
                        this.is_right_turn = false;
                        if (!this.is_left_turn) {
                            this.handler360.sendEmptyMessageDelayed(1, 5000L);
                        }
                    }
                }
                return false;
            case 166:
                readTimeInfo_0xA6(pData, size);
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

    private void readAirCheck(byte[] pData, int size) {
        if (Util.getData(pData[2], 0) == 1 && Util.getData(pData[3], 0) == 1) {
            this.mSelfTestData.isSelfTest = true;
            Util.goToFragment(this.mServiceContext, SelfTestFragment.class.getName());
            if (this.mSelfTestData.buttonText.size() != 0) {
                this.mSelfTestData.buttonText.clear();
                this.mSelfTestData.hasButton.clear();
                return;
            }
            return;
        }
        if (Util.getData(pData[2], 0) == 0 && Util.getData(pData[3], 0) == 1) {
            this.mSelfTestData.isSelfTest = false;
            Util.goToFragment(this.mServiceContext, SelfTestFragment.class.getName());
            if (this.mSelfTestData.buttonText.size() != 0) {
                this.mSelfTestData.buttonText.clear();
                this.mSelfTestData.hasButton.clear();
            }
            int mError = (pData[1] & UByte.MAX_VALUE) - 2;
            if (mError != 0) {
                for (int i = 0; i < mError; i++) {
                    int data = pData[i + 4] & UByte.MAX_VALUE;
                    this.mSelfTestData.buttonText.add(String.format("%02d", Integer.valueOf(data)));
                    this.mSelfTestData.hasButton.add(true);
                }
            }
            this.mCandata.setRefreshType(CanBaseData.CanSelfTest);
            NotifyUI(this.mCandata, 0);
            return;
        }
        if (isAppTopRunning("com.hcn.autocan")) {
            CanApp.GetInstance().getActivity().finish();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public SelfTestData getAirSelfTest() {
        return this.mSelfTestData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        if (!this.isSameSpeed) {
            this.isSameSpeed = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), "car_speed_value", this.carSpeed);
        }
    }

    private void readCarInfo(byte[] pData, int size) {
        int speed;
        if (pData[2] == 3 && (speed = Util.get2byteToInt(pData[4], pData[3]) / 100) != this.carSpeed) {
            this.carSpeed = speed;
            this.isSameSpeed = false;
        }
    }

    private void readTimeInfo(byte[] pData, int size) {
        int hour = pData[5] & UByte.MAX_VALUE;
        int minute = pData[6] & UByte.MAX_VALUE;
        setSystemTime(hour, minute);
    }

    private void readTimeInfo_0xA6(byte[] pData, int size) {
        int hour = Util.getData(pData[5], 0, 6);
        int minute = pData[6] & UByte.MAX_VALUE;
        setSystemTime(hour, minute);
    }

    private void setSystemTime(int hour, int minute) {
        Calendar mCalendar = Calendar.getInstance();
        mCalendar.set(11, hour);
        mCalendar.set(12, minute);
        long timeMills = mCalendar.getTimeInMillis();
        SystemClock.setCurrentTimeMillis(timeMills);
    }

    private void readDriveMode(byte[] pData, int size) {
        if (((pData[2] & UByte.MAX_VALUE) == 1 || (pData[2] & UByte.MAX_VALUE) == 2) && (pData[2] & UByte.MAX_VALUE) != this.mDriveMode) {
            int i = pData[2] & UByte.MAX_VALUE;
            this.mDriveMode = i;
            if (i == 1) {
                this.nCanMessageWindow.strWarning = getStr(R.string.hw_jh_drive_mode) + getStr(R.string.mode_2);
            } else if (i == 2) {
                this.nCanMessageWindow.strWarning = getStr(R.string.hw_jh_drive_mode) + getStr(R.string.mode_1);
            }
            this.nCanMessageWindow.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    private void readUdsCmd(byte[] pData, int size) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, Settings.SettingNotFoundException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if ((pData[2] & UByte.MAX_VALUE) == 1 || ((pData[2] & UByte.MAX_VALUE) == 24 && (pData[3] & UByte.MAX_VALUE) == 3)) {
            reBoot();
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 21 && (pData[3] & UByte.MAX_VALUE) == 3) {
            PerformSWCKey(26);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) != 22 || (pData[3] & UByte.MAX_VALUE) != 3) {
            if ((pData[2] & UByte.MAX_VALUE) == 17 && (pData[3] & UByte.MAX_VALUE) == 3) {
                if ((pData[4] & UByte.MAX_VALUE) == 2) {
                    Util.setAudioBalance(0, 0, 0, 0);
                    return;
                } else {
                    if ((pData[4] & UByte.MAX_VALUE) == 1) {
                        Util.setAudioBalance(10, 0, 0, 0);
                        return;
                    }
                    return;
                }
            }
            if ((pData[2] & UByte.MAX_VALUE) == 18 && (pData[3] & UByte.MAX_VALUE) == 3) {
                if ((pData[4] & UByte.MAX_VALUE) == 2) {
                    Util.setAudioBalance(0, 0, 0, 0);
                    return;
                } else {
                    if ((pData[4] & UByte.MAX_VALUE) == 1) {
                        Util.setAudioBalance(0, 10, 0, 0);
                        return;
                    }
                    return;
                }
            }
            if ((pData[2] & UByte.MAX_VALUE) == 19 && (pData[3] & UByte.MAX_VALUE) == 3) {
                if ((pData[4] & UByte.MAX_VALUE) == 2) {
                    Util.setAudioBalance(0, 0, 0, 0);
                    return;
                } else {
                    if ((pData[4] & UByte.MAX_VALUE) == 1) {
                        Util.setAudioBalance(0, 0, 10, 0);
                        return;
                    }
                    return;
                }
            }
            if ((pData[2] & UByte.MAX_VALUE) == 20 && (pData[3] & UByte.MAX_VALUE) == 3) {
                if ((pData[4] & UByte.MAX_VALUE) == 2) {
                    Util.setAudioBalance(0, 0, 0, 0);
                    return;
                } else {
                    if ((pData[4] & UByte.MAX_VALUE) == 1) {
                        Util.setAudioBalance(0, 0, 0, 10);
                        return;
                    }
                    return;
                }
            }
            if ((pData[2] & UByte.MAX_VALUE) == 23 && (pData[3] & UByte.MAX_VALUE) == 3) {
                PerformSWCKey(304);
                PerformSWCKey(OpandoraKeyIndex.KEY_SCAN);
                return;
            }
            if ((pData[2] & UByte.MAX_VALUE) == 255) {
                if ((pData[3] & UByte.MAX_VALUE) != 1) {
                    if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        sendSupplierCode();
                        return;
                    }
                    if ((pData[3] & UByte.MAX_VALUE) == 3) {
                        sendECUCode();
                        return;
                    }
                    if ((pData[3] & UByte.MAX_VALUE) == 4) {
                        sendECUSoftCode();
                        return;
                    }
                    if ((pData[3] & UByte.MAX_VALUE) == 5) {
                        sendECUSystemCode();
                        return;
                    }
                    if ((pData[3] & UByte.MAX_VALUE) == 9) {
                        sendDeviceId();
                        return;
                    }
                    if ((pData[3] & UByte.MAX_VALUE) == 10) {
                        sendRadioStatus();
                        return;
                    }
                    if ((pData[3] & UByte.MAX_VALUE) == 170) {
                        sendErrorCode();
                        return;
                    }
                    if ((pData[3] & UByte.MAX_VALUE) == 255) {
                        sendECUSystemCode();
                        sendECUSoftCode();
                        sendECUCode();
                        sendSupplierCode();
                        sendPartNumber();
                        sendBrightNess();
                        sendDeviceId();
                        sendRadioStatus();
                        sendErrorCode();
                        return;
                    }
                    return;
                }
                sendPartNumber();
                return;
            }
            if ((pData[2] & UByte.MAX_VALUE) == 22) {
                if ((pData[3] & UByte.MAX_VALUE) == 3 && (pData[4] & UByte.MAX_VALUE) <= 40) {
                    setSystemVolume(pData[4] & UByte.MAX_VALUE);
                    return;
                }
                return;
            }
            if ((pData[2] & UByte.MAX_VALUE) == 234) {
                this.isGetRepose = true;
                switchLanguage(Util.getData(pData[5], 0, 4));
                if (this.item_auto_lock != null) {
                    this.isHasAutoLock = Util.getData(pData[7], 1) == 1;
                    this.item_auto_lock.setVisible(Util.getData(pData[7], 1) == 1);
                }
                if (this.item_rearview_morror_fold != null) {
                    this.isHasMorror = Util.getData(pData[7], 2) == 1;
                    this.item_rearview_morror_fold.setVisible(Util.getData(pData[7], 2) == 1);
                }
                initSetting();
                this.mCandata.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCandata, 0);
                return;
            }
            if ((pData[2] & UByte.MAX_VALUE) == 240) {
                this.isGetRepose = true;
                if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    if (this.item_welcome_light != null) {
                        this.isHasWelcomeLight = Util.getData(pData[5], 3) == 1;
                        this.item_welcome_light.setVisible(Util.getData(pData[5], 3) == 1);
                    }
                    if (this.item_keyLock != null) {
                        this.isHaskeyLock = Util.getData(pData[5], 4) == 1;
                        this.item_keyLock.setVisible(Util.getData(pData[5], 4) == 1);
                    }
                    initSetting();
                    this.mCandata.setRefreshType(CanBaseData.CanSetUIType1);
                    NotifyUI(this.mCandata, 0);
                    return;
                }
                return;
            }
            return;
        }
        int index = pData[4] & UByte.MAX_VALUE;
        AudioManager mAudioManager = (AudioManager) this.mServiceContext.getSystemService("audio");
        mAudioManager.setStreamVolume(3, index, 0);
        this.mServiceContext.sendBroadcast(new Intent("android.intent.action.VolumdChangeAuto").putExtra("autokey.VolumdChangeIndex", index));
    }

    private void switchLanguage(int data) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        String strLocaleL;
        String curCurrent = this.CurrentSettingLang;
        switch (data) {
            case 0:
                strLocaleL = "zh-Hans-CN";
                break;
            case 1:
                strLocaleL = "en-US";
                break;
            case 2:
                strLocaleL = "ru-RU";
                break;
            case 3:
                strLocaleL = "ar-AE";
                break;
            case 4:
                strLocaleL = "pt-PT";
                break;
            case 5:
                strLocaleL = "fa";
                break;
            case 6:
                strLocaleL = "es";
                break;
            case 7:
                strLocaleL = "it";
                break;
            case 8:
                strLocaleL = "tur";
                break;
            case 9:
                strLocaleL = "UA";
                break;
            default:
                strLocaleL = "zh-Hans-CN";
                break;
        }
        String strLang = getSystemLanguageStr(strLocaleL);
        if (!curCurrent.equals(strLang)) {
            LocaleList local_lists = LocaleList.forLanguageTags(strLang);
            Util.setLanguage(local_lists);
            Settings.System.putString(this.mServiceContext.getContentResolver(), "system_locales", this.CurrentSettingLang);
        }
    }

    private String getSystemLanguageStr(String language) {
        String str = this.CurrentSettingLang;
        if (str == null || str.length() == 0) {
            String str2 = this.CurrentSettingLang + language + SkinListUtils.DEFAULT_JOIN_SEPARATOR;
            this.CurrentSettingLang = str2;
            return str2;
        }
        if (language.equals(this.CurrentSettingLang.split(SkinListUtils.DEFAULT_JOIN_SEPARATOR)[0])) {
            return this.CurrentSettingLang;
        }
        if (this.CurrentSettingLang.contains(language)) {
            this.CurrentSettingLang = this.CurrentSettingLang.replace(SkinListUtils.DEFAULT_JOIN_SEPARATOR + language, "");
            String str3 = language + SkinListUtils.DEFAULT_JOIN_SEPARATOR + this.CurrentSettingLang;
            this.CurrentSettingLang = str3;
            return str3;
        }
        String str4 = language + SkinListUtils.DEFAULT_JOIN_SEPARATOR + this.CurrentSettingLang;
        this.CurrentSettingLang = str4;
        if (str4.split(SkinListUtils.DEFAULT_JOIN_SEPARATOR).length > 4) {
            String[] strArr = this.CurrentSettingLang.split(SkinListUtils.DEFAULT_JOIN_SEPARATOR);
            String str5 = this.strSettingLang;
            if (str5 == null || str5.length() == 0) {
                this.CurrentSettingLang = this.CurrentSettingLang.replace(SkinListUtils.DEFAULT_JOIN_SEPARATOR + strArr[4], "");
            } else {
                for (int i = 1; i < strArr.length; i++) {
                    if (!this.strSettingLang.contains(strArr[i])) {
                        this.CurrentSettingLang = this.CurrentSettingLang.replace(SkinListUtils.DEFAULT_JOIN_SEPARATOR + strArr[i], "");
                    }
                }
            }
        }
        return this.CurrentSettingLang;
    }

    private void reBoot() {
        try {
            Intent i = new Intent("android.intent.action.REBOOT");
            i.putExtra("nowait", 1);
            i.putExtra("interval", 1);
            i.putExtra("window", 0);
            this.mServiceContext.sendBroadcast(i);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public void handleSWCPress(byte[] pData) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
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
                    if (CanApp.getCanBusType() == 6613) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else {
                            this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                            break;
                        }
                    } else {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    }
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
                    if (CanApp.getCanBusType() == 6615 || CanApp.getCanBusType() == 6622 || CanApp.getCanBusType() == 6623 || CanApp.getCanBusType() == 6625 || CanApp.getCanBusType() == 6624 || CanApp.getCanBusType() == 6631) {
                        this.mCurrentSWCKeyCode = 26;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 26;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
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
                    if (CanApp.getCanBusType() == 6624) {
                        Util.JumpToApp(this.mContext, PackageInfo.EC_PACKAGE_NAME, PackageInfo.EC_ACTIVITY_NAME_STAND);
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    }
                case 40:
                    if (Util.isPort()) {
                        if (CanApp.getCanBusType() == 1666 || CanApp.getCanBusType() == 6628) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else {
                            this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                            break;
                        }
                    } else if (CanApp.getCanBusType() == 6624) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        }
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                    break;
                case 41:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 42:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 43:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 46:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 47:
                    this.mCurrentSWCKeyCode = 25;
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
            if (CanApp.getCanBusType() != 6615 && CanApp.getCanBusType() != 6625 && CanApp.getCanBusType() != 6622 && CanApp.getCanBusType() != 6623 && CanApp.getCanBusType() != 6624 && CanApp.getCanBusType() != 6631 && this.mCurrentSWCKeyCode == 26) {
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
        if (CanApp.getCanBusType() == 6609 || CanApp.getCanBusType() == 6613) {
            return;
        }
        try {
            Thread.sleep(50L);
        } catch (InterruptedException e) {
            e.printStackTrace();
        }
        if (mTitle2 != null && mTitle.length() > 23) {
            mTitle2 = mTitle2.substring(0, 22) + "...";
        }
        int length_title = 0;
        try {
            length_title = mTitle2.getBytes("UTF-8").length;
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = 18;
        if (!this.old_title.equals(mTitle2) && mTitle2 != null) {
            Log.i(this.TAG, "length_title arr " + length_title);
            Log.i(this.TAG, "title length  " + mTitle2.length());
            sendSrcCmdByCharSet(title_arr, mTitle2, 3, "UTF-8");
        }
        this.old_title = mTitle2;
        int len_atist = 0;
        if (mArtist2 != null && mArtist.length() > 23) {
            mArtist2 = mArtist2.substring(0, 22) + "...";
        }
        try {
            len_atist = mArtist2.getBytes("UTF-8").length;
        } catch (UnsupportedEncodingException e3) {
            e3.printStackTrace();
        }
        byte[] mArtistArr = new byte[len_atist + 3];
        for (int index2 = 0; index2 < mArtistArr.length; index2++) {
            mArtistArr[index2] = 0;
        }
        mArtistArr[0] = 113;
        mArtistArr[1] = (byte) (len_atist + 1);
        mArtistArr[2] = 18;
        try {
            Thread.sleep(50L);
        } catch (InterruptedException e4) {
            e4.printStackTrace();
        }
        if (!this.old_artist.equals(mArtist2) && mArtist2 != null) {
            Log.i(this.TAG, "mArtist   " + mArtist2);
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
        if (CanApp.getCanBusType() == 6613) {
            return;
        }
        if (CanApp.getCanBusType() == 6617 || CanApp.getCanBusType() == 6618) {
            if (vol >= 0 && vol <= 28) {
                byte[] volData = {-60, 1, (byte) vol};
                sendCmdToCan(volData, 3);
                return;
            }
            return;
        }
        if (vol >= 0 && vol <= 31) {
            byte[] volData2 = {-60, 1, (byte) vol};
            sendCmdToCan(volData2, 3);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        int timeFormat;
        ISettingItem iSettingItem;
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 5 == 0) {
            sendCarType();
            if ((CanApp.getCanBusType() == 6615 || CanApp.getCanBusType() == 6622 || CanApp.getCanBusType() == 6623 || CanApp.getCanBusType() == 6625) && !this.isGetRepose) {
                sendStringCmd("90014A");
            }
        }
        if (this.time.second % 30 == 0 && (iSettingItem = this.item_air_mode) != null) {
            if (iSettingItem.getItemIndex() == 0) {
                sendStringCmd("C602FE00");
            } else {
                sendStringCmd("C602FE01");
            }
        }
        if (CanApp.getCanBusType() == 6623 || CanApp.getCanBusType() == 6624 || CanApp.getCanBusType() == 6631 || CanApp.getCanBusType() == 6615) {
            return;
        }
        Calendar mCalendar = Calendar.getInstance();
        if (this.time.second % 5 == 0) {
            ContentResolver cv = CanApp.GetInstance().getContentResolver();
            String strTimeFormat = Settings.System.getString(cv, "time_12_24");
            if (strTimeFormat != null && strTimeFormat.equals("24")) {
                timeFormat = 0;
            } else {
                timeFormat = 1;
            }
            this.preMinute = mCalendar.get(12);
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
        if (CanApp.getCanBusType() == 6613) {
            return;
        }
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
        if (CanApp.getCanBusType() == 6609 || CanApp.getCanBusType() == 6613) {
            return;
        }
        Log.i(this.TAG, "BtInfo " + CanDataBaseDecorder.BTinfo2.bt_status);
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
            while (RaiseCheryIcecreamDomesticDecoder.this.isInCall) {
                byte[] data = {-61, 4, (byte) (RaiseCheryIcecreamDomesticDecoder.this.mInCallTime % 60), (byte) ((RaiseCheryIcecreamDomesticDecoder.this.mInCallTime / 60) % 60), (byte) ((RaiseCheryIcecreamDomesticDecoder.this.mInCallTime / 3600) % 24), (byte) ((RaiseCheryIcecreamDomesticDecoder.this.mInCallTime / 3600) / 24)};
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                RaiseCheryIcecreamDomesticDecoder.this.sendCmdToCan(data, data.length);
                RaiseCheryIcecreamDomesticDecoder.this.mInCallTime++;
            }
        }
    }

    private void readSwcKeyInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 44) {
            goToOffset(1, 87);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 45) {
            goToOffset(1, 88);
            return;
        }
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
            if (CanApp.getCanBusType() == 6623) {
                this.air_obj.frontDisFog(1);
            } else {
                this.air_obj.maxFront(1);
            }
        } else if (CanApp.getCanBusType() == 6623) {
            this.air_obj.frontDisFog(0);
        } else {
            this.air_obj.maxFront(0);
        }
        if (CanApp.getCanBusType() == 6630) {
            this.air_obj.windLevelMax(4);
        } else {
            this.air_obj.windLevelMax(7);
        }
        this.air_obj.GlassFrontGlass(Util.getData(pData[4], 6));
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        if (CanApp.getCanBusType() == 6602) {
            this.air_obj.setLeftTemp((pData[5] & UByte.MAX_VALUE) + getStr(R.string.hw_haval_air_level));
            this.air_obj.setRightTemp((pData[6] & UByte.MAX_VALUE) + getStr(R.string.hw_haval_air_level));
        } else if (CanApp.getCanBusType() == 6623) {
            this.air_obj.setLeftTemp(getLevelTemp(pData[5] & UByte.MAX_VALUE));
            this.air_obj.setRightTemp(getLevelTemp(pData[6] & UByte.MAX_VALUE));
        } else if (CanApp.getCanBusType() == 6625) {
            this.air_obj.setLeftTemp(getFaLevelTemp(pData[5] & UByte.MAX_VALUE));
            this.air_obj.setRightTemp(getFaLevelTemp(pData[6] & UByte.MAX_VALUE));
        } else if (CanApp.getCanBusType() == 6630) {
            this.air_obj.setLeftTemp((pData[5] & UByte.MAX_VALUE) + getStr(R.string.HWN_GearUnit));
            this.air_obj.setRightTemp((pData[6] & UByte.MAX_VALUE) + getStr(R.string.HWN_GearUnit));
        } else {
            this.air_obj.setLeftTemp(getTemp(pData[5] & UByte.MAX_VALUE));
            this.air_obj.setRightTemp(getTemp(pData[6] & UByte.MAX_VALUE));
        }
        if (pData[1] >= 6) {
            this.air_obj.leftChairHeat(Util.getData(pData[7], 6, 7));
            this.air_obj.rightChairHeat(Util.getData(pData[7], 4, 5));
            if (CanApp.getCanBusType() != 6630) {
                this.air_obj.leftChairWind(Util.getData(pData[7], 2, 3));
                this.air_obj.rightChairWind(Util.getData(pData[7], 0, 1));
            }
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

    private String getLevelTemp(int data) {
        switch (data) {
            case 0:
                return "1" + getStr(R.string.raise_rank);
            case 1:
            case 2:
                return "2" + getStr(R.string.raise_rank);
            case 3:
            case 4:
                return "3" + getStr(R.string.raise_rank);
            case 5:
            case 6:
                return "4" + getStr(R.string.raise_rank);
            case 7:
            case 8:
                return "5" + getStr(R.string.raise_rank);
            case 9:
            case 10:
                return "6" + getStr(R.string.raise_rank);
            case 11:
            case 12:
                return "7" + getStr(R.string.raise_rank);
            case 13:
            case 14:
                return "8" + getStr(R.string.raise_rank);
            case 15:
            case 16:
                return "9" + getStr(R.string.raise_rank);
            case 17:
            case 18:
                return "10" + getStr(R.string.raise_rank);
            case 19:
            case 20:
                return "11" + getStr(R.string.raise_rank);
            case 21:
            case 22:
                return "12" + getStr(R.string.raise_rank);
            case 23:
            case 24:
                return "13" + getStr(R.string.raise_rank);
            case 25:
            case 26:
                return "14" + getStr(R.string.raise_rank);
            case 27:
            case 28:
            case 29:
                return "15" + getStr(R.string.raise_rank);
            default:
                return "16" + getStr(R.string.raise_rank);
        }
    }

    private String getFaLevelTemp(int data) {
        switch (data) {
            case 0:
                return getStr(R.string.raise_chery_level_1);
            case 1:
            case 2:
                return getStr(R.string.raise_chery_level_2);
            case 3:
            case 4:
                return getStr(R.string.raise_chery_level_3);
            case 5:
            case 6:
                return getStr(R.string.raise_chery_level_4);
            case 7:
            case 8:
                return getStr(R.string.raise_chery_level_5);
            case 9:
            case 10:
                return getStr(R.string.raise_chery_level_6);
            case 11:
            case 12:
                return getStr(R.string.raise_chery_level_7);
            case 13:
            case 14:
                return getStr(R.string.raise_chery_level_8);
            case 15:
            case 16:
                return getStr(R.string.raise_chery_level_9);
            case 17:
            case 18:
                return getStr(R.string.raise_chery_level_10);
            case 19:
            case 20:
                return getStr(R.string.raise_chery_level_11);
            case 21:
            case 22:
                return getStr(R.string.raise_chery_level_12);
            case 23:
            case 24:
                return getStr(R.string.raise_chery_level_13);
            case 25:
            case 26:
                return getStr(R.string.raise_chery_level_14);
            case 27:
            case 28:
            case 29:
                return getStr(R.string.raise_chery_level_15);
            default:
                return getStr(R.string.raise_chery_level_16);
        }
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
        Log.e("XYG", "esp = " + eps);
        if (mbackCarStatus == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
        }
    }

    public void readVersionInfo(byte[] pData, int size) {
        if (pData[1] + 2 > size) {
            return;
        }
        String isoString = "";
        try {
            isoString = new String(pData, "ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        this.mCandata.CanVersion = isoString.substring(2, pData[1] + 1);
        this.mCandata.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCandata, pData[1]);
    }

    class Ruihu5XOnClick implements CanRadarVedioWindow.RadarOnClick {
        Ruihu5XOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (v.getId()) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    RaiseCheryIcecreamDomesticDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    RaiseCheryIcecreamDomesticDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    if (RaiseCheryIcecreamDomesticDecoder.this.is_dvr) {
                        RaiseCheryIcecreamDomesticDecoder.this.sendStringCmd("A9020100");
                    }
                    RaiseCheryIcecreamDomesticDecoder.this.handle360Video(false);
                    RaiseCheryIcecreamDomesticDecoder.this.sendStringCmd("A70110");
                    RaiseCheryIcecreamDomesticDecoder.this.is_dvr = false;
                    RaiseCheryIcecreamDomesticDecoder.this.mHandler.removeMessages(1);
                    RaiseCheryIcecreamDomesticDecoder.this.mHandler.sendEmptyMessage(1);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    RaiseCheryIcecreamDomesticDecoder.this.sendStringCmd("A70101");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    RaiseCheryIcecreamDomesticDecoder.this.sendStringCmd("A70103");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    RaiseCheryIcecreamDomesticDecoder.this.sendStringCmd("A70102");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    RaiseCheryIcecreamDomesticDecoder.this.sendStringCmd("A70104");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    if (RaiseCheryIcecreamDomesticDecoder.this.is_dvr) {
                        RaiseCheryIcecreamDomesticDecoder.this.is_dvr = false;
                        RaiseCheryIcecreamDomesticDecoder.this.sendStringCmd("A9020100");
                    } else {
                        RaiseCheryIcecreamDomesticDecoder.this.is_dvr = true;
                        RaiseCheryIcecreamDomesticDecoder.this.sendStringCmd("A9020101");
                    }
                    RaiseCheryIcecreamDomesticDecoder.this.mHandler.removeMessages(1);
                    RaiseCheryIcecreamDomesticDecoder.this.mHandler.sendEmptyMessage(1);
                    break;
            }
            RaiseCheryIcecreamDomesticDecoder.this.mHandler.removeMessages(2);
            RaiseCheryIcecreamDomesticDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                Button crtl_360_vision_set = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                crtl_360_vision_set.setVisibility(8);
                if (6602 == CanApp.getCanBusType()) {
                    crtl_360_vision_set.setVisibility(0);
                    if (this.is_dvr) {
                        crtl_360_vision_set.setText(R.string.exit_dvr);
                        break;
                    } else {
                        crtl_360_vision_set.setText(R.string.start_dvr);
                        break;
                    }
                }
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
        switch (v.getId()) {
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
                if (CanApp.getCanBusType() == 6623) {
                    if (event.getAction() == 0) {
                        if (this.air_obj.getLeftChairHeat() == 0) {
                            sendStringCmd("A8021704");
                            break;
                        } else if (this.air_obj.getLeftChairHeat() == 1) {
                            sendStringCmd("A8021701");
                            break;
                        } else if (this.air_obj.getLeftChairHeat() == 2) {
                            sendStringCmd("A8021702");
                            break;
                        } else {
                            sendStringCmd("A8021703");
                            break;
                        }
                    }
                } else if (event.getAction() == 0) {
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
                if (CanApp.getCanBusType() == 6623) {
                    if (event.getAction() == 0) {
                        if (this.air_obj.getRightChairHeat() == 0) {
                            sendStringCmd("A8021804");
                            break;
                        } else if (this.air_obj.getRightChairHeat() == 1) {
                            sendStringCmd("A8021801");
                            break;
                        } else if (this.air_obj.getRightChairHeat() == 2) {
                            sendStringCmd("A8021802");
                            break;
                        } else {
                            sendStringCmd("A8021803");
                            break;
                        }
                    }
                } else if (event.getAction() == 0) {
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
        if (CanApp.getCanBusType() == 6617 || CanApp.getCanBusType() == 6618) {
            this.mRadarView.mRearMidRight = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[3]);
        }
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
        if (CanApp.getCanBusType() == 6617 || CanApp.getCanBusType() == 6618) {
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[3]);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[3]);
        }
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
        if (CanApp.getCanBusType() == 6623) {
            this.item_setupdefence_hint.setItemDialogStr(this.str_setupdefence_hint_3X);
        } else if (CanApp.getCanBusType() == 6625) {
            this.item_setupdefence_hint.setItemTitle(getStr(R.string.raise_chery_fortification_reminder));
            String[][] str_setupdefence_hint_multilingual = {new String[]{getStr(R.string.raise_chery_trumpet), getStr(R.string.raise_chery_light), getStr(R.string.raise_chery_light_trumpet)}, new String[]{"C6020100", "C6020101", "C6020102"}};
            this.item_setupdefence_hint.setItemDialogStr(str_setupdefence_hint_multilingual);
        } else {
            this.item_setupdefence_hint.setItemDialogStr(this.str_setupdefence_hint);
        }
        this.item_emg_warn.setItemTitle(getStr(R.string.RChery_emg_warn));
        this.item_emg_warn.setItemDialogStr(this.str_emg_warn);
        if (CanApp.getCanBusType() == 6625) {
            this.item_language.setItemTitle(getStr(R.string.raise_chery_language));
            String[][] str_language_multilingual = {new String[]{getStr(R.string.raise_chery_lang_ch), getStr(R.string.raise_chery_lang_eng)}, new String[]{"C6020000", "C6020001"}};
            this.item_language.setItemDialogStr(str_language_multilingual);
            this.item_auto_lock.setItemTitle(getStr(R.string.raise_chery_autoLock));
            String[][] str_auto_lock_multilingual = {new String[]{getStr(R.string.raise_chery_off), getStr(R.string.raise_chery_on)}, new String[]{"C6020300", "C6020301"}};
            this.item_auto_lock.setItemDialogStr(str_auto_lock_multilingual);
            this.item_front_light_delay.setItemTitle(getStr(R.string.raise_chery_headlight_delay));
            String[][] str_front_light_delay_multilingual = {new String[]{getStr(R.string.raise_chery_off), getStr(R.string.raise_chery_on)}, new String[]{"C6020400", "C6020401"}};
            this.item_front_light_delay.setItemDialogStr(str_front_light_delay_multilingual);
            this.item_overspeed_warning.setItemTitle(getStr(R.string.raise_chery_overspeed_alarm));
            String[][] str_overspeed_warning_multilingual = {new String[]{getStr(R.string.raise_chery_off), getStr(R.string.raise_chery_30kmh), getStr(R.string.raise_chery_35kmh), getStr(R.string.raise_chery_40kmh), getStr(R.string.raise_chery_45kmh), getStr(R.string.raise_chery_50kmh), getStr(R.string.raise_chery_55kmh), getStr(R.string.raise_chery_60kmh), getStr(R.string.raise_chery_65kmh), getStr(R.string.raise_chery_70kmh), getStr(R.string.raise_chery_75kmh), getStr(R.string.raise_chery_80kmh), getStr(R.string.raise_chery_85kmh), getStr(R.string.raise_chery_90kmh), getStr(R.string.raise_chery_95kmh), getStr(R.string.raise_chery_100kmh), getStr(R.string.raise_chery_105kmh), getStr(R.string.raise_chery_110kmh), getStr(R.string.raise_chery_115kmh), getStr(R.string.raise_chery_120kmh), getStr(R.string.raise_chery_125kmh), getStr(R.string.raise_chery_130kmh)}, new String[]{"C6020900", "C6020901", "C6020902", "C6020903", "C6020904", "C6020905", "C6020906", "C6020907", "C6020908", "C6020909", "C602090A", "C602090B", "C602090C", "C602090D", "C602090E", "C602090F", "C6020910", "C6020911", "C6020912", "C6020913", "C6020914", "C6020915"}};
            this.item_overspeed_warning.setItemDialogStr(str_overspeed_warning_multilingual);
            this.item_dashboard_backLight.setItemTitle(getStr(R.string.raise_chery_dashboardBackLight));
            this.item_dashboard_backLight.setItemDialogStr(this.str_dashboard_backLight);
            this.item_airBlower_aheadOn.setItemTitle(getStr(R.string.raise_chery_blowerAheadOn));
            String[][] str_airBlower_aheadOn_multilingual = {new String[]{getStr(R.string.raise_chery_off), getStr(R.string.raise_chery_on)}, new String[]{"C6021900", "C6021901"}};
            this.item_airBlower_aheadOn.setItemDialogStr(str_airBlower_aheadOn_multilingual);
            this.item_airBlower_delayOff.setItemTitle(getStr(R.string.raise_chery_blowerDelayOff));
            String[][] str_airBlower_delayOff_multilingual = {new String[]{getStr(R.string.raise_chery_off), getStr(R.string.raise_chery_on)}, new String[]{"C6021A00", "C6021A01"}};
            this.item_airBlower_delayOff.setItemDialogStr(str_airBlower_delayOff_multilingual);
            this.item_welcome_light.setItemTitle(getStr(R.string.raise_chery_greeting_light));
            String[][] str_welcome_light_multilingual = {new String[]{getStr(R.string.raise_chery_off), getStr(R.string.raise_chery_on)}, new String[]{"C6021C00", "C6021C01"}};
            this.item_welcome_light.setItemDialogStr(str_welcome_light_multilingual);
            this.item_keyLock.setItemTitle(getStr(R.string.raise_chery_smartKey));
            String[][] str_keyLock_multilingual = {new String[]{getStr(R.string.raise_chery_off), getStr(R.string.raise_chery_on)}, new String[]{"C6021D00", "C6021D01"}};
            this.item_keyLock.setItemDialogStr(str_keyLock_multilingual);
            this.item_rearview_morror_fold.setItemTitle(getStr(R.string.raise_chery_folding_exterior_mirror));
            String[][] str_rearview_morror_fold_multilingual = {new String[]{getStr(R.string.raise_chery_off), getStr(R.string.raise_chery_on)}, new String[]{"C6021100", "C6021101"}};
            this.item_rearview_morror_fold.setItemDialogStr(str_rearview_morror_fold_multilingual);
            this.item_factory_reset.setItemTitle(getStr(R.string.raise_chery_factory_reset));
            String[][] str_factory_reset_multilingual = {new String[]{getStr(R.string.raise_chery_cancel), getStr(R.string.raise_chery_ok)}, new String[]{"C602FF00", "C602FF01"}};
            this.item_factory_reset.setItemDialogStr(str_factory_reset_multilingual);
        } else {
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
            if (CanApp.getCanBusType() == 6624) {
                this.item_dashboard_backLight.setItemIndex(9);
            }
            this.item_airBlower_aheadOn.setItemTitle(getStr(R.string.RCheryAirBlowerAheadOn));
            this.item_airBlower_aheadOn.setItemDialogStr(this.str_airBlower_aheadOn);
            this.item_airBlower_delayOff.setItemTitle(getStr(R.string.RCheryAirBlowerDelayOff));
            this.item_airBlower_delayOff.setItemDialogStr(this.str_airBlower_delayOff);
            this.item_welcome_light.setItemTitle(getStr(R.string.greeting_light));
            this.item_welcome_light.setItemDialogStr(this.str_welcome_light);
            this.item_keyLock.setItemTitle(getStr(R.string.key_sensor_unlock_lock));
            this.item_keyLock.setItemDialogStr(this.str_keyLock);
            this.item_rearview_morror_fold.setItemTitle(getStr(R.string.RCheryRearviewMorrorFold));
            this.item_rearview_morror_fold.setItemDialogStr(this.str_rearview_morror_fold);
            this.item_factory_reset.setItemTitle(getStr(R.string.RCheryFactoryReset));
            this.item_factory_reset.setItemDialogStr(this.str_factory_reset);
        }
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
        this.item_trunk_openLevel.setItemTitle(getStr(R.string.RCheryTrunkOpenLevel));
        this.item_trunk_openLevel.setItemDialogStr(this.str_trunk_openLevel);
        this.item_atmosLight_modes.setItemTitle(getStr(R.string.light_related_driving_modes));
        this.item_atmosLight_modes.setItemDialogStr(this.str_atmosLight_modes);
        this.item_musicalRhythm.setItemTitle(getStr(R.string.musical_rhythm));
        this.item_musicalRhythm.setItemDialogStr(this.str_musicalRhythm);
        this.item_atmosLight_level.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        this.item_atmosLight_level.setItemDialogStr(this.str_atmosLight_level);
        this.item_atmosColor.setItemTitle(getStr(R.string.AmbientLightColor));
        this.item_atmosColor.setItemDialogStr(this.str_atmosColor);
        this.item_link_turnModes.setItemTitle(getStr(R.string.trun_related_driving_modes));
        this.item_link_turnModes.setItemDialogStr(this.str_link_turnModes);
        this.item_turnModes.setItemTitle(getStr(R.string.trun_modes));
        this.item_turnModes.setItemDialogStr(this.str_turnModes);
        this.item_air_mode.setItemTitle(getStr(R.string.RCheryAirconditionMode));
        this.item_air_mode.setItemDialogStr(this.str_air_mode);
        int airModeValue = ((Integer) this.mSharedPreferencesUtil.get("raise_chery_air_mode", 0)).intValue();
        this.item_air_mode.setItemIndex(airModeValue);
        this.item_highLight_height.setItemTitle(getStr(R.string.str_high_beam_height));
        this.item_highLight_height.setItemDialogStr(this.strC62B);
        this.item_wireless_charging.setItemTitle(getStr(R.string.wireless_charging));
        this.item_wireless_charging.setItemDialogStr(this.strC62C);
        this.item_fotget_phone.setItemTitle(getStr(R.string.str_forget_phone_reminder));
        this.item_fotget_phone.setItemDialogStr(this.strC62D);
        this.item_lamp_assist.setItemTitle(getStr(R.string.str_steep_slope_slow_down));
        this.item_lamp_assist.setItemDialogStr(this.strC62E);
        this.item_esc.setItemTitle(getStr(R.string.cesc));
        this.item_esc.setItemDialogStr(this.strC62F);
        this.item_auto_hold.setItemTitle(getStr(R.string.hw_bk_auto_park));
        this.item_auto_hold.setItemDialogStr(this.strC630);
        this.item_distance_warn_sys.setItemTitle(getStr(R.string.str_distance_warn_sys));
        this.item_distance_warn_sys.setItemDialogStr(this.distance_warn_sys);
        this.item_AutoParkingSystem.setItemTitle(getStr(R.string.RH_AutoParkingSystem));
        this.item_AutoParkingSystem.setItemDialogStr(this.AutoParkingSystem);
        this.item_FrontCrashWarningSystem.setItemTitle(getStr(R.string.RH_FrontCrashWarningSystem));
        this.item_FrontCrashWarningSystem.setItemDialogStr(this.FrontCrashWarningSystem);
        this.item_auto_cruise_sys.setItemTitle(getStr(R.string.str_auto_cruise_sys));
        this.item_auto_cruise_sys.setItemDialogStr(this.auto_cruise_sys);
        this.item_auto_cruise_sys_last_distance.setItemTitle(getStr(R.string.str_auto_cruise_sys_last_distance));
        this.item_auto_cruise_sys_last_distance.setItemDialogStr(this.auto_cruise_sys_last_distance);
        this.item_i_key_rear_door_open.setItemTitle(getStr(R.string.str_i_key_rear_door_open));
        this.item_i_key_rear_door_open.setItemDialogStr(this.i_key_rear_door_open);
        this.item_air_clean.setItemTitle(getStr(R.string.str_air_clean));
        this.item_air_clean.setItemDialogStr(this.air_clean);
        this.item_set_time.setItemTitle(getStr(R.string.adjust_time));
        this.item_set_time.setItemDialogStr(this.str_set_time);
        this.item_0xC701.setItemTitle(getStr(R.string.airbag));
        String[][] str_0xC701 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C7020100", "C7020101"}};
        this.item_0xC701.setItemDialogStr(str_0xC701);
        this.item_0xC41087.setItemTitle(getStr(R.string.GolfDriveMode));
        String[][] str_0xC41087 = {new String[]{getStr(R.string.ECOMode), getStr(R.string.SportMode)}, new String[]{"0", "0"}};
        this.item_0xC41087.setItemType(5);
        this.item_0xC41087.setItemDialogStr(str_0xC41087);
        this.item_0xC41083.setItemTitle(getStr(R.string.hw_bk_conti_mile));
        String[][] str_0xC41083 = {new String[]{getStr(R.string.hw_jh_str_null)}, new String[]{"0"}};
        this.item_0xC41083.setItemType(11);
        this.item_0xC41083.setItemDialogStr(str_0xC41083);
        this.item_0xC41085.setItemTitle(getStr(R.string.power_cons));
        String[][] str_0xC41085 = {new String[]{getStr(R.string.hw_jh_str_null)}, new String[]{"0"}};
        this.item_0xC41085.setItemType(11);
        this.item_0xC41085.setItemDialogStr(str_0xC41085);
        this.item_0xC702.setItemTitle(getStr(R.string.long_range));
        String[][] str_0xC702 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C7020200", "C7020201"}};
        this.item_0xC702.setItemDialogStr(str_0xC702);
        this.item_0xC703.setItemTitle(getStr(R.string.energy_recovery_regulation));
        String[][] str_0xC703 = {new String[]{getStr(R.string.raise_nis_level_1), getStr(R.string.raise_nis_level_2), getStr(R.string.raise_nis_level_3), getStr(R.string.raise_nis_level_4), getStr(R.string.raise_nis_level_5), getStr(R.string.raise_nis_level_6), getStr(R.string.raise_nis_level_7)}, new String[]{"C7020301", "C7020302", "C7020303", "C7020304", "C7020305", "C7020306", "C7020307"}};
        this.item_0xC703.setItemDialogStr(str_0xC703);
        this.item_0xC704.setItemTitle(getStr(R.string.fatigue_driving_settings));
        String[][] str_0xC704 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.fatigue_driving_1), getStr(R.string.fatigue_driving_1_5), getStr(R.string.fatigue_driving_2), getStr(R.string.fatigue_driving_2_5), getStr(R.string.fatigue_driving_3), getStr(R.string.fatigue_driving_3_5), getStr(R.string.fatigue_driving_4)}, new String[]{"C7020400", "C7020401", "C7020402", "C7020403", "C7020404", "C7020405", "C7020406", "C7020407"}};
        this.item_0xC704.setItemDialogStr(str_0xC704);
        this.item_0xC705.setItemTitle(getStr(R.string.automatic_cleaning_air));
        String[][] str_0xC705 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C7020500", "C7020501"}};
        this.item_0xC705.setItemDialogStr(str_0xC705);
        this.item_0xC706.setItemTitle(getStr(R.string.automatic_ventilation_car));
        String[][] str_0xC706 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C7020600", "C7020601"}};
        this.item_0xC706.setItemDialogStr(str_0xC706);
        this.item_0xC707.setItemTitle(getStr(R.string.cesc));
        String[][] str_0xC707 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C7020700", "C7020701"}};
        this.item_0xC707.setItemDialogStr(str_0xC707);
        this.item_0xC708.setItemTitle(getStr(R.string.ehac));
        String[][] str_0xC708 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C7020800", "C7020801"}};
        this.item_0xC708.setItemDialogStr(str_0xC708);
        int value = Settings.System.getInt(this.mServiceContext.getContentResolver(), this.key_left_right_turn, 0);
        this.item_left_right_turn.setItemDialogStr(this.left_right_turn);
        this.item_left_right_turn.setItemIndex(value);
        this.mLeftRightCheck = value;
        this.item_left_right_turn.setItemTitle(getStr(R.string.str_left_right_video_check));
        this.item_left_right_turn.setItemType(6);
        this.item_car_set_time.setItemTitle(getStr(R.string.raise_chery_instrument_time));
        this.item_car_set_time.setItemType(11);
        this.settingList.clear();
        if (CanApp.getCanBusType() == 6606) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_setupdefence_hint);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_auto_lock);
            this.settingList = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_daytime_light);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_overspeed_warning);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_dashboard_backLight);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_atmos_function);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_welcome_light);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_keyLock);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_atmosLight_modes);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_musicalRhythm);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_atmosLight_level);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_atmosColor);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_link_turnModes);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_turnModes);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_air_mode);
            this.settingList = arrayListAddToSettingItem15;
            this.settingList = addToSettingItem(arrayListAddToSettingItem15, this.item_factory_reset);
        } else if (CanApp.getCanBusType() == 6621 || CanApp.getCanBusType() == 6622) {
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(this.settingList, this.item_language);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_setupdefence_hint);
            this.settingList = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_auto_lock);
            this.settingList = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_front_light_delay);
            this.settingList = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_overspeed_warning);
            this.settingList = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_dashboard_backLight);
            this.settingList = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_rearview_morror_fold);
            this.settingList = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_airBlower_aheadOn);
            this.settingList = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_airBlower_delayOff);
            this.settingList = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_welcome_light);
            this.settingList = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_keyLock);
            this.settingList = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_highLight_height);
            this.settingList = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_wireless_charging);
            this.settingList = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_fotget_phone);
            this.settingList = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_esc);
            this.settingList = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_auto_hold);
            this.settingList = arrayListAddToSettingItem31;
            this.settingList = addToSettingItem(arrayListAddToSettingItem31, this.item_air_mode);
            if (CanApp.getCanBusType() == 6621) {
                this.settingList = addToSettingItem(this.settingList, this.item_car_set_time);
            }
        } else if (CanApp.getCanBusType() == 6623) {
            this.status_displayList.clear();
            this.driving_lifeList.clear();
            this.energy_recoveryList.clear();
            this.fatigue_drivingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(this.status_displayList, this.item_front_light_delay);
            this.status_displayList = arrayListAddToSettingItem32;
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_highLight_height);
            this.status_displayList = arrayListAddToSettingItem33;
            this.status_displayList = addToSettingItem(arrayListAddToSettingItem33, this.item_dashboard_backLight);
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(this.driving_lifeList, this.item_keyLock);
            this.driving_lifeList = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_welcome_light);
            this.driving_lifeList = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_auto_lock);
            this.driving_lifeList = arrayListAddToSettingItem36;
            this.driving_lifeList = addToSettingItem(arrayListAddToSettingItem36, this.item_setupdefence_hint);
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(this.intelligent_driving, this.item_overspeed_warning);
            this.intelligent_driving = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_lamp_assist);
            this.intelligent_driving = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_esc);
            this.intelligent_driving = arrayListAddToSettingItem39;
            this.intelligent_driving = addToSettingItem(arrayListAddToSettingItem39, this.item_auto_hold);
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(this.energy_recoveryList, this.item_language);
            this.energy_recoveryList = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_rearview_morror_fold);
            this.energy_recoveryList = arrayListAddToSettingItem41;
            this.energy_recoveryList = addToSettingItem(arrayListAddToSettingItem41, this.item_car_set_time);
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(this.fatigue_drivingList, this.item_airBlower_aheadOn);
            this.fatigue_drivingList = arrayListAddToSettingItem42;
            this.fatigue_drivingList = addToSettingItem(arrayListAddToSettingItem42, this.item_airBlower_delayOff);
            this.menuStatusDisplay.setMenuTitle(getStr(R.string.str_lamp_setting));
            this.menuDrivingLife.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
            this.menuEnergyRecovery.setMenuTitle(getStr(R.string.str_other_setting));
            this.menuMeter.setMenuTitle(getStr(R.string.airset));
            this.menuIntelligent.setMenuTitle(getStr(R.string.str_intelligent_driving));
            this.menuStatusDisplay.setSettingItem(this.status_displayList);
            this.menuDrivingLife.setSettingItem(this.driving_lifeList);
            this.menuEnergyRecovery.setSettingItem(this.energy_recoveryList);
            this.menuMeter.setSettingItem(this.fatigue_drivingList);
            this.menuIntelligent.setSettingItem(this.intelligent_driving);
            ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuStatusDisplay);
            this.allMenu = arrayListAddToMenu;
            ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuMeter);
            this.allMenu = arrayListAddToMenu2;
            ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.menuDrivingLife);
            this.allMenu = arrayListAddToMenu3;
            ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.menuIntelligent);
            this.allMenu = arrayListAddToMenu4;
            this.allMenu = addToMenu(arrayListAddToMenu4, this.menuEnergyRecovery);
        } else if (CanApp.getCanBusType() == 6608) {
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(this.settingList, this.item_setupdefence_hint);
            this.settingList = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_auto_lock);
            this.settingList = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_front_light_delay);
            this.settingList = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_daytime_light);
            this.settingList = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_overspeed_warning);
            this.settingList = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_dashboard_backLight);
            this.settingList = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_rearview_morror_fold);
            this.settingList = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_atmos_function);
            this.settingList = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_airBlower_aheadOn);
            this.settingList = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_airBlower_delayOff);
            this.settingList = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_trunk_openLevel);
            this.settingList = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_welcome_light);
            this.settingList = arrayListAddToSettingItem54;
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_keyLock);
            this.settingList = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_atmosLight_modes);
            this.settingList = arrayListAddToSettingItem56;
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_musicalRhythm);
            this.settingList = arrayListAddToSettingItem57;
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_atmosLight_level);
            this.settingList = arrayListAddToSettingItem58;
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_atmosColor);
            this.settingList = arrayListAddToSettingItem59;
            ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_link_turnModes);
            this.settingList = arrayListAddToSettingItem60;
            ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_turnModes);
            this.settingList = arrayListAddToSettingItem61;
            ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_distance_warn_sys);
            this.settingList = arrayListAddToSettingItem62;
            ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item_AutoParkingSystem);
            this.settingList = arrayListAddToSettingItem63;
            ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item_FrontCrashWarningSystem);
            this.settingList = arrayListAddToSettingItem64;
            ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item_auto_cruise_sys);
            this.settingList = arrayListAddToSettingItem65;
            ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item_auto_cruise_sys_last_distance);
            this.settingList = arrayListAddToSettingItem66;
            ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item_i_key_rear_door_open);
            this.settingList = arrayListAddToSettingItem67;
            ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item_air_clean);
            this.settingList = arrayListAddToSettingItem68;
            ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item_air_mode);
            this.settingList = arrayListAddToSettingItem69;
            this.settingList = addToSettingItem(arrayListAddToSettingItem69, this.item_factory_reset);
        } else if (CanApp.getCanBusType() == 6607) {
            ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(this.settingList, this.item_setupdefence_hint);
            this.settingList = arrayListAddToSettingItem70;
            ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item_auto_lock);
            this.settingList = arrayListAddToSettingItem71;
            ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.item_daytime_light);
            this.settingList = arrayListAddToSettingItem72;
            this.settingList = addToSettingItem(arrayListAddToSettingItem72, this.item_overspeed_warning);
        } else if (CanApp.getCanBusType() == 6609) {
            this.settingList = addToSettingItem(this.settingList, this.item_language);
        } else if (CanApp.getCanBusType() == 6611) {
            ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(this.settingList, this.item_language);
            this.settingList = arrayListAddToSettingItem73;
            ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item_setupdefence_hint);
            this.settingList = arrayListAddToSettingItem74;
            ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.item_auto_lock);
            this.settingList = arrayListAddToSettingItem75;
            ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item_daytime_light);
            this.settingList = arrayListAddToSettingItem76;
            ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item_overspeed_warning);
            this.settingList = arrayListAddToSettingItem77;
            ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item_dashboard_backLight);
            this.settingList = arrayListAddToSettingItem78;
            ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item_airBlower_aheadOn);
            this.settingList = arrayListAddToSettingItem79;
            ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item_airBlower_delayOff);
            this.settingList = arrayListAddToSettingItem80;
            ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.item_welcome_light);
            this.settingList = arrayListAddToSettingItem81;
            ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item_keyLock);
            this.settingList = arrayListAddToSettingItem82;
            ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item_air_mode);
            this.settingList = arrayListAddToSettingItem83;
            this.settingList = addToSettingItem(arrayListAddToSettingItem83, this.item_factory_reset);
        } else if (CanApp.getCanBusType() == 6612) {
            ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(this.settingList, this.item_setupdefence_hint);
            this.settingList = arrayListAddToSettingItem84;
            ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.item_auto_lock);
            this.settingList = arrayListAddToSettingItem85;
            ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(arrayListAddToSettingItem85, this.item_front_light_delay);
            this.settingList = arrayListAddToSettingItem86;
            ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.item_daytime_light);
            this.settingList = arrayListAddToSettingItem87;
            ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.item_overspeed_warning);
            this.settingList = arrayListAddToSettingItem88;
            ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.item_dashboard_backLight);
            this.settingList = arrayListAddToSettingItem89;
            ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.item_rearview_morror_fold);
            this.settingList = arrayListAddToSettingItem90;
            ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.item_airBlower_aheadOn);
            this.settingList = arrayListAddToSettingItem91;
            ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.item_airBlower_delayOff);
            this.settingList = arrayListAddToSettingItem92;
            ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.item_welcome_light);
            this.settingList = arrayListAddToSettingItem93;
            ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.item_keyLock);
            this.settingList = arrayListAddToSettingItem94;
            ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(arrayListAddToSettingItem94, this.item_air_mode);
            this.settingList = arrayListAddToSettingItem95;
            ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.item_lamp_assist);
            this.settingList = arrayListAddToSettingItem96;
            this.settingList = addToSettingItem(arrayListAddToSettingItem96, this.item_factory_reset);
        } else if (CanApp.getCanBusType() == 6615 || CanApp.getCanBusType() == 6625) {
            ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(this.settingList, this.item_setupdefence_hint);
            this.settingList = arrayListAddToSettingItem97;
            if (this.isHasAutoLock) {
                this.settingList = addToSettingItem(arrayListAddToSettingItem97, this.item_auto_lock);
            }
            ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(this.settingList, this.item_front_light_delay);
            this.settingList = arrayListAddToSettingItem98;
            ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(arrayListAddToSettingItem98, this.item_overspeed_warning);
            this.settingList = arrayListAddToSettingItem99;
            ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.item_dashboard_backLight);
            this.settingList = arrayListAddToSettingItem100;
            ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(arrayListAddToSettingItem100, this.item_airBlower_aheadOn);
            this.settingList = arrayListAddToSettingItem101;
            ArrayList<ISettingItem> arrayListAddToSettingItem102 = addToSettingItem(arrayListAddToSettingItem101, this.item_airBlower_delayOff);
            this.settingList = arrayListAddToSettingItem102;
            if (this.isHasWelcomeLight) {
                this.settingList = addToSettingItem(arrayListAddToSettingItem102, this.item_welcome_light);
            }
            if (this.isHaskeyLock) {
                this.settingList = addToSettingItem(this.settingList, this.item_keyLock);
            }
            if (this.isHasMorror) {
                this.settingList = addToSettingItem(this.settingList, this.item_rearview_morror_fold);
            }
            this.settingList = addToSettingItem(this.settingList, this.item_factory_reset);
        } else if (CanApp.getCanBusType() == 6613) {
            this.status_displayList.clear();
            this.driving_lifeList.clear();
            this.energy_recoveryList.clear();
            this.fatigue_drivingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem103 = addToSettingItem(this.status_displayList, this.item_0xC41087);
            this.status_displayList = arrayListAddToSettingItem103;
            ArrayList<ISettingItem> arrayListAddToSettingItem104 = addToSettingItem(arrayListAddToSettingItem103, this.item_0xC708);
            this.status_displayList = arrayListAddToSettingItem104;
            ArrayList<ISettingItem> arrayListAddToSettingItem105 = addToSettingItem(arrayListAddToSettingItem104, this.item_0xC707);
            this.status_displayList = arrayListAddToSettingItem105;
            ArrayList<ISettingItem> arrayListAddToSettingItem106 = addToSettingItem(arrayListAddToSettingItem105, this.item_0xC706);
            this.status_displayList = arrayListAddToSettingItem106;
            ArrayList<ISettingItem> arrayListAddToSettingItem107 = addToSettingItem(arrayListAddToSettingItem106, this.item_0xC705);
            this.status_displayList = arrayListAddToSettingItem107;
            ArrayList<ISettingItem> arrayListAddToSettingItem108 = addToSettingItem(arrayListAddToSettingItem107, this.item_0xC702);
            this.status_displayList = arrayListAddToSettingItem108;
            this.status_displayList = addToSettingItem(arrayListAddToSettingItem108, this.item_0xC701);
            this.energy_recoveryList = addToSettingItem(this.energy_recoveryList, this.item_0xC703);
            this.fatigue_drivingList = addToSettingItem(this.fatigue_drivingList, this.item_0xC704);
            ArrayList<ISettingItem> arrayListAddToSettingItem109 = addToSettingItem(this.driving_lifeList, this.item_0xC41083);
            this.driving_lifeList = arrayListAddToSettingItem109;
            this.driving_lifeList = addToSettingItem(arrayListAddToSettingItem109, this.item_0xC41085);
            this.menuStatusDisplay.setMenuTitle(getStr(R.string.status_display));
            this.menuDrivingLife.setMenuTitle(getStr(R.string.driving_life));
            this.menuEnergyRecovery.setMenuTitle(getStr(R.string.hw_jac_power_cyc));
            this.menuMeter.setMenuTitle(getStr(R.string.meter));
            this.menuStatusDisplay.setSettingItem(this.status_displayList);
            this.menuDrivingLife.setSettingItem(this.driving_lifeList);
            this.menuEnergyRecovery.setSettingItem(this.energy_recoveryList);
            this.menuMeter.setSettingItem(this.fatigue_drivingList);
            ArrayList<IMenuItem> arrayListAddToMenu5 = addToMenu(this.allMenu, this.menuStatusDisplay);
            this.allMenu = arrayListAddToMenu5;
            ArrayList<IMenuItem> arrayListAddToMenu6 = addToMenu(arrayListAddToMenu5, this.menuEnergyRecovery);
            this.allMenu = arrayListAddToMenu6;
            ArrayList<IMenuItem> arrayListAddToMenu7 = addToMenu(arrayListAddToMenu6, this.menuMeter);
            this.allMenu = arrayListAddToMenu7;
            this.allMenu = addToMenu(arrayListAddToMenu7, this.menuDrivingLife);
        } else if (CanApp.getCanBusType() == 6624) {
            this.status_displayList.clear();
            this.driving_lifeList.clear();
            this.energy_recoveryList.clear();
            this.fatigue_drivingList.clear();
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem110 = addToSettingItem(this.status_displayList, this.item_auto_lock);
            this.status_displayList = arrayListAddToSettingItem110;
            ArrayList<ISettingItem> arrayListAddToSettingItem111 = addToSettingItem(arrayListAddToSettingItem110, this.item_setupdefence_hint);
            this.status_displayList = arrayListAddToSettingItem111;
            this.status_displayList = addToSettingItem(arrayListAddToSettingItem111, this.item_language);
            this.item_factory_reset.setItemTitle(getStr(R.string.raise_chery_restore_defaults));
            this.status_displayList = addToSettingItem(this.status_displayList, this.item_factory_reset);
            ArrayList<ISettingItem> arrayListAddToSettingItem112 = addToSettingItem(this.driving_lifeList, this.item_welcome_light);
            this.driving_lifeList = arrayListAddToSettingItem112;
            this.driving_lifeList = addToSettingItem(arrayListAddToSettingItem112, this.item_keyLock);
            this.energy_recoveryList = addToSettingItem(this.energy_recoveryList, this.item_overspeed_warning);
            this.item_dashboard_backLight.setItemTitle(getStr(R.string.raise_chery_meter_backlight));
            this.energy_recoveryList = addToSettingItem(this.energy_recoveryList, this.item_dashboard_backLight);
            this.item_car_set_time.setItemTitle(getStr(R.string.raise_chery_5x_cluster_time));
            this.energy_recoveryList = addToSettingItem(this.energy_recoveryList, this.item_car_set_time);
            this.item_airBlower_delayOff.setItemTitle(getStr(R.string.raise_chery_automatic_cleaning));
            this.fatigue_drivingList = addToSettingItem(this.fatigue_drivingList, this.item_airBlower_delayOff);
            this.item_airBlower_aheadOn.setItemTitle(getStr(R.string.raise_chery_automatic_ventilation));
            this.fatigue_drivingList = addToSettingItem(this.fatigue_drivingList, this.item_airBlower_aheadOn);
            ArrayList<ISettingItem> arrayListAddToSettingItem113 = addToSettingItem(this.other_setting, this.item_daytime_light);
            this.other_setting = arrayListAddToSettingItem113;
            this.other_setting = addToSettingItem(arrayListAddToSettingItem113, this.item_front_light_delay);
            this.menuStatusDisplay.setMenuTitle(getStr(R.string.raise_chery_smart_key));
            this.menuStatusDisplay.setSettingItem(this.driving_lifeList);
            this.menuDrivingLife.setMenuTitle(getStr(R.string.raise_chery_instrument_settings));
            this.menuDrivingLife.setSettingItem(this.energy_recoveryList);
            this.mOherMenu.setMenuTitle(getStr(R.string.str_lamp_setting));
            this.mOherMenu.setSettingItem(this.other_setting);
            this.menuEnergyRecovery.setMenuTitle(getStr(R.string.main_carAir));
            this.menuEnergyRecovery.setSettingItem(this.fatigue_drivingList);
            this.menuIntelligent.setMenuTitle(getStr(R.string.main_carinfo));
            this.menuIntelligent.setSettingItem(this.status_displayList);
            ArrayList<IMenuItem> arrayListAddToMenu8 = addToMenu(this.allMenu, this.menuStatusDisplay);
            this.allMenu = arrayListAddToMenu8;
            ArrayList<IMenuItem> arrayListAddToMenu9 = addToMenu(arrayListAddToMenu8, this.menuDrivingLife);
            this.allMenu = arrayListAddToMenu9;
            ArrayList<IMenuItem> arrayListAddToMenu10 = addToMenu(arrayListAddToMenu9, this.mOherMenu);
            this.allMenu = arrayListAddToMenu10;
            ArrayList<IMenuItem> arrayListAddToMenu11 = addToMenu(arrayListAddToMenu10, this.menuEnergyRecovery);
            this.allMenu = arrayListAddToMenu11;
            this.allMenu = addToMenu(arrayListAddToMenu11, this.menuIntelligent);
        } else if (CanApp.getCanBusType() == 6631) {
            ArrayList<ISettingItem> arrayListAddToSettingItem114 = addToSettingItem(this.settingList, this.item_auto_lock);
            this.settingList = arrayListAddToSettingItem114;
            ArrayList<ISettingItem> arrayListAddToSettingItem115 = addToSettingItem(arrayListAddToSettingItem114, this.item_airBlower_aheadOn);
            this.settingList = arrayListAddToSettingItem115;
            this.settingList = addToSettingItem(arrayListAddToSettingItem115, this.item_airBlower_delayOff);
        } else {
            ArrayList<ISettingItem> arrayListAddToSettingItem116 = addToSettingItem(this.settingList, this.item_language);
            this.settingList = arrayListAddToSettingItem116;
            ArrayList<ISettingItem> arrayListAddToSettingItem117 = addToSettingItem(arrayListAddToSettingItem116, this.item_setupdefence_hint);
            this.settingList = arrayListAddToSettingItem117;
            ArrayList<ISettingItem> arrayListAddToSettingItem118 = addToSettingItem(arrayListAddToSettingItem117, this.item_emg_warn);
            this.settingList = arrayListAddToSettingItem118;
            ArrayList<ISettingItem> arrayListAddToSettingItem119 = addToSettingItem(arrayListAddToSettingItem118, this.item_auto_lock);
            this.settingList = arrayListAddToSettingItem119;
            ArrayList<ISettingItem> arrayListAddToSettingItem120 = addToSettingItem(arrayListAddToSettingItem119, this.item_front_light_delay);
            this.settingList = arrayListAddToSettingItem120;
            ArrayList<ISettingItem> arrayListAddToSettingItem121 = addToSettingItem(arrayListAddToSettingItem120, this.item_daytime_light);
            this.settingList = arrayListAddToSettingItem121;
            ArrayList<ISettingItem> arrayListAddToSettingItem122 = addToSettingItem(arrayListAddToSettingItem121, this.item_turnAVM);
            this.settingList = arrayListAddToSettingItem122;
            ArrayList<ISettingItem> arrayListAddToSettingItem123 = addToSettingItem(arrayListAddToSettingItem122, this.item_AVM_animation);
            this.settingList = arrayListAddToSettingItem123;
            ArrayList<ISettingItem> arrayListAddToSettingItem124 = addToSettingItem(arrayListAddToSettingItem123, this.item_vehicle_support_line);
            this.settingList = arrayListAddToSettingItem124;
            ArrayList<ISettingItem> arrayListAddToSettingItem125 = addToSettingItem(arrayListAddToSettingItem124, this.item_overspeed_warning);
            this.settingList = arrayListAddToSettingItem125;
            ArrayList<ISettingItem> arrayListAddToSettingItem126 = addToSettingItem(arrayListAddToSettingItem125, this.item_dashboard_backLight);
            this.settingList = arrayListAddToSettingItem126;
            ArrayList<ISettingItem> arrayListAddToSettingItem127 = addToSettingItem(arrayListAddToSettingItem126, this.item_turn_assist_light);
            this.settingList = arrayListAddToSettingItem127;
            ArrayList<ISettingItem> arrayListAddToSettingItem128 = addToSettingItem(arrayListAddToSettingItem127, this.item_auto_unlock);
            this.settingList = arrayListAddToSettingItem128;
            ArrayList<ISettingItem> arrayListAddToSettingItem129 = addToSettingItem(arrayListAddToSettingItem128, this.item_elec_open_rear_d);
            this.settingList = arrayListAddToSettingItem129;
            ArrayList<ISettingItem> arrayListAddToSettingItem130 = addToSettingItem(arrayListAddToSettingItem129, this.item_disp_power);
            this.settingList = arrayListAddToSettingItem130;
            ArrayList<ISettingItem> arrayListAddToSettingItem131 = addToSettingItem(arrayListAddToSettingItem130, this.item_vlind_area_detect);
            this.settingList = arrayListAddToSettingItem131;
            ArrayList<ISettingItem> arrayListAddToSettingItem132 = addToSettingItem(arrayListAddToSettingItem131, this.item_vehicle_road_deviate);
            this.settingList = arrayListAddToSettingItem132;
            ArrayList<ISettingItem> arrayListAddToSettingItem133 = addToSettingItem(arrayListAddToSettingItem132, this.item_rearview_morror_fold);
            this.settingList = arrayListAddToSettingItem133;
            ArrayList<ISettingItem> arrayListAddToSettingItem134 = addToSettingItem(arrayListAddToSettingItem133, this.item_gesture_detect);
            this.settingList = arrayListAddToSettingItem134;
            ArrayList<ISettingItem> arrayListAddToSettingItem135 = addToSettingItem(arrayListAddToSettingItem134, this.item_gesture_sunroof);
            this.settingList = arrayListAddToSettingItem135;
            ArrayList<ISettingItem> arrayListAddToSettingItem136 = addToSettingItem(arrayListAddToSettingItem135, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem136;
            ArrayList<ISettingItem> arrayListAddToSettingItem137 = addToSettingItem(arrayListAddToSettingItem136, this.item_turn_light);
            this.settingList = arrayListAddToSettingItem137;
            ArrayList<ISettingItem> arrayListAddToSettingItem138 = addToSettingItem(arrayListAddToSettingItem137, this.item_welcome_function);
            this.settingList = arrayListAddToSettingItem138;
            ArrayList<ISettingItem> arrayListAddToSettingItem139 = addToSettingItem(arrayListAddToSettingItem138, this.item_EPS_turn);
            this.settingList = arrayListAddToSettingItem139;
            ArrayList<ISettingItem> arrayListAddToSettingItem140 = addToSettingItem(arrayListAddToSettingItem139, this.item_atmos_function);
            this.settingList = arrayListAddToSettingItem140;
            ArrayList<ISettingItem> arrayListAddToSettingItem141 = addToSettingItem(arrayListAddToSettingItem140, this.item_airBlower_aheadOn);
            this.settingList = arrayListAddToSettingItem141;
            ArrayList<ISettingItem> arrayListAddToSettingItem142 = addToSettingItem(arrayListAddToSettingItem141, this.item_airBlower_delayOff);
            this.settingList = arrayListAddToSettingItem142;
            ArrayList<ISettingItem> arrayListAddToSettingItem143 = addToSettingItem(arrayListAddToSettingItem142, this.item_trunk_openLevel);
            this.settingList = arrayListAddToSettingItem143;
            ArrayList<ISettingItem> arrayListAddToSettingItem144 = addToSettingItem(arrayListAddToSettingItem143, this.item_welcome_light);
            this.settingList = arrayListAddToSettingItem144;
            ArrayList<ISettingItem> arrayListAddToSettingItem145 = addToSettingItem(arrayListAddToSettingItem144, this.item_keyLock);
            this.settingList = arrayListAddToSettingItem145;
            ArrayList<ISettingItem> arrayListAddToSettingItem146 = addToSettingItem(arrayListAddToSettingItem145, this.item_atmosLight_modes);
            this.settingList = arrayListAddToSettingItem146;
            ArrayList<ISettingItem> arrayListAddToSettingItem147 = addToSettingItem(arrayListAddToSettingItem146, this.item_musicalRhythm);
            this.settingList = arrayListAddToSettingItem147;
            ArrayList<ISettingItem> arrayListAddToSettingItem148 = addToSettingItem(arrayListAddToSettingItem147, this.item_atmosLight_level);
            this.settingList = arrayListAddToSettingItem148;
            ArrayList<ISettingItem> arrayListAddToSettingItem149 = addToSettingItem(arrayListAddToSettingItem148, this.item_atmosColor);
            this.settingList = arrayListAddToSettingItem149;
            ArrayList<ISettingItem> arrayListAddToSettingItem150 = addToSettingItem(arrayListAddToSettingItem149, this.item_link_turnModes);
            this.settingList = arrayListAddToSettingItem150;
            ArrayList<ISettingItem> arrayListAddToSettingItem151 = addToSettingItem(arrayListAddToSettingItem150, this.item_turnModes);
            this.settingList = arrayListAddToSettingItem151;
            ArrayList<ISettingItem> arrayListAddToSettingItem152 = addToSettingItem(arrayListAddToSettingItem151, this.item_air_mode);
            this.settingList = arrayListAddToSettingItem152;
            this.settingList = addToSettingItem(arrayListAddToSettingItem152, this.item_factory_reset);
        }
        if (CanApp.getCanBusType() == 6602) {
            this.settingList = addToSettingItem(this.settingList, this.item_left_right_turn);
        }
        if (CanApp.getCanBusType() == 6617 || CanApp.getCanBusType() == 6618) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem153 = addToSettingItem(this.settingList, this.item_language);
            this.settingList = arrayListAddToSettingItem153;
            ArrayList<ISettingItem> arrayListAddToSettingItem154 = addToSettingItem(arrayListAddToSettingItem153, this.item_setupdefence_hint);
            this.settingList = arrayListAddToSettingItem154;
            ArrayList<ISettingItem> arrayListAddToSettingItem155 = addToSettingItem(arrayListAddToSettingItem154, this.item_daytime_light);
            this.settingList = arrayListAddToSettingItem155;
            ArrayList<ISettingItem> arrayListAddToSettingItem156 = addToSettingItem(arrayListAddToSettingItem155, this.item_overspeed_warning);
            this.settingList = arrayListAddToSettingItem156;
            ArrayList<ISettingItem> arrayListAddToSettingItem157 = addToSettingItem(arrayListAddToSettingItem156, this.item_dashboard_backLight);
            this.settingList = arrayListAddToSettingItem157;
            ArrayList<ISettingItem> arrayListAddToSettingItem158 = addToSettingItem(arrayListAddToSettingItem157, this.item_air_mode);
            this.settingList = arrayListAddToSettingItem158;
            ArrayList<ISettingItem> arrayListAddToSettingItem159 = addToSettingItem(arrayListAddToSettingItem158, this.item_factory_reset);
            this.settingList = arrayListAddToSettingItem159;
            this.settingList = addToSettingItem(arrayListAddToSettingItem159, this.item_set_time);
            if (CanApp.getCanBusType() == 6617 || CanApp.getCanBusType() == 6621) {
                if (this.item_air_mode.getItemIndex() == 0) {
                    sendStringCmd("C602FE00");
                } else {
                    sendStringCmd("C602FE01");
                }
            }
        }
        if (CanApp.getCanBusType() == 6619) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem160 = addToSettingItem(this.settingList, this.item_setupdefence_hint);
            this.settingList = arrayListAddToSettingItem160;
            ArrayList<ISettingItem> arrayListAddToSettingItem161 = addToSettingItem(arrayListAddToSettingItem160, this.item_auto_lock);
            this.settingList = arrayListAddToSettingItem161;
            ArrayList<ISettingItem> arrayListAddToSettingItem162 = addToSettingItem(arrayListAddToSettingItem161, this.item_front_light_delay);
            this.settingList = arrayListAddToSettingItem162;
            ArrayList<ISettingItem> arrayListAddToSettingItem163 = addToSettingItem(arrayListAddToSettingItem162, this.item_daytime_light);
            this.settingList = arrayListAddToSettingItem163;
            ArrayList<ISettingItem> arrayListAddToSettingItem164 = addToSettingItem(arrayListAddToSettingItem163, this.item_overspeed_warning);
            this.settingList = arrayListAddToSettingItem164;
            ArrayList<ISettingItem> arrayListAddToSettingItem165 = addToSettingItem(arrayListAddToSettingItem164, this.item_dashboard_backLight);
            this.settingList = arrayListAddToSettingItem165;
            ArrayList<ISettingItem> arrayListAddToSettingItem166 = addToSettingItem(arrayListAddToSettingItem165, this.item_rearview_morror_fold);
            this.settingList = arrayListAddToSettingItem166;
            this.settingList = addToSettingItem(arrayListAddToSettingItem166, this.item_air_mode);
        }
        this.menuSetting.setMenuTitle(getStr(R.string.main_canset));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x03ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void ReadSettingInfo(byte[] pData, int size) {
        Log.i("hkh", "ReadSettingInfo (pData[0] & 0xff) :" + (pData[0] & UByte.MAX_VALUE));
        Log.i("hkh", "ReadSettingInfo pData[0] :" + ((int) Util.get1byteToShort(pData[0])));
        if ((pData[0] & UByte.MAX_VALUE) == 65) {
            Log.i("hkh", "ReadSettingInfo Util.getData(pData[2],0) :" + Util.getData(pData[2], 0));
            Log.i("hkh", "Util.get1byteToShort(pData[3]) :" + ((int) Util.get1byteToShort(pData[3])));
            this.item_0xC41087.setItemIndex(Util.getData(pData[2], 7));
            this.item_0xC708.setItemIndex(Util.getData(pData[2], 5));
            this.item_0xC707.setItemIndex(Util.getData(pData[2], 4));
            this.item_0xC706.setItemIndex(Util.getData(pData[2], 3));
            this.item_0xC705.setItemIndex(Util.getData(pData[2], 2));
            this.item_0xC702.setItemIndex(Util.getData(pData[2], 1));
            this.item_0xC701.setItemIndex(Util.getData(pData[2], 0));
            this.item_0xC703.setItemIndex(Util.get1byteToShort(pData[3]) - 1);
            this.item_0xC704.setItemIndex(Util.get1byteToShort(pData[4]));
            if (size >= 6) {
                this.item_0xC41083.setShowValue((((Util.get1byteToShort(pData[5]) * 256) + Util.get1byteToShort(pData[6])) * 0.1d) + "KM");
                this.item_0xC41085.setShowValue((Util.get1byteToShort(pData[7]) * 2 * 0.1d) + "KMH/100KM");
            }
        } else {
            switch (pData[2] & UByte.MAX_VALUE) {
                case 0:
                    this.item_language.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                        this.item_atmosLight_level.setVisible(true);
                    } else {
                        this.item_atmosLight_level.setVisible(false);
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                        this.item_atmosColor.setVisible(true);
                    } else {
                        this.item_atmosColor.setVisible(false);
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                        this.item_turnModes.setVisible(true);
                        break;
                    } else {
                        this.item_turnModes.setVisible(false);
                        break;
                    }
                case 1:
                    if (CanApp.getCanBusType() == 6623) {
                        this.item_setupdefence_hint.setItemIndex(pData[3] - 1);
                    } else {
                        this.item_setupdefence_hint.setItemIndex(pData[3]);
                    }
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 2:
                    this.item_emg_warn.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 3:
                    this.item_auto_lock.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 4:
                    this.item_front_light_delay.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 5:
                    this.item_daytime_light.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 6:
                    this.item_turnAVM.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 7:
                    this.item_AVM_animation.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 8:
                    this.item_vehicle_support_line.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 9:
                    this.item_overspeed_warning.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 10:
                    this.item_dashboard_backLight.setItemIndex(pData[3] - 1);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 11:
                    this.item_turn_assist_light.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 12:
                    this.item_auto_unlock.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 13:
                    this.item_elec_open_rear_d.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 14:
                    this.item_disp_power.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 15:
                    this.item_vlind_area_detect.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 16:
                    this.item_vehicle_road_deviate.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 17:
                    this.item_rearview_morror_fold.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 18:
                    this.item_gesture_detect.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 19:
                    this.item_gesture_sunroof.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 20:
                    this.item_follow_home.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 21:
                    this.item_turn_light.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 22:
                    this.item_welcome_function.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 23:
                    this.item_EPS_turn.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 24:
                    this.item_atmos_function.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 25:
                    this.item_airBlower_aheadOn.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 26:
                    this.item_airBlower_delayOff.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 27:
                    if ((pData[3] & UByte.MAX_VALUE) != 0) {
                        this.item_trunk_openLevel.setItemIndex((pData[3] & UByte.MAX_VALUE) - 50);
                        if (this.item_musicalRhythm.getItemIndex() != 0) {
                        }
                        if (this.item_atmosLight_modes.getItemIndex() != 0) {
                        }
                        if (this.item_link_turnModes.getItemIndex() != 0) {
                        }
                    }
                    break;
                case 28:
                    this.item_welcome_light.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 29:
                    this.item_keyLock.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 30:
                    this.item_atmosLight_modes.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 31:
                    this.item_musicalRhythm.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 32:
                    this.item_atmosLight_level.setItemIndex(pData[3] - 1);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 33:
                    this.item_atmosColor.setItemIndex(pData[3] - 1);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 34:
                    this.item_link_turnModes.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 35:
                    this.item_turnModes.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 36:
                    if (pData[3] >= 0 && pData[3] <= 1) {
                        this.item_distance_warn_sys.setItemIndex(pData[3]);
                    }
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 37:
                    if (pData[3] >= 0 && pData[3] <= 1) {
                        this.item_AutoParkingSystem.setItemIndex(pData[3]);
                    }
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 38:
                    if (pData[3] >= 1 && pData[3] <= 4) {
                        this.item_FrontCrashWarningSystem.setItemIndex(pData[3] - 1);
                    }
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 39:
                    if (pData[3] >= 1 && pData[3] <= 3) {
                        this.item_auto_cruise_sys.setItemIndex(pData[3] - 1);
                    }
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 40:
                    if (pData[3] >= 0 && pData[3] <= 1) {
                        this.item_auto_cruise_sys_last_distance.setItemIndex(pData[3]);
                    }
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 41:
                    if (pData[3] >= 0 && pData[3] <= 1) {
                        this.item_i_key_rear_door_open.setItemIndex(pData[3]);
                    }
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 42:
                    if (pData[3] >= 0 && pData[3] <= 1) {
                        this.item_air_clean.setItemIndex(pData[3]);
                    }
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 43:
                    if (pData[3] >= 0 && pData[3] <= 3) {
                        this.item_highLight_height.setItemIndex(pData[3]);
                    }
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 44:
                    if (pData[3] >= 0 && pData[3] <= 1) {
                        this.item_wireless_charging.setItemIndex(pData[3]);
                    }
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 45:
                    if (pData[3] >= 0 && pData[3] <= 1) {
                        this.item_fotget_phone.setItemIndex(pData[3]);
                    }
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 46:
                    if (pData[3] >= 0 && pData[3] <= 1) {
                        this.item_lamp_assist.setItemIndex(pData[3]);
                    }
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 47:
                    if (pData[3] >= 0 && pData[3] <= 1) {
                        this.item_esc.setItemIndex(pData[3]);
                    }
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 48:
                    if (pData[3] >= 0 && pData[3] <= 1) {
                        this.item_auto_hold.setItemIndex(pData[3]);
                    }
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 254:
                    this.item_air_mode.setItemIndex(pData[3]);
                    this.mSharedPreferencesUtil.put("raise_chery_air_mode", Integer.valueOf(this.item_air_mode.getItemIndex()));
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                case 255:
                    this.item_factory_reset.setItemIndex(pData[3]);
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
                default:
                    if (this.item_musicalRhythm.getItemIndex() != 0) {
                    }
                    if (this.item_atmosLight_modes.getItemIndex() != 0) {
                    }
                    if (this.item_link_turnModes.getItemIndex() != 0) {
                    }
                    break;
            }
            return;
        }
        if (CanApp.getCanBusType() == 6624) {
            if (!this.isOpenLightDelay && this.item_front_light_delay.getItemIndex() == 1) {
                this.isOpenLightDelay = true;
                this.nCanMessageWindow.strWarning = getStr(R.string.raise_chery_delayed_headlight_tip);
                this.nCanMessageWindow.RefreshWithoutTimeout();
            } else if (this.item_front_light_delay.getItemIndex() == 0) {
                this.isOpenLightDelay = false;
            }
            if (!this.isAirBlowerDelay && this.item_airBlower_delayOff.getItemIndex() == 1) {
                this.isAirBlowerDelay = true;
                this.nCanMessageWindow.strWarning = getStr(R.string.raise_chery_air_blower_aheadOn_tip);
                this.nCanMessageWindow.RefreshWithoutTimeout();
            } else if (this.item_airBlower_delayOff.getItemIndex() == 0) {
                this.isAirBlowerDelay = false;
            }
            if (!this.isAirBlowerAheadOn && this.item_airBlower_aheadOn.getItemIndex() == 1) {
                this.isAirBlowerAheadOn = true;
                this.nCanMessageWindow.strWarning = getStr(R.string.raise_chery_air_blower_delay_tip);
                this.nCanMessageWindow.RefreshWithoutTimeout();
            } else if (this.item_airBlower_aheadOn.getItemIndex() == 0) {
                this.isAirBlowerAheadOn = false;
            }
            if (!this.isWelcomeLight && this.item_welcome_light.getItemIndex() == 1) {
                this.isWelcomeLight = true;
                this.nCanMessageWindow.strWarning = getStr(R.string.raise_chery_welcome_light_tip);
                this.nCanMessageWindow.RefreshWithoutTimeout();
            } else if (this.item_welcome_light.getItemIndex() == 0) {
                this.isWelcomeLight = false;
            }
            if (!this.isSmartKey && this.item_keyLock.getItemIndex() == 1) {
                this.isSmartKey = true;
                this.nCanMessageWindow.strWarning = getStr(R.string.raise_chery_smart_key_tip);
                this.nCanMessageWindow.RefreshWithoutTimeout();
            } else if (this.item_keyLock.getItemIndex() == 0) {
                this.isSmartKey = false;
            }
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
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_left_right_video_check))) {
            this.item_left_right_turn.setItemIndex(which);
            Settings.System.putInt(this.mServiceContext.getContentResolver(), this.key_left_right_turn, which);
            this.mLeftRightCheck = which;
            this.mCandata.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCandata, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_chery_5x_cluster_time))) {
            Calendar mCalendar = Calendar.getInstance();
            TimePickerDialog dialog = new TimePickerDialog(CanApp.GetInstance().getActivity(), new TimePickerDialog.OnTimeSetListener() { // from class: com.hcn.autocan.raise.Chery.RaiseCheryIcecreamDomesticDecoder.3
                @Override // android.app.TimePickerDialog.OnTimeSetListener
                public void onTimeSet(TimePicker timePicker, int hour, int min) {
                    RaiseCheryIcecreamDomesticDecoder.this.setCarTime(hour, min);
                }
            }, mCalendar.get(11), mCalendar.get(12), true);
            if (dialog.getWindow() != null) {
                WindowManager.LayoutParams lp = dialog.getWindow().getAttributes();
                lp.width = HCNConstants.MAX_LOG_DATA_LINE;
                lp.gravity = 17;
                dialog.getWindow().setAttributes(lp);
            }
            dialog.setCanceledOnTouchOutside(false);
            dialog.show();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setCarTime(int hour, int min) {
        int timeFormat;
        Time time = new Time();
        this.time = time;
        time.setToNow();
        Calendar mCalendar = Calendar.getInstance();
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        this.preMinute = mCalendar.get(12);
        byte[] data = new byte[9];
        data[0] = -90;
        data[1] = 7;
        data[2] = (byte) (this.time.year - 2000);
        data[3] = (byte) (this.time.month + 1);
        data[4] = (byte) this.time.monthDay;
        if (timeFormat == 1) {
            data[5] = (byte) (hour | 128);
        } else {
            data[5] = (byte) hour;
        }
        data[6] = (byte) min;
        data[7] = 0;
        data[8] = 0;
        sendCmdToCan(data, data.length);
    }

    private void setTime() {
        int timeFormat;
        Time time = new Time();
        this.time = time;
        time.setToNow();
        Calendar mCalendar = Calendar.getInstance();
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        this.preMinute = mCalendar.get(12);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            ModeChangCallBack(mCurMode, "");
        }
        sendACCStatus(AccOn);
    }

    public void sendBrightNess() throws Settings.SettingNotFoundException {
        try {
            int screenBrightness = Settings.System.getInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), "screen_brightness");
            byte[] cmd = {90, 3, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, 1, (byte) ((screenBrightness / 255) * 10)};
            sendCmdToCan(cmd, cmd.length);
        } catch (Exception e) {
        }
    }

    private void sendACCStatus(int data) {
        if (data == 1) {
            sendStringCmd("5A030C0101");
        } else {
            sendStringCmd("5A030C0100");
        }
    }

    private void sendPartNumber() {
        byte[] cmdData = new byte[17];
        cmdData[0] = 90;
        cmdData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        cmdData[2] = 1;
        String strValue = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "hcn_part_number");
        if (strValue != null && strValue.length() != 0) {
            System.arraycopy(strValue.getBytes(), 0, cmdData, 3, strValue.length());
            sendCmdToCan(cmdData, cmdData.length);
        }
    }

    private void sendSupplierCode() {
        byte[] cmdData = {90, 4, 2, 0, 0, 0};
        String strValue = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "hcn_vendor_code");
        if (strValue != null && strValue.length() != 0) {
            System.arraycopy(strValue.getBytes(), 0, cmdData, 3, strValue.length());
            sendCmdToCan(cmdData, cmdData.length);
        }
    }

    private void sendECUCode() {
        byte[] cmdData = new byte[8];
        cmdData[0] = 90;
        cmdData[1] = 6;
        cmdData[2] = 3;
        String strValue = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "hcn_ecu_hardware");
        if (strValue != null && strValue.length() != 0) {
            System.arraycopy(strValue.getBytes(), 0, cmdData, 3, strValue.length());
            sendCmdToCan(cmdData, cmdData.length);
        }
    }

    private void sendECUSoftCode() {
        byte[] cmdData = new byte[11];
        cmdData[0] = 90;
        cmdData[1] = 9;
        cmdData[2] = 4;
        String strValue = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "hcn_ecu_software");
        if (strValue != null && strValue.length() != 0) {
            System.arraycopy(strValue.getBytes(), 0, cmdData, 3, strValue.length());
            sendCmdToCan(cmdData, cmdData.length);
        }
    }

    private void sendECUSystemCode() {
        byte[] cmdData = new byte[13];
        cmdData[0] = 90;
        cmdData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        cmdData[2] = 5;
        String strValue = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "hcn_ecu_system_code");
        if (strValue != null && strValue.length() != 0) {
            System.arraycopy(strValue.getBytes(), 0, cmdData, 3, strValue.length());
            sendCmdToCan(cmdData, cmdData.length);
        }
    }

    public void sendDeviceId() {
        byte[] cmdData = new byte[this.strDeviceId.length() + 3];
        int len = this.strDeviceId.getBytes().length;
        cmdData[0] = 90;
        if (len > 24) {
            cmdData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        } else {
            cmdData[1] = (byte) (len + 1);
        }
        cmdData[2] = 9;
        System.arraycopy(this.strDeviceId.getBytes(), 0, cmdData, 3, len);
        sendCmdToCan(cmdData, cmdData.length);
    }

    private void setSystemVolume(int data) {
        AudioManager audioManager = this.audioManager;
        if (audioManager != null) {
            audioManager.setStreamVolume(1, data, 0);
            this.audioManager.setStreamVolume(3, data, 0);
        }
    }

    private void sendErrorCode() {
        byte[] cmdData = new byte[6];
        cmdData[0] = 90;
        cmdData[1] = 4;
        cmdData[2] = -86;
        float voltage = Util.getVoltage();
        if (voltage < 8.5f) {
            cmdData[3] = ByteCompanionObject.MIN_VALUE;
        } else if (voltage > 16.5f) {
            cmdData[3] = 64;
        } else {
            cmdData[3] = 0;
        }
        cmdData[4] = 0;
        cmdData[5] = 0;
        sendCmdToCan(cmdData, cmdData.length);
    }

    private void sendRadioStatus() {
        byte[] cmdData = {90, 3, 10, 1, 1};
        sendCmdToCan(cmdData, cmdData.length);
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
        if (12233 == CanApp.getCanBusType()) {
            int remainDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
            int cardirection = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
            int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
            byte direction = getDirection(cardirection);
            byte[] data = {-55, 6, direction, direction, (byte) (remainDistance & 255), (byte) (remainDistance >> 8), (byte) (remainDistance >> 16), (byte) getNaviDirection(naviIcon)};
            sendCmdToCan(data, data.length);
            String roadName = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
            int length_title = 0;
            if (roadName == null) {
                length_title = 0;
            } else {
                try {
                    length_title = roadName.getBytes("UTF-16LE").length;
                } catch (UnsupportedEncodingException e) {
                    e.printStackTrace();
                }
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
    }

    private byte getDirection(int direction) {
        if ((direction < 0 || direction >= 30) && direction < 300) {
            if (direction < 30 || direction >= 60) {
                if (direction < 60 || direction >= 120) {
                    if (direction < 120 || direction >= 150) {
                        if (direction < 150 || direction >= 210) {
                            if (direction >= 210 && direction < 240) {
                                return (byte) 6;
                            }
                            if (direction >= 240 && direction < 300) {
                                return (byte) 7;
                            }
                            if (direction < 300 || direction >= 330) {
                                return (byte) 0;
                            }
                            return (byte) 8;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void timeSet(Time time) {
        int timeFormat;
        super.timeSet(time);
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
        data[2] = (byte) (time.year - 2000);
        data[3] = (byte) (time.month + 1);
        data[4] = (byte) time.monthDay;
        if (timeFormat == 1) {
            data[5] = (byte) (time.hour | 128);
        } else {
            data[5] = (byte) time.hour;
        }
        data[6] = (byte) time.minute;
        data[7] = 0;
        data[8] = 0;
        sendCmdToCan(data, data.length);
    }
}
