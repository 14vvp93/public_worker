package com.hcn.autocan.hiworld.jeep;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import androidx.appcompat.app.AppCompatDelegate;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.VW.ItemOBDData_hiworld;
import com.hcn.autocan.hiworld.VW.OBDSomeInfo;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.jeep.EQDataInfo;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.LogUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class jeep_CherokeeveDataDecorder_Hiwold extends CanDataBaseDecorder {
    private static final int BEGIN_InitializationCompleted = 1;
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int End_NAVI = 2;
    public static final int HANDLE_CD_INFO = 32768;
    public static final int HANDLE_KEY_LONG_INFO = 32769;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    private static final String TAG = "jeep_Cherokeeve_Hiwold";
    int[] AIR_INVISIBLE_ID;
    ArrayList<ISettingItem> AirList;
    IMenuItem Airmenu;
    int[][] DodgeJourneyKeep;
    int[][] DodgeJourneyRemove;
    int[] INVISIBLE_ID_REAR;
    int[][] Jeep19WRANGLER;
    int[][] JeepMenuItemData;
    int[][] JeepMenuItemDataNoCd;
    int[][] JeepMenuItemDataNoCdNoAirNoEQ;
    ArrayList<ISettingItem> PanelList;
    IMenuItem PanelMenu;
    ArrayList<ISettingItem> UnitList;
    IMenuItem Unitmenu;
    int[] VISIBLE_ID;
    protected IAir air_obj;
    protected IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    int curminute;
    ArrayList<ISettingItem> doorList;
    IMenuItem doormenu;
    private ICarInfoItem itemAirAdmission;
    ICarInfoItem itemAirPower;
    ICarInfoItem itemBatteryPower;
    private ICarInfoItem itemBatteryVolt;
    ICarInfoItem itemCarType;
    private ICarInfoItem itemCoolant;
    ICarInfoItem itemEnginePower;
    ICarInfoItem itemHybridSystemMode;
    private ICarInfoItem itemOilPressure;
    private ICarInfoItem itemOilTemp;
    private ICarInfoItem itemRotation;
    ISettingItem itemSAD_ActiveParkingBackup;
    ISettingItem itemSAD_ForwardCollisionWarning;
    ISettingItem itemSAD_ForwardCollisonSensitivity;
    ISettingItem itemSAD_GreetingLight;
    ISettingItem itemSAD_SideDistanceWarning;
    ISettingItem itemSAD_SideDistanceWarningVolume;
    ISettingItem itemSAD_TrafficSignAssist;
    private ICarInfoItem itemSRT_fb_lock;
    private ICarInfoItem itemSRT_frontG;
    private ICarInfoItem itemSRT_frontPeakG;
    private ICarInfoItem itemSRT_gear;
    private ICarInfoItem itemSRT_leftG;
    private ICarInfoItem itemSRT_leftPeakG;
    private ICarInfoItem itemSRT_pitch_angle;
    private ICarInfoItem itemSRT_pitch_direct;
    private ICarInfoItem itemSRT_power;
    private ICarInfoItem itemSRT_rearG;
    private ICarInfoItem itemSRT_rearPeakG;
    private ICarInfoItem itemSRT_rightG;
    private ICarInfoItem itemSRT_rightPeakG;
    private ICarInfoItem itemSRT_tilt_angle;
    private ICarInfoItem itemSRT_tilt_direct;
    private ICarInfoItem itemSRT_torque;
    private ICarInfoItem itemSpeed;
    private ICarInfoItem itemTransMission;
    ISettingItem item_0x1E;
    ISettingItem item_0x1F;
    ISettingItem item_0x20;
    ISettingItem item_0x21;
    ISettingItem item_0x22;
    ISettingItem item_0x23;
    ISettingItem item_0x24;
    ISettingItem item_0x25;
    ISettingItem item_0x26;
    ISettingItem item_5F01;
    ISettingItem item_5F02;
    ISettingItem item_5F03;
    ISettingItem item_5F04;
    ISettingItem item_5F05;
    ISettingItem item_6323;
    ISettingItem item_6324;
    ISettingItem item_6334;
    ISettingItem item_6340;
    ISettingItem item_6341;
    ISettingItem item_6342;
    ISettingItem item_6343;
    ISettingItem item_6344;
    ISettingItem item_6345;
    ISettingItem item_6346;
    ISettingItem item_6350;
    ISettingItem item_6351;
    ISettingItem item_6360;
    ISettingItem item_6361;
    ISettingItem item_6362;
    ISettingItem item_6363;
    ISettingItem item_6364;
    ISettingItem item_6365;
    ISettingItem item_6366;
    ISettingItem item_6367;
    ISettingItem item_6368;
    ISettingItem item_6369;
    ISettingItem item_636A;
    ISettingItem item_636B;
    ISettingItem item_636C;
    ISettingItem item_636D;
    ISettingItem item_636E;
    ISettingItem item_Air_RearVideoLight;
    ISettingItem item_SafetyAndDriving_AfterRadarVolume;
    ISettingItem item_SafetyAndDriving_AutomaticOpeningComfortSystem;
    ISettingItem item_SafetyAndDriving_AutomaticParkingBrake;
    ISettingItem item_SafetyAndDriving_BlindSpotAlert;
    ISettingItem item_SafetyAndDriving_CarReadarVol;
    ISettingItem item_SafetyAndDriving_CompassOffset;
    ISettingItem item_SafetyAndDriving_CompassSet;
    ISettingItem item_SafetyAndDriving_ForwardCollisionWarning;
    ISettingItem item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking;
    ISettingItem item_SafetyAndDriving_FrontRadarVolume;
    ISettingItem item_SafetyAndDriving_HillStartAssist;
    ISettingItem item_SafetyAndDriving_ImageParkingDelay;
    ISettingItem item_SafetyAndDriving_ImageParkingDynamicGuideLine;
    ISettingItem item_SafetyAndDriving_ImageParkingGuideLine;
    ISettingItem item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake;
    ISettingItem item_SafetyAndDriving_LaneDepartureReadjustment;
    ISettingItem item_SafetyAndDriving_LaneDepartureWarning;
    ISettingItem item_SafetyAndDriving_ParkingRadar;
    ISettingItem item_SafetyAndDriving_RainSensor;
    ISettingItem item_SafetyAndDriving_RearRadarParkingBrakeAssist;
    ISettingItem item_Unit_Consurmption;
    ISettingItem item_Unit_Distance;
    ISettingItem item_Unit_Pressure;
    ISettingItem item_Unit_Speed;
    ISettingItem item_Unit_Temperature;
    ISettingItem item_Unit_TrePressure;
    ISettingItem item_Unit_UnitSystem;
    ISettingItem item_auto_elec_rear_door;
    ISettingItem item_auto_high_beams;
    ISettingItem item_door_AutomaticDoorLock;
    ISettingItem item_door_AutomaticUnlockingWhenYouGetOff;
    ISettingItem item_door_DoorAlarm;
    ISettingItem item_door_ForTheFirstTimeToUnlockTheCarKeys;
    ISettingItem item_door_NoKeyEntry;
    ISettingItem item_door_PromptToneWhenlocked;
    ISettingItem item_door_RemoteStartPromptTone;
    ISettingItem item_easy_exit_seat;
    ISettingItem item_flameout_close;
    ISettingItem item_flameout_open;
    ISettingItem item_forward_collision_warning;
    ISettingItem item_language;
    ISettingItem item_light_AutomaticAntiGlareLamp;
    ISettingItem item_light_CORNERLAMP;
    ISettingItem item_light_DaytimeDrivingLights;
    ISettingItem item_light_EngineOffPowerDelay;
    ISettingItem item_light_HeadlightOffDelay;
    ISettingItem item_light_HeadlightSensitivity;
    ISettingItem item_light_InteriorAirLamp;
    ISettingItem item_light_LightFromTheHeadlight;
    ISettingItem item_light_LockTurnLightsFlashing;
    ISettingItem item_light_StartAutomaticallyWhenTheHeadlightsStartWiper;
    ISettingItem item_light_UnlockHeadlight;
    ISettingItem item_light_UnlockHeadlightTime;
    ISettingItem item_locking_sound_horn;
    ISettingItem item_mirror_fold;
    ISettingItem item_rear_mirror_assist;
    ISettingItem item_remote_close_window;
    ISettingItem item_smart_key_priv;
    ISettingItem item_start_driver_seat_heat;
    ISettingItem item_tpms_assist;
    ISettingItem item_warning_braking;
    ArrayList<ISettingItem> languageList;
    IMenuItem languageMenu;
    ArrayList<ISettingItem> lightList;
    IMenuItem lightmenu;
    byte[] mAirArray;
    protected CanAirWindowDisp mAirView;
    protected int mAirViewUnit;
    protected CanAirWindowDisp mAirView_rear;
    private int mBeginStringIndex;
    private CDDateInfo mCDDataInfo;
    private CD_Data mCD_data;
    CanbusData_Jeep_Hiwold mCanbusData;
    boolean mCompassSetDirectHave;
    int mCurrentKnobKeyCode;
    byte[] mDataCarInfo_1;
    byte[] mDataCarInfo_2;
    private byte[] mDataCompassOffset;
    private byte[] mDataLightInfo1;
    byte[] mDataPowerAmplifierInfo;
    private byte[] mDataRearFrontRadarInfo;
    private byte[] mDataSafetyAndDriving;
    ArrayList<ISettingItem> mDataSafetyAndDrivingList;
    IMenuItem mDataSafetyAndDrivingmenu;
    byte[] mDataTemp;
    private byte[] mDatadoor;
    private EQDataInfo mEqDataInfo;
    public int mLeftTemp;
    public String mMusicAlbum;
    public String mMusicArts;
    public String mMusicDisplayname;
    private int mRearVideoLight;
    public int mRightTemp;
    byte[] mSendData;
    private byte[] mSendNaviInfo;
    byte[] mSendRadioInfo;
    int mSmartValue;
    int mVolValue;
    byte[] mdata_Knob;
    byte[] mdata_Knob_2;
    IMenuItem menuSettingAHD;
    private ArrayList<ICarInfoItem> myCarInfoList;
    IMenuItem newSetting;
    String[][] obj_language;
    ArrayList<ISettingItem> otherSetting;
    float outdoorTempValue;
    byte[] pDataRadio;
    private byte[] preDataSafeDrive2;
    private int preRearAirData;
    private byte[] previousData;
    byte[] ptimeData;
    byte[] sendCddata;
    ArrayList<ISettingItem> settingListAHD;
    byte[] snddata;
    String[][] str_6321;
    String[][] str_6323;
    String[][] str_6324;
    String[][] str_6334;
    String[][] str_6340;
    String[][] str_6341;
    String[][] str_6342;
    String[][] str_6343;
    String[][] str_6344;
    String[][] str_6345;
    String[][] str_6346;
    String[][] str_6350;
    String[][] str_6351;
    String[][] str_6360;
    String[][] str_6361;
    String[][] str_6362;
    String[][] str_6363;
    String[][] str_6364;
    String[][] str_6365;
    String[][] str_6366;
    String[][] str_6367;
    String[][] str_6368;
    String[][] str_6369;
    String[][] str_636A;
    String[][] str_636B;
    String[][] str_636C;
    String[][] str_636D;
    String[][] str_636E;
    String[][] str_auto_beams;
    String[][] str_close_window;
    String[][] str_elec_rear_door;
    String[][] str_flameout_close;
    String[][] str_flameout_open;
    String[][] str_mirror_fold;
    String[][] str_smart_key_priv;
    byte[] stringdata;
    private byte[] unitArr;

    public jeep_CherokeeveDataDecorder_Hiwold(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.allMenu = new ArrayList<>();
        this.JeepMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_battery_set, R.string.hw_jh_str_charge_set}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.JeepMenuItemDataNoCd = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.JeepMenuItemDataNoCdNoAirNoEQ = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.DodgeJourneyRemove = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.DodgeJourneyKeep = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Jeep19WRANGLER = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_battery_set, R.string.hw_jh_str_charge_set}};
        this.mRightTemp = 0;
        this.mLeftTemp = 0;
        this.pDataRadio = new byte[30];
        this.mAirArray = new byte[20];
        this.mDataTemp = new byte[20];
        this.mDataCarInfo_1 = new byte[20];
        this.mDataCarInfo_2 = new byte[20];
        this.mSendRadioInfo = null;
        this.mEqDataInfo = null;
        this.mCDDataInfo = null;
        this.unitArr = null;
        this.item_auto_high_beams = new SettingItem();
        this.str_auto_beams = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02631000", "02631001"}};
        this.item_auto_elec_rear_door = new SettingItem();
        this.str_elec_rear_door = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02632000", "02632001"}};
        this.item_remote_close_window = new SettingItem();
        this.str_close_window = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02633000", "02633001"}};
        this.item_flameout_open = new SettingItem();
        this.str_flameout_open = new String[][]{new String[]{0 + getStr(R.string.bnr_jp_sec), 45 + getStr(R.string.bnr_jp_sec), 5 + getStr(R.string.bnr_jp_min), 10 + getStr(R.string.bnr_jp_min)}, new String[]{"02633100", "02633101", "02633102", "02633103"}};
        this.item_flameout_close = new SettingItem();
        this.str_flameout_close = new String[][]{new String[]{0 + getStr(R.string.bnr_jp_sec), 45 + getStr(R.string.bnr_jp_sec), 5 + getStr(R.string.bnr_jp_min), 10 + getStr(R.string.bnr_jp_min)}, new String[]{"02633200", "02633201", "02633202", "02633203"}};
        this.item_smart_key_priv = new SettingItem();
        this.str_smart_key_priv = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02633300", "02633301"}};
        this.item_mirror_fold = new SettingItem();
        this.str_mirror_fold = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02632100", "02632101"}};
        this.item_easy_exit_seat = new SettingItem();
        this.str_6321 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02632200", "02632201"}};
        this.item_6323 = new SettingItem();
        this.str_6323 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02632300", "02632301"}};
        this.item_6324 = new SettingItem();
        this.str_6324 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02632400", "02632401"}};
        this.item_6334 = new SettingItem();
        this.str_6334 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02633400", "02633401"}};
        this.item_6340 = new SettingItem();
        this.str_6340 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02634000", "02634001"}};
        this.item_6341 = new SettingItem();
        this.str_6341 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02634100", "02634101"}};
        this.item_6342 = new SettingItem();
        this.str_6342 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02634200", "02634201"}};
        this.item_6343 = new SettingItem();
        this.str_6343 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02634300", "02634301"}};
        this.item_6344 = new SettingItem();
        this.str_6344 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02634400", "02634401"}};
        this.item_6345 = new SettingItem();
        this.str_6345 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02634500", "02634501"}};
        this.item_6346 = new SettingItem();
        this.str_6346 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02634600", "02634601"}};
        this.item_6350 = new SettingItem();
        this.str_6350 = new String[][]{new String[]{getStr(R.string.RH_DragCar) + "1", getStr(R.string.RH_DragCar) + "2", getStr(R.string.RH_DragCar) + "3", getStr(R.string.RH_DragCar) + "4"}, new String[]{"02635000", "02635001", "02635002", "02635003"}};
        this.item_6351 = new SettingItem();
        this.str_6351 = new String[][]{new String[]{getStr(R.string.str_ligh_electric_brake), getStr(R.string.str_heavy_electric_brake), getStr(R.string.str_mild_electro_brake), getStr(R.string.str_heavy_hydraulic_electro_brake)}, new String[]{"02635100", "02635101", "02635102", "02635103"}};
        this.item_6360 = new SettingItem();
        this.str_6360 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02636000", "02636001"}};
        this.item_6361 = new SettingItem();
        this.str_6361 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02636100", "02636101"}};
        this.item_6362 = new SettingItem();
        this.str_6362 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02636200", "02636201"}};
        this.item_6363 = new SettingItem();
        this.str_6363 = new String[][]{new String[]{getStr(R.string.btn_lock), getStr(R.string.str_instantaneous)}, new String[]{"02636300", "02636301"}};
        this.item_6364 = new SettingItem();
        this.str_6364 = new String[][]{new String[]{getStr(R.string.str_xp_battery), getStr(R.string.str_xp_Ignition)}, new String[]{"02636400", "02636401"}};
        this.item_6365 = new SettingItem();
        this.str_6365 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02636500", "02636501"}};
        this.item_6366 = new SettingItem();
        this.str_6366 = new String[][]{new String[]{getStr(R.string.btn_lock), getStr(R.string.str_instantaneous)}, new String[]{"02636600", "02636601"}};
        this.item_6367 = new SettingItem();
        this.str_6367 = new String[][]{new String[]{getStr(R.string.str_xp_battery), getStr(R.string.str_xp_Ignition)}, new String[]{"02636700", "02636701"}};
        this.item_6368 = new SettingItem();
        this.str_6368 = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02636800", "02636801"}};
        this.item_6369 = new SettingItem();
        this.str_6369 = new String[][]{new String[]{getStr(R.string.btn_lock), getStr(R.string.str_instantaneous)}, new String[]{"02636900", "02636901"}};
        this.item_636A = new SettingItem();
        this.str_636A = new String[][]{new String[]{getStr(R.string.str_xp_battery), getStr(R.string.str_xp_Ignition)}, new String[]{"02636A00", "02636A01"}};
        this.item_636B = new SettingItem();
        this.str_636B = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02636B00", "02636B01"}};
        this.item_636C = new SettingItem();
        this.str_636C = new String[][]{new String[]{getStr(R.string.btn_lock), getStr(R.string.str_instantaneous)}, new String[]{"02636C00", "02636C01"}};
        this.item_636D = new SettingItem();
        this.str_636D = new String[][]{new String[]{getStr(R.string.str_xp_battery), getStr(R.string.str_xp_Ignition)}, new String[]{"02636D00", "02636D01"}};
        this.item_636E = new SettingItem();
        this.str_636E = new String[][]{new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02636E00", "02636E01"}};
        this.otherSetting = new ArrayList<>();
        this.newSetting = new MenuItem();
        this.stringdata = new byte[46];
        this.snddata = new byte[39];
        this.mCurrentKnobKeyCode = 0;
        this.mdata_Knob = null;
        this.mVolValue = 0;
        this.mSmartValue = 0;
        this.mdata_Knob_2 = null;
        this.item_Unit_Speed = new SettingItem();
        this.item_Unit_Distance = new SettingItem();
        this.item_Unit_UnitSystem = new SettingItem();
        this.item_Unit_Temperature = new SettingItem();
        this.item_Unit_Consurmption = new SettingItem();
        this.item_Unit_TrePressure = new SettingItem();
        this.item_Unit_Pressure = new SettingItem();
        this.item_0x1E = new SettingItem();
        this.item_0x21 = new SettingItem();
        this.item_0x22 = new SettingItem();
        this.item_0x23 = new SettingItem();
        this.item_0x24 = new SettingItem();
        this.item_0x25 = new SettingItem();
        this.item_0x26 = new SettingItem();
        this.item_5F01 = new SettingItem();
        this.item_5F02 = new SettingItem();
        this.item_5F03 = new SettingItem();
        this.item_5F04 = new SettingItem();
        this.item_5F05 = new SettingItem();
        this.settingListAHD = new ArrayList<>();
        this.menuSettingAHD = new MenuItem();
        this.UnitList = new ArrayList<>();
        this.Unitmenu = new MenuItem();
        this.PanelList = new ArrayList<>();
        this.PanelMenu = new MenuItem();
        this.item_SafetyAndDriving_CompassSet = new SettingItem();
        this.item_SafetyAndDriving_CompassOffset = new SettingItem();
        this.item_SafetyAndDriving_ParkingRadar = new SettingItem();
        this.item_SafetyAndDriving_LaneDepartureReadjustment = new SettingItem();
        this.item_SafetyAndDriving_LaneDepartureWarning = new SettingItem();
        this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking = new SettingItem();
        this.item_SafetyAndDriving_ForwardCollisionWarning = new SettingItem();
        this.item_SafetyAndDriving_CarReadarVol = new SettingItem();
        this.item_SafetyAndDriving_AutomaticParkingBrake = new SettingItem();
        this.item_SafetyAndDriving_HillStartAssist = new SettingItem();
        this.item_SafetyAndDriving_RainSensor = new SettingItem();
        this.item_SafetyAndDriving_ImageParkingDelay = new SettingItem();
        this.item_SafetyAndDriving_ImageParkingDynamicGuideLine = new SettingItem();
        this.item_SafetyAndDriving_ImageParkingGuideLine = new SettingItem();
        this.item_SafetyAndDriving_BlindSpotAlert = new SettingItem();
        this.item_SafetyAndDriving_AutomaticOpeningComfortSystem = new SettingItem();
        this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake = new SettingItem();
        this.item_SafetyAndDriving_RearRadarParkingBrakeAssist = new SettingItem();
        this.item_SafetyAndDriving_AfterRadarVolume = new SettingItem();
        this.item_SafetyAndDriving_FrontRadarVolume = new SettingItem();
        this.itemSAD_ForwardCollisionWarning = new SettingItem();
        this.itemSAD_ForwardCollisonSensitivity = new SettingItem();
        this.itemSAD_SideDistanceWarning = new SettingItem();
        this.itemSAD_SideDistanceWarningVolume = new SettingItem();
        this.itemSAD_ActiveParkingBackup = new SettingItem();
        this.itemSAD_TrafficSignAssist = new SettingItem();
        this.itemSAD_GreetingLight = new SettingItem();
        this.item_warning_braking = new SettingItem();
        this.item_tpms_assist = new SettingItem();
        this.item_forward_collision_warning = new SettingItem();
        this.item_rear_mirror_assist = new SettingItem();
        this.item_0x1F = new SettingItem();
        this.item_0x20 = new SettingItem();
        this.mDataSafetyAndDrivingList = new ArrayList<>();
        this.mDataSafetyAndDrivingmenu = new MenuItem();
        this.mCompassSetDirectHave = false;
        this.mDataSafetyAndDriving = null;
        this.preDataSafeDrive2 = null;
        this.mDataCompassOffset = null;
        this.item_locking_sound_horn = new SettingItem();
        this.item_door_RemoteStartPromptTone = null;
        this.item_door_PromptToneWhenlocked = null;
        this.item_door_DoorAlarm = null;
        this.item_door_NoKeyEntry = null;
        this.item_door_ForTheFirstTimeToUnlockTheCarKeys = null;
        this.item_door_AutomaticUnlockingWhenYouGetOff = null;
        this.item_door_AutomaticDoorLock = null;
        this.doorList = null;
        this.doormenu = null;
        this.mDatadoor = null;
        this.item_light_InteriorAirLamp = null;
        this.item_light_HeadlightSensitivity = null;
        this.item_light_CORNERLAMP = null;
        this.item_light_UnlockHeadlight = null;
        this.item_light_UnlockHeadlightTime = null;
        this.item_start_driver_seat_heat = null;
        this.item_light_EngineOffPowerDelay = null;
        this.item_light_LightFromTheHeadlight = null;
        this.item_light_HeadlightOffDelay = null;
        this.item_light_LockTurnLightsFlashing = null;
        this.item_light_DaytimeDrivingLights = null;
        this.item_light_AutomaticAntiGlareLamp = null;
        this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper = null;
        this.mDataLightInfo1 = null;
        this.lightList = null;
        this.lightmenu = null;
        this.mDataRearFrontRadarInfo = null;
        this.mDataPowerAmplifierInfo = null;
        this.mSendData = new byte[50];
        this.sendCddata = new byte[5];
        this.mMusicDisplayname = "";
        this.mMusicArts = "";
        this.mMusicAlbum = "";
        this.mBeginStringIndex = 0;
        this.ptimeData = new byte[12];
        this.curminute = -1;
        this.mSendNaviInfo = null;
        this.languageList = new ArrayList<>();
        this.languageMenu = new MenuItem();
        this.item_language = new SettingItem();
        this.obj_language = new String[][]{new String[]{getStr(R.string.English), getStr(R.string.Chinese), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Dutch), getStr(R.string.Portuguese), getStr(R.string.raise_language_arabic), getStr(R.string.Turkish), getStr(R.string.korean), getStr(R.string.Russian), getStr(R.string.Polish), getStr(R.string.canadian_french)}, new String[]{"029A0101", "029A0102", "029A0103", "029A0104", "029A0105", "029A0107", "029A0108", "029A0109", "029A010F", "029A0110", "029A0111", "029A0112", "029A0115", "029A012A"}};
        this.myCarInfoList = null;
        this.itemRotation = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemBatteryVolt = new CarInfoItem();
        this.itemOilTemp = new CarInfoItem();
        this.itemCoolant = new CarInfoItem();
        this.itemOilPressure = new CarInfoItem();
        this.itemTransMission = new CarInfoItem();
        this.itemAirAdmission = new CarInfoItem();
        this.itemSRT_torque = new CarInfoItem();
        this.itemSRT_power = new CarInfoItem();
        this.itemSRT_gear = new CarInfoItem();
        this.itemSRT_fb_lock = new CarInfoItem();
        this.itemSRT_frontG = new CarInfoItem();
        this.itemSRT_rearG = new CarInfoItem();
        this.itemSRT_leftG = new CarInfoItem();
        this.itemSRT_rightG = new CarInfoItem();
        this.itemSRT_frontPeakG = new CarInfoItem();
        this.itemSRT_rearPeakG = new CarInfoItem();
        this.itemSRT_leftPeakG = new CarInfoItem();
        this.itemSRT_rightPeakG = new CarInfoItem();
        this.itemSRT_pitch_direct = new CarInfoItem();
        this.itemSRT_pitch_angle = new CarInfoItem();
        this.itemSRT_tilt_direct = new CarInfoItem();
        this.itemSRT_tilt_angle = new CarInfoItem();
        this.itemCarType = new CarInfoItem();
        this.itemHybridSystemMode = new CarInfoItem();
        this.itemEnginePower = new CarInfoItem();
        this.itemBatteryPower = new CarInfoItem();
        this.itemAirPower = new CarInfoItem();
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_mode, R.id.air_set_air_lock_rear, R.id.air_set_follower, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_dual};
        this.VISIBLE_ID = new int[]{R.id.air_set_sync, R.id.air_set_air_lock_rear, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_steer, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind, R.id.air_set_auto_rear};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear};
        this.item_Air_RearVideoLight = null;
        this.AirList = null;
        this.Airmenu = null;
        this.mRearVideoLight = 0;
        this.previousData = null;
        this.mAirViewUnit = 1;
        this.preRearAirData = -1;
        this.outdoorTempValue = 0.0f;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        CanbusData_Jeep_Hiwold canbusData_Jeep_Hiwold = new CanbusData_Jeep_Hiwold();
        this.mCanbusData = canbusData_Jeep_Hiwold;
        canbusData_Jeep_Hiwold.mObdsomeInfo = new OBDSomeInfo();
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mCanbusData.RefreshType = CanBaseData.CanUINoneType;
        if (this.mEqDataInfo == null) {
            EQDataInfo eQDataInfo = new EQDataInfo();
            this.mEqDataInfo = eQDataInfo;
            eQDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        initCdData();
        AccOffOnStatus(1);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.jeep.jeep_CherokeeveDataDecorder_Hiwold.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                char mX = (char) ((event.getX() / Util.getResolutionX()) * 1560.0d);
                char mY = (char) ((event.getY() / Util.getResolutionY()) * 1900.0d);
                byte[] data = new byte[8];
                data[0] = 6;
                data[1] = 44;
                data[3] = Util.HiByte(mX);
                data[4] = Util.LoByte(mX);
                data[5] = Util.HiByte(mY);
                data[6] = Util.LoByte(mY);
                data[7] = 1;
                if (event.getAction() == 1) {
                    data[2] = 0;
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                }
                if (event.getAction() == 0) {
                    data[2] = 1;
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                }
            }
        });
        initSetting();
        initDriveSetting();
    }

    private void initDriveSetting() {
        this.mDataSafetyAndDrivingList.clear();
        String[][] str_SafetyAndDriving_LaneDepartureReadjustment = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"02440400", "02440401", "02440402"}};
        this.item_SafetyAndDriving_LaneDepartureReadjustment.setItemDialogStr(str_SafetyAndDriving_LaneDepartureReadjustment);
        this.item_SafetyAndDriving_LaneDepartureReadjustment.setItemTitle(getStr(R.string.Jeep_LaneDepartureReadjustment));
        this.item_SafetyAndDriving_LaneDepartureReadjustment.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_LaneDepartureReadjustment);
        String[][] str_SafetyAndDriving_LaneDepartureWarning = {new String[]{getStr(R.string.Jeep_early), getStr(R.string.Middle), getStr(R.string.Jeep_late)}, new String[]{"02440300", "02440301", "02440302"}};
        this.item_SafetyAndDriving_LaneDepartureWarning.setItemDialogStr(str_SafetyAndDriving_LaneDepartureWarning);
        this.item_SafetyAndDriving_LaneDepartureWarning.setItemTitle(getStr(R.string.Jeep_LaneDepartureWarning));
        this.item_SafetyAndDriving_LaneDepartureWarning.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_LaneDepartureWarning);
        String[][] str_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02440200", "02440201"}};
        this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking.setItemDialogStr(str_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking);
        this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking.setItemTitle(getStr(R.string.Jeep_ForwardCollisionWarningAutomaticBraking));
        this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking);
        String[][] str_SafetyAndDriving_ForwardCollisionWarning = {new String[]{getStr(R.string.Jeep_near), getStr(R.string.Jeep_far)}, new String[]{"02440100", "02440101"}};
        this.item_SafetyAndDriving_ForwardCollisionWarning.setItemDialogStr(str_SafetyAndDriving_ForwardCollisionWarning);
        this.item_SafetyAndDriving_ForwardCollisionWarning.setItemTitle(getStr(R.string.Jeep_ForwardCollisionWarning));
        this.item_SafetyAndDriving_ForwardCollisionWarning.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_ForwardCollisionWarning);
        String[][] str_SafetyAndDriving_ParkingRadar = {new String[]{getStr(R.string.Jeep_sound), getStr(R.string.Jeep_sound_view), getStr(R.string.hw_gm_close)}, new String[]{"02440500", "02440501", "02440502"}};
        this.item_SafetyAndDriving_ParkingRadar.setItemDialogStr(str_SafetyAndDriving_ParkingRadar);
        this.item_SafetyAndDriving_ParkingRadar.setItemTitle(getStr(R.string.Jeep_ParkingRadar));
        this.item_SafetyAndDriving_ParkingRadar.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_ParkingRadar);
        String[][] str_SafetyAndDriving_CarReadarVol = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02441200", "02441201"}};
        this.item_SafetyAndDriving_CarReadarVol.setItemDialogStr(str_SafetyAndDriving_CarReadarVol);
        this.item_SafetyAndDriving_CarReadarVol.setItemTitle(getStr(R.string.CarReadarVol));
        this.item_SafetyAndDriving_CarReadarVol.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_CarReadarVol);
        String[][] str_SafetyAndDriving_AutomaticParkingBrake = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02440C00", "02440C01"}};
        this.item_SafetyAndDriving_AutomaticParkingBrake.setItemDialogStr(str_SafetyAndDriving_AutomaticParkingBrake);
        this.item_SafetyAndDriving_AutomaticParkingBrake.setItemTitle(getStr(R.string.Jeep_AutomaticParkingBrake));
        this.item_SafetyAndDriving_AutomaticParkingBrake.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_AutomaticParkingBrake);
        String[][] str_SafetyAndDriving_HillStartAssist = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02440B00", "02440B01"}};
        this.item_SafetyAndDriving_HillStartAssist.setItemDialogStr(str_SafetyAndDriving_HillStartAssist);
        this.item_SafetyAndDriving_HillStartAssist.setItemTitle(getStr(R.string.Jeep_HillStartAssist));
        this.item_SafetyAndDriving_HillStartAssist.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_HillStartAssist);
        String[][] str_SafetyAndDriving_RainSensor = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02440A00", "02440A01"}};
        this.item_SafetyAndDriving_RainSensor.setItemDialogStr(str_SafetyAndDriving_RainSensor);
        this.item_SafetyAndDriving_RainSensor.setItemTitle(getStr(R.string.Jeep_RainSensor));
        this.item_SafetyAndDriving_RainSensor.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_RainSensor);
        String[][] str_SafetyAndDriving_ImageParkingDelay = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02440900", "02440901"}};
        this.item_SafetyAndDriving_ImageParkingDelay.setItemDialogStr(str_SafetyAndDriving_ImageParkingDelay);
        this.item_SafetyAndDriving_ImageParkingDelay.setItemTitle(getStr(R.string.Jeep_ImageParkingDelay));
        this.item_SafetyAndDriving_ImageParkingDelay.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_ImageParkingDelay);
        String[][] str_SafetyAndDriving_ImageParkingDynamicGuideLine = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02440700", "02440701"}};
        this.item_SafetyAndDriving_ImageParkingDynamicGuideLine.setItemDialogStr(str_SafetyAndDriving_ImageParkingDynamicGuideLine);
        this.item_SafetyAndDriving_ImageParkingDynamicGuideLine.setItemTitle(getStr(R.string.Jeep_ImageParkingDynamicGuideLine));
        this.item_SafetyAndDriving_ImageParkingDynamicGuideLine.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_ImageParkingDynamicGuideLine);
        String[][] str_SafetyAndDriving_ImageParkingGuideLine = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02440800", "02440801"}};
        this.item_SafetyAndDriving_ImageParkingGuideLine.setItemDialogStr(str_SafetyAndDriving_ImageParkingGuideLine);
        this.item_SafetyAndDriving_ImageParkingGuideLine.setItemTitle(getStr(R.string.Jeep_ImageParkingGuideLine));
        this.item_SafetyAndDriving_ImageParkingGuideLine.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_ImageParkingGuideLine);
        String[][] str_SafetyAndDriving_BlindSpotAlert = {new String[]{getStr(R.string.close), getStr(R.string.Jeep_Headlight), getStr(R.string.Jeep_Headlight_Warn)}, new String[]{"02440600", "02440601", "02440602"}};
        this.item_SafetyAndDriving_BlindSpotAlert.setItemDialogStr(str_SafetyAndDriving_BlindSpotAlert);
        this.item_SafetyAndDriving_BlindSpotAlert.setItemTitle(getStr(R.string.Jeep_BlindSpotAlert));
        this.item_SafetyAndDriving_BlindSpotAlert.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_BlindSpotAlert);
        String[][] str_SafetyAndDriving_AutomaticOpeningComfortSystem = {new String[]{getStr(R.string.close), getStr(R.string.Jeep_long_range), getStr(R.string.Jeep_All)}, new String[]{"02441100", "02441101", "02441102"}};
        this.item_SafetyAndDriving_AutomaticOpeningComfortSystem.setItemDialogStr(str_SafetyAndDriving_AutomaticOpeningComfortSystem);
        this.item_SafetyAndDriving_AutomaticOpeningComfortSystem.setItemTitle(getStr(R.string.Jeep_AutomaticOpeningComfortSystem));
        this.item_SafetyAndDriving_AutomaticOpeningComfortSystem.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_AutomaticOpeningComfortSystem);
        String[][] str_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake = {new String[]{getStr(R.string.open)}, new String[]{"02441001"}};
        this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake.setItemDialogStr(str_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake);
        this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake.setItemTitle(getStr(R.string.Jeep_RetractTheHandbrakeBrakeSystemAllowsService));
        this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake.setItemType(1);
        this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake.setItemIndex(0);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake);
        String[][] str_SafetyAndDriving_RearRadarParkingBrakeAssist = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02440F00", "02440F01"}};
        this.item_SafetyAndDriving_RearRadarParkingBrakeAssist.setItemDialogStr(str_SafetyAndDriving_RearRadarParkingBrakeAssist);
        this.item_SafetyAndDriving_RearRadarParkingBrakeAssist.setItemTitle(getStr(R.string.Jeep_RearRadarParkingBrakeAssist));
        this.item_SafetyAndDriving_RearRadarParkingBrakeAssist.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_RearRadarParkingBrakeAssist);
        String[][] str_SafetyAndDriving_AfterRadarVolume = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"02440E00", "02440E01", "02440E02"}};
        this.item_SafetyAndDriving_AfterRadarVolume.setItemDialogStr(str_SafetyAndDriving_AfterRadarVolume);
        this.item_SafetyAndDriving_AfterRadarVolume.setItemTitle(getStr(R.string.Jeep_AfterRadarVolume));
        this.item_SafetyAndDriving_AfterRadarVolume.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_AfterRadarVolume);
        String[][] str_SafetyAndDriving_FrontRadarVolume = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"02440D00", "02440D01", "02440D02"}};
        this.item_SafetyAndDriving_FrontRadarVolume.setItemDialogStr(str_SafetyAndDriving_FrontRadarVolume);
        this.item_SafetyAndDriving_FrontRadarVolume.setItemTitle(getStr(R.string.Jeep_FrontRadarVolume));
        this.item_SafetyAndDriving_FrontRadarVolume.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_FrontRadarVolume);
        String[][] str_SafetyAndDriving_CompassSet = {new String[]{getStr(R.string.Jeep_begin_calibration)}, new String[]{"029D0201"}};
        this.item_SafetyAndDriving_CompassSet.setItemDialogStr(str_SafetyAndDriving_CompassSet);
        this.item_SafetyAndDriving_CompassSet.setItemTitle(getStr(R.string.Jeep_Compass_calibration));
        this.item_SafetyAndDriving_CompassSet.setItemType(1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_CompassSet);
        String[][] str_SafetyAndDriving_CompassOffset = {new String[]{getStr(R.string.space)}, new String[]{"019B"}};
        this.item_SafetyAndDriving_CompassOffset.setItemDialogStr(str_SafetyAndDriving_CompassOffset);
        this.item_SafetyAndDriving_CompassOffset.setItemTitle(getStr(R.string.Jeep_Offset));
        this.item_SafetyAndDriving_CompassOffset.setItemType(8);
        this.item_SafetyAndDriving_CompassOffset.setItemIndexMax(15);
        this.item_SafetyAndDriving_CompassOffset.setItemIndexMin(1);
        this.item_SafetyAndDriving_CompassOffset.setItemIndexSetup(1);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_SafetyAndDriving_CompassOffset);
        String[][] str_ForwardCollisionWarning = {new String[]{getStr(R.string.OFF), getStr(R.string.only_active_braking), getStr(R.string.warn_active_braking)}, new String[]{"02441300", "02441301", "02441302"}};
        this.itemSAD_ForwardCollisionWarning.setItemDialogStr(str_ForwardCollisionWarning);
        this.itemSAD_ForwardCollisionWarning.setItemTitle(getStr(R.string.front_crash_warning));
        this.itemSAD_ForwardCollisionWarning.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.itemSAD_ForwardCollisionWarning);
        String[][] str_ForwardCollisonSensitivity = {new String[]{getStr(R.string.near), getStr(R.string.Middle), getStr(R.string.far)}, new String[]{"02441400", "02441401", "02441402"}};
        this.itemSAD_ForwardCollisonSensitivity.setItemDialogStr(str_ForwardCollisonSensitivity);
        this.itemSAD_ForwardCollisonSensitivity.setItemTitle(getStr(R.string.front_warning_sensibility));
        this.itemSAD_ForwardCollisonSensitivity.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.itemSAD_ForwardCollisonSensitivity);
        String[][] str_SideDistanceWarning = {new String[]{getStr(R.string.OFF), getStr(R.string.hw_chAn_only_voice), getStr(R.string.sound_display)}, new String[]{"02441500", "02441501", "02441502"}};
        this.itemSAD_SideDistanceWarning.setItemDialogStr(str_SideDistanceWarning);
        this.itemSAD_SideDistanceWarning.setItemTitle(getStr(R.string.side_distance_warning));
        this.itemSAD_SideDistanceWarning.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.itemSAD_SideDistanceWarning);
        String[][] str_SideDistanceWarningVolume = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"02441600", "02441601", "02441602"}};
        this.itemSAD_SideDistanceWarningVolume.setItemDialogStr(str_SideDistanceWarningVolume);
        this.itemSAD_SideDistanceWarningVolume.setItemTitle(getStr(R.string.side_distance_warning_volume));
        this.itemSAD_SideDistanceWarningVolume.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.itemSAD_SideDistanceWarningVolume);
        String[][] str_ActiveParkingBackup = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"02441700", "02441701"}};
        this.itemSAD_ActiveParkingBackup.setItemDialogStr(str_ActiveParkingBackup);
        this.itemSAD_ActiveParkingBackup.setItemTitle(getStr(R.string.active_parkview_backup));
        this.itemSAD_ActiveParkingBackup.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.itemSAD_ActiveParkingBackup);
        String[][] str_TrafficSignAssist = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"02441800", "02441801"}};
        this.itemSAD_TrafficSignAssist.setItemDialogStr(str_TrafficSignAssist);
        this.itemSAD_TrafficSignAssist.setItemTitle(getStr(R.string.traffic_sign_assist));
        this.itemSAD_TrafficSignAssist.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.itemSAD_TrafficSignAssist);
        String[][] str_GreetingLight = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"02441900", "02441901"}};
        this.itemSAD_GreetingLight.setItemDialogStr(str_GreetingLight);
        this.itemSAD_GreetingLight.setItemTitle(getStr(R.string.greeting_light));
        this.itemSAD_GreetingLight.setItemType(2);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.itemSAD_GreetingLight);
        String[][] str_warning_braking = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"02441A00", "02441A01"}};
        this.item_warning_braking.setItemDialogStr(str_warning_braking);
        this.item_warning_braking.setItemTitle(getStr(R.string.str_emergency_braking_pedestrians));
        String[][] str_tpms_assist = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"02441B00", "02441B01"}};
        this.item_tpms_assist.setItemDialogStr(str_tpms_assist);
        this.item_tpms_assist.setItemTitle(getStr(R.string.bnr_jp_tpms_assist));
        this.item_forward_collision_warning.setItemTitle(getStr(R.string.str_forward_collision_warning));
        String[][] str441C = {new String[]{getStr(R.string.OFF), getStr(R.string.HDF1_near), getStr(R.string.HDF1_far)}, new String[]{"02441C00", "02441C01", "02441C02"}};
        this.item_forward_collision_warning.setItemDialogStr(str441C);
        this.item_rear_mirror_assist.setItemTitle(getStr(R.string.str_rear_mirror_assist));
        String[][] rear_mirror_assist = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"02441D00", "02441D01"}};
        this.item_rear_mirror_assist.setItemDialogStr(rear_mirror_assist);
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_warning_braking);
        this.mDataSafetyAndDrivingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_tpms_assist);
        this.mDataSafetyAndDrivingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_forward_collision_warning);
        this.mDataSafetyAndDrivingList = addToSettingItem3;
        this.mDataSafetyAndDrivingList = addToSettingItem(addToSettingItem3, this.item_rear_mirror_assist);
        this.item_0x1F.setItemTitle(getStr(R.string.electric_power_steering));
        String[][] str_0x1F = {new String[]{getStr(R.string.ODB_Normal), getStr(R.string.sports), getStr(R.string.hw_bk_comfort)}, new String[]{"02441F00", "02441F01", "02441F02"}};
        this.item_0x1F.setItemDialogStr(str_0x1F);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_0x1F);
        this.item_0x20.setItemTitle(getStr(R.string.bnr_jp_change_pick));
        String[][] str_0x20 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"02442000", "02442001"}};
        this.item_0x20.setItemDialogStr(str_0x20);
        this.mDataSafetyAndDrivingList = addToSettingItem(this.mDataSafetyAndDrivingList, this.item_0x20);
        if (this.mDataSafetyAndDrivingmenu == null) {
            this.mDataSafetyAndDrivingmenu = new MenuItem();
        }
        this.mDataSafetyAndDrivingmenu.setMenuTitle(getStr(R.string.jeep_SafetyAndDrivingAssistance));
        this.mDataSafetyAndDrivingmenu.setSettingItem(this.mDataSafetyAndDrivingList);
        this.allMenu = addToMenu(this.allMenu, this.mDataSafetyAndDrivingmenu);
    }

    private void initSetting() {
        this.item_language.setItemTitle(getStr(R.string.CarLanguage));
        this.item_language.setItemDialogStr(this.obj_language);
        this.languageList = addToSettingItem(this.languageList, this.item_language);
        String[][] str_Unit_Speed = {new String[]{getStr(R.string.km), getStr(R.string.mile)}, new String[]{"02CA0201", "02CA0200"}};
        this.item_Unit_Speed.setItemDialogStr(str_Unit_Speed);
        this.item_Unit_Speed.setItemTitle(getStr(R.string.Speed));
        String[][] str_Unit_Distance = {new String[]{getStr(R.string.bnr_jp_unit_kmh), getStr(R.string.unit_mi_h)}, new String[]{"02CA0101", "02CA0102"}};
        this.item_Unit_Distance.setItemDialogStr(str_Unit_Distance);
        this.item_Unit_Distance.setItemTitle(getStr(R.string.UnitDistance));
        String[][] str_Unit_Temperature = {new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"02CA0301", "02CA0302"}};
        this.item_Unit_Temperature.setItemDialogStr(str_Unit_Temperature);
        this.item_Unit_Temperature.setItemTitle(getStr(R.string.UnitTemp));
        String[][] str_Unit_Consurmption = {new String[]{getStr(R.string.L100km), getStr(R.string.kmL), getStr(R.string.mpgUK), getStr(R.string.mpgUS)}, new String[]{"02CA0501", "02CA0502", "02CA0503", "02CA0504"}};
        this.item_Unit_Consurmption.setItemDialogStr(str_Unit_Consurmption);
        this.item_Unit_Consurmption.setItemTitle(getStr(R.string.UnitConsum));
        String[][] str_Unit_TrePressure = {new String[]{getStr(R.string.psi), getStr(R.string.kPa), getStr(R.string.bar)}, new String[]{"02CA0600", "02CA0601", "02CA0602"}};
        this.item_Unit_TrePressure.setItemDialogStr(str_Unit_TrePressure);
        this.item_Unit_TrePressure.setItemTitle(getStr(R.string.UnitPress));
        String[][] str_Unit_UnitSystem = {new String[]{getStr(R.string.Doblo_Metric_system), getStr(R.string.Doblo_American_system), getStr(R.string.jeep_custom)}, new String[]{"02CA0701", "02CA0702", "02CA0703"}};
        this.item_Unit_UnitSystem.setItemDialogStr(str_Unit_UnitSystem);
        this.item_Unit_UnitSystem.setItemTitle(getStr(R.string.jeep_UnitSystem));
        String[][] str_Unit_Pressure = {new String[]{getStr(R.string.psi), getStr(R.string.kPa), getStr(R.string.bar)}, new String[]{"02CA0800", "02CA0801", "02CA0802"}};
        this.item_Unit_Pressure.setItemDialogStr(str_Unit_Pressure);
        this.item_Unit_Pressure.setItemTitle(getStr(R.string.jeep_Pressure));
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.UnitList, this.item_Unit_Speed);
        this.UnitList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_Unit_Distance);
        this.UnitList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_Unit_TrePressure);
        this.UnitList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_Unit_Temperature);
        this.UnitList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_Unit_Consurmption);
        this.UnitList = addToSettingItem5;
        this.UnitList = addToSettingItem(addToSettingItem5, this.item_Unit_UnitSystem);
        this.item_0x1E.setItemTitle("ESP 0FF");
        String[][] str_0x1E = {new String[]{getStr(R.string.str_to_switch)}, new String[]{"02441e01"}};
        this.item_0x1E.setItemDialogStr(str_0x1E);
        this.item_0x21.setItemTitle("PARK 0FF");
        String[][] str_0x21 = {new String[]{getStr(R.string.str_to_switch)}, new String[]{"02442101"}};
        this.item_0x21.setItemDialogStr(str_0x21);
        this.item_0x22.setItemTitle("StartStop 0FF");
        String[][] str_0x22 = {new String[]{getStr(R.string.str_to_switch)}, new String[]{"02442201"}};
        this.item_0x22.setItemDialogStr(str_0x22);
        this.item_0x23.setItemTitle("ECO 0FF");
        String[][] str_0x23 = {new String[]{getStr(R.string.str_to_switch)}, new String[]{"02442301"}};
        this.item_0x23.setItemDialogStr(str_0x23);
        this.item_0x24.setItemTitle("SPORT 0FF");
        String[][] str_0x24 = {new String[]{getStr(R.string.str_to_switch)}, new String[]{"02442401"}};
        this.item_0x24.setItemDialogStr(str_0x24);
        this.item_0x25.setItemTitle("LKA 0FF");
        String[][] str_0x25 = {new String[]{getStr(R.string.str_to_switch)}, new String[]{"02442501"}};
        this.item_0x25.setItemDialogStr(str_0x25);
        this.item_0x26.setItemTitle("Park Assist 0FF");
        String[][] str_0x26 = {new String[]{getStr(R.string.str_to_switch)}, new String[]{"02442601"}};
        this.item_0x26.setItemDialogStr(str_0x26);
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(this.PanelList, this.item_0x1E);
        this.PanelList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_0x21);
        this.PanelList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_0x22);
        this.PanelList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_0x23);
        this.PanelList = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_0x24);
        this.PanelList = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_0x25);
        this.PanelList = addToSettingItem11;
        this.PanelList = addToSettingItem(addToSettingItem11, this.item_0x26);
        this.item_5F01.setItemTitle(getStr(R.string.screen_setting));
        String[][] str_5f01 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"045F0100FFFF", "045F0101FFFF", "045F0102FFFF"}};
        this.item_5F01.setItemDialogStr(str_5f01);
        this.item_5F02.setItemTitle(getStr(R.string.str_ahd_resolution_setting));
        String[][] str_5f02 = {new String[]{"1280x720@25Hz", "1280x720@30Hz", "1920x1080@25Hz", "1920x1080@30Hz", "CVBS"}, new String[]{"045F0200FFFF", "045F0201FFFF", "045F0202FFFF", "045F0203FFFF", "045F0204FFFF"}};
        this.item_5F02.setItemDialogStr(str_5f02);
        this.item_5F03.setItemTitle(getStr(R.string.str_horizontal_scaling_value));
        this.item_5F03.setItemType(10);
        this.item_5F03.setShowValue("0");
        this.item_5F04.setItemTitle(getStr(R.string.str_vertical_scaling_value));
        this.item_5F04.setItemType(10);
        this.item_5F04.setShowValue("0");
        this.item_5F05.setItemTitle(getStr(R.string.str_iap_upgrade_mode));
        String[][] str_5f05 = {new String[]{getStr(R.string.str_protocol_box_upgrade), getStr(R.string.video_box)}, new String[]{"045F0500FFFF", "045F0501FFFF"}};
        this.item_5F05.setItemDialogStr(str_5f05);
        this.settingListAHD.clear();
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(this.settingListAHD, this.item_5F01);
        this.settingListAHD = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item_5F02);
        this.settingListAHD = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item_5F03);
        this.settingListAHD = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item_5F04);
        this.settingListAHD = addToSettingItem15;
        this.settingListAHD = addToSettingItem(addToSettingItem15, this.item_5F05);
        this.languageMenu.setMenuTitle(getStr(R.string.str_language_settings));
        this.languageMenu.setSettingItem(this.languageList);
        this.Unitmenu.setMenuTitle(getStr(R.string.Doblo_Unit));
        this.Unitmenu.setSettingItem(this.UnitList);
        this.PanelMenu.setMenuTitle(getStr(R.string.panel_buttons));
        this.PanelMenu.setSettingItem(this.PanelList);
        this.menuSettingAHD.setMenuTitle("ahd " + getStr(R.string.kia_po_setting));
        this.menuSettingAHD.setSettingItem(this.settingListAHD);
        ArrayList<IMenuItem> addToMenu = addToMenu(this.allMenu, this.languageMenu);
        this.allMenu = addToMenu;
        ArrayList<IMenuItem> addToMenu2 = addToMenu(addToMenu, this.Unitmenu);
        this.allMenu = addToMenu2;
        ArrayList<IMenuItem> addToMenu3 = addToMenu(addToMenu2, this.PanelMenu);
        this.allMenu = addToMenu3;
        this.allMenu = addToMenu(addToMenu3, this.menuSettingAHD);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] cardata = new byte[4];
        cardata[0] = 2;
        cardata[1] = 36;
        cardata[3] = 0;
        if (CanApp.getCanBusType() == 1605 || CanApp.getCanBusType() == 1606) {
            cardata[2] = 4;
        } else if (CanApp.getCanBusType() == 1602) {
            cardata[2] = 1;
        } else if (CanApp.getCanBusType() == 1603) {
            cardata[2] = 2;
        } else if (CanApp.getCanBusType() == 1604) {
            cardata[2] = 3;
        } else if (CanApp.getCanBusType() == 1600) {
            cardata[2] = 5;
        } else if (CanApp.getCanBusType() == 1607) {
            cardata[2] = 7;
        } else if (CanApp.getCanBusType() == 14311) {
            cardata[2] = 8;
        } else if (CanApp.getCanBusType() == 1608) {
            cardata[2] = 6;
        } else if (CanApp.getCanBusType() == 11471) {
            cardata[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        } else if (CanApp.getCanBusType() == 11472) {
            cardata[2] = 17;
        } else if (CanApp.getCanBusType() == 1609) {
            cardata[2] = 18;
        } else if (CanApp.getCanBusType() == 12221) {
            cardata[2] = -127;
        } else if (CanApp.getCanBusType() == 12222) {
            cardata[2] = -95;
        } else if (CanApp.getCanBusType() == 12223) {
            cardata[2] = -126;
        } else if (CanApp.getCanBusType() == 12225) {
            cardata[2] = -125;
        } else if (CanApp.getCanBusType() == 12224) {
            cardata[2] = -94;
        } else if (CanApp.getCanBusType() == 12226) {
            cardata[2] = -93;
        } else if (CanApp.getCanBusType() == 13772) {
            cardata[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        } else if (CanApp.getCanBusType() == 13773) {
            cardata[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        } else if (CanApp.getCanBusType() == 14312) {
            cardata[2] = -124;
        } else if (CanApp.getCanBusType() == 14313) {
            cardata[2] = -111;
        } else if (CanApp.getCanBusType() == 14314) {
            cardata[2] = -110;
        } else if (CanApp.getCanBusType() == 14315) {
            cardata[2] = -109;
        } else if (CanApp.getCanBusType() == 14316) {
            cardata[2] = -108;
        } else if (CanApp.getCanBusType() == 14317) {
            cardata[2] = -92;
        }
        sendCmdToCan(cardata, 4);
        sendStringCmd("020a01c1");
        sendStringCmd("020a0131");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        LogUtils.iTag(TAG, ((int) pData[0]) + " " + ((int) pData[1]) + " " + ((int) pData[2]) + " " + ((int) pData[3]));
        if (CanApp.getCanBusType() == 1609 && (pData[1] & UByte.MAX_VALUE) != 17 && (pData[1] & UByte.MAX_VALUE) != 18) {
            return false;
        }
        switch (pData[1]) {
            case AppCompatDelegate.MODE_NIGHT_UNSPECIFIED /* -100 */:
                if (CanApp.getCanBusType() != 1605) {
                    ReadCompassOffset(pData, size);
                }
                return false;
            case -91:
                if (CanApp.getCanBusType() != 1605) {
                    ReadCDInfo2(pData, size);
                }
                return false;
            case -90:
                if (CanApp.getCanBusType() != 1605) {
                    ReadPowerAmplifierInfo(pData, size);
                }
                return false;
            case -82:
                if (CanApp.getCanBusType() != 1605) {
                    ReadCDInfo(pData, size);
                }
                return false;
            case -63:
                if (!Util.checkDiff(pData, this.unitArr, pData[0], 2)) {
                    return false;
                }
                ReadSetUnitInfo(pData, size);
                this.unitArr = pData;
                return false;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 17:
                ReadBaseInfo(pData, size);
                return false;
            case 18:
                BaseCarInfo_1(pData, size);
                return false;
            case 31:
                readOilInfo(pData, size);
                return false;
            case 33:
                ReadKnob(pData, size);
                return false;
            case 34:
                ReadKnob_2(pData, size);
                return false;
            case 49:
                if (CanApp.getCanBusType() != 1605) {
                    readAirDataInfo(pData);
                }
                return false;
            case 50:
                readCarInfo(pData);
                return false;
            case 52:
                readSRT_info(pData);
                return false;
            case 65:
                ReadRearFrontRadarInfo(pData, size);
                return false;
            case 67:
                ReadSetSafetyAndDrivingAssistance(pData, size);
                return false;
            case 69:
                readSafeDriveInfo2(pData);
                return false;
            case 94:
                readAhdInfo(pData, size);
                return false;
            case 96:
                ReadSetDoorinfo(pData, size);
                return false;
            case 98:
                ReadSetLightInfo1(pData, size);
                return false;
            case 100:
                ReadCarSetting(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readAhdInfo(byte[] pData, int size) {
        this.item_5F01.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.item_5F02.setItemIndex(pData[3] & UByte.MAX_VALUE);
        this.item_5F03.setShowValue(String.valueOf((pData[4] & UByte.MAX_VALUE) - 100));
        this.item_5F04.setShowValue(String.valueOf((pData[5] & UByte.MAX_VALUE) - 100));
        this.item_5F05.setItemIndex(pData[6] & UByte.MAX_VALUE);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadCarSetting(byte[] pData, int size) {
        this.otherSetting.clear();
        this.item_auto_high_beams.setItemTitle(getStr(R.string.str_auto_high_beam_assist));
        this.item_auto_high_beams.setItemDialogStr(this.str_auto_beams);
        this.item_auto_high_beams.setVisible(Util.getData(pData[2], 7) == 1);
        this.item_auto_high_beams.setItemIndex(Util.getData(pData[12], 7));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_auto_high_beams);
        this.item_auto_elec_rear_door.setItemTitle(getStr(R.string.bnr_jp_auto_elec_rear_door));
        this.item_auto_elec_rear_door.setItemDialogStr(this.str_close_window);
        this.item_auto_elec_rear_door.setVisible(Util.getData(pData[3], 7) == 1);
        this.item_auto_elec_rear_door.setItemIndex(Util.getData(pData[13], 7));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_auto_elec_rear_door);
        this.item_remote_close_window.setItemTitle(getStr(R.string.bnr_jp_remote_close_win));
        this.item_remote_close_window.setItemDialogStr(this.str_elec_rear_door);
        this.item_remote_close_window.setVisible(Util.getData(pData[4], 7) == 1);
        this.item_remote_close_window.setItemIndex(Util.getData(pData[14], 7));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_remote_close_window);
        this.item_flameout_open.setItemTitle(getStr(R.string.str_delayed_flameout_opened));
        this.item_flameout_open.setItemDialogStr(this.str_flameout_open);
        this.item_flameout_open.setVisible(Util.getData(pData[3], 6) == 1);
        this.item_flameout_open.setItemIndex(Util.getData(pData[13], 5, 6));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_flameout_open);
        this.item_flameout_close.setItemTitle(getStr(R.string.str_delayed_shutdown_closed));
        this.item_flameout_close.setItemDialogStr(this.str_flameout_close);
        this.item_flameout_close.setVisible(Util.getData(pData[3], 5) == 1);
        this.item_flameout_close.setItemIndex(Util.getData(pData[13], 3, 4));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_flameout_close);
        this.item_smart_key_priv.setItemTitle(getStr(R.string.bnr_jp_smart_key_priv));
        this.item_smart_key_priv.setItemDialogStr(this.str_smart_key_priv);
        this.item_smart_key_priv.setVisible(Util.getData(pData[3], 4) == 1);
        this.item_smart_key_priv.setItemIndex(Util.getData(pData[13], 2));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_smart_key_priv);
        this.item_6334.setItemTitle(getStr(R.string.bnr_jp_elec_rear_door_w));
        this.item_6334.setItemDialogStr(this.str_6334);
        this.item_6334.setVisible(Util.getData(pData[3], 3) == 1);
        this.item_6334.setItemIndex(Util.getData(pData[13], 1));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6334);
        this.item_mirror_fold.setItemTitle(getStr(R.string.bnr_jp_rear_mirror_fold));
        this.item_mirror_fold.setItemDialogStr(this.str_mirror_fold);
        this.item_mirror_fold.setVisible(Util.getData(pData[4], 6) == 1);
        this.item_mirror_fold.setItemIndex(Util.getData(pData[14], 6));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_mirror_fold);
        this.item_easy_exit_seat.setItemTitle(getStr(R.string.str_easy_exit_seat));
        this.item_easy_exit_seat.setItemDialogStr(this.str_6321);
        this.item_easy_exit_seat.setVisible(Util.getData(pData[4], 5) == 1);
        this.item_easy_exit_seat.setItemIndex(Util.getData(pData[14], 5));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_easy_exit_seat);
        this.item_6323.setItemTitle(getStr(R.string.str_automatic_suspension));
        this.item_6323.setItemDialogStr(this.str_6323);
        this.item_6323.setVisible(Util.getData(pData[4], 4) == 1);
        this.item_6323.setItemIndex(Util.getData(pData[14], 4));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6323);
        this.item_6324.setItemTitle(getStr(R.string.bnr_jp_chair_easy_out));
        this.item_6324.setItemDialogStr(this.str_6324);
        this.item_6324.setVisible(Util.getData(pData[4], 3) == 1);
        this.item_6324.setItemIndex(Util.getData(pData[14], 3));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6324);
        this.item_6340.setItemTitle(getStr(R.string.str_lights_flicker_lower));
        this.item_6340.setItemDialogStr(this.str_6340);
        this.item_6340.setVisible(Util.getData(pData[5], 7) == 1);
        this.item_6340.setItemIndex(Util.getData(pData[15], 7));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6340);
        this.item_6341.setItemTitle(getStr(R.string.str_sound_remote_lower));
        this.item_6341.setItemDialogStr(this.str_6341);
        this.item_6341.setVisible(Util.getData(pData[5], 6) == 1);
        this.item_6341.setItemIndex(Util.getData(pData[15], 6));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6341);
        this.item_6342.setItemTitle(getStr(R.string.Jeep_DisplaySuspensionInformation));
        this.item_6342.setItemDialogStr(this.str_6342);
        this.item_6342.setVisible(Util.getData(pData[5], 5) == 1);
        this.item_6342.setItemIndex(Util.getData(pData[15], 5));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6342);
        this.item_6343.setItemTitle(getStr(R.string.str_air_suspension));
        this.item_6343.setItemDialogStr(this.str_6343);
        this.item_6343.setVisible(Util.getData(pData[5], 4) == 1);
        this.item_6343.setItemIndex(Util.getData(pData[15], 4));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6343);
        this.item_6344.setItemTitle(getStr(R.string.bnr_jp_tire_top_mode));
        this.item_6344.setItemDialogStr(this.str_6344);
        this.item_6344.setVisible(Util.getData(pData[5], 3) == 1);
        this.item_6344.setItemIndex(Util.getData(pData[15], 3));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6344);
        this.item_6345.setItemTitle(getStr(R.string.Jeep_TransportMode));
        this.item_6345.setItemDialogStr(this.str_6345);
        this.item_6345.setVisible(Util.getData(pData[5], 2) == 1);
        this.item_6345.setItemIndex(Util.getData(pData[15], 2));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6345);
        this.item_6346.setItemTitle(getStr(R.string.Jeep_WheelAlignmentModel));
        this.item_6346.setItemDialogStr(this.str_6346);
        this.item_6346.setVisible(Util.getData(pData[5], 1) == 1);
        this.item_6346.setItemIndex(Util.getData(pData[15], 1));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6346);
        this.item_6350.setItemTitle(getStr(R.string.str_use_trailer));
        this.item_6350.setItemDialogStr(this.str_6350);
        this.item_6350.setVisible(Util.getData(pData[6], 6, 7) == 1);
        this.item_6350.setItemIndex(Util.getData(pData[16], 6, 7));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6350);
        this.item_6351.setItemTitle(getStr(R.string.str_trailer_brake));
        this.item_6351.setItemDialogStr(this.str_6351);
        this.item_6351.setVisible(Util.getData(pData[6], 4, 5) == 1);
        this.item_6351.setItemIndex(Util.getData(pData[16], 4, 5));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6351);
        this.item_6360.setItemTitle(getStr(R.string.str_folding_headrest));
        this.item_6360.setItemDialogStr(this.str_6360);
        this.item_6360.setVisible(Util.getData(pData[7], 7) == 1);
        this.item_6360.setItemIndex(Util.getData(pData[17], 7));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6360);
        this.item_6361.setItemTitle(getStr(R.string.str_navigation_curve_instrument));
        this.item_6361.setItemDialogStr(this.str_6361);
        this.item_6361.setVisible(Util.getData(pData[7], 6) == 1);
        this.item_6361.setItemIndex(Util.getData(pData[17], 6));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6361);
        this.item_6362.setItemTitle(getStr(R.string.str_gauge_fuel_save));
        this.item_6362.setItemDialogStr(this.str_6362);
        this.item_6362.setVisible(Util.getData(pData[7], 5) == 1);
        this.item_6362.setItemIndex(Util.getData(pData[17], 5));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6362);
        this.item_6363.setItemTitle("AUX1 " + getStr(R.string.mode));
        this.item_6363.setItemDialogStr(this.str_6363);
        this.item_6363.setVisible(Util.getData(pData[7], 4) == 1);
        this.item_6363.setItemIndex(Util.getData(pData[17], 4));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6363);
        this.item_6364.setItemTitle("AUX1 " + getStr(R.string.screen_power));
        this.item_6364.setItemDialogStr(this.str_6364);
        this.item_6364.setVisible(Util.getData(pData[7], 4) == 1);
        this.item_6364.setItemIndex(Util.getData(pData[17], 3));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6364);
        this.item_6365.setItemTitle("AUX1 " + getStr(R.string.str_recalled_last_state));
        this.item_6365.setItemDialogStr(this.str_6365);
        this.item_6365.setVisible(Util.getData(pData[7], 4) == 1);
        this.item_6365.setItemIndex(Util.getData(pData[17], 2));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6365);
        this.item_6366.setItemTitle("AUX2 " + getStr(R.string.mode));
        this.item_6366.setItemDialogStr(this.str_6366);
        this.item_6366.setVisible(Util.getData(pData[7], 4) == 1);
        this.item_6366.setItemIndex(Util.getData(pData[17], 1));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6366);
        this.item_6367.setItemTitle("AUX2 " + getStr(R.string.screen_power));
        this.item_6367.setItemDialogStr(this.str_6367);
        this.item_6367.setVisible(Util.getData(pData[7], 4) == 1);
        this.item_6367.setItemIndex(Util.getData(pData[17], 0));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6367);
        this.item_6368.setItemTitle("AUX2 " + getStr(R.string.str_recalled_last_state));
        this.item_6368.setItemDialogStr(this.str_6368);
        this.item_6368.setVisible(Util.getData(pData[7], 4) == 1);
        this.item_6368.setItemIndex(Util.getData(pData[18], 7));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6368);
        this.item_6369.setItemTitle("AUX3 " + getStr(R.string.mode));
        this.item_6369.setItemDialogStr(this.str_6369);
        this.item_6369.setVisible(Util.getData(pData[7], 4) == 1);
        this.item_6369.setItemIndex(Util.getData(pData[18], 6));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_6369);
        this.item_636A.setItemTitle("AUX3 " + getStr(R.string.screen_power));
        this.item_636A.setItemDialogStr(this.str_636A);
        this.item_636A.setVisible(Util.getData(pData[7], 4) == 1);
        this.item_636A.setItemIndex(Util.getData(pData[18], 5));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_636A);
        this.item_636B.setItemTitle("AUX3 " + getStr(R.string.str_recalled_last_state));
        this.item_636B.setItemDialogStr(this.str_636B);
        this.item_636B.setVisible(Util.getData(pData[7], 4) == 1);
        this.item_636B.setItemIndex(Util.getData(pData[18], 4));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_636B);
        this.item_636C.setItemTitle("AUX4 " + getStr(R.string.mode));
        this.item_636C.setItemDialogStr(this.str_636C);
        this.item_636C.setVisible(Util.getData(pData[7], 4) == 1);
        this.item_636C.setItemIndex(Util.getData(pData[18], 3));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_636C);
        this.item_636D.setItemTitle("AUX4 " + getStr(R.string.screen_power));
        this.item_636D.setItemDialogStr(this.str_636D);
        this.item_636D.setVisible(Util.getData(pData[7], 4) == 1);
        this.item_636D.setItemIndex(Util.getData(pData[18], 2));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_636D);
        this.item_636E.setItemTitle("AUX4 " + getStr(R.string.str_recalled_last_state));
        this.item_636E.setItemDialogStr(this.str_636E);
        this.item_636E.setVisible(Util.getData(pData[7], 4) == 1);
        this.item_636E.setItemIndex(Util.getData(pData[18], 1));
        this.otherSetting = addToSettingItem(this.otherSetting, this.item_636E);
        this.newSetting.setMenuTitle(getStr(R.string.str_other_setting));
        this.newSetting.setSettingItem(this.otherSetting);
        this.allMenu = addToMenu(this.allMenu, this.newSetting);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        int i;
        if (32768 == msg.what) {
            CDDateInfo cDDateInfo = this.mCDDataInfo;
            if (cDDateInfo != null) {
                cDDateInfo.m_SongNameStr = "Unknown";
                this.mCDDataInfo.m_AuthorStr = "Unknown";
                this.mCDDataInfo.m_AlbumStr = "Unknown";
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                return;
            }
            return;
        }
        if (32769 == msg.what && (i = this.mCurrentKnobKeyCode) == 26) {
            PerformSWCKey(i);
            this.mCurrentKnobKeyCode = 0;
        }
    }

    private void ReadCDInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0) != 1) {
            this.mCD_data.getItem_status().setText(getStr(R.string.hw_toyota_sub_invalid));
        } else if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.mCD_data.getItem_status().setText(getStr(R.string.no_disc));
        } else if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.mCD_data.getItem_status().setText(getStr(R.string.bnr_mazda_play));
        } else if ((pData[5] & UByte.MAX_VALUE) == 2) {
            this.mCD_data.getItem_status().setText(getStr(R.string.Jeep_IntoDish));
        } else if ((pData[5] & UByte.MAX_VALUE) == 3) {
            this.mCD_data.getItem_status().setText(getStr(R.string.rom_read));
        } else if ((pData[5] & UByte.MAX_VALUE) == 4) {
            this.mCD_data.getItem_status().setText(getStr(R.string.hw_mzd_conset_diskout));
        } else if ((pData[5] & UByte.MAX_VALUE) == 5 || (pData[5] & UByte.MAX_VALUE) == 6) {
            this.mCD_data.getItem_status().setText(getStr(R.string.bnr_jp_cd_pause));
        } else if ((pData[5] & UByte.MAX_VALUE) == 7) {
            this.mCD_data.getItem_status().setText(getStr(R.string.hw_toyota_sub_invalid));
        } else if ((pData[5] & UByte.MAX_VALUE) == 8) {
            this.mCD_data.getItem_status().setText(getStr(R.string.change_track));
        } else if ((pData[5] & UByte.MAX_VALUE) == 9) {
            this.mCD_data.getItem_status().setText(getStr(R.string.disk_error));
        }
        this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
        this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
        if (Util.getData(pData[6], 0) == 1) {
            this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
        }
        if (Util.getData(pData[6], 1) == 1) {
            this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
        }
        int mCurIndex = Util.get2byteToInt(pData[9], pData[10]);
        int mTotalNum = Util.get2byteToInt(pData[7], pData[8]);
        this.mCD_data.getItem_tv_id3_index_msg().setText(mCurIndex + "/" + mTotalNum);
        int mPlayTime = Util.get2byteToInt(pData[13], pData[14]);
        int mPlayMin = mPlayTime / 60;
        int mPlaySec = mPlayTime % 60;
        this.mCD_data.getItem_tv_current_time().setText(String.format("%02d", Integer.valueOf(mPlayMin)) + ":" + String.format("%02d", Integer.valueOf(mPlaySec)));
        int mTotalTime = Util.get2byteToInt(pData[11], pData[12]);
        int mTotalMin = mTotalTime / 60;
        int mTotalSec = mTotalTime % 60;
        this.mCD_data.getItem_tv_total_time().setText(String.format("%02d", Integer.valueOf(mTotalMin)) + ":" + String.format("%02d", Integer.valueOf(mTotalSec)));
        int progress = (int) (((mPlayTime * 1.0f) / (mTotalTime * 1.0f)) * 100.0f);
        this.mCD_data.getItem_progressbar_time().setProgress(progress);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadCDInfo2(byte[] pData, int size) {
        int num = 50;
        int i = 5;
        while (true) {
            if (i < pData.length - 1) {
                if (pData[i] != 0 || pData[i + 1] != 0) {
                    i++;
                } else {
                    num = i;
                    break;
                }
            } else {
                break;
            }
        }
        zeroByte(this.stringdata);
        this.stringdata = Arrays.copyOfRange(pData, 5, num);
        String isoString = "";
        try {
            isoString = new String(this.stringdata, "Unicode");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        int index = Util.get2byteToInt(pData[3], pData[4]);
        switch (pData[2]) {
            case 1:
                if (this.mHandler.hasMessages(32768)) {
                    this.mHandler.removeMessages(32768);
                }
                String m_SongNameStr = "";
                if (index == 0) {
                    m_SongNameStr = "Unknown";
                } else if (index > 1) {
                    m_SongNameStr = isoString;
                }
                this.mCD_data.getItem_tv_song_name().setText(m_SongNameStr);
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                if (mCurMode == 8) {
                    byte[] bArr = this.snddata;
                    bArr[0] = 37;
                    bArr[1] = -107;
                    bArr[2] = 6;
                    getString(bArr, 3, isoString);
                    sendCmdToCan(this.snddata, 39);
                    break;
                }
                break;
            case 2:
                if (this.mHandler.hasMessages(32768)) {
                    this.mHandler.removeMessages(32768);
                }
                String m_AuthorStr = "";
                if (index == 0) {
                    m_AuthorStr = "Unknown";
                } else if (index > 1) {
                    m_AuthorStr = isoString;
                }
                this.mCD_data.getItem_tv_song_artist().setText(m_AuthorStr);
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 3:
                if (this.mHandler.hasMessages(32768)) {
                    this.mHandler.removeMessages(32768);
                }
                String m_AlbumStr = "";
                if (index == 0) {
                    m_AlbumStr = "Unknown";
                } else if (index > 1) {
                    m_AlbumStr = isoString;
                }
                this.mCD_data.getItem_tv_song_album().setText(m_AlbumStr);
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 4:
                if (index != 0) {
                    this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                    NotifyUI(this.mCanbusData, 0);
                    break;
                }
                break;
        }
    }

    private void ReadKnob(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mdata_Knob;
        if (bArr == null) {
            this.mdata_Knob = new byte[4];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (!isChange) {
        }
        if (pData[3] == 0) {
            if (this.mHandler.hasMessages(32769)) {
                this.mHandler.removeMessages(32769);
            }
            if (this.mCurrentKnobKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            }
            this.mCurrentKnobKeyCode = 0;
            return;
        }
        switch (pData[2]) {
            case 1:
                this.mCurrentKnobKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(32769, 1200L);
                break;
            case 6:
                this.mCurrentKnobKeyCode = 4;
                PerformSWCKey(4);
                break;
            case 9:
                this.mCurrentKnobKeyCode = OpandoraKeyIndex.KEY_MUTE;
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                break;
            case 49:
                this.mCurrentKnobKeyCode = 310;
                PerformSWCKey(310);
                break;
            case 50:
                this.mCurrentKnobKeyCode = 85;
                PerformSWCKey(85);
                break;
            case 62:
                this.mCurrentKnobKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                PerformSWCKey(OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP);
                break;
            case 65:
                this.mCurrentKnobKeyCode = 302;
                PerformSWCKey(302);
                break;
        }
    }

    private void ReadKnob_2(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mdata_Knob_2;
        if (bArr == null) {
            this.mdata_Knob_2 = new byte[4];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (!isChange) {
            return;
        }
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                int index = Util.get1byteToShort(pData[3]) - this.mSmartValue;
                if (index > 0) {
                    goToOffset(index, 87);
                } else if (index < 0) {
                    goToOffset(Math.abs(index), 88);
                }
                this.mSmartValue = Util.get1byteToShort(pData[3]);
                return;
            }
            return;
        }
        int index2 = Util.get1byteToShort(pData[3]) - this.mVolValue;
        if (index2 > 0) {
            if (index2 > 40) {
                goToOffset(1, 25);
            } else {
                goToOffset(index2, 24);
            }
        } else if (index2 < 0) {
            if ((-index2) <= 40) {
                goToOffset(Math.abs(index2), 25);
            } else {
                goToOffset(1, 24);
            }
        }
        this.mVolValue = Util.get1byteToShort(pData[3]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    boolean isSame(byte[] data1, byte[] data2) {
        if (data1 == null || data2 == null) {
            return false;
        }
        boolean issame = true;
        int len = Math.min(data1.length, data2.length);
        for (int i = 0; i < len; i++) {
            if (data1[i] != data2[i]) {
                issame = false;
                data1[i] = data2[i];
            }
        }
        return issame;
    }

    private void ReadSetUnitInfo(byte[] data, int size) {
        if (Util.getData(data[2], 6, 7) == 1) {
            this.item_Unit_Speed.setItemIndex(0);
        } else if (Util.getData(data[2], 6, 7) == 0) {
            this.item_Unit_Speed.setItemIndex(1);
        }
        try {
            this.item_Unit_Distance.setItemIndex(Util.getData(data[2], 4, 5) - 1);
            this.item_Unit_TrePressure.setItemIndex(Util.getData(data[2], 0, 3));
            this.item_Unit_Temperature.setItemIndex(Util.getData(data[3], 0, 7) - 1);
            this.mAirViewUnit = Util.getData(data[3], 0, 7);
            this.item_Unit_Consurmption.setItemIndex(Util.getData(data[4], 0, 7) - 1);
            this.item_Unit_UnitSystem.setItemIndex(Util.getData(data[5], 0, 7) - 1);
        } catch (Exception e) {
            e.printStackTrace();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetSafetyAndDrivingAssistance(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataSafetyAndDriving;
        if (bArr == null) {
            this.mDataSafetyAndDriving = new byte[8];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        this.item_SafetyAndDriving_LaneDepartureReadjustment.setItemIndex(Util.getData(data[5], 4, 5));
        this.item_SafetyAndDriving_LaneDepartureReadjustment.setVisible(Util.getData(data[2], 3) == 1);
        this.item_SafetyAndDriving_LaneDepartureWarning.setItemIndex(Util.getData(data[5], 2, 3));
        this.item_SafetyAndDriving_LaneDepartureWarning.setVisible(Util.getData(data[2], 2) == 1);
        this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking.setItemIndex(Util.getData(data[5], 1));
        this.item_SafetyAndDriving_ForwardCollisionWarningAutomaticBraking.setVisible(Util.getData(data[2], 1) == 1);
        this.item_SafetyAndDriving_ForwardCollisionWarning.setItemIndex(Util.getData(data[5], 0));
        this.item_SafetyAndDriving_ForwardCollisionWarning.setVisible(Util.getData(data[2], 0) == 1);
        this.item_SafetyAndDriving_ParkingRadar.setItemIndex(Util.getData(data[5], 6));
        if (Util.getData(data[5], 6) == 1) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        }
        this.item_SafetyAndDriving_ParkingRadar.setVisible(Util.getData(data[2], 4) == 1);
        this.item_SafetyAndDriving_CarReadarVol.setItemIndex(Util.getData(data[4], 5));
        this.item_SafetyAndDriving_CarReadarVol.setVisible(Util.getData(data[3], 7) == 1);
        this.item_SafetyAndDriving_AutomaticParkingBrake.setItemIndex(Util.getData(data[6], 7));
        this.item_SafetyAndDriving_AutomaticParkingBrake.setVisible(Util.getData(data[3], 6) == 1);
        this.item_SafetyAndDriving_HillStartAssist.setItemIndex(Util.getData(data[6], 6));
        this.item_SafetyAndDriving_HillStartAssist.setVisible(Util.getData(data[3], 5) == 1);
        this.item_SafetyAndDriving_RainSensor.setItemIndex(Util.getData(data[6], 5));
        this.item_SafetyAndDriving_RainSensor.setVisible(Util.getData(data[3], 4) == 1);
        this.item_SafetyAndDriving_ImageParkingDelay.setItemIndex(Util.getData(data[6], 4));
        this.item_SafetyAndDriving_ImageParkingDelay.setVisible(Util.getData(data[3], 3) == 1);
        this.item_SafetyAndDriving_ImageParkingDynamicGuideLine.setItemIndex(Util.getData(data[6], 3));
        this.item_SafetyAndDriving_ImageParkingDynamicGuideLine.setVisible(Util.getData(data[3], 2) == 1);
        this.item_SafetyAndDriving_ImageParkingGuideLine.setItemIndex(Util.getData(data[6], 2));
        this.item_SafetyAndDriving_ImageParkingGuideLine.setVisible(Util.getData(data[3], 1) == 1);
        this.item_SafetyAndDriving_BlindSpotAlert.setItemIndex(Util.getData(data[6], 0, 1));
        this.item_SafetyAndDriving_BlindSpotAlert.setVisible(Util.getData(data[3], 0) == 1);
        this.item_SafetyAndDriving_AutomaticOpeningComfortSystem.setItemIndex(Util.getData(data[7], 6, 7));
        this.item_SafetyAndDriving_AutomaticOpeningComfortSystem.setVisible(Util.getData(data[4], 4) == 1);
        this.item_SafetyAndDriving_Jeep_RetractTheHandbrakeBrake.setVisible(Util.getData(data[4], 3) == 1);
        this.item_SafetyAndDriving_RearRadarParkingBrakeAssist.setItemIndex(Util.getData(data[7], 4));
        this.item_SafetyAndDriving_RearRadarParkingBrakeAssist.setVisible(Util.getData(data[4], 2) == 1);
        this.item_SafetyAndDriving_AfterRadarVolume.setItemIndex(Util.getData(data[7], 2, 3));
        this.item_SafetyAndDriving_AfterRadarVolume.setVisible(Util.getData(data[4], 1) == 1);
        this.item_SafetyAndDriving_FrontRadarVolume.setItemIndex(Util.getData(data[7], 0, 1));
        this.item_SafetyAndDriving_FrontRadarVolume.setVisible(Util.getData(data[4], 0) == 1);
        this.mCompassSetDirectHave = Util.getData(data[2], 7) == 1;
        this.item_SafetyAndDriving_CompassSet.setVisible(Util.getData(data[2], 6) == 1);
        this.item_SafetyAndDriving_CompassOffset.setVisible(Util.getData(data[2], 5) == 1);
        initDriveSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSafeDriveInfo2(byte[] pData) {
        if (this.preDataSafeDrive2 != null && isSame(this.mDataSafetyAndDriving, pData)) {
            return;
        }
        this.preDataSafeDrive2 = pData;
        this.itemSAD_ForwardCollisionWarning.setItemIndex(Util.getData(pData[5], 6, 7));
        this.itemSAD_ForwardCollisionWarning.setVisible(Util.getData(pData[2], 7) == 1);
        this.itemSAD_ForwardCollisonSensitivity.setItemIndex(Util.getData(pData[5], 4, 5));
        this.itemSAD_ForwardCollisonSensitivity.setVisible(Util.getData(pData[2], 6) == 1);
        this.itemSAD_SideDistanceWarning.setItemIndex(Util.getData(pData[5], 2, 3));
        this.itemSAD_SideDistanceWarning.setVisible(Util.getData(pData[2], 5) == 1);
        this.itemSAD_SideDistanceWarningVolume.setItemIndex(Util.getData(pData[5], 0, 1));
        this.itemSAD_SideDistanceWarningVolume.setVisible(Util.getData(pData[2], 4) == 1);
        this.itemSAD_ActiveParkingBackup.setItemIndex(Util.getData(pData[6], 7));
        this.itemSAD_ActiveParkingBackup.setVisible(Util.getData(pData[2], 3) == 1);
        this.itemSAD_TrafficSignAssist.setItemIndex(Util.getData(pData[6], 6));
        this.itemSAD_TrafficSignAssist.setVisible(Util.getData(pData[2], 2) == 1);
        this.itemSAD_GreetingLight.setItemIndex(Util.getData(pData[6], 5));
        this.itemSAD_GreetingLight.setVisible(Util.getData(pData[2], 1) == 1);
        this.item_warning_braking.setVisible(Util.getData(pData[3], 7) == 1);
        this.item_warning_braking.setItemIndex(Util.getData(pData[7], 7));
        this.item_tpms_assist.setVisible(Util.getData(pData[3], 6) == 1);
        this.item_tpms_assist.setItemIndex(Util.getData(pData[7], 6));
        this.item_forward_collision_warning.setVisible(Util.getData(pData[3], 5) == 1);
        this.item_forward_collision_warning.setItemIndex(Util.getData(pData[7], 4, 5));
        this.item_rear_mirror_assist.setVisible(Util.getData(pData[3], 4) == 1);
        this.item_rear_mirror_assist.setItemIndex(Util.getData(pData[7], 3));
        this.item_0x1F.setVisible(Util.getData(pData[3], 2) == 1);
        this.item_0x1F.setItemIndex(Util.getData(pData[7], 1, 2));
        this.item_0x20.setVisible(Util.getData(pData[3], 1) == 1);
        this.item_0x20.setItemIndex(Util.getData(pData[7], 0));
        if (Util.getData(pData[4], 4) == 0) {
            this.item_0x1E.setItemTitle("ESP 0FF");
        } else {
            this.item_0x1E.setItemTitle("ESP 0N");
        }
        if (Util.getData(pData[4], 0) == 0) {
            this.item_0x21.setItemTitle("PARK 0FF");
        } else {
            this.item_0x21.setItemTitle("PARK 0N");
        }
        if (Util.getData(pData[4], 1) == 0) {
            this.item_0x22.setItemTitle("StartStop 0FF");
        } else {
            this.item_0x22.setItemTitle("StartStop 0N");
        }
        if (Util.getData(pData[4], 2) == 0) {
            this.item_0x23.setItemTitle("ECO 0FF");
        } else {
            this.item_0x23.setItemTitle("ECO 0N");
        }
        if (Util.getData(pData[4], 3) == 0) {
            this.item_0x24.setItemTitle("SPORT 0FF");
        } else {
            this.item_0x24.setItemTitle("SPORT 0N");
        }
        if (Util.getData(pData[4], 5) == 0) {
            this.item_0x25.setItemTitle("LKA 0FF");
        } else {
            this.item_0x25.setItemTitle("LKA 0N");
        }
        if (Util.getData(pData[4], 6) == 0) {
            this.item_0x26.setItemTitle("Park Assist 0FF");
        } else {
            this.item_0x26.setItemTitle("Park Assist 0N");
        }
        initDriveSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadCompassOffset(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataCompassOffset;
        if (bArr == null) {
            this.mDataCompassOffset = new byte[4];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        ISettingItem iSettingItem = this.item_SafetyAndDriving_CompassOffset;
        if (iSettingItem != null) {
            iSettingItem.setItemIndex(data[3]);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetDoorinfo(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDatadoor;
        if (bArr == null) {
            this.mDatadoor = new byte[6];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.doorList == null) {
            this.doorList = new ArrayList<>();
        }
        this.item_locking_sound_horn.setItemTitle(getStr(R.string.str_locking_sound_horn));
        String[][] obj_lock_lorn = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02610800", "02610801"}};
        this.item_locking_sound_horn.setItemDialogStr(obj_lock_lorn);
        this.doorList = addToSettingItem(this.doorList, this.item_locking_sound_horn);
        this.item_locking_sound_horn.setItemIndex(Util.getData(data[2], 7));
        this.item_locking_sound_horn.setVisible(Util.getData(data[2], 7) == 1);
        if (this.item_door_RemoteStartPromptTone == null) {
            this.item_door_RemoteStartPromptTone = new SettingItem();
            String[][] mirrors_SyncAdjustment = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02610700", "02610701"}};
            this.item_door_RemoteStartPromptTone.setItemDialogStr(mirrors_SyncAdjustment);
            this.item_door_RemoteStartPromptTone.setItemTitle(getStr(R.string.jeep_RemoteStartPromptTone));
            this.item_door_RemoteStartPromptTone.setItemType(2);
        }
        this.item_door_RemoteStartPromptTone.setItemIndex(Util.getData(data[3], 7));
        this.item_door_RemoteStartPromptTone.setVisible(Util.getData(data[2], 6) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_RemoteStartPromptTone);
        if (this.item_door_PromptToneWhenlocked == null) {
            this.item_door_PromptToneWhenlocked = new SettingItem();
            String[][] mirrors_SyncAdjustment2 = {new String[]{getStr(R.string.close), getStr(R.string.Jeep_First_press), getStr(R.string.Jeep_Press_again)}, new String[]{"02610600", "02610601", "02610602"}};
            this.item_door_PromptToneWhenlocked.setItemDialogStr(mirrors_SyncAdjustment2);
            this.item_door_PromptToneWhenlocked.setItemTitle(getStr(R.string.jeep_PromptToneWhenlocked));
            this.item_door_PromptToneWhenlocked.setItemType(2);
        }
        this.item_door_PromptToneWhenlocked.setItemIndex(Util.getData(data[3], 5, 6));
        this.item_door_PromptToneWhenlocked.setVisible(Util.getData(data[2], 5) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_PromptToneWhenlocked);
        if (this.item_door_DoorAlarm == null) {
            this.item_door_DoorAlarm = new SettingItem();
            String[][] mirrors_SyncAdjustment3 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02610500", "02610501"}};
            this.item_door_DoorAlarm.setItemDialogStr(mirrors_SyncAdjustment3);
            this.item_door_DoorAlarm.setItemTitle(getStr(R.string.Jeep_DoorAlarm));
            this.item_door_DoorAlarm.setItemType(2);
        }
        this.item_door_DoorAlarm.setItemIndex(Util.getData(data[3], 4));
        this.item_door_DoorAlarm.setVisible(Util.getData(data[2], 4) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_DoorAlarm);
        if (this.item_door_NoKeyEntry == null) {
            this.item_door_NoKeyEntry = new SettingItem();
            String[][] mirrors_SyncAdjustment4 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02610400", "02610401"}};
            this.item_door_NoKeyEntry.setItemDialogStr(mirrors_SyncAdjustment4);
            this.item_door_NoKeyEntry.setItemTitle(getStr(R.string.Jeep_NoKeyEntry));
            this.item_door_NoKeyEntry.setItemType(2);
        }
        this.item_door_NoKeyEntry.setItemIndex(Util.getData(data[3], 3));
        this.item_door_NoKeyEntry.setVisible(Util.getData(data[2], 3) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_NoKeyEntry);
        if (this.item_door_ForTheFirstTimeToUnlockTheCarKeys == null) {
            this.item_door_ForTheFirstTimeToUnlockTheCarKeys = new SettingItem();
            String[][] mirrors_SyncAdjustment5 = {new String[]{getStr(R.string.jeep_DriverDoor), getStr(R.string.AllDoor)}, new String[]{"02610300", "02610301"}};
            this.item_door_ForTheFirstTimeToUnlockTheCarKeys.setItemDialogStr(mirrors_SyncAdjustment5);
            this.item_door_ForTheFirstTimeToUnlockTheCarKeys.setItemTitle(getStr(R.string.Jeep_UnlockingOfTheOriginalCar));
            this.item_door_ForTheFirstTimeToUnlockTheCarKeys.setItemType(2);
        }
        this.item_door_ForTheFirstTimeToUnlockTheCarKeys.setItemIndex(Util.getData(data[3], 2));
        this.item_door_ForTheFirstTimeToUnlockTheCarKeys.setVisible(Util.getData(data[2], 2) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_ForTheFirstTimeToUnlockTheCarKeys);
        if (this.item_door_AutomaticUnlockingWhenYouGetOff == null) {
            this.item_door_AutomaticUnlockingWhenYouGetOff = new SettingItem();
            String[][] mirrors_SyncAdjustment6 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02610200", "02610201"}};
            this.item_door_AutomaticUnlockingWhenYouGetOff.setItemDialogStr(mirrors_SyncAdjustment6);
            this.item_door_AutomaticUnlockingWhenYouGetOff.setItemTitle(getStr(R.string.Jeep_AutomaticUnlockingWhenYouGetOff));
            this.item_door_AutomaticUnlockingWhenYouGetOff.setItemType(2);
        }
        this.item_door_AutomaticUnlockingWhenYouGetOff.setItemIndex(Util.getData(data[3], 1));
        this.item_door_AutomaticUnlockingWhenYouGetOff.setVisible(Util.getData(data[2], 1) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_AutomaticUnlockingWhenYouGetOff);
        if (this.item_door_AutomaticDoorLock == null) {
            this.item_door_AutomaticDoorLock = new SettingItem();
            String[][] mirrors_SyncAdjustment7 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02610100", "02610101"}};
            this.item_door_AutomaticDoorLock.setItemDialogStr(mirrors_SyncAdjustment7);
            this.item_door_AutomaticDoorLock.setItemTitle(getStr(R.string.Jeep_AutomaticDoorLock));
            this.item_door_AutomaticDoorLock.setItemType(2);
        }
        this.item_door_AutomaticDoorLock.setItemIndex(Util.getData(data[3], 0));
        this.item_door_AutomaticDoorLock.setVisible(Util.getData(data[2], 0) == 1);
        this.doorList = addToSettingItem(this.doorList, this.item_door_AutomaticDoorLock);
        if (this.doormenu == null) {
            this.doormenu = new MenuItem();
        }
        this.doormenu.setMenuTitle(getStr(R.string.openAndClose));
        this.doormenu.setSettingItem(this.doorList);
        this.allMenu = addToMenu(this.allMenu, this.doormenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetLightInfo1(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataLightInfo1;
        if (bArr == null) {
            this.mDataLightInfo1 = new byte[11];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_light_InteriorAirLamp == null) {
            this.item_light_InteriorAirLamp = new SettingItem();
            String[][] light_DynamicLightAssist = {new String[]{getStr(R.string.space)}, new String[]{"02630B"}};
            this.item_light_InteriorAirLamp.setItemDialogStr(light_DynamicLightAssist);
            this.item_light_InteriorAirLamp.setItemTitle(getStr(R.string.Jeep_InteriorAirLamp));
            this.item_light_InteriorAirLamp.setItemType(8);
            this.item_light_InteriorAirLamp.setItemIndexMax(6);
            this.item_light_InteriorAirLamp.setItemIndexMin(0);
            this.item_light_InteriorAirLamp.setItemIndexSetup(1);
        }
        this.item_light_InteriorAirLamp.setItemIndex(Util.getData(data[5], 5, 7));
        this.item_light_InteriorAirLamp.setVisible(Util.getData(data[2], 6) == 1);
        if (this.lightList == null) {
            this.lightList = new ArrayList<>();
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_InteriorAirLamp);
        if (this.item_light_HeadlightSensitivity == null) {
            SettingItem settingItem = new SettingItem();
            this.item_light_HeadlightSensitivity = settingItem;
            String[][] strHeadLightSenstity = {new String[]{"1", "2", "3"}, new String[]{"02630801", "02630802", "02630803"}};
            settingItem.setItemTitle(getStr(R.string.Jeep_HeadlightSensitivity));
            this.item_light_HeadlightSensitivity.setItemDialogStr(strHeadLightSenstity);
        }
        int value = Util.getData(data[4], 6, 7) - 1;
        this.item_light_HeadlightSensitivity.setItemIndex((value < 0 || value >= 3) ? 0 : value);
        this.item_light_HeadlightSensitivity.setVisible(Util.getData(data[2], 5) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_HeadlightSensitivity);
        if (this.item_light_CORNERLAMP == null) {
            this.item_light_CORNERLAMP = new SettingItem();
            String[][] light_DynamicLightAssist2 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02630A00", "02630A01"}};
            this.item_light_CORNERLAMP.setItemDialogStr(light_DynamicLightAssist2);
            this.item_light_CORNERLAMP.setItemTitle(getStr(R.string.Jeep_CORNERLAMP));
            this.item_light_CORNERLAMP.setItemType(2);
        }
        this.item_light_CORNERLAMP.setItemIndex(Util.getData(data[3], 4));
        this.item_light_CORNERLAMP.setVisible(Util.getData(data[2], 4) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_CORNERLAMP);
        if (this.item_light_UnlockHeadlight == null) {
            this.item_light_UnlockHeadlight = new SettingItem();
            String[][] light_DynamicLightAssist3 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02630900", "02630901"}};
            this.item_light_UnlockHeadlight.setItemDialogStr(light_DynamicLightAssist3);
            this.item_light_UnlockHeadlight.setItemTitle(getStr(R.string.Jeep_UnlockHeadlight));
            this.item_light_UnlockHeadlight.setItemType(2);
        }
        this.item_light_UnlockHeadlight.setItemIndex(Util.getData(data[5], 2));
        if (CanApp.getCanBusType() != 11471 && CanApp.getCanBusType() != 11472) {
            this.item_light_UnlockHeadlight.setVisible(Util.getData(data[2], 3) == 1);
        } else {
            this.item_light_UnlockHeadlight.setVisible(false);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_UnlockHeadlight);
        if (this.item_light_UnlockHeadlightTime == null) {
            this.item_light_UnlockHeadlightTime = new SettingItem();
            String[][] object1 = {new String[]{getStr(R.string.Jeep_0s), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s)}, new String[]{"02630C00", "02630C01", "02630C02", "02630C03"}};
            this.item_light_UnlockHeadlightTime.setItemDialogStr(object1);
            this.item_light_UnlockHeadlightTime.setItemTitle(getStr(R.string.unlock_headlight_time));
            this.item_light_UnlockHeadlightTime.setItemType(2);
        }
        this.item_light_UnlockHeadlightTime.setItemIndex(Util.getData(data[3], 6, 7));
        if (CanApp.getCanBusType() == 11471 || CanApp.getCanBusType() == 11472) {
            this.item_light_UnlockHeadlightTime.setVisible(Util.getData(data[2], 3) == 1);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_UnlockHeadlightTime);
        if (this.item_start_driver_seat_heat == null) {
            this.item_start_driver_seat_heat = new SettingItem();
            String[][] object2 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02630D00", "02630D01"}};
            this.item_start_driver_seat_heat.setItemDialogStr(object2);
            this.item_start_driver_seat_heat.setItemTitle(getStr(R.string.start_driver_seat_heat));
            this.item_start_driver_seat_heat.setItemType(2);
        }
        this.item_start_driver_seat_heat.setItemIndex(Util.getData(data[3], 5));
        this.item_start_driver_seat_heat.setVisible(Util.getData(data[2], 7) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_start_driver_seat_heat);
        if (this.item_light_EngineOffPowerDelay == null) {
            this.item_light_EngineOffPowerDelay = new SettingItem();
            String[][] light_DynamicLightAssist4 = {new String[]{getStr(R.string.Jeep_0s), getStr(R.string.Jeep_45s), getStr(R.string.Jeep_5min), getStr(R.string.Jeep_10min)}, new String[]{"02630700", "02630701", "02630702", "02630703"}};
            this.item_light_EngineOffPowerDelay.setItemDialogStr(light_DynamicLightAssist4);
            this.item_light_EngineOffPowerDelay.setItemTitle(getStr(R.string.Jeep_EngineOffPowerDelay));
            this.item_light_EngineOffPowerDelay.setItemType(2);
        }
        this.item_light_EngineOffPowerDelay.setItemIndex(Util.getData(data[4], 4, 5));
        this.item_light_EngineOffPowerDelay.setVisible(Util.getData(data[2], 2) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_EngineOffPowerDelay);
        if (this.item_light_LightFromTheHeadlight == null) {
            this.item_light_LightFromTheHeadlight = new SettingItem();
            String[][] light_DynamicLightAssist5 = {new String[]{getStr(R.string.close), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s)}, new String[]{"02630200", "02630201", "02630202", "02630203"}};
            this.item_light_LightFromTheHeadlight.setItemDialogStr(light_DynamicLightAssist5);
            this.item_light_LightFromTheHeadlight.setItemTitle(getStr(R.string.Jeep_LightFromTheHeadlight));
            this.item_light_LightFromTheHeadlight.setItemType(2);
        }
        this.item_light_LightFromTheHeadlight.setItemIndex(Util.getData(data[4], 2, 3));
        this.item_light_LightFromTheHeadlight.setVisible(Util.getData(data[2], 1) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_LightFromTheHeadlight);
        if (this.item_light_HeadlightOffDelay == null) {
            this.item_light_HeadlightOffDelay = new SettingItem();
            String[][] light_DynamicLightAssist6 = {new String[]{getStr(R.string.close), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s)}, new String[]{"02630100", "02630101", "02630102", "02630103"}};
            this.item_light_HeadlightOffDelay.setItemDialogStr(light_DynamicLightAssist6);
            this.item_light_HeadlightOffDelay.setItemTitle(getStr(R.string.Jeep_HeadlightOffDelay));
            this.item_light_HeadlightOffDelay.setItemType(2);
        }
        this.item_light_HeadlightOffDelay.setItemIndex(Util.getData(data[4], 0, 1));
        this.item_light_HeadlightOffDelay.setVisible(Util.getData(data[2], 0) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_HeadlightOffDelay);
        if (this.item_light_LockTurnLightsFlashing == null) {
            this.item_light_LockTurnLightsFlashing = new SettingItem();
            String[][] light_DynamicLightAssist7 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02630600", "02630601"}};
            this.item_light_LockTurnLightsFlashing.setItemDialogStr(light_DynamicLightAssist7);
            this.item_light_LockTurnLightsFlashing.setItemTitle(getStr(R.string.Jeep_LockTurnLightsFlashing));
            this.item_light_LockTurnLightsFlashing.setItemType(2);
        }
        this.item_light_LockTurnLightsFlashing.setItemIndex(Util.getData(data[5], 4));
        this.item_light_LockTurnLightsFlashing.setVisible(Util.getData(data[3], 3) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_LockTurnLightsFlashing);
        if (this.item_light_DaytimeDrivingLights == null) {
            this.item_light_DaytimeDrivingLights = new SettingItem();
            String[][] light_DynamicLightAssist8 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02630500", "02630501"}};
            this.item_light_DaytimeDrivingLights.setItemDialogStr(light_DynamicLightAssist8);
            this.item_light_DaytimeDrivingLights.setItemTitle(getStr(R.string.Jeep_DaytimeDrivingLights));
            this.item_light_DaytimeDrivingLights.setItemType(2);
        }
        this.item_light_DaytimeDrivingLights.setItemIndex(Util.getData(data[5], 3));
        this.item_light_DaytimeDrivingLights.setVisible(Util.getData(data[3], 2) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_DaytimeDrivingLights);
        if (this.item_light_AutomaticAntiGlareLamp == null) {
            this.item_light_AutomaticAntiGlareLamp = new SettingItem();
            String[][] light_DynamicLightAssist9 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02630400", "02630401"}};
            this.item_light_AutomaticAntiGlareLamp.setItemDialogStr(light_DynamicLightAssist9);
            this.item_light_AutomaticAntiGlareLamp.setItemTitle(getStr(R.string.Jeep_AutomaticAntiGlareLamp));
            this.item_light_AutomaticAntiGlareLamp.setItemType(2);
        }
        this.item_light_AutomaticAntiGlareLamp.setItemIndex(Util.getData(data[5], 1));
        this.item_light_AutomaticAntiGlareLamp.setVisible(Util.getData(data[3], 1) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_AutomaticAntiGlareLamp);
        if (this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper == null) {
            this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper = new SettingItem();
            String[][] light_DynamicLightAssist10 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"02630300", "02630301"}};
            this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper.setItemDialogStr(light_DynamicLightAssist10);
            this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper.setItemTitle(getStr(R.string.Jeep_StartAutomaticallyWhenTheHeadlightsStartWiper));
            this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper.setItemType(2);
        }
        this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper.setItemIndex(Util.getData(data[5], 0));
        this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper.setVisible(Util.getData(data[3], 0) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_StartAutomaticallyWhenTheHeadlightsStartWiper);
        if (this.lightmenu == null) {
            this.lightmenu = new MenuItem();
        }
        this.lightmenu.setMenuTitle(getStr(R.string.golf_Light_info));
        this.lightmenu.setSettingItem(this.lightList);
        this.allMenu = addToMenu(this.allMenu, this.lightmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return this.mServiceContext.getResources().getString(str_id);
    }

    private String OutSideTemp(int unit, float temperature) {
        if (unit == 2) {
            String string = String.format("%d", Integer.valueOf((int) ((temperature * 1.8d) + 32.0d))) + this.mServiceContext.getString(R.string.Fahrenheit);
            return string;
        }
        String string2 = String.format("%.1f", Float.valueOf(temperature)) + this.mServiceContext.getString(R.string.Centigrade);
        return string2;
    }

    private String LeftRightTemp(int unit, float temperature) {
        if (temperature == 254.0f) {
            return "Low";
        }
        if (temperature == 255.0f) {
            return "Hi";
        }
        if (unit == 2) {
            String string = String.format("%d", Integer.valueOf((int) (((temperature / 2.0d) * 1.8d) + 32.0d))) + this.mServiceContext.getString(R.string.Fahrenheit);
            return string;
        }
        String string2 = String.format("%.1f", Double.valueOf(temperature / 2.0d)) + this.mServiceContext.getString(R.string.Centigrade);
        return string2;
    }

    private void BaseCarInfo_1(byte[] pData, int size) {
        boolean iffresh = false;
        byte[] bArr = this.mDataCarInfo_1;
        if (bArr[4] != pData[4]) {
            bArr[4] = pData[4];
            OBDSomeInfo oBDSomeInfo = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow = this.mDoorView;
            int data = Util.getData(pData[4], 3);
            canDoorWindow.mRear = data;
            oBDSomeInfo.mRear = data;
            OBDSomeInfo oBDSomeInfo2 = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow2 = this.mDoorView;
            int data2 = Util.getData(pData[4], 7);
            canDoorWindow2.mFrontLeft = data2;
            oBDSomeInfo2.mFrontLeft = data2;
            OBDSomeInfo oBDSomeInfo3 = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow3 = this.mDoorView;
            int data3 = Util.getData(pData[4], 6);
            canDoorWindow3.mFrontRight = data3;
            oBDSomeInfo3.mFrontRight = data3;
            OBDSomeInfo oBDSomeInfo4 = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow4 = this.mDoorView;
            int data4 = Util.getData(pData[4], 5);
            canDoorWindow4.mRearLeft = data4;
            oBDSomeInfo4.mRearLeft = data4;
            OBDSomeInfo oBDSomeInfo5 = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow5 = this.mDoorView;
            int data5 = Util.getData(pData[4], 4);
            canDoorWindow5.mRearRight = data5;
            oBDSomeInfo5.mRearRight = data5;
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else if (this.mCanbusData.mObdsomeInfo.mCanShowDoorInfo) {
                this.mDoorView.RefreshWithoutTimeout();
            } else {
                this.mDoorView.HideMsg();
            }
            iffresh = true;
        }
        if (iffresh) {
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    private void ReadBaseInfo(byte[] pData, int size) {
        boolean haveradarChange;
        boolean needNotifyUI = false;
        String mString = "";
        for (int i = 0; i < size; i++) {
            mString = Integer.toHexString(pData[i] & UByte.MAX_VALUE) + " ";
        }
        LogUtil.i("whj", mString);
        byte[] bArr = this.mDataTemp;
        if (bArr[0] != pData[2]) {
            bArr[0] = pData[2];
            boolean haveradarChange2 = Util.getData(pData[2], 5) == 1;
            if (haveradarChange2 == this.mCanbusData.mHaveRadar) {
                haveradarChange = haveradarChange2;
            } else {
                this.mCanbusData.mHaveRadar = haveradarChange2;
                haveradarChange = true;
            }
            if (!this.mCanbusData.mHaveRadar) {
                if (this.mRadarVedioView.getShow()) {
                    this.mRadarVedioView.HideMsg();
                }
            } else if (mbackCarStatus == 1 && !this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshWithoutTimeout();
            }
            if (this.mCanbusData.misPark != Util.getData(pData[2], 3)) {
                this.mCanbusData.misPark = (byte) Util.getData(pData[2], 3);
                if (this.mCanbusData.misPark == 1) {
                    this.mCanbusData.mbBankbrake = R.string.ODB_Isdown;
                } else {
                    this.mCanbusData.mbBankbrake = R.string.ODB_Notdown;
                }
                updateItemOBDData(this.mCanbusData.mObdsomeInfo.mItemOBDDatas, R.string.ODB_Handbrake, R.drawable.odb_handbrake, this.mCanbusData.misPark != 0, Integer.valueOf(this.mCanbusData.mbBankbrake));
                needNotifyUI = true;
            }
            this.mCanbusData.misRev = Util.getData(pData[2], 2) == 1;
            this.mCanbusData.mIllState = (byte) Util.getData(pData[2], 1);
            this.mCanbusData.mAccState = (byte) Util.getData(pData[2], 0);
        }
        byte[] bArr2 = this.mDataTemp;
        if (bArr2[2] != pData[4] || bArr2[3] != pData[5]) {
            bArr2[2] = pData[4];
            bArr2[3] = pData[5];
            if ((pData[5] & UByte.MAX_VALUE) != 0) {
                handleSWCPress(pData[4] & UByte.MAX_VALUE);
            } else {
                handleSWCRelease(this.mCurrentSWCKeyCode);
            }
        }
        byte[] bArr3 = this.mDataTemp;
        if (bArr3[6] != pData[8] || bArr3[7] != pData[9]) {
            bArr3[6] = pData[8];
            bArr3[7] = pData[9];
            ReadAngleInfo(pData[8], pData[9]);
        }
        if (needNotifyUI) {
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        LogUtils.iTag("whj_key", "handleSWCPress " + keycode + "  mbSWCLongPress " + this.mbSWCLongPress);
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        switch (keycode) {
            case 0:
                break;
            case 1:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(24);
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(25);
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                }
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
            case 24:
                this.mCurrentKnobKeyCode = 87;
                PerformSWCKey(87);
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.iTag("whj_key", "handleSWCRelease removeMessages SWC_LONG_PRESS" + keycode + "  mbSWCLongPress " + this.mbSWCLongPress);
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = -1;
        this.mSWCKeyIntervalTime = 0L;
        LogUtils.iTag("whj_key", "handleSWCRelease keycode" + this.mCurrentSWCKeyCode + "  mbSWCLongPress " + this.mbSWCLongPress);
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
        }
        switch (keycode) {
            case 87:
                PerformSWCKey(87);
                break;
            case 88:
                PerformSWCKey(88);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        LogUtils.iTag("whj_key", "handleSWCLongPress  mbSWCLongPress " + this.mbSWCLongPress);
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 87:
                PerformSWCKey(87, 1);
                this.mHandler.removeMessages(4096);
                break;
            case 88:
                PerformSWCKey(88, 1);
                this.mHandler.removeMessages(4096);
                break;
            default:
                this.mbSWCLongPress = false;
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadAngleInfo(byte pHData, byte pLdata) {
        int direction;
        int eps;
        short data = Util.MakeWordShort(pLdata, pHData);
        if (data < 0) {
            int eps2 = (~data) - 1;
            eps = Math.abs(eps2);
            direction = 1;
        } else {
            direction = -1;
            eps = data;
        }
        if (eps > 540) {
            eps = 540;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps * 54) / 540));
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1605) {
            return this.JeepMenuItemDataNoCdNoAirNoEQ;
        }
        if (CanApp.getCanBusType() == 11471 || CanApp.getCanBusType() == 1600) {
            return this.DodgeJourneyRemove;
        }
        if (CanApp.getCanBusType() == 11472) {
            return this.DodgeJourneyKeep;
        }
        if (CanApp.getCanBusType() == 1609) {
            return null;
        }
        if (CanApp.getCanBusType() == 12225 || CanApp.getCanBusType() == 12226) {
            return this.Jeep19WRANGLER;
        }
        return this.JeepMenuItemData;
    }

    private void ReadRearFrontRadarInfo(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mDataRearFrontRadarInfo;
        if (bArr == null) {
            this.mDataRearFrontRadarInfo = new byte[14];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (!isChange) {
            return;
        }
        this.mRadarVedioView.mRearLeft = GetRadarLevel_2(Util.get1byteToShort(pData[2]));
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel_6(Util.get1byteToShort(pData[3]));
        this.mRadarVedioView.mRearMidRight = GetRadarLevel_6(Util.get1byteToShort(pData[4]));
        this.mRadarVedioView.mRearRight = GetRadarLevel_2(Util.get1byteToShort(pData[5]));
        int frontLeft = Util.get1byteToShort(pData[6]);
        int frontMidleft = Util.get1byteToShort(pData[7]);
        int frontMidRight = Util.get1byteToShort(pData[8]);
        int frontFrontRight = Util.get1byteToShort(pData[9]);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel_2(frontLeft);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel_6(frontMidleft);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel_6(frontMidRight);
        this.mRadarVedioView.mFrontRight = GetRadarLevel_2(frontFrontRight);
        if (mbackCarStatus == 1 && this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int GetRadarLevel_2(int data) {
        if (data == 255) {
            return 8;
        }
        if (data == 1) {
            return 6;
        }
        if (data == 2) {
            return 4;
        }
        return 8;
    }

    private int GetRadarLevel_6(int data) {
        if (data == 255) {
            return 8;
        }
        if (data == 1) {
            return 6;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 4;
        }
        if (data == 4) {
            return 3;
        }
        if (data == 5) {
            return 2;
        }
        if (data == 6) {
            return 1;
        }
        return 8;
    }

    private void ReadPowerAmplifierInfo(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mDataPowerAmplifierInfo;
        if (bArr == null) {
            this.mDataPowerAmplifierInfo = new byte[9];
            isChange = true;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            this.mEqDataInfo.m_bMaxTre = (byte) 18;
            this.mEqDataInfo.m_bMaxBass = (byte) 18;
            this.mEqDataInfo.m_bMaxMid = (byte) 18;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (!isChange) {
            return;
        }
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBal = (byte) (pData[3] + 9);
        this.mEqDataInfo.m_bFad = (byte) (pData[4] + 9);
        this.mEqDataInfo.m_bBass = (byte) (pData[5] + 9);
        this.mEqDataInfo.m_bMid = (byte) (pData[6] + 9);
        this.mEqDataInfo.m_bTre = (byte) (pData[7] + 9);
        this.mEqDataInfo.m_bSpeedOfLinkage = (byte) Util.getData(pData[8], 1, 2);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[8], 0);
        EQDataInfo eQDataInfo = this.mEqDataInfo;
        eQDataInfo.m_bSpeedOfLinkageRid = getEQSting(eQDataInfo.m_bSpeedOfLinkage);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.jeep_One;
            case 2:
                return R.string.jeep_Two;
            case 3:
                return R.string.jeep_Three;
            default:
                return R.string.space;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        int len = 0;
        switch (wParam) {
            case 5:
                if (mCurMode == 2 || mCurMode == 3) {
                    len = SendMedioInfo(this.mSendData, 50);
                    break;
                }
                break;
            case 6:
                sendCDPuase();
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    len = 0;
                    break;
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                } else {
                    len = SendSource(this.mSendData, 30);
                    break;
                }
            case 13:
                byte[] bArr = this.mSendData;
                bArr[0] = 2;
                bArr[1] = 61;
                bArr[2] = (byte) lParamH;
                bArr[3] = (byte) lParamL;
                len = 4;
                break;
            case 14:
                byte[] bArr2 = this.mSendData;
                bArr2[0] = 3;
                bArr2[1] = -81;
                bArr2[2] = (byte) lParamH;
                bArr2[3] = Util.HiByte((char) lParamL);
                this.mSendData[4] = Util.LoByte((char) lParamL);
                len = 5;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(this.mSendData, len);
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Jeep_Hiwold();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        LogUtils.iTag("whj", "ClientMcuCBMCallback " + arg0);
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String freq;
        if (this.mSendRadioInfo == null) {
            this.mSendRadioInfo = new byte[39];
        }
        if (mCurMode != 1) {
            return false;
        }
        zeroByte(this.mSendRadioInfo);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            String freq2 = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) + "." + (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100);
            freq = "FM " + freq2 + "MHz";
            this.mSendRadioInfo[2] = 1;
        } else {
            String freq3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "";
            freq = "AM " + freq3 + "KHz";
            this.mSendRadioInfo[2] = 4;
        }
        byte[] bArr = this.mSendRadioInfo;
        bArr[0] = 37;
        bArr[1] = -107;
        getString(bArr, 3, freq);
        sendCmdToCan(this.mSendRadioInfo, 39);
        return false;
    }

    private int SendSource(byte[] pData, int len) {
        if (mCurMode == 2 || mCurMode == 3) {
            int len2 = SendMedioInfo(pData, len);
            return len2;
        }
        String showString = "";
        zeroByte(pData);
        switch (mCurMode) {
            case 8:
            case 9:
                CDDateInfo cDDateInfo = this.mCDDataInfo;
                if (cDDateInfo != null && cDDateInfo.m_WorkStateHave) {
                    showString = "DISC";
                    pData[2] = 6;
                    break;
                } else {
                    showString = "AUX";
                    pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
            case 10:
                showString = "BTA2DP";
                pData[2] = 10;
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                showString = "Other";
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
        }
        pData[0] = 37;
        pData[1] = -107;
        if (mCurMode != 100) {
            getString(pData, 3, showString);
        }
        sendCmdToCan(pData, 39);
        return 0;
    }

    private void sendCDPuase() {
        CDDateInfo cDDateInfo = this.mCDDataInfo;
        if (cDDateInfo != null && cDDateInfo.m_WorkStateHave && mCurMode != 8) {
            zeroByte(this.sendCddata);
            byte[] bArr = this.sendCddata;
            bArr[0] = 3;
            bArr[1] = -81;
            bArr[2] = 2;
            bArr[3] = 0;
            bArr[4] = 0;
            sendCmdToCan(bArr, 5);
        }
    }

    private int SendMedioInfo(byte[] pData, int len) {
        boolean ischange = false;
        if (!this.mMusicDisplayname.equals(CanDataBaseDecorder.MediaInfo.MediaInfo_mDisplayname)) {
            ischange = true;
            this.mMusicDisplayname = CanDataBaseDecorder.MediaInfo.MediaInfo_mDisplayname;
        }
        if (!this.mMusicArts.equals(CanDataBaseDecorder.MediaInfo.MediaInfo_mArts)) {
            ischange = true;
            this.mMusicArts = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts;
        }
        if (!this.mMusicAlbum.equals(CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum)) {
            ischange = true;
            this.mMusicAlbum = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum;
        }
        if (!ischange) {
            return 0;
        }
        SendMusicInfo(pData, len, true);
        return 0;
    }

    private synchronized void SendMusicInfo(byte[] pData, int len, Boolean resetbeginRollString) {
        if (resetbeginRollString.booleanValue()) {
            this.mBeginStringIndex = 0;
        } else {
            int i = this.mBeginStringIndex + 1;
            this.mBeginStringIndex = i;
            this.mBeginStringIndex = i % 100;
        }
        zeroByte(pData);
        pData[0] = 37;
        pData[1] = -107;
        pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        String stringDisplaynameString = getStringByteWileShow(this.mMusicDisplayname, 36, this.mBeginStringIndex);
        getString(pData, 3, stringDisplaynameString);
        if (resetbeginRollString.booleanValue() || getStringByte(this.mMusicDisplayname).length >= 36) {
            sendCmdToCan(pData, 39);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        if (mCurMode == 2 || mCurMode == 3) {
            byte[] data = new byte[39];
            SendMusicInfo(data, 39, false);
        }
        Time t = new Time();
        t.setToNow();
        if (this.curminute == t.minute) {
            return;
        }
        this.curminute = t.minute;
        byte[] bArr = this.ptimeData;
        bArr[0] = 10;
        bArr[1] = -53;
        bArr[2] = 0;
        bArr[3] = (byte) t.hour;
        this.ptimeData[4] = (byte) t.minute;
        byte[] bArr2 = this.ptimeData;
        bArr2[5] = 0;
        bArr2[6] = 0;
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat == null || strTimeFormat.equals("12")) {
            this.ptimeData[7] = 0;
        } else {
            this.ptimeData[7] = 1;
        }
        this.ptimeData[8] = (byte) (t.year - 2000);
        this.ptimeData[9] = (byte) (t.month + 1);
        this.ptimeData[10] = (byte) t.monthDay;
        byte[] bArr3 = this.ptimeData;
        bArr3[11] = 0;
        sendCmdToCan(bArr3, bArr3.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        this.mRadarVedioView.firstpark = true;
        LogUtil.i("whj", "beforeBack");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private int updateItemOBDData(ArrayList<ItemOBDData_hiworld> itemOBDData_hiworlds, int nameRid, int imageRid, boolean signal, Object value) {
        int n = 0;
        int index = 0;
        while (true) {
            if (index >= itemOBDData_hiworlds.size()) {
                break;
            }
            if (itemOBDData_hiworlds.get(index).mNameRid != nameRid) {
                index++;
            } else {
                n = 1;
                break;
            }
        }
        if (n == 1) {
            itemOBDData_hiworlds.get(index).mValue = value;
            itemOBDData_hiworlds.get(index).mSignal = signal;
        } else {
            ItemOBDData_hiworld itemOBDData = new ItemOBDData_hiworld(true, nameRid, imageRid, signal, value);
            itemOBDData_hiworlds.add(itemOBDData);
        }
        return n;
    }

    private int updateItemOBDData2(ArrayList<ItemOBDData_hiworld> itemOBDData_hiworlds, int nameRid, Object value, String unit) {
        int n = 0;
        int index = 0;
        while (true) {
            if (index >= itemOBDData_hiworlds.size()) {
                break;
            }
            if (itemOBDData_hiworlds.get(index).mNameRid != nameRid) {
                index++;
            } else {
                n = 1;
                break;
            }
        }
        if (n == 1) {
            itemOBDData_hiworlds.get(index).mValue = value;
            itemOBDData_hiworlds.get(index).mUnitString = unit;
        } else {
            ItemOBDData_hiworld itemOBDData = new ItemOBDData_hiworld(true, nameRid, value, unit);
            itemOBDData_hiworlds.add(itemOBDData);
        }
        return n;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnClick(View v) {
        LogUtils.iTag("whj", "air callBackOnClick  :" + v.getId());
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = new byte[6];
        cmdData[0] = 4;
        cmdData[1] = 95;
        cmdData[4] = -1;
        cmdData[5] = -1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_horizontal_scaling_value))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 > -100) {
                int value3 = value2 - 1;
                cmdData[2] = 3;
                cmdData[3] = (byte) ((value3 + 100) & 255);
                iSettingItem.setShowValue(String.valueOf(value3));
                sendCmdToCan(cmdData, cmdData.length);
                return;
            }
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_vertical_scaling_value)) && (value = Integer.parseInt(iSettingItem.getShowValue())) > -100) {
            int value4 = value - 1;
            cmdData[2] = 4;
            cmdData[3] = (byte) ((value4 + 100) & 255);
            iSettingItem.setShowValue(String.valueOf(value4));
            sendCmdToCan(cmdData, cmdData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = new byte[6];
        cmdData[0] = 4;
        cmdData[1] = 95;
        cmdData[4] = -1;
        cmdData[5] = -1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_horizontal_scaling_value))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 < 100) {
                int value3 = value2 + 1;
                cmdData[2] = 3;
                cmdData[3] = (byte) ((value3 + 100) & 255);
                iSettingItem.setShowValue(String.valueOf(value3));
                sendCmdToCan(cmdData, cmdData.length);
                return;
            }
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_vertical_scaling_value)) && (value = Integer.parseInt(iSettingItem.getShowValue())) < 100) {
            int value4 = value + 1;
            cmdData[2] = 4;
            cmdData[3] = (byte) ((value4 + 100) & 255);
            iSettingItem.setShowValue(String.valueOf(value4));
            sendCmdToCan(cmdData, cmdData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(EQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_battery_set) {
            canActivity.switchFragment(JeepChargeFragment.class.getName());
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
    public void NaviInfoChange(Intent intent) {
        if (!this.mCompassSetDirectHave) {
            return;
        }
        if (this.mSendNaviInfo == null) {
            this.mSendNaviInfo = new byte[4];
        }
        zeroByte(this.mSendNaviInfo);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        LogUtils.eTag(TAG, "type:" + type);
        zeroByte(this.mSendNaviInfo);
        byte[] bArr = this.mSendNaviInfo;
        bArr[0] = 2;
        bArr[1] = -99;
        bArr[2] = 1;
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (2 == state || 9 == state || 12 == state) {
                byte[] bArr2 = this.mSendNaviInfo;
                bArr2[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                sendCmdToCan(bArr2, 4);
                return;
            }
            return;
        }
        if (type == 10001) {
            int cardirection = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
            this.mSendNaviInfo[3] = (byte) getCarDirection(cardirection);
            sendCmdToCan(this.mSendNaviInfo, 4);
        }
    }

    void zeroByte(byte[] data) {
        for (int i = 0; i < data.length; i++) {
            data[i] = 0;
        }
    }

    void getString(byte[] data, int begin, String string) {
        int indexLen;
        if (string == null || string.isEmpty()) {
            string = "   ";
        }
        byte[] stringByte = getStringByte(string);
        if (stringByte.length >= data.length - begin) {
            indexLen = data.length - begin;
        } else {
            indexLen = stringByte.length;
        }
        if (indexLen >= 0) {
            System.arraycopy(stringByte, 0, data, begin + 0, indexLen);
        }
    }

    byte[] getStringByte(String string) {
        try {
            byte[] b = string.getBytes("UnicodeBigUnmarked");
            return b;
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
            return null;
        }
    }

    String getStringByteWileShow(String string, int maxlen, int Stringbegin) {
        byte[] b = getStringByte(string);
        if (b.length <= maxlen) {
            return string;
        }
        String string2 = string + "    ";
        int Stringbegin2 = Stringbegin % string2.length();
        String stringfront = string2.substring(0, Stringbegin2);
        String stringRear = string2.substring(Stringbegin2);
        String stringShow = stringRear + stringfront;
        int len = 0;
        int index = 0;
        while (index < stringShow.length() && (len = len + getStringByte(stringShow.substring(index, index + 1)).length) <= maxlen) {
            index++;
        }
        return stringShow.substring(0, index);
    }

    private int getCarDirection(int cardirection) {
        if (cardirection >= 23 && cardirection <= 68) {
            return 1;
        }
        if (cardirection >= 69 && cardirection <= 113) {
            return 2;
        }
        if (cardirection >= 114 && cardirection <= 158) {
            return 3;
        }
        if (cardirection >= 159 && cardirection <= 203) {
            return 4;
        }
        if (cardirection >= 204 && cardirection <= 248) {
            return 5;
        }
        if (cardirection >= 249 && cardirection <= 303) {
            return 6;
        }
        if (cardirection >= 304 && cardirection <= 348) {
            return 7;
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void languageChang(int useless) {
        int id = 0;
        String language = Locale.getDefault().getLanguage();
        if (language.compareTo("zh") == 0) {
            id = 2;
        } else if (language.compareTo("en") == 0) {
            id = 1;
        } else if (language.compareTo("de") == 0) {
            id = 3;
        } else if (language.compareTo("it") == 0) {
            id = 4;
        } else if (language.compareTo("fr") == 0) {
            id = 5;
        } else if (language.compareTo("es") == 0) {
            id = 7;
        } else if (language.compareTo("nl") == 0) {
            id = 8;
        } else if (language.compareTo("pt") == 0) {
            id = 9;
        } else if (language.compareTo("tr") == 0) {
            id = 16;
        } else if (language.compareTo("pl") == 0) {
            id = 21;
        } else if (language.compareTo("ar") == 0) {
            id = 15;
        } else if (language.compareTo("ru") == 0) {
            id = 18;
        } else if (language.compareTo("ca") == 0) {
            id = 42;
        }
        byte[] data = {2, -102, 1, (byte) id};
        sendCmdToCan(data, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        if (AccOn == 1) {
            byte[] cardata = new byte[4];
            cardata[0] = 2;
            cardata[1] = 36;
            cardata[3] = 0;
            if (CanApp.getCanBusType() == 1605 || CanApp.getCanBusType() == 1606) {
                cardata[2] = 4;
            } else if (CanApp.getCanBusType() == 1602) {
                cardata[2] = 1;
            } else if (CanApp.getCanBusType() == 1603) {
                cardata[2] = 2;
            } else if (CanApp.getCanBusType() == 1604) {
                cardata[2] = 3;
            } else if (CanApp.getCanBusType() == 1600) {
                cardata[2] = 5;
            } else if (CanApp.getCanBusType() == 1607) {
                cardata[2] = 7;
            } else if (CanApp.getCanBusType() == 1608) {
                cardata[2] = 6;
            } else if (CanApp.getCanBusType() == 11471) {
                cardata[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            } else if (CanApp.getCanBusType() == 11472) {
                cardata[2] = 17;
            } else if (CanApp.getCanBusType() == 1609) {
                cardata[2] = 18;
            } else if (CanApp.getCanBusType() == 12221) {
                cardata[2] = -127;
            } else if (CanApp.getCanBusType() == 12222) {
                cardata[2] = -95;
            } else if (CanApp.getCanBusType() == 12223) {
                cardata[2] = -126;
            } else if (CanApp.getCanBusType() == 12225) {
                cardata[2] = -125;
            } else if (CanApp.getCanBusType() == 12224) {
                cardata[2] = -94;
            } else if (CanApp.getCanBusType() == 12226) {
                cardata[2] = -93;
            } else if (CanApp.getCanBusType() == 13772) {
                cardata[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            } else if (CanApp.getCanBusType() == 13773) {
                cardata[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            }
            sendCmdToCan(cardata, 4);
            this.mVolValue = 0;
            this.mSmartValue = 0;
            languageChang(0);
            byte[] requst = {3, 106, 5, 1, 0};
            sendCmdToCan(requst, 5);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements EQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.hiworld.jeep.EQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = 2;
            data[1] = -83;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bFad < 18) {
                        data[3] = (byte) ((jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bFad - 9) + 1);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 3;
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = (byte) ((jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bBal - 9) - 1);
                    } else {
                        data[3] = -9;
                    }
                    data[2] = 2;
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bBal < 18) {
                        data[3] = (byte) ((jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bBal - 9) + 1);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 2;
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) ((jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bFad - 9) - 1);
                    } else {
                        data[3] = -9;
                    }
                    data[2] = 3;
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bBass < 18) {
                        data[3] = (byte) ((jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bBass - 9) + 1);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 4;
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) ((jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bBass - 9) - 1);
                    } else {
                        data[3] = -9;
                    }
                    data[2] = 4;
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bMid < 18) {
                        data[3] = (byte) ((jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bMid - 9) + 1);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 5;
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bMid > 0) {
                        data[3] = (byte) ((jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bMid - 9) - 1);
                    } else {
                        data[3] = -9;
                    }
                    data[2] = 5;
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 7;
                    if (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        data[3] = (byte) (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                    } else {
                        data[3] = 3;
                    }
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 7;
                    if (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                    } else {
                        data[3] = 0;
                    }
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bTre < 18) {
                        data[3] = (byte) ((jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bTre - 9) + 1);
                    } else {
                        data[3] = 9;
                    }
                    data[2] = 6;
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) ((jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bTre - 9) - 1);
                    } else {
                        data[3] = -9;
                    }
                    data[2] = 6;
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 1;
                    if (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bCurrVol < 38) {
                        data[3] = (byte) (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = 38;
                    }
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 1;
                    if (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 8;
                    data[3] = (byte) ((jeep_CherokeeveDataDecorder_Hiwold.this.mEqDataInfo.m_bSurroundSound + 1) % 2);
                    jeep_CherokeeveDataDecorder_Hiwold.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.CarLanguage))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getVisible()) {
            switch (iSettingItem.getItemTitleRid()) {
                case R.string.Jeep_HeadlightSensitivity /* 2131690998 */:
                    byte[] pdata1 = new byte[4];
                    if (which == R.id.imageButtonleft) {
                        pdata1[0] = 2;
                        pdata1[1] = 99;
                        pdata1[2] = 8;
                        pdata1[3] = -1;
                        sendCmdToCan(pdata1, 4);
                        if (iSettingItem.getItemIndex() > 1) {
                            iSettingItem.setItemIndexFuture(iSettingItem.getItemIndex() - 1);
                            break;
                        } else {
                            iSettingItem.setItemIndexFuture(1);
                            break;
                        }
                    } else if (which == R.id.imageButtonright) {
                        pdata1[0] = 2;
                        pdata1[1] = 99;
                        pdata1[2] = 8;
                        pdata1[3] = 1;
                        sendCmdToCan(pdata1, 4);
                        if (iSettingItem.getItemIndex() < 3) {
                            iSettingItem.setItemIndexFuture(iSettingItem.getItemIndex() + 1);
                            break;
                        } else {
                            iSettingItem.setItemIndexFuture(3);
                            break;
                        }
                    }
                    break;
                case R.string.UnitDistance /* 2131691801 */:
                case R.string.jeep_Pressure /* 2131695543 */:
                    iSettingItem.setItemIndex(which);
                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                    NotifyUI(this.mCanbusData, 0);
                    break;
                case R.string.jeep_RearVideoLight /* 2131695545 */:
                    byte[] pdata = {2, 61, 22, 1};
                    sendCmdToCan(pdata, 4);
                    pdata[0] = 2;
                    pdata[1] = 61;
                    pdata[2] = 22;
                    pdata[3] = 0;
                    sendCmdToCan(pdata, 4);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemRotation.setTitle(getStr(R.string.ODB_Enginespeed));
        if (Util.get2byteToInt(pData[4], pData[5]) != 65535) {
            this.itemRotation.setValue(Util.get2byteToInt(pData[4], pData[5]) + getStr(R.string.round));
        } else {
            this.itemRotation.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemRotation)) {
            this.myCarInfoList.add(this.itemRotation);
        }
        this.itemSpeed.setTitle(getStr(R.string.ODB_Velocity));
        if (this.item_Unit_Speed == null) {
            this.item_Unit_Speed = new SettingItem();
            String[][] nObject = {new String[]{getStr(R.string.km), getStr(R.string.mile)}, new String[]{"02CA0201", "02CA0202"}};
            this.item_Unit_Speed.setItemDialogStr(nObject);
            this.item_Unit_Speed.setItemTitle(getStr(R.string.Speed));
            this.item_Unit_Speed.setItemType(2);
        }
        String speedUnit = this.item_Unit_Speed.getItemIndex() == 0 ? getStr(R.string.bnr_jp_unit_kmh) : "mi/h";
        if (Util.get2byteToInt(pData[6], pData[7]) != 65535) {
            this.itemSpeed.setValue(Util.get2byteToInt(pData[6], pData[7]) + " " + speedUnit);
        } else {
            this.itemSpeed.setValue("--");
        }
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.itemBatteryVolt.setTitle(getStr(R.string.ODB_Batteryvoltage));
        this.itemBatteryVolt.setValue(((pData[8] & UByte.MAX_VALUE) / 10.0f) + " V");
        if (!this.myCarInfoList.contains(this.itemBatteryVolt)) {
            this.myCarInfoList.add(this.itemBatteryVolt);
        }
        this.itemOilTemp.setTitle(getStr(R.string.OilTemperature));
        this.itemOilTemp.setValue(((pData[10] & UByte.MAX_VALUE) - 40) + " ℃");
        if (!this.myCarInfoList.contains(this.itemOilTemp)) {
            this.myCarInfoList.add(this.itemOilTemp);
        }
        this.itemCoolant.setTitle(getStr(R.string.hw_haval_liquid_temp));
        this.itemCoolant.setValue(((pData[11] & UByte.MAX_VALUE) - 40) + " ℃");
        if (!this.myCarInfoList.contains(this.itemCoolant)) {
            this.myCarInfoList.add(this.itemCoolant);
        }
        this.itemOilPressure.setTitle(getStr(R.string.ODB_Batteryvoltage));
        this.itemOilPressure.setValue((Util.get2byteToInt(pData[12], pData[13]) / 10.0f) + " Bar");
        if (!this.myCarInfoList.contains(this.itemOilPressure)) {
            this.myCarInfoList.add(this.itemOilPressure);
        }
        this.itemTransMission.setTitle(getStr(R.string.transmission_temp));
        this.itemTransMission.setValue(((pData[14] & UByte.MAX_VALUE) - 40) + " ℃");
        if (!this.myCarInfoList.contains(this.itemTransMission)) {
            this.myCarInfoList.add(this.itemTransMission);
        }
        this.itemAirAdmission.setTitle(getStr(R.string.transmission_temp));
        this.itemAirAdmission.setValue(((pData[15] & UByte.MAX_VALUE) - 40) + " ℃");
        if (!this.myCarInfoList.contains(this.itemAirAdmission)) {
            this.myCarInfoList.add(this.itemAirAdmission);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readOilInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemCarType.setTitle(getStr(R.string.hw_gm_elec_oil_car));
        if ((pData[2] & UByte.MAX_VALUE) == 0) {
            this.itemCarType.setValue(getStr(R.string.hw_gm_no));
        } else {
            this.itemCarType.setValue(getStr(R.string.hw_gm_has));
        }
        if (!this.myCarInfoList.contains(this.itemCarType)) {
            this.myCarInfoList.add(this.itemCarType);
        }
        this.itemHybridSystemMode.setTitle(getStr(R.string.hybrid_system_mode));
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.itemHybridSystemMode.setValue(getStr(R.string.hybrid));
        } else if ((pData[4] & UByte.MAX_VALUE) != 1) {
            if ((pData[4] & UByte.MAX_VALUE) == 2) {
                this.itemHybridSystemMode.setValue("E-SAVE");
            } else {
                this.itemHybridSystemMode.setValue(getStr(R.string.Sports));
            }
        } else {
            this.itemHybridSystemMode.setValue(getStr(R.string.e_mode));
        }
        if (!this.myCarInfoList.contains(this.itemHybridSystemMode)) {
            this.myCarInfoList.add(this.itemHybridSystemMode);
        }
        this.itemEnginePower.setTitle(getStr(R.string.str_engine_power));
        this.itemEnginePower.setValue(((int) pData[5]) + " kW");
        if ((pData[5] & UByte.MAX_VALUE) == 128) {
            this.itemEnginePower.setValue("128 kW");
        }
        if (!this.myCarInfoList.contains(this.itemEnginePower)) {
            this.myCarInfoList.add(this.itemEnginePower);
        }
        this.itemBatteryPower.setTitle(getStr(R.string.str_engine_power));
        this.itemBatteryPower.setValue((pData[6] & UByte.MAX_VALUE) + " kW");
        if (!this.myCarInfoList.contains(this.itemBatteryPower)) {
            this.myCarInfoList.add(this.itemBatteryPower);
        }
        this.itemAirPower.setTitle(getStr(R.string.xbs_bnbn_air_power));
        this.itemAirPower.setValue((pData[7] & UByte.MAX_VALUE) + " kW");
        if (!this.myCarInfoList.contains(this.itemAirPower)) {
            this.myCarInfoList.add(this.itemAirPower);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSRT_info(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemSRT_torque.setTitle(getStr(R.string.srt_torque));
        this.itemSRT_torque.setValue(Util.get2byteToInt(pData[2], pData[3]) + " Nm");
        if (!this.myCarInfoList.contains(this.itemSRT_torque)) {
            this.myCarInfoList.add(this.itemSRT_torque);
        }
        this.itemSRT_power.setTitle(getStr(R.string.srt_power));
        this.itemSRT_power.setValue(Util.get2byteToInt(pData[4], pData[5]) + " kW");
        if (!this.myCarInfoList.contains(this.itemSRT_power)) {
            this.myCarInfoList.add(this.itemSRT_power);
        }
        this.itemSRT_gear.setTitle(getStr(R.string.str_four_drive_gear));
        switch (pData[6]) {
            case 0:
                this.itemSRT_gear.setValue("2H");
                break;
            case 1:
                this.itemSRT_gear.setValue("4H auto");
                break;
            case 2:
                this.itemSRT_gear.setValue("4H part time");
                break;
            case 3:
                this.itemSRT_gear.setValue("N");
                break;
            case 4:
                this.itemSRT_gear.setValue("4L");
                break;
        }
        if (!this.myCarInfoList.contains(this.itemSRT_gear)) {
            this.myCarInfoList.add(this.itemSRT_gear);
        }
        this.itemSRT_fb_lock.setTitle(getStr(R.string.str_four_front_rear_lock));
        if (pData[7] == 0) {
            this.itemSRT_fb_lock.setValue(getStr(R.string.close));
        } else if (pData[7] == 1) {
            this.itemSRT_fb_lock.setValue(getStr(R.string.str_front_rear_lock));
        }
        if (pData[7] == 2) {
            this.itemSRT_fb_lock.setValue(getStr(R.string.str_four_rear_lock));
        }
        if (!this.myCarInfoList.contains(this.itemSRT_fb_lock)) {
            this.myCarInfoList.add(this.itemSRT_fb_lock);
        }
        this.itemSRT_frontG.setTitle(getStr(R.string.srt_front_g));
        this.itemSRT_frontG.setValue(((pData[13] & UByte.MAX_VALUE) / 10.0f) + "");
        if (!this.myCarInfoList.contains(this.itemSRT_frontG)) {
            this.myCarInfoList.add(this.itemSRT_frontG);
        }
        this.itemSRT_rearG.setTitle(getStr(R.string.srt_rear_g));
        this.itemSRT_rearG.setValue(((pData[14] & UByte.MAX_VALUE) / 10.0f) + "");
        if (!this.myCarInfoList.contains(this.itemSRT_rearG)) {
            this.myCarInfoList.add(this.itemSRT_rearG);
        }
        this.itemSRT_leftG.setTitle(getStr(R.string.srt_left_g));
        this.itemSRT_leftG.setValue(((pData[15] & UByte.MAX_VALUE) / 10.0f) + "");
        if (!this.myCarInfoList.contains(this.itemSRT_leftG)) {
            this.myCarInfoList.add(this.itemSRT_leftG);
        }
        this.itemSRT_rightG.setTitle(getStr(R.string.srt_right_g));
        this.itemSRT_rightG.setValue(((pData[16] & UByte.MAX_VALUE) / 10.0f) + "");
        if (!this.myCarInfoList.contains(this.itemSRT_rightG)) {
            this.myCarInfoList.add(this.itemSRT_rightG);
        }
        this.itemSRT_frontPeakG.setTitle(getStr(R.string.srt_front_peak_g));
        this.itemSRT_frontPeakG.setValue(((pData[21] & UByte.MAX_VALUE) / 10.0f) + "");
        if (!this.myCarInfoList.contains(this.itemSRT_frontPeakG)) {
            this.myCarInfoList.add(this.itemSRT_frontPeakG);
        }
        this.itemSRT_rearPeakG.setTitle(getStr(R.string.srt_rear_peak_g));
        this.itemSRT_rearPeakG.setValue(((pData[22] & UByte.MAX_VALUE) / 10.0f) + "");
        if (!this.myCarInfoList.contains(this.itemSRT_rearPeakG)) {
            this.myCarInfoList.add(this.itemSRT_rearPeakG);
        }
        this.itemSRT_leftPeakG.setTitle(getStr(R.string.srt_left_peak_g));
        this.itemSRT_leftPeakG.setValue(((pData[23] & UByte.MAX_VALUE) / 10.0f) + "");
        if (!this.myCarInfoList.contains(this.itemSRT_leftPeakG)) {
            this.myCarInfoList.add(this.itemSRT_leftPeakG);
        }
        this.itemSRT_rightPeakG.setTitle(getStr(R.string.srt_right_peak_g));
        this.itemSRT_rightPeakG.setValue(((pData[24] & UByte.MAX_VALUE) / 10.0f) + "");
        if (!this.myCarInfoList.contains(this.itemSRT_rightPeakG)) {
            this.myCarInfoList.add(this.itemSRT_rightPeakG);
        }
        this.itemSRT_pitch_direct.setTitle(getStr(R.string.pitch_direct));
        if (Util.getData(pData[25], 7) != 0) {
            if (Util.getData(pData[25], 7) == 1) {
                this.itemSRT_pitch_direct.setValue(getStr(R.string.end_tilted));
            }
        } else {
            this.itemSRT_pitch_direct.setValue(getStr(R.string.car_front_bent));
        }
        if (!this.myCarInfoList.contains(this.itemSRT_pitch_direct)) {
            this.myCarInfoList.add(this.itemSRT_pitch_direct);
        }
        this.itemSRT_pitch_angle.setTitle(getStr(R.string.pitch_angle));
        this.itemSRT_pitch_angle.setValue(Util.getData(pData[25], 0, 6) + getStr(R.string.hw_haval_angle_unit));
        if (!this.myCarInfoList.contains(this.itemSRT_pitch_angle)) {
            this.myCarInfoList.add(this.itemSRT_pitch_angle);
        }
        this.itemSRT_tilt_direct.setTitle(getStr(R.string.tilt_direct));
        if (Util.getData(pData[26], 7) != 0) {
            if (Util.getData(pData[26], 7) == 1) {
                this.itemSRT_tilt_direct.setValue(getStr(R.string.left_high));
            }
        } else {
            this.itemSRT_tilt_direct.setValue(getStr(R.string.right_high));
        }
        if (!this.myCarInfoList.contains(this.itemSRT_tilt_direct)) {
            this.myCarInfoList.add(this.itemSRT_tilt_direct);
        }
        this.itemSRT_tilt_angle.setTitle(getStr(R.string.tilt_angle));
        this.itemSRT_tilt_angle.setValue(Util.getData(pData[26], 0, 6) + getStr(R.string.hw_haval_angle_unit));
        if (!this.myCarInfoList.contains(this.itemSRT_tilt_angle)) {
            this.myCarInfoList.add(this.itemSRT_tilt_angle);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAirDataInfo(byte[] pData) {
        int i;
        byte[] bArr = this.previousData;
        if (bArr == null) {
            this.previousData = pData;
        } else if (Arrays.equals(bArr, pData)) {
            return;
        } else {
            this.previousData = pData;
        }
        if (this.mRearVideoLight != Util.getData(pData[3], 0)) {
            this.mRearVideoLight = Util.getData(pData[3], 0);
            if (this.item_Air_RearVideoLight == null) {
                this.item_Air_RearVideoLight = new SettingItem();
                String[][] mirrors_SyncAdjustment = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"023D1600", "023D1601"}};
                this.item_Air_RearVideoLight.setItemDialogStr(mirrors_SyncAdjustment);
                this.item_Air_RearVideoLight.setItemTitle(getStr(R.string.jeep_RearVideoLight));
                this.item_Air_RearVideoLight.setItemType(5);
            }
            this.item_Air_RearVideoLight.setItemIndex(this.mRearVideoLight);
            this.item_Air_RearVideoLight.setVisible(true);
            if (this.AirList == null) {
                this.AirList = new ArrayList<>();
            }
            this.AirList = addToSettingItem(this.AirList, this.item_Air_RearVideoLight);
            if (this.Airmenu == null) {
                this.Airmenu = new MenuItem();
            }
            this.Airmenu.setMenuTitle(getStr(R.string.AirCondition));
            this.Airmenu.setSettingItem(this.AirList);
            this.allMenu = addToMenu(this.allMenu, this.Airmenu);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        this.air_obj.airPower(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.leftChairWind(Util.getData(pData[5], 0, 1));
        this.air_obj.rightChairWind(Util.getData(pData[5], 2, 3));
        this.air_obj_rear.airPower(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.AC(Util.getData(pData[3], 6));
        this.air_obj.setHeatSteer(Util.getData(pData[3], 5));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj_rear.LockRear(Util.getData(pData[3], 1));
        this.air_obj_rear.autoMode(Util.getData(pData[4], 7));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        handleAirWindMode(pData[6]);
        if (pData[7] == 19) {
            this.air_obj.SmallAuto(1);
            this.air_obj.windLevel(7);
        } else {
            this.air_obj.SmallAuto(0);
            this.air_obj.windLevel(pData[7] & UByte.MAX_VALUE);
        }
        this.air_obj.setLeftTemp(getTemperature(pData[8]));
        this.air_obj.setRightTemp(getTemperature(pData[9]));
        handleAirWindModeRear(pData[10]);
        this.air_obj_rear.windLevel(pData[11] & UByte.MAX_VALUE);
        this.air_obj_rear.setLeftTemp(getTemperature(pData[12]));
        this.air_obj_rear.setRightTemp("Rear");
        if (this.outdoorTempValue != ((pData[13] & UByte.MAX_VALUE) * 0.5f) - 40.0f) {
            float f = ((pData[13] & UByte.MAX_VALUE) * 0.5f) - 40.0f;
            this.outdoorTempValue = f;
            if (this.mAirViewUnit == 1) {
                this.mCanbusData.outdoortemp = this.outdoorTempValue + "℃";
            } else {
                this.mCanbusData.outdoortemp = String.format("%.1f℉", Float.valueOf((f * 1.8f) + 32.0f));
            }
        } else if (CanApp.getCanBusType() == 11471 || CanApp.getCanBusType() == 11472) {
            int curRearAirData = Util.getData(pData[3], 1) + Util.getData(pData[4], 7) + (pData[10] & UByte.MAX_VALUE) + (pData[11] & UByte.MAX_VALUE) + (pData[12] & UByte.MAX_VALUE);
            if (Util.getData(pData[2], 4) == 1 && (i = this.preRearAirData) != -1 && i != curRearAirData) {
                if (CanApp.air_show && this.air_obj_rear.getPowerFlag() == 1) {
                    if (this.mAirView.getShow()) {
                        this.mAirView.HideMsg();
                    }
                    this.mAirView_rear.Refresh();
                } else if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
            } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.preRearAirData = curRearAirData;
        } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void handleAirWindMode(byte data) {
        switch (data) {
            case 1:
                this.air_obj.windMode(8);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 11:
                this.air_obj.windMode(4);
                break;
            case 12:
                this.air_obj.windMode(5);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
    }

    private String getTemperature(byte data) {
        String result;
        float value = (data & UByte.MAX_VALUE) / 2.0f;
        if (this.mAirViewUnit == 1) {
            result = value + "℃";
        } else {
            result = value + "℉";
        }
        if (data == -1) {
            result = "HI";
        }
        if (data == -2) {
            return "LO";
        }
        return result;
    }

    private void handleAirWindModeRear(byte data) {
        switch (data) {
            case 1:
                this.air_obj_rear.windMode(1);
                break;
            case 2:
                this.air_obj_rear.windMode(2);
                break;
            case 3:
                this.air_obj_rear.windMode(3);
                break;
            default:
                this.air_obj_rear.windMode(0);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = 61;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 2;
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (CanApp.getCanBusType() == 1600) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    break;
                } else {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                }
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                data[2] = 34;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 1;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[2] = 46;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 4;
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                data[2] = 66;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 6;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 7;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                data[2] = 42;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                data[2] = 43;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 5;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = 17;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                data[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                data[2] = 33;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 18;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_steer /* 2131296984 */:
                data[2] = 45;
                break;
            case R.id.air_set_sync /* 2131296991 */:
                data[2] = 3;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (CanApp.getCanBusType() == 1600) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    break;
                } else {
                    data[2] = 10;
                    break;
                }
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                data[2] = 81;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (CanApp.getCanBusType() == 1600) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    break;
                } else {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    break;
                }
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                data[2] = 83;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (CanApp.getCanBusType() == 1600) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    break;
                } else {
                    data[2] = 9;
                    break;
                }
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                data[2] = 82;
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                data[2] = 8;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (CanApp.getCanBusType() == 1600) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    break;
                } else {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    break;
                }
        }
        if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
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
    public void MessageType(int type) {
        super.MessageType(type);
        if (type == CanBaseData.CanChargePlan) {
            sendChargeCmd();
        }
    }

    public void sendChargeCmd() {
        byte[] data = new byte[12];
        data[0] = 10;
        data[1] = 110;
        data[2] = (byte) this.mCanbusData.mChargeOnOff;
        if (this.mCanbusData.mFullCharge == 1) {
            for (int i = 3; i < data.length; i++) {
                data[i] = -1;
            }
        } else {
            data[3] = (byte) this.mCanbusData.mWorkStartHour;
            data[4] = (byte) this.mCanbusData.mWorkStartMin;
            data[5] = (byte) this.mCanbusData.mWorkEndHour;
            data[6] = (byte) this.mCanbusData.mWorkEndMin;
            data[7] = 0;
            data[8] = (byte) this.mCanbusData.mWeekStartHour;
            data[9] = (byte) this.mCanbusData.mWeekStartMin;
            data[10] = (byte) this.mCanbusData.mWeekEndHour;
            data[11] = (byte) this.mCanbusData.mWeekEndMin;
        }
        sendCmdToCan(data, data.length);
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
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(false);
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(false);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.setItem_tv_song_name(new CD_Item());
        this.mCD_data.getItem_tv_song_name().setVisible(true);
        this.mCD_data.setItem_tv_song_album(new CD_Item());
        this.mCD_data.getItem_tv_song_album().setVisible(true);
        this.mCD_data.setItem_tv_song_artist(new CD_Item());
        this.mCD_data.getItem_tv_song_artist().setVisible(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[5];
        data[0] = 3;
        data[1] = -81;
        int mId = Skin2.getId(v);
        switch (mId) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = 4;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[2] = 2;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = 1;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[2] = 3;
                break;
            case R.id.btn_random /* 2131297486 */:
                data[2] = 6;
                break;
            case R.id.btn_repeat /* 2131297503 */:
                data[2] = 5;
                break;
        }
        sendCmdToCan(data, data.length);
    }
}
