package com.hcn.autocan.raise.renault;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.sourceservice.ExtAudioMuxer;
import android.text.format.Time;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.RadarView;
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
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes18.dex */
public class Renault_Raise_DataDecorder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private final String ACTION_VOLUMD_CHANGE_AUTO;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_KOLEOS_18_H;
    int[] AIR_INVISIBLE_LOW_MANUAL;
    int[] AIR_VISIBLE_LOW_MANUAL;
    private final String AUTO_KEY_VOLUMD_CHANGE_INDEX;
    ArrayList<ISettingItem> AtmosphereLampList;
    IMenuItem AtmosphereLampmenu;
    ArrayList<ISettingItem> AutoParkingList;
    IMenuItem AutoParkingmenu;
    ArrayList<ISettingItem> DisplayList;
    IMenuItem Displaymenu;
    ArrayList<ISettingItem> EvChargeList;
    IMenuItem EvChargeMenu;
    ArrayList<ISettingItem> HeadupList;
    IMenuItem HeadupMenu;
    ArrayList<ISettingItem> IonList;
    IMenuItem Ionmenu;
    int[][] MenuItemData;
    int[][] MenuItemDataEQ;
    int[][] MenuItemData_info;
    int[][] MenuItemData_noTpms;
    int[][] Menu_info;
    int[][] Menu_info_eq;
    ArrayList<ISettingItem> OtherList;
    IMenuItem Othermenu;
    ArrayList<ISettingItem> ResetList;
    IMenuItem Resetmenu;
    ArrayList<ISettingItem> SeatMassageList;
    IMenuItem SeatMassageMenu;
    private String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_CAR_8_14;
    int[] VISIBLE_ID_KOLEOS_18_H;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ArrayList<ISettingItem> cameraSettingList;
    IMenuItem cameraSettingMenu;
    byte[] doorValue;
    boolean hasAngle;
    boolean hasDoor;
    private ImageButton imgv;
    ISettingItem itemAutoAQS;
    ISettingItem itemCourtesySeat;
    ISettingItem itemHeadup;
    ISettingItem itemHeadupAutoAdjustBrightness;
    ISettingItem itemHeadupBrightnessDayMode;
    ISettingItem itemHeadupBrightnessNightMode;
    ISettingItem itemHeadupHeight;
    ISettingItem itemHeightAdjustment;
    ISettingItem itemLdw;
    ISettingItem itemLeftAutoMove;
    ISettingItem itemLeftPosition;
    ISettingItem itemRightChairCtrl;
    ISettingItem itemRightMassage;
    ISettingItem itemRightMassageMode;
    ISettingItem itemRightMassageSpeed;
    ISettingItem itemRightMassageStrength;
    ISettingItem itemSeatMassage;
    ISettingItem itemSeatMassageMode;
    ISettingItem itemSeatMassageSpeed;
    ISettingItem itemSeatMassageStrength;
    ISettingItem itemTrafficSign;
    ISettingItem itemVoice;
    ICarInfoItem item_0x8201;
    ICarInfoItem item_0x8202;
    ICarInfoItem item_0x8203;
    ICarInfoItem item_0x8204;
    ISettingItem item_0x8300;
    ISettingItem item_0x83c0_1;
    ISettingItem item_0x83c0_10;
    ISettingItem item_0x83c0_11;
    ISettingItem item_0x83c0_12;
    ISettingItem item_0x83c0_13;
    ISettingItem item_0x83c0_14;
    ISettingItem item_0x83c0_15;
    ISettingItem item_0x83c0_2;
    ISettingItem item_0x83c0_3;
    ISettingItem item_0x83c0_4;
    ISettingItem item_0x83c0_5;
    ISettingItem item_0x83c0_6;
    ISettingItem item_0x83c0_7;
    ISettingItem item_0x83c0_8;
    ISettingItem item_0x83c0_9;
    ISettingItem item_0x83c1;
    ISettingItem item_830D;
    ISettingItem item_830E;
    ISettingItem item_Auto_Parking_Switch;
    ISettingItem item_Auto_Parking_Type;
    ISettingItem item_Auto_Start_Stop_Switch;
    ISettingItem item_Display_Language;
    ISettingItem item_Display_SystemInstrumentDisplayStyle;
    ISettingItem item_Display_SystemInstrumentsDisplayNightBrightness;
    ISettingItem item_Display_colour;
    ISettingItem item_Drive_Active_braking;
    ISettingItem item_Drive_AllSenseIntelligentSystem;
    ISettingItem item_Drive_AutomaticHighBeams;
    ISettingItem item_Drive_Blind_Area_Reminder;
    ISettingItem item_Drive_EarlyWarnningDistance;
    ISettingItem item_Drive_FatigueWarning;
    ISettingItem item_Drive_Front_parking_assist;
    ISettingItem item_Drive_Intelligent_Parking_Assistance_System;
    ISettingItem item_Drive_LaneDepartureSensitivity;
    ISettingItem item_Drive_LaneDepartureWarningVolume;
    ISettingItem item_Drive_Lateral_parking_assistance;
    ISettingItem item_Drive_Rear_parking_assist;
    ISettingItem item_Drive_SpeedAlarm;
    ISettingItem item_Drive_ldw;
    ISettingItem item_Drive_radar_mute;
    ISettingItem item_Exp_proactive_braking_warning;
    ISettingItem item_Lane_dep_vib_intensity;
    ICarInfoItem item_Mode;
    ISettingItem item_Reset_AtmosphereLampReset;
    ISettingItem item_Reset_DrivingAidSystemReset;
    ISettingItem item_Reset_HeadupDisplay;
    ISettingItem item_Reset_OnBoardComputerInformationReset;
    ISettingItem item_Reset_Power;
    ISettingItem item_Reset_SeatMassage;
    ISettingItem item_Reset_TirePressureReset;
    ISettingItem item_Reset_UserSettingsItemReset;
    ICarInfoItem item_acc;
    ISettingItem item_approach_unlocking;
    ICarInfoItem item_available_trip;
    ICarInfoItem item_average_oil;
    ICarInfoItem item_average_speed;
    ISettingItem item_avoid_lane_intersections;
    ICarInfoItem item_brake_status;
    ISettingItem item_central_axis;
    ISettingItem item_climate;
    ICarInfoItem item_clutch_status;
    ISettingItem item_default_view;
    ICarInfoItem item_env_temp;
    ISettingItem item_extreme_Change_Sound;
    ICarInfoItem item_front_degree;
    ICarInfoItem item_front_window;
    ICarInfoItem item_gear;
    ICarInfoItem item_handpark;
    ICarInfoItem item_instant_oil;
    ICarInfoItem item_instant_speed;
    ICarInfoItem item_left_front_degree;
    ICarInfoItem item_left_front_window;
    ICarInfoItem item_left_rear_degree;
    ICarInfoItem item_left_rear_window;
    ICarInfoItem item_left_safetybelt;
    ICarInfoItem item_light;
    ArrayList<ICarInfoItem> item_lightbub;
    ISettingItem item_my_safety;
    ICarInfoItem item_oil;
    ICarInfoItem item_oil_temp;
    ISettingItem item_panoramic_touch_UI;
    ICarInfoItem item_pulses_lf;
    ICarInfoItem item_pulses_lr;
    ICarInfoItem item_pulses_one;
    ICarInfoItem item_pulses_rf;
    ICarInfoItem item_pulses_rr;
    ICarInfoItem item_rain_brush;
    ICarInfoItem item_rear_degree;
    ISettingItem item_rear_incoming_vehicle_alarm;
    ICarInfoItem item_rear_window;
    ICarInfoItem item_reverse;
    ICarInfoItem item_right_safetybelt;
    ICarInfoItem item_rotation;
    ISettingItem item_ruler_line;
    ICarInfoItem item_skylight_degree;
    ICarInfoItem item_skylight_window;
    ICarInfoItem item_speed;
    ISettingItem item_speed_unit;
    ISettingItem item_speed_warning_sound;
    ISettingItem item_steering;
    ICarInfoItem item_tilt_forward_backward;
    ICarInfoItem item_tilt_left_right;
    ICarInfoItem item_total_trip;
    ISettingItem item_traction_control;
    ISettingItem item_trajectory_line;
    ICarInfoItem item_trip;
    ICarInfoItem item_trip_a;
    ICarInfoItem item_trip_b;
    ISettingItem item_user_Air_quality_refreshing_cycle;
    ISettingItem item_user_AmbientLightColor;
    ISettingItem item_user_AmbientLightIntensity;
    ISettingItem item_user_AmbientLightPanelArea;
    ISettingItem item_user_AtmosphereLamp;
    ISettingItem item_user_AutoRelock;
    ISettingItem item_user_Auto_start_when_car_starts;
    ISettingItem item_user_AutomaticCockpitLights;
    ISettingItem item_user_AutomaticFrontWiper;
    ISettingItem item_user_AutomaticMirrorsUnfolding;
    ISettingItem item_user_BackWipersOpenWhenReversing;
    ISettingItem item_user_DoorLockAutomaticallyWhileDriving;
    ISettingItem item_user_EnvironmentalIndicator;
    ISettingItem item_user_ExternalWelcomeLamp;
    ISettingItem item_user_FrontArea;
    ISettingItem item_user_FrontRearLastDripWipe;
    ISettingItem item_user_HandsFreeKeyFunction;
    ISettingItem item_user_Ion_generator;
    ISettingItem item_user_PosteriorRegion;
    ISettingItem item_user_PromptingVolume;
    ISettingItem item_user_SilentMode;
    ISettingItem item_user_SmartKeySystem;
    ISettingItem item_user_UnlockingWalkAwayLocking;
    ISettingItem item_user_aux_switch;
    ISettingItem item_virtual_real_intervention;
    ICarInfoItem item_volt;
    ISettingItem item_walk_away_closing_sound;
    ICarInfoItem item_water_temp;
    ISettingItem item_zoom_auto;
    private int lastMode;
    private View layout_360_ctrl;
    int[] lightbub_string;
    protected CanAirWindowDisp mAirView;
    CanbusData_Renault mCanbusData;
    Context mContext;
    private int mCurMinute;
    private int mCurSource;
    private UIEQDataInfo mEqDataInfo;
    private ArrayList<ITpms> mITpms;
    private MyRadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    ArrayList<ICarInfoItem> myCarInfoList_0916;
    ArrayList<ISettingItem> oDriveList;
    IMenuItem oDrivemenu;
    ArrayList<ISettingItem> oObstacleDetectionList;
    IMenuItem oObstacleDetectionmenu;
    int old_door_data;
    int old_hour;
    int old_minute;
    ArrayList<ISettingItem> ouserList;
    IMenuItem ousermenu;
    private byte preKnobValue;
    int sos;
    private String strName;
    Time time;
    private int type_distance;
    private int type_oil;
    private int type_speed;

    public Renault_Raise_DataDecorder(Context context) {
        super(context);
        this.TAG = "renault_Raise";
        this.mSharedPreferencesUtil = null;
        this.mRadarOnClick = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.str_tpms_title}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.MenuItemData_noTpms = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_info = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.Menu_info_eq = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.MenuItemData_info = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.MenuItemDataEQ = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.str_tpms_title}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac, R.id.air_set_fast, R.id.air_set_nomal, R.id.air_set_soft, R.id.air_set_cycle_auto, R.id.air_set_wind_mode, R.id.air_set_ac_max};
        this.AIR_VISIBLE_LOW_MANUAL = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_mode_sub, R.id.air_set_mode_add, R.id.air_set_cycle_btn};
        this.AIR_INVISIBLE_LOW_MANUAL = new int[]{R.id.air_set_auto, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_ac_max, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_wind_mode};
        this.VISIBLE_ID_CAR_8_14 = new int[]{R.id.air_set_ac, R.id.air_set_fast, R.id.air_set_nomal, R.id.air_set_soft, R.id.air_set_cycle_auto, R.id.air_set_wind_mode, R.id.air_set_ac_max, R.id.air_set_mode_add, R.id.air_set_mode_sub};
        this.VISIBLE_ID_KOLEOS_18_H = new int[]{R.id.air_set_ac, R.id.air_set_fast, R.id.air_set_nomal, R.id.air_set_soft, R.id.air_set_cycle_auto, R.id.air_set_wind_mode, R.id.air_set_ac_max, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_right_heat, R.id.air_set_left_heat};
        this.AIR_INVISIBLE_ID_KOLEOS_18_H = new int[]{R.id.air_set_ac_max, R.id.air_set_ion};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_right_heat, R.id.air_set_left_heat};
        this.allMenu = new ArrayList<>();
        this.mCurMinute = -1;
        this.mAirView = null;
        this.mCanbusData = null;
        this.lastMode = 0;
        this.ACTION_VOLUMD_CHANGE_AUTO = "android.intent.action.VolumdChangeAuto";
        this.AUTO_KEY_VOLUMD_CHANGE_INDEX = "autokey.VolumdChangeIndex";
        this.mContext = null;
        this.item_tilt_forward_backward = new CarInfoItem();
        this.item_tilt_left_right = new CarInfoItem();
        this.mITpms = new ArrayList<>();
        this.doorValue = new byte[4];
        this.sos = -1;
        this.strName = "";
        this.time = null;
        this.old_minute = -1;
        this.old_hour = -1;
        this.mCurSource = 0;
        this.item_Drive_radar_mute = new SettingItem();
        this.item_Drive_Active_braking = new SettingItem();
        this.item_Drive_Intelligent_Parking_Assistance_System = new SettingItem();
        this.item_Drive_Blind_Area_Reminder = new SettingItem();
        this.item_Drive_Lateral_parking_assistance = new SettingItem();
        this.item_Drive_Front_parking_assist = new SettingItem();
        this.item_Drive_Rear_parking_assist = new SettingItem();
        this.item_Drive_ldw = new SettingItem();
        this.item_Drive_LaneDepartureWarningVolume = new SettingItem();
        this.item_Drive_LaneDepartureSensitivity = new SettingItem();
        this.item_Drive_AutomaticHighBeams = new SettingItem();
        this.item_Drive_FatigueWarning = new SettingItem();
        this.item_Drive_AllSenseIntelligentSystem = new SettingItem();
        this.item_Drive_SpeedAlarm = new SettingItem();
        this.item_Drive_EarlyWarnningDistance = new SettingItem();
        this.itemTrafficSign = new SettingItem();
        this.itemLdw = new SettingItem();
        this.item_my_safety = new SettingItem();
        this.item_speed_warning_sound = new SettingItem();
        this.item_extreme_Change_Sound = new SettingItem();
        this.item_avoid_lane_intersections = new SettingItem();
        this.item_virtual_real_intervention = new SettingItem();
        this.item_traction_control = new SettingItem();
        this.item_Exp_proactive_braking_warning = new SettingItem();
        this.item_speed_unit = new SettingItem();
        this.item_Lane_dep_vib_intensity = new SettingItem();
        this.item_rear_incoming_vehicle_alarm = new SettingItem();
        this.itemAutoAQS = new SettingItem();
        this.item_830D = new SettingItem();
        this.item_830E = new SettingItem();
        this.oDriveList = new ArrayList<>();
        this.oDrivemenu = new MenuItem();
        this.AtmosphereLampList = new ArrayList<>();
        this.AtmosphereLampmenu = new MenuItem();
        this.oObstacleDetectionList = new ArrayList<>();
        this.oObstacleDetectionmenu = new MenuItem();
        this.item_user_Air_quality_refreshing_cycle = new SettingItem();
        this.item_user_Auto_start_when_car_starts = new SettingItem();
        this.item_user_Ion_generator = new SettingItem();
        this.item_user_EnvironmentalIndicator = new SettingItem();
        this.item_user_BackWipersOpenWhenReversing = new SettingItem();
        this.item_user_AutomaticCockpitLights = new SettingItem();
        this.item_user_ExternalWelcomeLamp = new SettingItem();
        this.item_user_DoorLockAutomaticallyWhileDriving = new SettingItem();
        this.item_user_PromptingVolume = new SettingItem();
        this.item_user_aux_switch = new SettingItem();
        this.item_user_SmartKeySystem = new SettingItem();
        this.item_user_AutoRelock = new SettingItem();
        this.item_user_HandsFreeKeyFunction = new SettingItem();
        this.item_user_UnlockingWalkAwayLocking = new SettingItem();
        this.item_user_SilentMode = new SettingItem();
        this.item_user_FrontRearLastDripWipe = new SettingItem();
        this.item_user_AutomaticFrontWiper = new SettingItem();
        this.item_user_AutomaticMirrorsUnfolding = new SettingItem();
        this.item_walk_away_closing_sound = new SettingItem();
        this.item_climate = new SettingItem();
        this.item_steering = new SettingItem();
        this.item_approach_unlocking = new SettingItem();
        this.item_user_AtmosphereLamp = new SettingItem();
        this.item_user_FrontArea = new SettingItem();
        this.item_user_PosteriorRegion = new SettingItem();
        this.item_user_AmbientLightColor = new SettingItem();
        this.item_user_AmbientLightIntensity = new SettingItem();
        this.item_user_AmbientLightPanelArea = new SettingItem();
        this.ouserList = new ArrayList<>();
        this.ousermenu = new MenuItem();
        this.IonList = new ArrayList<>();
        this.Ionmenu = new MenuItem();
        this.cameraSettingList = new ArrayList<>();
        this.cameraSettingMenu = new MenuItem();
        this.item_trajectory_line = new SettingItem();
        this.item_ruler_line = new SettingItem();
        this.item_central_axis = new SettingItem();
        this.item_zoom_auto = new SettingItem();
        this.item_default_view = new SettingItem();
        this.item_Display_SystemInstrumentDisplayStyle = new SettingItem();
        this.item_Display_SystemInstrumentsDisplayNightBrightness = new SettingItem();
        this.item_Display_colour = new SettingItem();
        this.item_Display_Language = new SettingItem();
        this.DisplayList = new ArrayList<>();
        this.Displaymenu = new MenuItem();
        this.item_Reset_OnBoardComputerInformationReset = new SettingItem();
        this.item_Reset_UserSettingsItemReset = new SettingItem();
        this.item_Reset_TirePressureReset = new SettingItem();
        this.item_Reset_DrivingAidSystemReset = new SettingItem();
        this.item_Reset_AtmosphereLampReset = new SettingItem();
        this.item_Reset_SeatMassage = new SettingItem();
        this.item_Reset_HeadupDisplay = new SettingItem();
        this.item_Reset_Power = new SettingItem();
        this.item_0x8300 = new SettingItem();
        this.ResetList = new ArrayList<>();
        this.Resetmenu = new MenuItem();
        this.itemVoice = new SettingItem();
        this.OtherList = new ArrayList<>();
        this.Othermenu = new MenuItem();
        this.item_Auto_Parking_Switch = new SettingItem();
        this.item_Auto_Start_Stop_Switch = new SettingItem();
        this.item_Auto_Parking_Type = new SettingItem();
        this.AutoParkingList = new ArrayList<>();
        this.AutoParkingmenu = new MenuItem();
        this.EvChargeList = new ArrayList<>();
        this.EvChargeMenu = new MenuItem();
        this.item_0x83c0_1 = new SettingItem();
        this.item_0x83c0_2 = new SettingItem();
        this.item_0x83c0_3 = new SettingItem();
        this.item_0x83c0_4 = new SettingItem();
        this.item_0x83c0_5 = new SettingItem();
        this.item_0x83c0_6 = new SettingItem();
        this.item_0x83c0_7 = new SettingItem();
        this.item_0x83c0_8 = new SettingItem();
        this.item_0x83c0_9 = new SettingItem();
        this.item_0x83c0_10 = new SettingItem();
        this.item_0x83c0_11 = new SettingItem();
        this.item_0x83c0_12 = new SettingItem();
        this.item_0x83c0_13 = new SettingItem();
        this.item_0x83c0_14 = new SettingItem();
        this.item_0x83c0_15 = new SettingItem();
        this.item_0x83c1 = new SettingItem();
        this.item_oil = new CarInfoItem();
        this.item_speed = new CarInfoItem();
        this.item_trip = new CarInfoItem();
        this.item_0x8201 = new CarInfoItem();
        this.item_0x8202 = new CarInfoItem();
        this.item_0x8203 = new CarInfoItem();
        this.item_0x8204 = new CarInfoItem();
        this.type_oil = 1;
        this.type_speed = 2;
        this.type_distance = 3;
        this.item_Mode = new CarInfoItem();
        this.hasDoor = false;
        this.hasAngle = false;
        this.myCarInfoList_0916 = new ArrayList<>();
        this.item_lightbub = new ArrayList<>();
        this.lightbub_string = new int[]{R.string.raise_lightbub1, R.string.raise_lightbub2, R.string.raise_lightbub3, R.string.raise_lightbub4, R.string.raise_lightbub5, R.string.raise_lightbub6, R.string.raise_lightbub7};
        this.item_rain_brush = new CarInfoItem();
        this.item_instant_speed = new CarInfoItem();
        this.item_average_speed = new CarInfoItem();
        this.item_total_trip = new CarInfoItem();
        this.item_available_trip = new CarInfoItem();
        this.item_trip_a = new CarInfoItem();
        this.item_trip_b = new CarInfoItem();
        this.item_clutch_status = new CarInfoItem();
        this.item_brake_status = new CarInfoItem();
        this.item_gear = new CarInfoItem();
        this.item_left_safetybelt = new CarInfoItem();
        this.item_right_safetybelt = new CarInfoItem();
        this.item_acc = new CarInfoItem();
        this.item_light = new CarInfoItem();
        this.item_reverse = new CarInfoItem();
        this.item_handpark = new CarInfoItem();
        this.item_left_front_window = new CarInfoItem();
        this.item_left_front_degree = new CarInfoItem();
        this.item_front_window = new CarInfoItem();
        this.item_front_degree = new CarInfoItem();
        this.item_left_rear_window = new CarInfoItem();
        this.item_left_rear_degree = new CarInfoItem();
        this.item_rear_window = new CarInfoItem();
        this.item_rear_degree = new CarInfoItem();
        this.item_skylight_window = new CarInfoItem();
        this.item_skylight_degree = new CarInfoItem();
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
        this.SeatMassageList = new ArrayList<>();
        this.SeatMassageMenu = new MenuItem();
        this.itemSeatMassage = new SettingItem();
        this.itemSeatMassageMode = new SettingItem();
        this.itemSeatMassageStrength = new SettingItem();
        this.itemSeatMassageSpeed = new SettingItem();
        this.itemRightMassage = new SettingItem();
        this.itemRightMassageMode = new SettingItem();
        this.itemRightMassageStrength = new SettingItem();
        this.itemRightMassageSpeed = new SettingItem();
        this.itemLeftPosition = new SettingItem();
        this.itemLeftAutoMove = new SettingItem();
        this.itemRightChairCtrl = new SettingItem();
        this.itemCourtesySeat = new SettingItem();
        this.itemHeightAdjustment = new SettingItem();
        this.item_panoramic_touch_UI = new SettingItem();
        this.HeadupList = new ArrayList<>();
        this.HeadupMenu = new MenuItem();
        this.itemHeadup = new SettingItem();
        this.itemHeadupAutoAdjustBrightness = new SettingItem();
        this.itemHeadupBrightnessDayMode = new SettingItem();
        this.itemHeadupBrightnessNightMode = new SettingItem();
        this.itemHeadupHeight = new SettingItem();
        this.preKnobValue = (byte) 0;
        this.mEqDataInfo = new UIEQDataInfo();
        this.mContext = context;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.mCanbusData = new CanbusData_Renault();
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 1713 || CanApp.getCanBusType() == 1714 || CanApp.getCanBusType() == 1722 || CanApp.getCanBusType() == 1755 || CanApp.getCanBusType() == 1754) {
            this.air_obj.setVisibleID(this.AIR_VISIBLE_LOW_MANUAL);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_LOW_MANUAL);
        } else if (CanApp.getCanBusType() == 1718 || CanApp.getCanBusType() == 1733 || CanApp.getCanBusType() == 1735 || CanApp.getCanBusType() == 1736 || CanApp.getCanBusType() == 1746 || CanApp.getCanBusType() == 1752 || CanApp.getCanBusType() == 1747 || CanApp.getCanBusType() == 1748) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_CAR_8_14);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        } else if (CanApp.getCanBusType() == 1700) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_KOLEOS_18_H);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_KOLEOS_18_H);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        RadarView.setIsRardar_16(true);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.setMisRardar_16(true);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.mRadarOnClick = new MyRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.renault.Renault_Raise_DataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Renault_Raise_DataDecorder renault_Raise_DataDecorder = Renault_Raise_DataDecorder.this;
                        renault_Raise_DataDecorder.layout_360_ctrl = renault_Raise_DataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                        Renault_Raise_DataDecorder.this.layout_360_ctrl.setVisibility(0);
                        ImageButton camera_close = (ImageButton) Renault_Raise_DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Button btnTemp = (Button) Renault_Raise_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.backcar_button1));
                        btnTemp.setText(Renault_Raise_DataDecorder.this.getStr(R.string.raz_chAn_cam_front));
                        btnTemp.setVisibility(0);
                        Button btnTemp2 = (Button) Renault_Raise_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.backcar_button2));
                        btnTemp2.setText(Renault_Raise_DataDecorder.this.getStr(R.string.raz_chAn_cam_rear));
                        btnTemp2.setVisibility(0);
                        Button btnTemp3 = (Button) Renault_Raise_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.backcar_button3));
                        btnTemp3.setText(Renault_Raise_DataDecorder.this.getStr(R.string.raz_chAn_cam_left));
                        btnTemp3.setVisibility(0);
                        Button btnTemp4 = (Button) Renault_Raise_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.backcar_button4));
                        btnTemp4.setText(Renault_Raise_DataDecorder.this.getStr(R.string.raz_chAn_cam_right));
                        btnTemp4.setVisibility(0);
                        Button btnTemp5 = (Button) Renault_Raise_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.backcar_button9));
                        btnTemp5.setText(Renault_Raise_DataDecorder.this.getStr(R.string.str_left_view));
                        btnTemp5.setVisibility(0);
                        Button btnTemp6 = (Button) Renault_Raise_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.backcar_button10));
                        btnTemp6.setText(Renault_Raise_DataDecorder.this.getStr(R.string.str_front_view));
                        btnTemp6.setVisibility(0);
                        Button btnTemp7 = (Button) Renault_Raise_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.backcar_button11));
                        btnTemp7.setText(Renault_Raise_DataDecorder.this.getStr(R.string.str_right_view));
                        btnTemp7.setVisibility(0);
                        Button btnTemp8 = (Button) Renault_Raise_DataDecorder.this.layout_360_ctrl.findViewById(Skin2.xId(R.id.backcar_button12));
                        btnTemp8.setText(Renault_Raise_DataDecorder.this.getStr(R.string.str_auto_view_rotat));
                        btnTemp8.setVisibility(0);
                        break;
                    case 1:
                        Renault_Raise_DataDecorder.this.mHandler.removeMessages(2);
                        Renault_Raise_DataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        ReadCameraSet();
        initInfoItem();
        initSeatMassageSet();
        initHeadupSet();
        initResetSet();
        initOtherSet();
        initEQ();
        initDisplaySet();
        initUserSet();
        initDriveSet();
        initObstacleDetectionSet();
        initAtmosphereLampSet();
        initIonSet();
        initAutoParkingSet();
        initEvChargeSetting();
        initItemVisibleChargingNow();
    }

    class MyRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        Button button;

        MyRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            byte[] cmdArr = {-125, 2, 0, 0};
            switch (Skin2.getId(v)) {
                case R.id.backcar_button1 /* 2131297115 */:
                    cmdArr[2] = -80;
                    cmdArr[3] = 1;
                    break;
                case R.id.backcar_button10 /* 2131297116 */:
                    cmdArr[2] = -78;
                    cmdArr[3] = 2;
                    break;
                case R.id.backcar_button11 /* 2131297117 */:
                    cmdArr[2] = -78;
                    cmdArr[3] = 3;
                    break;
                case R.id.backcar_button12 /* 2131297118 */:
                    cmdArr[2] = -78;
                    cmdArr[3] = 4;
                    break;
                case R.id.backcar_button2 /* 2131297122 */:
                    cmdArr[2] = -80;
                    cmdArr[3] = 2;
                    break;
                case R.id.backcar_button3 /* 2131297123 */:
                    cmdArr[2] = -80;
                    cmdArr[3] = 3;
                    break;
                case R.id.backcar_button4 /* 2131297124 */:
                    cmdArr[2] = -80;
                    cmdArr[3] = 4;
                    break;
                case R.id.backcar_button9 /* 2131297129 */:
                    cmdArr[2] = -78;
                    cmdArr[3] = 1;
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Renault_Raise_DataDecorder.this.sendStringCmd("8302B100");
                    Renault_Raise_DataDecorder.this.handle360Video(false);
                    break;
            }
            Renault_Raise_DataDecorder.this.sendCmdToCan(cmdArr, cmdArr.length);
            Renault_Raise_DataDecorder.this.mHandler.removeMessages(2);
            Renault_Raise_DataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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
    public int[][] getMainMenuItemData() {
        if (1711 == CanApp.getCanBusType() || 1731 == CanApp.getCanBusType() || 1732 == CanApp.getCanBusType() || 1734 == CanApp.getCanBusType() || CanApp.getCanBusType() == 1741) {
            return this.Menu_info;
        }
        if (1769 == CanApp.getCanBusType()) {
            return this.Menu_info_eq;
        }
        if (1721 == CanApp.getCanBusType()) {
            return this.MenuItemData_info;
        }
        if (isLowType()) {
            return this.MenuItemData_noTpms;
        }
        return this.MenuItemDataEQ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case -127:
            case -126:
                readCarInfo(pData, size);
                return false;
            case -111:
                ReadSOSInfo(pData, size);
                return false;
            case -109:
                readEqInfo(pData, size);
                return false;
            case -96:
                readPanelClick(pData);
                return false;
            case 10:
                ReadVolumeInfo(pData, size);
                return false;
            case 16:
                readCDSource(pData, size);
                return false;
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) != 3 && (pData[2] & UByte.MAX_VALUE) != 4) {
                    if ((pData[3] & UByte.MAX_VALUE) != 1) {
                        if ((pData[3] & UByte.MAX_VALUE) == 2) {
                            if ((pData[2] & UByte.MAX_VALUE) == 9 || (pData[2] & UByte.MAX_VALUE) == 10 || (pData[2] & UByte.MAX_VALUE) == 6) {
                                PerformSWCKey(307);
                                this.mCurrentSWCKeyCode = 0;
                                return false;
                            }
                            handleSWCContinuePress();
                        } else {
                            handleSWCRelease(this.mCurrentSWCKeyCode);
                        }
                    } else {
                        handleSWCPress(pData[2] & UByte.MAX_VALUE);
                    }
                } else {
                    handleKnob(pData);
                }
                return false;
            case 33:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
                ReadRearRadarInfo(pData, size);
                return false;
            case 35:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 36:
                if (1711 == CanApp.getCanBusType() || 1731 == CanApp.getCanBusType() || 1732 == CanApp.getCanBusType()) {
                    return false;
                }
                ReadLeftRadarInfo(pData, size);
                return false;
            case 37:
                if (1711 == CanApp.getCanBusType() || 1731 == CanApp.getCanBusType() || 1732 == CanApp.getCanBusType()) {
                    return false;
                }
                ReadRightRadarInfo(pData, size);
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 48:
                ReadAngleInfo(pData, size);
                return false;
            case 61:
                centerCtrlPress(pData, size);
                return false;
            case 62:
                ReadKnobInfo(pData, size);
                return false;
            case 64:
                readModeInfo(pData, size);
                return false;
            case 65:
                readCarTiltInfo(pData, size);
                return false;
            case 97:
                if (1711 == CanApp.getCanBusType() || 1731 == CanApp.getCanBusType() || 1732 == CanApp.getCanBusType()) {
                    return false;
                }
                ReadTpmsInfo(pData, size);
                return false;
            case 113:
                ReadDriveSet(pData, size);
                ReadUserSet(pData, size);
                ReadDisplaySet(pData, size);
                ReadObstacleDetectionSet(pData, size);
                ReadAtmosphereLampSet(pData, size);
                ReadIonSet(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 114:
                readSeatMassageSet(pData, size);
                readHeadupSet(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 115:
                ReadUserSet_3(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCanbusData, 0);
                return false;
            case 116:
                read360Info(pData, size);
                return false;
            case 125:
                this.hasDoor = true;
                this.hasAngle = true;
                readCarInfo_0916(pData, size);
                return false;
            case 126:
                readFuction(pData, size);
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readCarTiltInfo(byte[] pData, int size) {
        this.item_tilt_forward_backward.setTitle(getStr(R.string.str_tilt_forward_backward));
        if ((Util.getData(pData[2], 0, 7) - 120) / 2 <= 30 && (Util.getData(pData[2], 0, 7) - 120) / 2 >= -30) {
            this.item_tilt_forward_backward.setValue(((Util.getData(pData[2], 0, 7) - 120) / 2) + "°");
        } else {
            this.item_tilt_forward_backward.setValue("--");
        }
        this.item_tilt_left_right.setTitle(getStr(R.string.str_tilt_left_and_right));
        if ((Util.getData(pData[3], 0, 7) - 120) / 2 <= 30 && (Util.getData(pData[3], 0, 7) - 120) / 2 >= -30) {
            this.item_tilt_left_right.setValue(((Util.getData(pData[3], 0, 7) - 120) / 2) + "°");
        } else {
            this.item_tilt_left_right.setValue("--");
        }
        checkout(1, this.item_tilt_forward_backward);
        checkout(1, this.item_tilt_left_right);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBass = (byte) (pData[3] + 9);
        this.mEqDataInfo.m_bTre = (byte) (pData[4] + 9);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] + 5);
        this.mEqDataInfo.m_bFad = (byte) (5 - pData[6]);
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[7];
        if (this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.raise_balance;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.kmrAutoDoor;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.vehicle_status;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 4) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.Rear_Off;
        } else {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.space;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void read360Info(byte[] pData, int size) {
        this.item_trajectory_line.setItemIndex(Util.getData(pData[3], 7));
        this.item_ruler_line.setItemIndex(Util.getData(pData[3], 6));
        this.item_central_axis.setItemIndex(Util.getData(pData[3], 5));
        this.item_zoom_auto.setItemIndex(Util.getData(pData[3], 4));
        this.item_default_view.setItemIndex(Util.getData(pData[3], 0, 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        if ((pData[2] & UByte.MAX_VALUE) == 0) {
            handle360Video(false);
        } else {
            handle360Video(true);
        }
    }

    private void ReadUserSet_3(byte[] data, int size) {
        this.item_user_AutoRelock.setItemIndex(Util.getData(data[2], 0));
        this.item_user_HandsFreeKeyFunction.setItemIndex(Util.getData(data[2], 1));
        this.item_user_UnlockingWalkAwayLocking.setItemIndex(Util.getData(data[2], 2));
        this.item_user_SilentMode.setItemIndex(Util.getData(data[2], 3));
        this.item_user_FrontRearLastDripWipe.setItemIndex(Util.getData(data[2], 4));
        this.item_user_AutomaticFrontWiper.setItemIndex(Util.getData(data[2], 5));
        this.item_user_AutomaticMirrorsUnfolding.setItemIndex(Util.getData(data[2], 6));
        this.item_walk_away_closing_sound.setItemIndex(Util.getData(data[2], 7));
        this.item_climate.setItemIndex(Util.getData(data[3], 2));
        this.item_steering.setItemIndex(Util.getData(data[3], 0, 1));
        this.item_approach_unlocking.setItemIndex(Util.getData(data[3], 3));
        this.item_830D.setItemIndex(Util.getData(data[3], 7));
        this.item_830E.setItemIndex(Util.getData(data[3], 6));
        this.itemAutoAQS.setItemIndex(Util.getData(data[4], 3));
        this.itemTrafficSign.setItemIndex(Util.getData(data[4], 2));
        this.itemLdw.setItemIndex(Util.getData(data[4], 0, 1) - 1);
        this.item_my_safety.setItemIndex(Util.getData(data[7], 7));
        this.item_speed_warning_sound.setItemIndex(Util.getData(data[7], 6));
        this.item_extreme_Change_Sound.setItemIndex(Util.getData(data[7], 5));
        this.item_avoid_lane_intersections.setItemIndex(Util.getData(data[7], 4));
        this.item_virtual_real_intervention.setItemIndex(Util.getData(data[7], 3));
        this.item_traction_control.setItemIndex(Util.getData(data[7], 2));
        this.item_Exp_proactive_braking_warning.setItemIndex(Util.getData(data[7], 0, 1) - 1);
        this.item_speed_unit.setItemIndex(Util.getData(data[4], 7));
        this.item_rear_incoming_vehicle_alarm.setItemIndex(Util.getData(data[4], 6));
        this.item_Lane_dep_vib_intensity.setItemIndex(Util.getData(data[4], 4, 5) - 1);
        if ((Util.getData(data[5], 7) == 1 || Util.getData(data[5], 6) == 1 || Util.getData(data[5], 5) == 1 || Util.getData(data[5], 4) == 1 || Util.getData(data[5], 3) == 1 || Util.getData(data[5], 2) == 1 || Util.getData(data[5], 1) == 1 || Util.getData(data[5], 0) == 1) && Util.isForeground(this.mServiceContext, "CanActivity")) {
            Util.goToFragment(this.mServiceContext, HW_SettingFragmet.class.getName());
        }
        if ((Util.getData(data[6], 7) == 1 || Util.getData(data[6], 6) == 1 || Util.getData(data[6], 5) == 1 || Util.getData(data[6], 4) == 1 || Util.getData(data[6], 3) == 1 || Util.getData(data[6], 2) == 1 || Util.getData(data[6], 1) == 1 || Util.getData(data[6], 0) == 1) && Util.isForeground(this.mServiceContext, "CanActivity")) {
            Util.goToFragment(this.mServiceContext, HW_SettingFragmet.class.getName());
        }
    }

    private void ReadVolumeInfo(byte[] pData, int size) {
        int vol = Util.getData(pData[2], 0, 6);
        if (vol > 40) {
            vol = 40;
        }
        if (vol < 0) {
            vol = 0;
        }
        if (Util.getData(pData[2], 7) == 1) {
            Intent it = new Intent();
            it.setAction("android.intent.action.VolumdChangeAuto");
            it.putExtra("autokey.VolumdChangeIndex", vol);
            this.mContext.sendBroadcast(it);
        }
    }

    private void readCDSource(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 2) == 3) {
            if (mCurMode != 8) {
                setLastMode(mCurMode);
                PerformSWCKey(301);
                return;
            }
            return;
        }
        changeMode();
        PerformSWCKey(4);
    }

    private void ReadTpmsInfo(byte[] pDate, int size) {
        TPMS.setCommontMsg(getTpmsWarnString(pDate[2]));
        if (this.mITpms.size() == 0) {
            TPMS tpms = new TPMS(this.mServiceContext);
            tpms.setTpmsIndex(0);
            this.mITpms.add(tpms);
            TPMS tpms2 = new TPMS(this.mServiceContext);
            tpms2.setTpmsIndex(1);
            this.mITpms.add(tpms2);
            TPMS tpms3 = new TPMS(this.mServiceContext);
            tpms3.setTpmsIndex(2);
            this.mITpms.add(tpms3);
            TPMS tpms4 = new TPMS(this.mServiceContext);
            tpms4.setTpmsIndex(3);
            this.mITpms.add(tpms4);
        }
        this.mITpms.get(0).setPressureStr(getTpmsString(pDate[3]));
        this.mITpms.get(1).setPressureStr(getTpmsString(pDate[4]));
        this.mITpms.get(2).setPressureStr(getTpmsString(pDate[5]));
        this.mITpms.get(3).setPressureStr(getTpmsString(pDate[6]));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.mITpms;
    }

    private String getTpmsString(byte data) {
        if (data == -1) {
            return "--.--";
        }
        String string = String.format("%.1f", Float.valueOf(Util.get1byteToShort(data) * 0.03f));
        return string;
    }

    private String getTpmsWarnString(int data) {
        switch (data) {
            case 0:
                return "";
            case 1:
                String string = this.mServiceContext.getString(R.string.tpms_warm_commont1);
                return string;
            case 2:
                String string2 = this.mServiceContext.getString(R.string.tpms_warm_commont2);
                return string2;
            case 3:
                String string3 = this.mServiceContext.getString(R.string.tpms_warm_commont3);
                return string3;
            case 4:
                String string4 = this.mServiceContext.getString(R.string.tpms_warm_commont4);
                return string4;
            case 5:
                String string5 = this.mServiceContext.getString(R.string.tpms_warm_commont5);
                return string5;
            case 6:
                String string6 = this.mServiceContext.getString(R.string.tpms_warm_commont6);
                return string6;
            default:
                return "";
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            RequestData();
            return;
        }
        int i = 0;
        while (true) {
            byte[] bArr = this.doorValue;
            if (i < bArr.length) {
                bArr[i] = 0;
                i++;
            } else {
                return;
            }
        }
    }

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 3) {
            for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                PerformSWCKey(88);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 4) {
            for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                PerformSWCKey(87);
            }
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel_6(Util.byteToInt(pData[2]));
        this.mRadarView.mRearLeft = GetRadarLevel_6(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel_8(Util.byteToInt(pData[3]));
        this.mRadarView.mRearMidLeft = GetRadarLevel_8(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mRearMidRight = GetRadarLevel_8(Util.byteToInt(pData[4]));
        this.mRadarView.mRearMidRight = GetRadarLevel_8(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mRearRight = GetRadarLevel_6(Util.byteToInt(pData[5]));
        this.mRadarView.mRearRight = GetRadarLevel_6(Util.byteToInt(pData[5]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
            return;
        }
        this.mRadarView.Refresh(1000);
        if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = GetRadarLevel_6(Util.byteToInt(pData[2]));
        this.mRadarView.mFrontLeft = GetRadarLevel_6(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel_8(Util.byteToInt(pData[3]));
        this.mRadarView.mFrontMidLeft = GetRadarLevel_8(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel_8(Util.byteToInt(pData[4]));
        this.mRadarView.mFrontMidRight = GetRadarLevel_8(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mFrontRight = GetRadarLevel_6(Util.byteToInt(pData[5]));
        this.mRadarView.mFrontRight = GetRadarLevel_6(Util.byteToInt(pData[5]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
            return;
        }
        this.mRadarView.Refresh(1000);
        if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadLeftRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeftWide = GetRadarLevel_6(Util.byteToInt(pData[2]));
        this.mRadarView.mFrontLeftWide = GetRadarLevel_6(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mFrontLeftMidWide = GetRadarLevel_6(Util.byteToInt(pData[3]));
        this.mRadarView.mFrontLeftMidWide = GetRadarLevel_6(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mRearLeftWide = GetRadarLevel_6(Util.byteToInt(pData[5]));
        this.mRadarView.mRearLeftWide = GetRadarLevel_6(Util.byteToInt(pData[5]));
        this.mRadarVedioView.mRearLeftMidWide = GetRadarLevel_6(Util.byteToInt(pData[4]));
        this.mRadarView.mRearLeftMidWide = GetRadarLevel_6(Util.byteToInt(pData[4]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
            return;
        }
        this.mRadarView.Refresh(1000);
        if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadRightRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontRightWide = GetRadarLevel_6(Util.byteToInt(pData[2]));
        this.mRadarView.mFrontRightWide = GetRadarLevel_6(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mFrontRightMidWide = GetRadarLevel_6(Util.byteToInt(pData[3]));
        this.mRadarView.mFrontRightMidWide = GetRadarLevel_6(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mRearRightWide = GetRadarLevel_6(Util.byteToInt(pData[5]));
        this.mRadarView.mRearRightWide = GetRadarLevel_6(Util.byteToInt(pData[5]));
        this.mRadarVedioView.mRearRightMidWide = GetRadarLevel_6(Util.byteToInt(pData[4]));
        this.mRadarView.mRearRightMidWide = GetRadarLevel_6(Util.byteToInt(pData[4]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
            return;
        }
        this.mRadarView.Refresh(1000);
        if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    int GetRadarLevel_8(int data) {
        if (data == 0) {
            return 0;
        }
        if (data == 1) {
            return 8;
        }
        if (data == 2) {
            return 6;
        }
        if (data == 3) {
            return 4;
        }
        if (data != 4) {
            return 0;
        }
        return 2;
    }

    int GetRadarLevel_6(int data) {
        if (data == 0) {
            return 0;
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
        if (data != 4) {
            return 0;
        }
        return 2;
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short tmpdata = (short) ((Util.getData(pData[2], 0, 6) << 8) + (pData[3] & UByte.MAX_VALUE));
        int tag = Util.getData(pData[2], 7, 7);
        if (tag == 1) {
            direction = -1;
            eps = (int) ((tmpdata * 54.0d) / 5400.0d);
        } else {
            direction = 1;
            eps = (int) ((tmpdata * 54.0d) / 5400.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        byte[] doorInfos = new byte[4];
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        Log.e(this.TAG, "mFrontLeft:" + this.mDoorView.mFrontLeft);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        Log.e(this.TAG, "nIsHasOneOpen:" + nIsHasOneOpen);
        System.arraycopy(pData, 0, doorInfos, 0, 3);
        if (!Arrays.equals(doorInfos, this.doorValue)) {
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        }
        float outTempValue = Util.get1byteToShort(pData[3]) - 40;
        if (outTempValue != 0.0f && outTempValue >= -39.0f && outTempValue <= 87.0f) {
            this.mCanbusData.outdoortempValue = Util.get1byteToShort(pData[3]) - 40;
            if (pData[3] == -1) {
                this.mCanbusData.outdoortemp = "--" + this.mServiceContext.getString(R.string.Centigrade);
            } else if (pData[3] == -2) {
                this.mCanbusData.outdoortemp = "";
            } else {
                this.mCanbusData.outdoortemp = String.format("%.0f", Float.valueOf(this.mCanbusData.outdoortempValue)) + this.mServiceContext.getString(R.string.Centigrade);
            }
        } else {
            this.mCanbusData.outdoortemp = "";
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
        this.doorValue = doorInfos;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        int i;
        this.air_obj.maxFront(Util.getData(pData[2], 0, 0));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        if (Util.getData(pData[2], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        if (Util.getData(pData[2], 7) == 1) {
            this.air_obj.cycleMode(3);
        }
        if (CanApp.getCanBusType() == 1756) {
            if (Util.getData(pData[2], 6) == 0) {
                this.air_obj.AC(1);
            } else if (Util.getData(pData[2], 6) == 1) {
                this.air_obj.AC(0);
            }
        } else {
            this.air_obj.AC(Util.getData(pData[2], 6));
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 0, 2)));
        this.air_obj.setNomal(Util.getData(pData[3], 4));
        this.air_obj.ACMax(Util.getData(pData[3], 3) == 1 ? 2 : 0);
        this.air_obj.setFast(Util.getData(pData[3], 5));
        this.air_obj.setSoft(Util.getData(pData[3], 6));
        this.air_obj.setEcon(Util.getData(pData[3], 7));
        this.air_obj.windLevelMax(8);
        if (Util.getData(pData[4], 0, 7) < 9) {
            this.air_obj.windLevel(Util.getData(pData[4], 0, 7));
            this.air_obj.SmallAuto(0);
        } else {
            this.air_obj.SmallAuto(1);
        }
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        if ((pData[5] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = Util.get1byteToShort(pData[5]) * 0.5f;
            this.air_obj.setLeftTemp("" + temp + "℃");
        }
        if (isLowManualAir()) {
            if ((pData[5] & UByte.MAX_VALUE) == 254) {
                this.air_obj.setRightTemp("LOW");
            } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setRightTemp("HI");
            } else {
                float temp2 = Util.get1byteToShort(pData[5]) * 0.5f;
                this.air_obj.setRightTemp("" + temp2 + "℃");
            }
        } else if ((pData[6] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[6] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp3 = Util.get1byteToShort(pData[6]) * 0.5f;
            this.air_obj.setRightTemp("" + temp3 + "℃");
        }
        if (size <= 7) {
            i = 1;
        } else {
            this.air_obj.leftChairWind(Util.getData(pData[7], 6, 7));
            this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 5));
            this.air_obj.rightChairWind(Util.getData(pData[7], 2, 3));
            i = 1;
            this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 1));
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == i || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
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
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String getTemperature(byte data) {
        if (data == 0) {
            return " ";
        }
        if (data == -2) {
            return "LOW";
        }
        if (data == -1) {
            return "HI";
        }
        if (data < 32 || data > 64) {
            return " ";
        }
        String tp = String.format("%.1f", Float.valueOf(data / 2.0f)) + "℃";
        return tp;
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
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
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
                PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    public void centerCtrlPress(byte[] pData, int size) {
        switch (pData[2] & 143) {
            case 0:
                PerformSWCKey(21);
                return;
            case 1:
                PerformSWCKey(4);
                return;
            case 2:
                PerformSWCKey(22);
                return;
            case 3:
                break;
            case 4:
                if (Util.getData(pData[2], 7) == 1) {
                    PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                    break;
                } else {
                    PerformSWCKey(314);
                    break;
                }
            case 5:
                PerformSWCKey(310);
                return;
            case 6:
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                return;
            case 7:
                PerformSWCKey(3);
                return;
            case 8:
                PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                return;
            default:
                return;
        }
        PerformSWCKey(314);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
            case 6:
                if (1731 == CanApp.getCanBusType()) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    }
                } else if (CanApp.getCanBusType() == 1734) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                        break;
                    }
                } else if (CanApp.getCanBusType() == 1741) {
                    this.mCurrentSWCKeyCode = 310;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
            case 11:
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                if (1731 == CanApp.getCanBusType()) {
                    this.mCurrentSWCKeyCode = 304;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 19:
                if (CanApp.getCanBusType() == 1741) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 20:
                if (CanApp.getCanBusType() == 1741) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 34:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 37:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 38:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 39:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 40:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 41:
                this.mCurrentSWCKeyCode = 66;
                break;
            case 42:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        this.mHandler.removeMessages(4096);
        Log.e(this.TAG, "handleSWCRelease");
        if (this.mCurrentSWCKeyCode == 0) {
            return;
        }
        if (!this.mbSWCLongPress) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mbSWCLongPress = false;
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        for (int i = 0; i < size - 2; i++) {
            data[i] = pData[i + 2];
        }
        String isoString = "";
        try {
            isoString = new String(data, "ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        if (pData[2] == -1 && pData[3] == -1) {
            this.mCanbusData.mAverageFuelConsumption = -1;
        } else {
            this.mCanbusData.mAverageFuelConsumption = Util.get2byteToInt(pData[2], pData[3]) / 10;
        }
        if (pData[4] == -1 && pData[5] == -1) {
            this.mCanbusData.mAverageVelocity = -1;
        } else {
            this.mCanbusData.mAverageVelocity = Util.get2byteToInt(pData[4], pData[5]) / 10;
        }
        if (pData[6] == -1 && pData[7] == -1 && pData[8] == 1) {
            this.mCanbusData.mRunningDistance = -1;
        } else {
            this.mCanbusData.mRunningDistance = Util.get3byteToInt((byte) (pData[8] & 1), pData[6], pData[7]) / 10;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSOSInfo(byte[] pData, int size) {
        if (this.sos == pData[2]) {
            return;
        }
        this.sos = pData[2];
        if (!ExtAudioMuxer.ExtAudioAvailable) {
            return;
        }
        int Mode = mCurMode;
        if (pData[2] == 1) {
            if (Mode != 9) {
                setLastMode(Mode);
            }
            SaveFrontAvinType();
            return;
        }
        changeMode();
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
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Renault();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        String mTitle2;
        String mArtist2 = mArtist;
        sendMediaInfo();
        if (this.strName.equals(mTitle)) {
            return;
        }
        this.strName = mTitle;
        if (mTitle != null && mTitle.length() > 20) {
            mTitle2 = mTitle.substring(0, mTitle.length()) + "...";
        } else {
            mTitle2 = mTitle;
        }
        int length_title = 0;
        try {
            length_title = mTitle2.getBytes("Unicode").length;
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(title_arr, mTitle2, 3, "Unicode");
        int len_atist = 0;
        if (mArtist2 != null && mArtist.length() > 20) {
            mArtist2 = mArtist2.substring(0, 19) + "...";
        }
        try {
            len_atist = mArtist2.getBytes("Unicode").length;
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        byte[] mArtistArr = new byte[len_atist + 3];
        for (int index2 = 0; index2 < mArtistArr.length; index2++) {
            mArtistArr[index2] = 0;
        }
        mArtistArr[0] = 113;
        mArtistArr[1] = (byte) (len_atist + 1);
        mArtistArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "Unicode");
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x0215  */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void TimeChangCallBack() {
        ISettingItem iSettingItem;
        Time t = new Time();
        t.setToNow();
        if (this.mCurMinute != t.minute) {
            this.mCurMinute = t.minute;
            SendData(4, 0, 0);
        }
        if (t.second % 3 == 0) {
            byte[] data = new byte[5];
            data[0] = -18;
            data[1] = 3;
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            if (CanApp.getCanBusType() == 1700 || CanApp.getCanBusType() == 1716 || CanApp.getCanBusType() == 1724 || CanApp.getCanBusType() == 1739 || CanApp.getCanBusType() == 1768 || CanApp.getCanBusType() == 1762 || CanApp.getCanBusType() == 1764 || CanApp.getCanBusType() == 1766 || CanApp.getCanBusType() == 1744 || CanApp.getCanBusType() == 14401) {
                data[3] = 2;
            } else if (CanApp.getCanBusType() == 1701 || CanApp.getCanBusType() == 1715 || CanApp.getCanBusType() == 1723 || CanApp.getCanBusType() == 1742 || CanApp.getCanBusType() == 1738 || CanApp.getCanBusType() == 1743 || CanApp.getCanBusType() == 1753 || CanApp.getCanBusType() == 14405 || CanApp.getCanBusType() == 1767 || CanApp.getCanBusType() == 14403 || CanApp.getCanBusType() == 14404 || CanApp.getCanBusType() == 1761 || CanApp.getCanBusType() == 14402 || CanApp.getCanBusType() == 1763 || CanApp.getCanBusType() == 1765 || CanApp.getCanBusType() == 14406) {
                data[3] = 1;
            } else if (isLowType()) {
                data[3] = 0;
            } else if (CanApp.getCanBusType() == 1733) {
                data[3] = 18;
            } else if (CanApp.getCanBusType() == 1718 || CanApp.getCanBusType() == 1755) {
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            } else if (CanApp.getCanBusType() == 1735) {
                data[3] = 17;
            } else if (CanApp.getCanBusType() == 1736) {
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            } else if (CanApp.getCanBusType() == 1746 || CanApp.getCanBusType() == 1752 || CanApp.getCanBusType() == 1754) {
                data[3] = FiatDecorder.CAR_INFO;
            } else if (CanApp.getCanBusType() == 1747) {
                data[3] = 33;
            } else if (CanApp.getCanBusType() == 1748) {
                data[3] = 34;
            }
            if (CanApp.getCanBusType() == 1742 || CanApp.getCanBusType() == 1761 || CanApp.getCanBusType() == 1767) {
                char c = 4;
                data[c] = 1;
                if (CanApp.getCanBusType() != 1731 && CanApp.getCanBusType() != 1732 && CanApp.getCanBusType() != 1741 && CanApp.getCanBusType() != 1720 && CanApp.getCanBusType() != 1721 && CanApp.getCanBusType() != 1711 && CanApp.getCanBusType() != 1769 && CanApp.getCanBusType() != 1756 && CanApp.getCanBusType() != 1717 && CanApp.getCanBusType() != 1734 && CanApp.getCanBusType() != 1750) {
                    sendCmdToCan(data, data.length);
                }
                iSettingItem = this.itemVoice;
                if (iSettingItem != null) {
                    if (iSettingItem.getItemIndex() == 0) {
                        sendStringCmd("DD020000");
                    } else if (this.itemVoice.getItemIndex() == 1) {
                        sendStringCmd("DD020001");
                    } else if (this.itemVoice.getItemIndex() == 2) {
                        sendStringCmd("DD020100");
                    } else if (this.itemVoice.getItemIndex() == 3) {
                        sendStringCmd("DD020101");
                    }
                }
            } else {
                if (CanApp.getCanBusType() == 1753 || CanApp.getCanBusType() == 14402 || CanApp.getCanBusType() == 14403) {
                    data[4] = 2;
                }
                if (CanApp.getCanBusType() != 1731) {
                    sendCmdToCan(data, data.length);
                }
                iSettingItem = this.itemVoice;
                if (iSettingItem != null) {
                }
            }
        }
        if (Util.isPort() && t.second % 10 == 0) {
            sendStringCmd("90022100");
        }
        sendTimeInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void timeSet(Time time) {
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 1;
        } else {
            timeFormat = 0;
        }
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute && this.old_hour == this.time.hour) {
            this.time = null;
            return;
        }
        byte[] srcCmd = {-56, 4, (byte) this.time.minute, (byte) this.time.hour, (byte) timeFormat};
        this.old_minute = this.time.minute;
        this.old_hour = this.time.hour;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        switch (wParam) {
            case 13:
                byte[] pData = {-88, 2, (byte) lParamH, (byte) lParamL};
                sendCmdToCan(pData, pData.length);
            default:
                break;
        }
        return super.SendData(wParam, lParamH, lParamL);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("83020001");
        byte[] pData = {-112, 2, 33, 0};
        sendCmdToCan(pData, pData.length);
        pData[2] = 40;
        sendCmdToCan(pData, pData.length);
        pData[2] = 97;
        sendCmdToCan(pData, pData.length);
        sendCmdToCan(pData, pData.length);
        pData[2] = -127;
        sendCmdToCan(pData, pData.length);
        pData[2] = ByteCompanionObject.MAX_VALUE;
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void sendMediaInfo() {
        int second = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60;
        int minute = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60;
        int hour = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 3600;
        byte[] sendData = {-64, 8, 8, (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum >> 8) & 255), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum & 255), (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255), (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255), (byte) hour, (byte) minute, (byte) second};
        int i = this.mCurSource;
        if (i == 2 || i == 3) {
            sendCmdToCan(sendData, sendData.length);
        }
    }

    private void sendA2dpInfo() {
        byte[] sendData = {-64, 8, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, -1, -1, -1, -1, -1, -1, -1};
        if (this.mCurSource == 10) {
            sendCmdToCan(sendData, sendData.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] pData = new byte[50];
        pData[0] = -64;
        pData[2] = 5;
        Log.e(this.TAG, "btStatus :" + CanDataBaseDecorder.BTinfo2.bt_status + "  type:" + type);
        if (type == 4 || type == 6) {
            switch (CanDataBaseDecorder.BTinfo2.bt_status) {
                case 10:
                    pData[1] = 3;
                    pData[2] = 5;
                    pData[3] = 0;
                    pData[4] = 1;
                    sendCmdToCan(pData, 5);
                    break;
                case 11:
                    pData[1] = (byte) (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 3);
                    pData[2] = 5;
                    pData[3] = 3;
                    pData[4] = 1;
                    for (int i = 0; i < CanDataBaseDecorder.BTinfo.mBTCALLNumber.length(); i++) {
                        pData[i + 5] = (byte) CanDataBaseDecorder.BTinfo.mBTCALLNumber.charAt(i);
                    }
                    sendCmdToCan(pData, CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 5);
                    break;
                case 12:
                    pData[1] = (byte) (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 3);
                    pData[2] = 5;
                    pData[3] = 2;
                    pData[4] = 1;
                    for (int i2 = 0; i2 < CanDataBaseDecorder.BTinfo.mBTCALLNumber.length(); i2++) {
                        pData[i2 + 5] = (byte) CanDataBaseDecorder.BTinfo.mBTCALLNumber.charAt(i2);
                    }
                    sendCmdToCan(pData, CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 5);
                    break;
                case 13:
                    pData[1] = (byte) (CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 3);
                    pData[2] = 5;
                    pData[3] = 1;
                    pData[4] = 1;
                    for (int i3 = 0; i3 < CanDataBaseDecorder.BTinfo.mBTCALLNumber.length(); i3++) {
                        pData[i3 + 5] = (byte) CanDataBaseDecorder.BTinfo.mBTCALLNumber.charAt(i3);
                    }
                    sendCmdToCan(pData, CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() + 5);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) throws UnsupportedEncodingException {
        this.mCurSource = arg0;
        byte[] pData = new byte[15];
        pData[0] = -64;
        pData[1] = 1;
        pData[2] = 0;
        switch (arg0) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                pData[2] = 8;
                sendCmdToCan(pData, 3);
                sendMediaInfo();
                break;
            case 4:
            case 9:
            default:
                pData[0] = -64;
                pData[1] = 1;
                pData[2] = 0;
                sendCmdToCan(pData, 3);
                break;
            case 5:
            case 6:
            case 7:
            case 8:
                pData[2] = 7;
                if (1711 == CanApp.getCanBusType() || 1731 == CanApp.getCanBusType() || 1732 == CanApp.getCanBusType()) {
                    sendStringCmd("8B0101");
                }
                sendCmdToCan(pData, 3);
                break;
            case 10:
                sendA2dpInfo();
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() throws UnsupportedEncodingException {
        int value;
        float freqValue;
        byte[] pData = new byte[7];
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[3] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[3] = 2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[3] = 3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[3] = 17;
        }
        pData[0] = -64;
        pData[1] = 5;
        pData[2] = 1;
        pData[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[5] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        if (this.mCurSource == 1) {
            Log.e(this.TAG, "send data success");
            sendCmdToCan(pData, pData.length);
        }
        byte[] radioArr = new byte[35];
        radioArr[0] = 112;
        radioArr[1] = 33;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            radioArr[2] = 1;
            value = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10;
            radioArr[33] = (byte) ((value >> 8) & 255);
            radioArr[34] = (byte) (value & 255);
        } else {
            radioArr[2] = 2;
            value = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
            radioArr[33] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
            radioArr[34] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        }
        String strFA = CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3 ? "FM" : "AM";
        String unit = CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3 ? "MHz" : "KHz";
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            freqValue = value * 0.1f;
        } else {
            freqValue = value;
        }
        String str = strFA + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum + " " + freqValue + " " + unit;
        try {
            int len = str.getBytes("UnicodeBigUnmarked").length;
            if (len > 0 && len < 30) {
                byte[] temArray = new byte[len];
                try {
                    temArray = str.getBytes("UnicodeBigUnmarked");
                } catch (UnsupportedEncodingException e) {
                    e.printStackTrace();
                }
                System.arraycopy(temArray, 0, radioArr, 3, len);
            }
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        Log.i(this.TAG, ConvertHelper.byte2HexString(radioArr));
        return false;
    }

    private void initAtmosphereLampSet() {
        this.item_user_AtmosphereLamp = new SettingItem();
        String[][] str_user_AtmosphereLamp = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021500", "83021501"}};
        this.item_user_AtmosphereLamp.setItemDialogStr(str_user_AtmosphereLamp);
        this.item_user_AtmosphereLamp.setItemTitle(getStr(R.string.AtmosphereLamp));
        this.item_user_AtmosphereLamp.setItemType(2);
        this.AtmosphereLampList = addToSettingItem(this.AtmosphereLampList, this.item_user_AtmosphereLamp);
        this.item_user_FrontArea = new SettingItem();
        String[][] str_user_FrontArea = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021600", "83021601"}};
        this.item_user_FrontArea.setItemDialogStr(str_user_FrontArea);
        this.item_user_FrontArea.setItemTitle(getStr(R.string.FrontArea));
        this.item_user_FrontArea.setItemType(2);
        this.AtmosphereLampList = addToSettingItem(this.AtmosphereLampList, this.item_user_FrontArea);
        this.item_user_PosteriorRegion = new SettingItem();
        String[][] str_user_PosteriorRegion = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021700", "83021701"}};
        this.item_user_PosteriorRegion.setItemDialogStr(str_user_PosteriorRegion);
        this.item_user_PosteriorRegion.setItemTitle(getStr(R.string.PosteriorRegion));
        this.item_user_PosteriorRegion.setItemType(2);
        this.AtmosphereLampList = addToSettingItem(this.AtmosphereLampList, this.item_user_PosteriorRegion);
        this.item_user_AmbientLightColor = new SettingItem();
        String[][] str_user_AmbientLightColor = {new String[]{getStr(R.string.changan_white), getStr(R.string.green), getStr(R.string.red), getStr(R.string.blue), getStr(R.string.Violet), getStr(R.string.orange), getStr(R.string.raise_hd_color_turquoise), getStr(R.string.yellow)}, new String[]{"83021800", "83021801", "83021802", "83021803", "83021804", "83021805", "83021806", "83021807"}};
        this.item_user_AmbientLightColor.setItemDialogStr(str_user_AmbientLightColor);
        this.item_user_AmbientLightColor.setItemIndex(2);
        this.item_user_AmbientLightColor.setItemTitle(getStr(R.string.AmbientLightColor));
        this.item_user_AmbientLightColor.setItemType(2);
        this.AtmosphereLampList = addToSettingItem(this.AtmosphereLampList, this.item_user_AmbientLightColor);
        SettingItem settingItem = new SettingItem();
        this.item_user_AmbientLightIntensity = settingItem;
        settingItem.setItemTitle(getStr(R.string.AmbientLightIntensity));
        this.item_user_AmbientLightIntensity.setItemType(10);
        this.item_user_AmbientLightIntensity.setShowValue("0");
        this.AtmosphereLampList = addToSettingItem(this.AtmosphereLampList, this.item_user_AmbientLightIntensity);
        this.item_user_AmbientLightPanelArea = new SettingItem();
        String[][] str_user_AmbientLightPanelArea = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022100", "83022101"}};
        this.item_user_AmbientLightPanelArea.setItemDialogStr(str_user_AmbientLightPanelArea);
        this.item_user_AmbientLightPanelArea.setItemTitle(getStr(R.string.panel_area));
        this.item_user_AmbientLightPanelArea.setItemType(2);
        this.AtmosphereLampList = addToSettingItem(this.AtmosphereLampList, this.item_user_AmbientLightPanelArea);
        this.AtmosphereLampmenu.setMenuTitle(getStr(R.string.AtmosphereLamp));
        this.AtmosphereLampmenu.setSettingItem(this.AtmosphereLampList);
        this.allMenu = addToMenu(this.allMenu, this.AtmosphereLampmenu);
    }

    private void ReadAtmosphereLampSet(byte[] data, int size) {
        this.item_user_AtmosphereLamp.setItemIndex(Util.getData(data[9], 5));
        this.item_user_FrontArea.setItemIndex(Util.getData(data[9], 4));
        this.item_user_PosteriorRegion.setItemIndex(Util.getData(data[9], 3));
        int value = Util.getData(data[9], 0, 2);
        this.item_user_AmbientLightColor.setItemIndex(value);
        this.item_user_AmbientLightIntensity.setItemIndex(data[10]);
        this.item_user_AmbientLightPanelArea.setItemIndex(Util.getData(data[9], 7));
    }

    private void initObstacleDetectionSet() {
        this.item_Drive_Front_parking_assist = new SettingItem();
        String[][] str_Drive_Front_parking_assist = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020100", "83020101"}};
        this.item_Drive_Front_parking_assist.setItemDialogStr(str_Drive_Front_parking_assist);
        this.item_Drive_Front_parking_assist.setItemTitle(getStr(R.string.Front_parking_assist));
        this.item_Drive_Front_parking_assist.setItemType(2);
        this.oObstacleDetectionList = addToSettingItem(this.oObstacleDetectionList, this.item_Drive_Front_parking_assist);
        this.item_Drive_Rear_parking_assist = new SettingItem();
        String[][] str_Drive_Rear_parking_assist = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020200", "83020201"}};
        this.item_Drive_Rear_parking_assist.setItemDialogStr(str_Drive_Rear_parking_assist);
        this.item_Drive_Rear_parking_assist.setItemTitle(getStr(R.string.Rear_parking_assist));
        this.item_Drive_Rear_parking_assist.setItemType(2);
        this.oObstacleDetectionList = addToSettingItem(this.oObstacleDetectionList, this.item_Drive_Rear_parking_assist);
        this.item_Drive_Lateral_parking_assistance = new SettingItem();
        String[][] str_Drive_Lateral_parking_assistance = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021200", "83021201"}};
        this.item_Drive_Lateral_parking_assistance.setItemDialogStr(str_Drive_Lateral_parking_assistance);
        this.item_Drive_Lateral_parking_assistance.setItemTitle(getStr(R.string.Lateral_parking_assistance));
        this.item_Drive_Lateral_parking_assistance.setItemType(2);
        this.oObstacleDetectionList = addToSettingItem(this.oObstacleDetectionList, this.item_Drive_Lateral_parking_assistance);
        this.oObstacleDetectionmenu.setMenuTitle(getStr(R.string.ObstacleDetection));
        this.oObstacleDetectionmenu.setSettingItem(this.oObstacleDetectionList);
        this.allMenu = addToMenu(this.allMenu, this.oObstacleDetectionmenu);
    }

    private void ReadObstacleDetectionSet(byte[] data, int size) {
        this.item_Drive_Front_parking_assist.setItemIndex(Util.getData(data[2], 1));
        this.item_Drive_Rear_parking_assist.setItemIndex(Util.getData(data[2], 0));
        this.item_Drive_Lateral_parking_assistance.setItemIndex(Util.getData(data[2], 2));
    }

    private void initDriveSet() {
        this.item_Drive_radar_mute = new SettingItem();
        String[][] str_Drive_radar_mute = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83022000", "83022001"}};
        this.item_Drive_radar_mute.setItemDialogStr(str_Drive_radar_mute);
        this.item_Drive_radar_mute.setItemTitle(getStr(R.string.radar_mute));
        this.item_Drive_radar_mute.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_Drive_radar_mute);
        this.item_Drive_Active_braking = new SettingItem();
        String[][] str_Drive_Active_braking = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021d00", "83021d01"}};
        this.item_Drive_Active_braking.setItemDialogStr(str_Drive_Active_braking);
        this.item_Drive_Active_braking.setItemTitle(getStr(R.string.Active_braking));
        this.item_Drive_Active_braking.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_Drive_Active_braking);
        this.item_Drive_Intelligent_Parking_Assistance_System = new SettingItem();
        String[][] str_Drive_Intelligent_Parking_Assistance_System = {new String[]{getStr(R.string.Side_parking), getStr(R.string.Right_angle_parking), getStr(R.string.Oblique_parking)}, new String[]{"83021301", "83021302", "83021303"}};
        this.item_Drive_Intelligent_Parking_Assistance_System.setItemDialogStr(str_Drive_Intelligent_Parking_Assistance_System);
        this.item_Drive_Intelligent_Parking_Assistance_System.setItemTitle(getStr(R.string.Intelligent_Parking_Assistance_System));
        this.item_Drive_Intelligent_Parking_Assistance_System.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_Drive_Intelligent_Parking_Assistance_System);
        this.item_Drive_Blind_Area_Reminder = new SettingItem();
        String[][] str_Drive_Blind_Area_Reminder = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021100", "83021101"}};
        this.item_Drive_Blind_Area_Reminder.setItemDialogStr(str_Drive_Blind_Area_Reminder);
        this.item_Drive_Blind_Area_Reminder.setItemTitle(getStr(R.string.Blind_Area_Reminder));
        this.item_Drive_Blind_Area_Reminder.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_Drive_Blind_Area_Reminder);
        this.item_Drive_ldw = new SettingItem();
        String[][] str_Drive_ldw = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021A00", "83021A01"}};
        this.item_Drive_ldw.setItemDialogStr(str_Drive_ldw);
        this.item_Drive_ldw.setItemTitle(getStr(R.string.ldw));
        this.item_Drive_ldw.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_Drive_ldw);
        SettingItem settingItem = new SettingItem();
        this.item_Drive_LaneDepartureWarningVolume = settingItem;
        String[][] str_Drive_LaneDepartureWarningVolume = {new String[]{"0", "1", "2", "3", "4", "5"}, new String[]{"83021B00", "83021B01", "83021B02", "83021B03", "83021B04", "83021B05"}};
        settingItem.setItemDialogStr(str_Drive_LaneDepartureWarningVolume);
        this.item_Drive_LaneDepartureWarningVolume.setItemTitle(getStr(R.string.LaneDepartureWarningVolume));
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_Drive_LaneDepartureWarningVolume);
        this.item_Drive_LaneDepartureSensitivity = new SettingItem();
        String[][] str_Drive_LaneDepartureSensitivity = {new String[]{getStr(R.string.High), getStr(R.string.Middle), getStr(R.string.Low)}, new String[]{"83021C01", "83021C02", "83021C03"}};
        this.item_Drive_LaneDepartureSensitivity.setItemDialogStr(str_Drive_LaneDepartureSensitivity);
        this.item_Drive_LaneDepartureSensitivity.setItemTitle(getStr(R.string.LaneDepartureSensitivity));
        this.item_Drive_LaneDepartureSensitivity.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_Drive_LaneDepartureSensitivity);
        this.item_Drive_AutomaticHighBeams = new SettingItem();
        String[][] str_Drive_AutomaticHighBeams = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021E00", "83021E01"}};
        this.item_Drive_AutomaticHighBeams.setItemDialogStr(str_Drive_AutomaticHighBeams);
        this.item_Drive_AutomaticHighBeams.setItemTitle(getStr(R.string.AutomaticHighBeams));
        this.item_Drive_AutomaticHighBeams.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_Drive_AutomaticHighBeams);
        this.item_Drive_FatigueWarning = new SettingItem();
        String[][] str_Drive_FatigueWarning = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83021F00", "83021F01"}};
        this.item_Drive_FatigueWarning.setItemDialogStr(str_Drive_FatigueWarning);
        this.item_Drive_FatigueWarning.setItemTitle(getStr(R.string.FatigueWarning));
        this.item_Drive_FatigueWarning.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_Drive_FatigueWarning);
        this.item_Drive_AllSenseIntelligentSystem = new SettingItem();
        String[][] str_Drive_AllSenseIntelligentSystem = {new String[]{getStr(R.string.Renault_Eco), getStr(R.string.Perso), getStr(R.string.Renault_Sport), getStr(R.string.Renault_Comfort_), getStr(R.string.Renault_Neutral)}, new String[]{"83022201", "83022202", "83022203", "83022204", "83022205"}};
        this.item_Drive_AllSenseIntelligentSystem.setItemDialogStr(str_Drive_AllSenseIntelligentSystem);
        this.item_Drive_AllSenseIntelligentSystem.setItemTitle(getStr(R.string.all_sense_intelligence_driving_system));
        this.item_Drive_AllSenseIntelligentSystem.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_Drive_AllSenseIntelligentSystem);
        this.item_Drive_SpeedAlarm = new SettingItem();
        String[][] str_Drive_SpeedAlarm = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83022300", "83022301"}};
        this.item_Drive_SpeedAlarm.setItemDialogStr(str_Drive_SpeedAlarm);
        this.item_Drive_SpeedAlarm.setItemTitle(getStr(R.string.speed_alarm));
        this.item_Drive_SpeedAlarm.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_Drive_SpeedAlarm);
        this.item_Drive_EarlyWarnningDistance = new SettingItem();
        String[][] str_Drive_EarlyWarnningDistance = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83022400", "83022401"}};
        this.item_Drive_EarlyWarnningDistance.setItemDialogStr(str_Drive_EarlyWarnningDistance);
        this.item_Drive_EarlyWarnningDistance.setItemTitle(getStr(R.string.early_warning_distance));
        this.item_Drive_EarlyWarnningDistance.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_Drive_EarlyWarnningDistance);
        this.itemTrafficSign = new SettingItem();
        String[][] str_TrafficSign = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83023000", "83023001"}};
        this.itemTrafficSign.setItemDialogStr(str_TrafficSign);
        this.itemTrafficSign.setItemTitle(getStr(R.string.traffic_sign_assist));
        this.itemTrafficSign.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.itemTrafficSign);
        this.item_my_safety = new SettingItem();
        String[][] str_my_safety = {new String[]{getStr(R.string.Perso), getStr(R.string.str_all_on)}, new String[]{"83023300", "83023301"}};
        this.item_my_safety.setItemDialogStr(str_my_safety);
        this.item_my_safety.setItemTitle(getStr(R.string.str_my_safety));
        this.item_my_safety.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_my_safety);
        this.item_speed_warning_sound = new SettingItem();
        String[][] str_speed_warn = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83023400", "83023401"}};
        this.item_speed_warning_sound.setItemDialogStr(str_speed_warn);
        this.item_speed_warning_sound.setItemTitle(getStr(R.string.str_speed_warn_sound));
        this.item_speed_warning_sound.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_speed_warning_sound);
        this.item_extreme_Change_Sound = new SettingItem();
        String[][] str_ext_change_sound = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83023500", "83023501"}};
        this.item_extreme_Change_Sound.setItemDialogStr(str_ext_change_sound);
        this.item_extreme_Change_Sound.setItemTitle(getStr(R.string.str_ext_change_sound));
        this.item_extreme_Change_Sound.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_extreme_Change_Sound);
        this.item_avoid_lane_intersections = new SettingItem();
        String[][] str_avoid_lane_intersections = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83023600", "83023601"}};
        this.item_avoid_lane_intersections.setItemDialogStr(str_avoid_lane_intersections);
        this.item_avoid_lane_intersections.setItemTitle(getStr(R.string.str_avoid_lane_intersections));
        this.item_avoid_lane_intersections.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_avoid_lane_intersections);
        this.item_virtual_real_intervention = new SettingItem();
        String[][] str_virtual_real = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83023700", "83023701"}};
        this.item_virtual_real_intervention.setItemTitle(getStr(R.string.str_virtual_real_intervention));
        this.item_virtual_real_intervention.setItemDialogStr(str_virtual_real);
        this.item_virtual_real_intervention.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_virtual_real_intervention);
        this.item_traction_control = new SettingItem();
        String[][] str_tract_ctrl = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83023800", "83023801"}};
        this.item_traction_control.setItemTitle(getStr(R.string.str_traction_control));
        this.item_traction_control.setItemDialogStr(str_tract_ctrl);
        this.item_traction_control.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_traction_control);
        this.item_Exp_proactive_braking_warning = new SettingItem();
        String[][] str_EPBW = {new String[]{getStr(R.string.JeepEarly), getStr(R.string.Standard), getStr(R.string.late)}, new String[]{"83023901", "83023902", "83023903"}};
        this.item_Exp_proactive_braking_warning.setItemDialogStr(str_EPBW);
        this.item_Exp_proactive_braking_warning.setItemTitle(getStr(R.string.str_exp_proactive_brake_warn));
        this.item_Exp_proactive_braking_warning.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_Exp_proactive_braking_warning);
        this.item_speed_unit.setItemTitle(getStr(R.string.bnr_jp_speed_unit));
        String[][] str_speed_unit = {new String[]{getStr(R.string.KmH), getStr(R.string.mph)}, new String[]{"83023A00", "83023A01"}};
        this.item_speed_unit.setItemDialogStr(str_speed_unit);
        this.item_speed_unit.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_speed_unit);
        this.item_Lane_dep_vib_intensity.setItemTitle(getStr(R.string.str_lane_depar_vib_intensity));
        String[][] str_lane_intensity = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83023B01", "83023B02", "83023B03"}};
        this.item_Lane_dep_vib_intensity.setItemDialogStr(str_lane_intensity);
        this.item_Lane_dep_vib_intensity.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_Lane_dep_vib_intensity);
        this.item_rear_incoming_vehicle_alarm.setItemTitle(getStr(R.string.str_rear_incoming_vehicle_alarm));
        String[][] str_rear_veh_alarm = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83023C00", "83023C01"}};
        this.item_rear_incoming_vehicle_alarm.setItemDialogStr(str_rear_veh_alarm);
        this.item_rear_incoming_vehicle_alarm.setItemType(2);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_rear_incoming_vehicle_alarm);
        this.item_830D.setItemTitle(getStr(R.string.VOL) + "/" + getStr(R.string.Speed));
        String[][] str_830D = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83023d00", "83023d01"}};
        this.item_830D.setItemDialogStr(str_830D);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_830D);
        this.item_830E.setItemTitle(getStr(R.string.hw_haval_hr));
        String[][] str_830E = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83023E00", "83023E01"}};
        this.item_830E.setItemDialogStr(str_830E);
        this.oDriveList = addToSettingItem(this.oDriveList, this.item_830E);
        this.oDrivemenu.setMenuTitle(getStr(R.string.DriveSys));
        this.oDrivemenu.setSettingItem(this.oDriveList);
        this.allMenu = addToMenu(this.allMenu, this.oDrivemenu);
    }

    private void ReadDriveSet(byte[] data, int size) {
        this.item_Drive_radar_mute.setItemIndex(Util.getData(data[2], 7));
        this.item_Drive_radar_mute.setVisible(true);
        this.item_Drive_Active_braking.setItemIndex(Util.getData(data[2], 6));
        if (Util.getData(data[2], 4, 5) > 1) {
            this.item_Drive_Intelligent_Parking_Assistance_System.setItemIndex(Util.getData(data[2], 4, 5) - 1);
        }
        this.item_Drive_Blind_Area_Reminder.setItemIndex(Util.getData(data[2], 3));
        this.item_Drive_ldw.setItemIndex(Util.getData(data[11], 7));
        this.item_Drive_LaneDepartureWarningVolume.setItemIndexMax(5);
        this.item_Drive_LaneDepartureWarningVolume.setItemIndexMin(1);
        this.item_Drive_LaneDepartureWarningVolume.setItemIndexSetup(1);
        this.item_Drive_LaneDepartureWarningVolume.setItemIndex(Util.getData(data[11], 4, 6));
        int value = Util.getData(data[11], 2, 3);
        if (value > 0) {
            value--;
        }
        this.item_Drive_LaneDepartureSensitivity.setItemIndex(value);
        this.item_Drive_AutomaticHighBeams.setItemIndex(Util.getData(data[11], 1));
        this.item_Drive_FatigueWarning.setItemIndex(Util.getData(data[11], 0));
        this.item_Drive_AllSenseIntelligentSystem.setItemIndex(Util.getData(data[3], 5, 7) > 0 ? Util.getData(data[3], 5, 7) - 1 : 0);
        this.item_Drive_SpeedAlarm.setItemIndex(Util.getData(data[3], 4));
        this.item_Drive_EarlyWarnningDistance.setItemIndex(Util.getData(data[4], 3));
    }

    private void initIonSet() {
        this.item_user_Auto_start_when_car_starts = new SettingItem();
        String[][] str_Auto_start_when_car_starts = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020500", "83020501"}};
        this.item_user_Auto_start_when_car_starts.setItemDialogStr(str_Auto_start_when_car_starts);
        this.item_user_Auto_start_when_car_starts.setItemTitle(getStr(R.string.Auto_start_when_car_starts));
        this.item_user_Auto_start_when_car_starts.setItemType(2);
        this.IonList = addToSettingItem(this.IonList, this.item_user_Auto_start_when_car_starts);
        this.item_user_Ion_generator = new SettingItem();
        String[][] str_user_Ion_generator = {new String[]{getStr(R.string.close), getStr(R.string.Positive_ions), getStr(R.string.Anion)}, new String[]{"83020400", "83020401", "83020402"}};
        this.item_user_Ion_generator.setItemDialogStr(str_user_Ion_generator);
        this.item_user_Ion_generator.setItemTitle(getStr(R.string.Ion_generator));
        this.item_user_Ion_generator.setItemType(2);
        this.IonList = addToSettingItem(this.IonList, this.item_user_Ion_generator);
        this.Ionmenu.setMenuTitle(getStr(R.string.Ion_generator));
        this.Ionmenu.setSettingItem(this.IonList);
        this.allMenu = addToMenu(this.allMenu, this.Ionmenu);
    }

    private void ReadIonSet(byte[] data, int size) {
        this.item_user_Auto_start_when_car_starts.setItemIndex(Util.getData(data[3], 2));
        this.item_user_Ion_generator.setItemIndex(Util.getData(data[3], 0, 1));
    }

    private void ReadCameraSet() {
        String[][] str_tra_line = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8302B300", "8302B301"}};
        this.item_trajectory_line.setItemTitle(getStr(R.string.hw_haval_line));
        this.item_trajectory_line.setItemDialogStr(str_tra_line);
        this.item_trajectory_line.setItemType(2);
        this.cameraSettingList = addToSettingItem(this.cameraSettingList, this.item_trajectory_line);
        String[][] str_ruler_line = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8302B400", "8302B401"}};
        this.item_ruler_line.setItemDialogStr(str_ruler_line);
        this.item_ruler_line.setItemTitle(getStr(R.string.str_ruler_line));
        this.item_ruler_line.setItemType(2);
        this.cameraSettingList = addToSettingItem(this.cameraSettingList, this.item_ruler_line);
        String[][] str_central_axis = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8302B500", "8302B501"}};
        this.item_central_axis.setItemDialogStr(str_central_axis);
        this.item_central_axis.setItemTitle(getStr(R.string.str_central_axis));
        this.item_central_axis.setItemType(2);
        this.cameraSettingList = addToSettingItem(this.cameraSettingList, this.item_central_axis);
        String[][] str_zoom_auto = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8302B600", "8302B601"}};
        this.item_zoom_auto.setItemDialogStr(str_zoom_auto);
        this.item_zoom_auto.setItemTitle(getStr(R.string.str_zoom_auto));
        this.item_zoom_auto.setItemType(2);
        this.cameraSettingList = addToSettingItem(this.cameraSettingList, this.item_zoom_auto);
        String[][] str_default_view = {new String[]{getStr(R.string.invalid), getStr(R.string.str_left_view), getStr(R.string.str_front_view), getStr(R.string.str_right_view), getStr(R.string.str_auto_view_rotat)}, new String[]{"", "", "", "", ""}};
        this.item_default_view.setItemDialogStr(str_default_view);
        this.item_default_view.setItemTitle(getStr(R.string.str_default_view));
        this.item_default_view.setItemType(2);
        this.cameraSettingList = addToSettingItem(this.cameraSettingList, this.item_default_view);
        this.cameraSettingMenu.setMenuTitle(getStr(R.string.str_camera_set));
        this.cameraSettingMenu.setSettingItem(this.cameraSettingList);
        this.allMenu = addToMenu(this.allMenu, this.cameraSettingMenu);
    }

    private void initUserSet() {
        this.item_user_Air_quality_refreshing_cycle = new SettingItem();
        String[][] str_user_Air_quality_refreshing_cycle = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020300", "83020301"}};
        this.item_user_Air_quality_refreshing_cycle.setItemDialogStr(str_user_Air_quality_refreshing_cycle);
        this.item_user_Air_quality_refreshing_cycle.setItemTitle(getStr(R.string.Air_quality_refreshing_cycle));
        this.item_user_Air_quality_refreshing_cycle.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_Air_quality_refreshing_cycle);
        this.item_user_EnvironmentalIndicator = new SettingItem();
        String[][] str_user_EnvironmentalIndicator = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020C00", "83020C01"}};
        this.item_user_EnvironmentalIndicator.setItemDialogStr(str_user_EnvironmentalIndicator);
        this.item_user_EnvironmentalIndicator.setItemTitle(getStr(R.string.EnvironmentalIndicator));
        this.item_user_EnvironmentalIndicator.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_EnvironmentalIndicator);
        this.item_user_BackWipersOpenWhenReversing = new SettingItem();
        String[][] str_user_BackWipersOpenWhenReversing = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020B00", "83020B01"}};
        this.item_user_BackWipersOpenWhenReversing.setItemDialogStr(str_user_BackWipersOpenWhenReversing);
        this.item_user_BackWipersOpenWhenReversing.setItemTitle(getStr(R.string.BackWipersOpenWhenReversing));
        this.item_user_BackWipersOpenWhenReversing.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_BackWipersOpenWhenReversing);
        this.item_user_AutomaticCockpitLights = new SettingItem();
        String[][] str_user_AutomaticCockpitLights = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020A00", "83020A01"}};
        this.item_user_AutomaticCockpitLights.setItemDialogStr(str_user_AutomaticCockpitLights);
        this.item_user_AutomaticCockpitLights.setItemTitle(getStr(R.string.AutomaticCockpitLights));
        this.item_user_AutomaticCockpitLights.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_AutomaticCockpitLights);
        this.item_user_ExternalWelcomeLamp = new SettingItem();
        String[][] str_user_ExternalWelcomeLamp = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020900", "83020901"}};
        this.item_user_ExternalWelcomeLamp.setItemDialogStr(str_user_ExternalWelcomeLamp);
        this.item_user_ExternalWelcomeLamp.setItemTitle(getStr(R.string.ExternalWelcomeLamp));
        this.item_user_ExternalWelcomeLamp.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_ExternalWelcomeLamp);
        this.item_user_DoorLockAutomaticallyWhileDriving = new SettingItem();
        String[][] str_user_DoorLockAutomaticallyWhileDriving = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020600", "83020601"}};
        this.item_user_DoorLockAutomaticallyWhileDriving.setItemDialogStr(str_user_DoorLockAutomaticallyWhileDriving);
        this.item_user_DoorLockAutomaticallyWhileDriving.setItemTitle(getStr(R.string.DoorLockAutomaticallyWhileDriving));
        this.item_user_DoorLockAutomaticallyWhileDriving.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_DoorLockAutomaticallyWhileDriving);
        this.item_user_PromptingVolume = new SettingItem();
        String[][] str_user_PromptingVolume = {new String[]{getStr(R.string.level1), getStr(R.string.level2), getStr(R.string.level3)}, new String[]{"83020701", "83020702", "83020703"}};
        this.item_user_PromptingVolume.setItemDialogStr(str_user_PromptingVolume);
        this.item_user_PromptingVolume.setItemTitle(getStr(R.string.PromptingVolume));
        this.item_user_PromptingVolume.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_PromptingVolume);
        this.item_user_SmartKeySystem = new SettingItem();
        String[][] str_user_SmartKeySystem = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021400", "83021401"}};
        this.item_user_SmartKeySystem.setItemDialogStr(str_user_SmartKeySystem);
        this.item_user_SmartKeySystem.setItemTitle(getStr(R.string.SmartKeySystem));
        this.item_user_SmartKeySystem.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_SmartKeySystem);
        this.item_user_aux_switch = new SettingItem();
        String[][] str_user_aux_switch = {new String[]{getStr(R.string.space)}, new String[]{"8B0101"}};
        this.item_user_aux_switch.setItemDialogStr(str_user_aux_switch);
        this.item_user_aux_switch.setItemTitle(getStr(R.string.od_car_AUX));
        this.item_user_aux_switch.setItemType(1);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_aux_switch);
        this.item_user_AutoRelock = new SettingItem();
        String[][] str_user_AutoRelock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022500", "83022501"}};
        this.item_user_AutoRelock.setItemDialogStr(str_user_AutoRelock);
        this.item_user_AutoRelock.setItemTitle(getStr(R.string.auto_relock_new));
        this.item_user_AutoRelock.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_AutoRelock);
        this.item_user_HandsFreeKeyFunction = new SettingItem();
        String[][] str_user_HandsFreeKeyFunction = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022600", "83022601"}};
        this.item_user_HandsFreeKeyFunction.setItemDialogStr(str_user_HandsFreeKeyFunction);
        this.item_user_HandsFreeKeyFunction.setItemTitle(getStr(R.string.hands_free_key));
        this.item_user_HandsFreeKeyFunction.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_HandsFreeKeyFunction);
        this.item_user_UnlockingWalkAwayLocking = new SettingItem();
        String[][] str_user_UnlockingWalkAwayLocking = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022700", "83022701"}};
        this.item_user_UnlockingWalkAwayLocking.setItemDialogStr(str_user_UnlockingWalkAwayLocking);
        this.item_user_UnlockingWalkAwayLocking.setItemTitle(getStr(R.string.unlocking_walk));
        this.item_user_UnlockingWalkAwayLocking.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_UnlockingWalkAwayLocking);
        this.item_user_SilentMode = new SettingItem();
        String[][] str_user_SilentMode = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022800", "83022801"}};
        this.item_user_SilentMode.setItemDialogStr(str_user_SilentMode);
        this.item_user_SilentMode.setItemTitle(getStr(R.string.silent_mode));
        this.item_user_SilentMode.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_SilentMode);
        this.item_user_FrontRearLastDripWipe = new SettingItem();
        String[][] str_user_FrontRearLastDripWipe = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022900", "83022901"}};
        this.item_user_FrontRearLastDripWipe.setItemDialogStr(str_user_FrontRearLastDripWipe);
        this.item_user_FrontRearLastDripWipe.setItemTitle(getStr(R.string.last_drip_wipe));
        this.item_user_FrontRearLastDripWipe.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_FrontRearLastDripWipe);
        this.item_user_AutomaticFrontWiper = new SettingItem();
        String[][] str_user_AutomaticFrontWiper = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022A00", "83022A01"}};
        this.item_user_AutomaticFrontWiper.setItemDialogStr(str_user_AutomaticFrontWiper);
        this.item_user_AutomaticFrontWiper.setItemTitle(getStr(R.string.automatic_front_wiper));
        this.item_user_AutomaticFrontWiper.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_AutomaticFrontWiper);
        this.item_user_AutomaticMirrorsUnfolding = new SettingItem();
        String[][] str_user_AutomaticMirrorsUnfolding = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022B00", "83022B01"}};
        this.item_user_AutomaticMirrorsUnfolding.setItemDialogStr(str_user_AutomaticMirrorsUnfolding);
        this.item_user_AutomaticMirrorsUnfolding.setItemTitle(getStr(R.string.E_DRIVING_MIRROR_AUTOCLOSE));
        this.item_user_AutomaticMirrorsUnfolding.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_user_AutomaticMirrorsUnfolding);
        this.item_walk_away_closing_sound = new SettingItem();
        String[][] str_walk_away_closing_sound = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022C00", "83022C01"}};
        this.item_walk_away_closing_sound.setItemDialogStr(str_walk_away_closing_sound);
        this.item_walk_away_closing_sound.setItemTitle(getStr(R.string.str_walk_away_closing_sound));
        this.item_walk_away_closing_sound.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_walk_away_closing_sound);
        this.item_climate = new SettingItem();
        String[][] str_climate = {new String[]{getStr(R.string.str_regular), getStr(R.string.Eco)}, new String[]{"83022D00", "83022D01"}};
        this.item_climate.setItemDialogStr(str_climate);
        this.item_climate.setItemTitle(getStr(R.string.bnr_profile_climate));
        this.item_climate.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_climate);
        this.item_steering = new SettingItem();
        String[][] str_steering = {new String[]{getStr(R.string.str_regular), getStr(R.string.Confort), getStr(R.string.Sport)}, new String[]{"83022E00", "83022E01", "83022E02"}};
        this.item_steering.setItemDialogStr(str_steering);
        this.item_steering.setItemTitle(getStr(R.string.bnr_profile_stearing));
        this.item_steering.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_steering);
        this.item_approach_unlocking = new SettingItem();
        String[][] str_approach_unlocking = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022F00", "83022F01"}};
        this.item_approach_unlocking.setItemDialogStr(str_approach_unlocking);
        this.item_approach_unlocking.setItemTitle(getStr(R.string.str_approach_unlocking));
        this.item_approach_unlocking.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.item_approach_unlocking);
        this.itemLdw = new SettingItem();
        String[][] str_Ldw = {new String[]{getStr(R.string.late), getStr(R.string.Standard), getStr(R.string.JeepEarly)}, new String[]{"83023101", "83023102", "83023103"}};
        this.itemLdw.setItemDialogStr(str_Ldw);
        this.itemLdw.setItemTitle(getStr(R.string.ldw));
        this.itemLdw.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.itemLdw);
        this.itemAutoAQS = new SettingItem();
        String[][] str_AutoAQS = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023200", "83023201"}};
        this.itemAutoAQS.setItemDialogStr(str_AutoAQS);
        this.itemAutoAQS.setItemTitle(getStr(R.string.AutoAQS));
        this.itemAutoAQS.setItemType(2);
        this.ouserList = addToSettingItem(this.ouserList, this.itemAutoAQS);
        this.ousermenu.setMenuTitle(getStr(R.string.UserSettings));
        this.ousermenu.setSettingItem(this.ouserList);
        this.allMenu = addToMenu(this.allMenu, this.ousermenu);
    }

    private void ReadUserSet(byte[] data, int size) {
        this.item_user_Air_quality_refreshing_cycle.setItemIndex(Util.getData(data[3], 3));
        this.item_user_EnvironmentalIndicator.setItemIndex(Util.getData(data[4], 7));
        this.item_user_BackWipersOpenWhenReversing.setItemIndex(Util.getData(data[4], 6));
        this.item_user_AutomaticCockpitLights.setItemIndex(Util.getData(data[4], 5));
        this.item_user_ExternalWelcomeLamp.setItemIndex(Util.getData(data[4], 4));
        this.item_user_DoorLockAutomaticallyWhileDriving.setItemIndex(Util.getData(data[4], 2));
        int value = Util.getData(data[4], 0, 1);
        if (value > 0) {
            value--;
        }
        this.item_user_PromptingVolume.setItemIndex(value);
        this.item_user_SmartKeySystem.setItemIndex(Util.getData(data[9], 6));
    }

    private void initDisplaySet() {
        this.item_Display_SystemInstrumentDisplayStyle = new SettingItem();
        String[][] str_Display_SystemInstrumentDisplayStyle = {new String[]{getStr(R.string.Style1), getStr(R.string.Style2), getStr(R.string.Style3), getStr(R.string.Style4)}, new String[]{"83020E01", "83020E02", "83020E03", "83020E04"}};
        this.item_Display_SystemInstrumentDisplayStyle.setItemDialogStr(str_Display_SystemInstrumentDisplayStyle);
        this.item_Display_SystemInstrumentDisplayStyle.setItemTitle(getStr(R.string.SystemInstrumentDisplayStyle));
        this.item_Display_SystemInstrumentDisplayStyle.setItemType(2);
        this.DisplayList = addToSettingItem(this.DisplayList, this.item_Display_SystemInstrumentDisplayStyle);
        SettingItem settingItem = new SettingItem();
        this.item_Display_SystemInstrumentsDisplayNightBrightness = settingItem;
        settingItem.setItemTitle(getStr(R.string.SystemInstrumentsDisplayNightBrightness));
        this.item_Display_SystemInstrumentsDisplayNightBrightness.setItemType(10);
        this.item_Display_SystemInstrumentsDisplayNightBrightness.setShowValue("0");
        this.DisplayList = addToSettingItem(this.DisplayList, this.item_Display_SystemInstrumentsDisplayNightBrightness);
        this.item_Display_colour = new SettingItem();
        String[][] str_Display_colour = {new String[]{getStr(R.string.changan_white), getStr(R.string.green), getStr(R.string.red), getStr(R.string.blue), getStr(R.string.Violet), getStr(R.string.orange), getStr(R.string.raise_hd_color_turquoise), getStr(R.string.yellow)}, new String[]{"83021000", "83021001", "83021002", "83021003", "83021004", "83021005", "83021006", "83021007"}};
        this.item_Display_colour.setItemDialogStr(str_Display_colour);
        this.item_Display_colour.setItemIndex(2);
        this.item_Display_colour.setItemTitle(getStr(R.string.SystemInstrumentDisplayColor));
        this.item_Display_colour.setItemType(2);
        this.DisplayList = addToSettingItem(this.DisplayList, this.item_Display_colour);
        this.item_Display_Language = new SettingItem();
        String[][] str_Display_Language = {new String[]{getStr(R.string.Chinese), getStr(R.string.English), getStr(R.string.bulgarian), getStr(R.string.raise_language_arabic), getStr(R.string.str_lan_persia), getStr(R.string.str_albanian), getStr(R.string.hrvatski), getStr(R.string.Czech), getStr(R.string.danish), getStr(R.string.Dutch), getStr(R.string.bnr_lang_english_uk), getStr(R.string.eesti), getStr(R.string.finnish), getStr(R.string.Belgium), getStr(R.string.French), getStr(R.string.German), getStr(R.string.greek), getStr(R.string.israeli), getStr(R.string.magyar), getStr(R.string.India), getStr(R.string.Iran), getStr(R.string.Italian), getStr(R.string.japanese), getStr(R.string.korean), getStr(R.string.Austra), getStr(R.string.Lithuania), getStr(R.string.Norwegian), getStr(R.string.Polish), getStr(R.string.Brazil), getStr(R.string.Portuguese), getStr(R.string.Romario), getStr(R.string.Russian), getStr(R.string.srpski), getStr(R.string.slovak), getStr(R.string.Slovenia), getStr(R.string.Spanish), getStr(R.string.MaxicoSpanish), getStr(R.string.swedish), getStr(R.string.preservaton), getStr(R.string.Turkish), getStr(R.string.ykpaihcbka), getStr(R.string.viet), getStr(R.string.panel_pop_up)}, new String[]{"83020D00", "83020D01", "83020D02", "83020D03", "83020D04", "83020D05", "83020D06", "83020D07", "83020D08", "83020D09", "83020D0A", "83020D0B", "83020D0C", "83020D0D", "83020D0E", "83020D0F", "83020D10", "83020D11", "83020D12", "83020D13", "83020D14", "83020D15", "83020D16", "83020D17", "83020D18", "83020D19", "83020D1A", "83020D1B", "83020D1C", "83020D1D", "83020D1E", "83020D1F", "83020D20", "83020D21", "83020D22", "83020D23", "83020D24", "83020D25", "83020D26", "83020D27", "83020D28", "83020D29", "83020D81"}};
        this.item_Display_Language.setItemDialogStr(str_Display_Language);
        this.item_Display_Language.setItemTitle(getStr(R.string.honda_language));
        this.item_Display_Language.setItemType(2);
        this.DisplayList = addToSettingItem(this.DisplayList, this.item_Display_Language);
        this.Displaymenu.setMenuTitle(getStr(R.string.SystemInstrumentDisplay));
        this.Displaymenu.setSettingItem(this.DisplayList);
        this.allMenu = addToMenu(this.allMenu, this.Displaymenu);
    }

    private void ReadDisplaySet(byte[] bArr, int size) {
        int i = bArr[7];
        if (i > 0) {
            i--;
        }
        this.item_Display_SystemInstrumentDisplayStyle.setItemIndex(i);
        this.item_Display_SystemInstrumentsDisplayNightBrightness.setItemIndex(bArr[8]);
        this.item_Display_colour.setItemIndex(Util.get1byteToShort(bArr[6]));
        this.item_Display_Language.setItemIndex(bArr[5]);
    }

    private void initResetSet() {
        this.item_Reset_OnBoardComputerInformationReset = new SettingItem();
        String[][] str_Reset_OnBoardComputerInformationReset = {new String[]{getStr(R.string.space)}, new String[]{"83028001"}};
        this.item_Reset_OnBoardComputerInformationReset.setItemDialogStr(str_Reset_OnBoardComputerInformationReset);
        this.item_Reset_OnBoardComputerInformationReset.setItemTitle(getStr(R.string.OnBoardComputerInformationReset));
        this.item_Reset_OnBoardComputerInformationReset.setItemType(1);
        this.ResetList = addToSettingItem(this.ResetList, this.item_Reset_OnBoardComputerInformationReset);
        this.item_Reset_UserSettingsItemReset = new SettingItem();
        String[][] str_Reset_UserSettingsItemReset = {new String[]{getStr(R.string.space)}, new String[]{"83028002"}};
        this.item_Reset_UserSettingsItemReset.setItemDialogStr(str_Reset_UserSettingsItemReset);
        this.item_Reset_UserSettingsItemReset.setItemTitle(getStr(R.string.UserSettingsItemReset));
        this.item_Reset_UserSettingsItemReset.setItemType(1);
        this.ResetList = addToSettingItem(this.ResetList, this.item_Reset_UserSettingsItemReset);
        this.item_Reset_TirePressureReset = new SettingItem();
        String[][] str_Reset_TirePressureReset = {new String[]{getStr(R.string.space)}, new String[]{"83028003"}};
        this.item_Reset_TirePressureReset.setItemDialogStr(str_Reset_TirePressureReset);
        this.item_Reset_TirePressureReset.setItemTitle(getStr(R.string.TirePressureReset));
        this.item_Reset_TirePressureReset.setItemType(1);
        this.ResetList = addToSettingItem(this.ResetList, this.item_Reset_TirePressureReset);
        this.item_Reset_DrivingAidSystemReset = new SettingItem();
        String[][] str_Reset_DrivingAidSystemReset = {new String[]{getStr(R.string.space)}, new String[]{"83028004"}};
        this.item_Reset_DrivingAidSystemReset.setItemDialogStr(str_Reset_DrivingAidSystemReset);
        this.item_Reset_DrivingAidSystemReset.setItemTitle(getStr(R.string.DrivingAidSystemReset));
        this.item_Reset_DrivingAidSystemReset.setItemType(1);
        this.ResetList = addToSettingItem(this.ResetList, this.item_Reset_DrivingAidSystemReset);
        this.item_Reset_AtmosphereLampReset = new SettingItem();
        String[][] str_Reset_AtmosphereLampReset = {new String[]{getStr(R.string.space)}, new String[]{"83028005"}};
        this.item_Reset_AtmosphereLampReset.setItemDialogStr(str_Reset_AtmosphereLampReset);
        this.item_Reset_AtmosphereLampReset.setItemTitle(getStr(R.string.AtmosphereLampReset));
        this.item_Reset_AtmosphereLampReset.setItemType(1);
        this.ResetList = addToSettingItem(this.ResetList, this.item_Reset_AtmosphereLampReset);
        this.item_Reset_SeatMassage = new SettingItem();
        String[][] str_Reset_SeatMassage = {new String[]{getStr(R.string.space)}, new String[]{"83028006"}};
        this.item_Reset_SeatMassage.setItemDialogStr(str_Reset_SeatMassage);
        this.item_Reset_SeatMassage.setItemTitle(getStr(R.string.seat_massage_reset));
        this.item_Reset_SeatMassage.setItemType(1);
        this.ResetList = addToSettingItem(this.ResetList, this.item_Reset_SeatMassage);
        this.item_Reset_HeadupDisplay = new SettingItem();
        String[][] str_Reset_HeadupDisplay = {new String[]{getStr(R.string.space)}, new String[]{"83028007"}};
        this.item_Reset_HeadupDisplay.setItemDialogStr(str_Reset_HeadupDisplay);
        this.item_Reset_HeadupDisplay.setItemTitle(getStr(R.string.headup_display_reset));
        this.item_Reset_HeadupDisplay.setItemType(1);
        this.ResetList = addToSettingItem(this.ResetList, this.item_Reset_HeadupDisplay);
        this.item_Reset_Power = new SettingItem();
        String[][] str_Reset_Power = {new String[]{getStr(R.string.space)}, new String[]{"83028008"}};
        this.item_Reset_Power.setItemDialogStr(str_Reset_Power);
        this.item_Reset_Power.setItemTitle(getStr(R.string.str_energy_consumption) + getStr(R.string.hw_bk_set_reset));
        this.item_Reset_Power.setItemType(1);
        this.ResetList = addToSettingItem(this.ResetList, this.item_Reset_Power);
        this.item_0x8300 = new SettingItem();
        String[][] str_0x8300 = {new String[]{getStr(R.string.str_atmosphere_carinfo)}, new String[]{"83020001"}};
        this.item_0x8300.setItemDialogStr(str_0x8300);
        this.item_0x8300.setItemTitle(getStr(R.string.letin_date_requst) + getStr(R.string.str_atmosphere_carinfo));
        this.item_0x8300.setItemType(1);
        this.ResetList = addToSettingItem(this.ResetList, this.item_0x8300);
        this.Resetmenu.setMenuTitle(getStr(R.string.Restorefactorysettings));
        this.Resetmenu.setSettingItem(this.ResetList);
        this.allMenu = addToMenu(this.allMenu, this.Resetmenu);
    }

    private void initOtherSet() {
        this.itemVoice = new SettingItem();
        String[][] str_Voice = {new String[]{getStr(R.string.str_off_tone), getStr(R.string.str_on_tone), getStr(R.string.str_off_buzzer), getStr(R.string.str_on_buzzer)}, new String[]{"DD020000", "DD020001", "DD020100", "DD020101"}};
        this.itemVoice.setItemDialogStr(str_Voice);
        this.itemVoice.setItemTitle(getStr(R.string.WarningToneMode));
        this.itemVoice.setItemType(2);
        int value = ((Integer) this.mSharedPreferencesUtil.get("type_raise_voice", 0)).intValue();
        this.itemVoice.setItemIndex(value);
        this.OtherList = addToSettingItem(this.OtherList, this.itemVoice);
        this.Othermenu.setMenuTitle(getStr(R.string.str_other_settings));
        this.Othermenu.setSettingItem(this.OtherList);
        this.allMenu = addToMenu(this.allMenu, this.Othermenu);
    }

    private void initAutoParkingSet() {
        this.item_Auto_Start_Stop_Switch = new SettingItem();
        String[][] str_auto_start_stop_switch = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83025000", "83025001"}};
        this.item_Auto_Start_Stop_Switch.setItemDialogStr(str_auto_start_stop_switch);
        this.item_Auto_Start_Stop_Switch.setItemTitle(getStr(R.string.str_auto_start_stop_switch));
        this.item_Auto_Start_Stop_Switch.setItemType(2);
        this.AutoParkingList = addToSettingItem(this.AutoParkingList, this.item_Auto_Start_Stop_Switch);
        this.item_Auto_Parking_Switch = new SettingItem();
        String[][] str_item_auto_parking_switch = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"83025100", "83025101"}};
        this.item_Auto_Parking_Switch.setItemDialogStr(str_item_auto_parking_switch);
        this.item_Auto_Parking_Switch.setItemTitle(getStr(R.string.str_auto_parking_switch));
        this.item_Auto_Parking_Switch.setItemType(2);
        this.AutoParkingList = addToSettingItem(this.AutoParkingList, this.item_Auto_Parking_Switch);
        this.item_Auto_Parking_Type = new SettingItem();
        String[][] str_item_auto_parking_type = {new String[]{getStr(R.string.Side_parking), getStr(R.string.Right_angle_parking), getStr(R.string.Oblique_parking), getStr(R.string.str_side_outbound)}, new String[]{"83025200", "83025201", "83025202", "83025203"}};
        this.item_Auto_Parking_Type.setItemDialogStr(str_item_auto_parking_type);
        this.item_Auto_Parking_Type.setItemTitle(getStr(R.string.str_auto_parking_type));
        this.item_Auto_Parking_Type.setItemType(2);
        this.AutoParkingList = addToSettingItem(this.AutoParkingList, this.item_Auto_Parking_Type);
        this.AutoParkingmenu.setMenuTitle(getStr(R.string.str_auto_parking));
        this.AutoParkingmenu.setSettingItem(this.AutoParkingList);
        if (CanApp.getCanBusType() == 1700) {
            this.allMenu = addToMenu(this.allMenu, this.AutoParkingmenu);
        }
    }

    private void initEvChargeSetting() {
        this.EvChargeList.clear();
        this.item_0x83c1.setItemTitle(getStr(R.string.air) + "-" + getStr(R.string.UnitTemp));
        String[][] str_0x83c1 = {new String[]{"18℃", "19℃", "20℃", "21℃", "22℃", "23℃", "24℃", "25℃", "26℃"}, new String[]{"8302c101", "8302c102", "8302c103", "8302c104", "8302c105", "8302c106", "8302c107", "8302c108", "8302c109"}};
        this.item_0x83c1.setItemDialogStr(str_0x83c1);
        this.item_0x83c0_1.setItemTitle(getStr(R.string.hw_jh_str_charge_set));
        String[][] str_0x83c0_1 = {new String[]{getStr(R.string.hwt_charging_now), getStr(R.string.delay_charging), getStr(R.string.reservation_charging)}, new String[]{"", "", ""}};
        this.item_0x83c0_1.setItemDialogStr(str_0x83c0_1);
        this.item_0x83c0_2.setItemTitle(getStr(R.string.delay_duration) + ":" + getStr(R.string._minute));
        this.item_0x83c0_2.setItemType(10);
        this.item_0x83c0_2.setShowValue("0");
        this.item_0x83c0_3.setItemTitle(getStr(R.string.charging_program));
        String[][] str_0x83c0_3 = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"", "", "", "", ""}};
        this.item_0x83c0_3.setItemDialogStr(str_0x83c0_3);
        this.item_0x83c0_4.setItemTitle(getStr(R.string.charge));
        String[][] str_0x83c0_4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        this.item_0x83c0_4.setItemDialogStr(str_0x83c0_4);
        this.item_0x83c0_5.setItemTitle(getStr(R.string.charging_duration) + ":" + getStr(R.string._minute));
        this.item_0x83c0_5.setItemType(10);
        this.item_0x83c0_5.setShowValue("0");
        this.item_0x83c0_6.setItemTitle(getStr(R.string.hw_jh_start_time) + ":" + getStr(R.string._hour));
        this.item_0x83c0_6.setItemType(10);
        this.item_0x83c0_6.setShowValue("0");
        this.item_0x83c0_7.setItemTitle(getStr(R.string.hw_jh_start_time) + ":" + getStr(R.string._minute));
        this.item_0x83c0_7.setItemType(10);
        this.item_0x83c0_7.setShowValue("0");
        this.item_0x83c0_8.setItemTitle(getStr(R.string.monday));
        this.item_0x83c0_8.setItemDialogStr(str_0x83c0_4);
        this.item_0x83c0_9.setItemTitle(getStr(R.string.tuesday));
        this.item_0x83c0_9.setItemDialogStr(str_0x83c0_4);
        this.item_0x83c0_10.setItemTitle(getStr(R.string.wednesday));
        this.item_0x83c0_10.setItemDialogStr(str_0x83c0_4);
        this.item_0x83c0_11.setItemTitle(getStr(R.string.thursday));
        this.item_0x83c0_11.setItemDialogStr(str_0x83c0_4);
        this.item_0x83c0_12.setItemTitle(getStr(R.string.friday));
        this.item_0x83c0_12.setItemDialogStr(str_0x83c0_4);
        this.item_0x83c0_13.setItemTitle(getStr(R.string.saturday));
        this.item_0x83c0_13.setItemDialogStr(str_0x83c0_4);
        this.item_0x83c0_14.setItemTitle(getStr(R.string.sunday));
        this.item_0x83c0_14.setItemDialogStr(str_0x83c0_4);
        this.item_0x83c0_15.setItemTitle(getStr(R.string.hw_jh_send));
        String[][] str_0x83c0_15 = {new String[]{getStr(R.string.OK)}, new String[]{""}};
        this.item_0x83c0_15.setItemDialogStr(str_0x83c0_15);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.EvChargeList, this.item_0x83c1);
        this.EvChargeList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x83c0_1);
        this.EvChargeList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x83c0_2);
        this.EvChargeList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x83c0_3);
        this.EvChargeList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x83c0_4);
        this.EvChargeList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x83c0_5);
        this.EvChargeList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x83c0_6);
        this.EvChargeList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x83c0_7);
        this.EvChargeList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x83c0_8);
        this.EvChargeList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x83c0_9);
        this.EvChargeList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x83c0_10);
        this.EvChargeList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x83c0_11);
        this.EvChargeList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x83c0_12);
        this.EvChargeList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x83c0_13);
        this.EvChargeList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x83c0_14);
        this.EvChargeList = arrayListAddToSettingItem15;
        this.EvChargeList = addToSettingItem(arrayListAddToSettingItem15, this.item_0x83c0_15);
        this.EvChargeMenu.setMenuTitle("EV " + getStr(R.string.hw_jh_str_charge_set));
        this.EvChargeMenu.setSettingItem(this.EvChargeList);
        this.allMenu = addToMenu(this.allMenu, this.EvChargeMenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ISettingItem> addToSettingItem(ArrayList<ISettingItem> itemList, ISettingItem settingItem) {
        for (int i = 0; i < itemList.size(); i++) {
            if (settingItem.getItemTitleRid() == 0) {
                if (itemList.get(i).getItemTitle().equals(settingItem.getItemTitle())) {
                    if (!settingItem.getVisible()) {
                        itemList.remove(i);
                        return itemList;
                    }
                    return itemList;
                }
            } else if (itemList.get(i).getItemTitleRid() == settingItem.getItemTitleRid()) {
                if (!settingItem.getVisible()) {
                    itemList.remove(i);
                    return itemList;
                }
                return itemList;
            }
        }
        if (!settingItem.getVisible()) {
            return itemList;
        }
        itemList.add(settingItem);
        return itemList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ConnectCanBox(boolean connect) {
        if (connect) {
            RequestData();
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
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -88;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                }
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 1;
                }
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                }
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_auto /* 2131296828 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 22;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 22;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                }
                if (event.getAction() == 1) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                }
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                }
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_fast /* 2131296856 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 6;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 6;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 48;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 48;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = MazdaDataDecorder.CAR_AIR_INFO;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = MazdaDataDecorder.CAR_AIR_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                }
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 1;
                }
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                if (CanApp.getCanBusType() == 1713 || CanApp.getCanBusType() == 1714 || CanApp.getCanBusType() == 1722) {
                    if (event.getAction() != 0) {
                        if (event.getAction() == 1) {
                            cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                            cmdByte[3] = 0;
                            break;
                        }
                    } else {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                        cmdByte[3] = 1;
                        break;
                    }
                } else if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                if (CanApp.getCanBusType() == 1713 || CanApp.getCanBusType() == 1714 || CanApp.getCanBusType() == 1722) {
                    if (event.getAction() != 0) {
                        if (event.getAction() == 1) {
                            cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                            cmdByte[3] = 0;
                            break;
                        }
                    } else {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                        cmdByte[3] = 1;
                        break;
                    }
                } else if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_nomal /* 2131296930 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 50;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 50;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 51;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 51;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (CanApp.getCanBusType() == 1713 || CanApp.getCanBusType() == 1714 || CanApp.getCanBusType() == 1722) {
                    if (event.getAction() == 0) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                        cmdByte[3] = 1;
                    }
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    if (event.getAction() == 0) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                        cmdByte[3] = 1;
                    }
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (CanApp.getCanBusType() == 1713 || CanApp.getCanBusType() == 1714 || CanApp.getCanBusType() == 1722) {
                    if (event.getAction() == 0) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                        cmdByte[3] = 1;
                    }
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    if (event.getAction() == 0) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                        cmdByte[3] = 1;
                    }
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                        cmdByte[3] = 0;
                        break;
                    }
                }
                break;
            case R.id.air_set_soft /* 2131296983 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 9;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 7;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = 7;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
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
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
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
        return this.myCarInfoList_0916;
    }

    private void readCarInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 129) {
            float temp_oil = Util.get2byteToInt(pData[2], pData[3]) * 0.1f;
            String strOilUnit = getUnitString(pData[9], this.type_oil);
            String strSpeedUnit = getUnitString(pData[9], this.type_speed);
            String strDistanceUnit = getUnitString(pData[9], this.type_distance);
            this.item_oil.setTitle(getStr(R.string.averageoil));
            this.item_oil.setValue(Util.floatCutOne(temp_oil) + strOilUnit);
            if (temp_oil == 65535.0f) {
                this.item_oil.setValue("_._");
            }
            if (!this.myCarInfoList_0916.contains(this.item_oil)) {
                this.myCarInfoList_0916.add(this.item_oil);
            }
            float temp_speed = Util.get2byteToInt(pData[4], pData[5]) * 0.1f;
            this.item_speed.setTitle(getStr(R.string.AverSpeed));
            this.item_speed.setValue(Util.floatCutOne(temp_speed) + strSpeedUnit);
            if (temp_speed == 65535.0f) {
                this.item_speed.setValue("_._");
            }
            if (!this.myCarInfoList_0916.contains(this.item_speed)) {
                this.myCarInfoList_0916.add(this.item_speed);
            }
            float temp_trip = ((Util.getData(pData[8], 0, 0) * 256 * 256) + Util.get2byteToInt(pData[6], pData[7])) * 0.1f;
            this.item_trip.setTitle(getStr(R.string.Distance));
            this.item_trip.setValue(Util.floatCutOne(temp_trip) + strDistanceUnit);
            if (temp_trip == 131071.0f) {
                this.item_trip.setValue("_._");
            }
            if (!this.myCarInfoList_0916.contains(this.item_trip)) {
                this.myCarInfoList_0916.add(this.item_trip);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 130) {
            this.item_0x8201.setTitle(getStr(R.string.average_electricity_consumption));
            this.item_0x8201.setValue(String.format(Locale.US, "%.1f", Float.valueOf(Util.get2byteToInt(pData[2], pData[3]) / 10.0f)) + "kwh/100km");
            if (!this.myCarInfoList_0916.contains(this.item_0x8201)) {
                this.myCarInfoList_0916.add(this.item_0x8201);
            }
            this.item_0x8202.setTitle(getStr(R.string.str_total_power_consumption));
            this.item_0x8202.setValue(String.format(Locale.US, "%.1f", Float.valueOf(Util.get2byteToInt(pData[4], pData[5]) / 10.0f)) + "kwh");
            if (!this.myCarInfoList_0916.contains(this.item_0x8202)) {
                this.myCarInfoList_0916.add(this.item_0x8202);
            }
            this.item_0x8203.setTitle(getStr(R.string.hw_jac_power_cyc));
            this.item_0x8203.setValue(String.format(Locale.US, "%.1f", Float.valueOf(Util.get2byteToInt(pData[6], pData[7]) / 10.0f)) + "kwh");
            if (!this.myCarInfoList_0916.contains(this.item_0x8203)) {
                this.myCarInfoList_0916.add(this.item_0x8203);
            }
            this.item_0x8204.setTitle(getStr(R.string.AirCondition) + getStr(R.string.instrument_select6));
            this.item_0x8204.setValue(String.format(Locale.US, "%.1f", Float.valueOf(Util.get2byteToInt(pData[8], pData[9]) / 10.0f)) + "kwh");
            if (!this.myCarInfoList_0916.contains(this.item_0x8204)) {
                this.myCarInfoList_0916.add(this.item_0x8204);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readModeInfo(byte[] pData, int size) {
        this.item_Mode.setTitle(getStr(R.string.ngine_drive_mode));
        if (pData[2] == 0) {
            this.item_Mode.setValue("2H MODE");
        } else if (pData[2] != 1) {
            if (pData[2] == 2) {
                this.item_Mode.setValue("4L MODE");
            }
        } else {
            this.item_Mode.setValue("4H MODE");
        }
        if (!this.myCarInfoList_0916.contains(this.item_Mode)) {
            this.myCarInfoList_0916.add(this.item_Mode);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getUnitString(byte data, int type) {
        if ((data & UByte.MAX_VALUE) == 255) {
            return " ";
        }
        if (type == this.type_oil) {
            switch (Util.getData(data, 4, 6)) {
            }
            return " ";
        }
        switch (Util.getData(data, 2, 3)) {
            case 0:
                if (type == this.type_speed) {
                }
                break;
            case 1:
                if (type == this.type_speed) {
                }
                break;
        }
        return " ";
    }

    private void readCarInfo_0916(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Log.d(this.TAG, "readCarInfo_0916 pData[2]=" + ((int) pData[2]));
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
            case 16:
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

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        for (int i = 0; i < size - 2; i++) {
            data[i] = pData[i + 2];
        }
        String isoString = "";
        try {
            isoString = new String(data, "ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDoorInfo(byte[] pData, int size) {
        Log.d(this.TAG, "readDoorInfo pData[2]=" + ((int) pData[2]));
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
        if (!this.hasAngle) {
            return;
        }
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

    private void readInfoListItem(byte[] pData, int size) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String mUnit;
        if (pData[2] == 1) {
            for (int i = 0; i < 7; i++) {
                ICarInfoItem item_temp = new CarInfoItem();
                item_temp.setTitle(getStr(this.lightbub_string[i]));
                item_temp.setValue(Util.getData(pData[3], i + 1) == 1 ? "ON" : "OFF");
                this.item_lightbub.add(item_temp);
            }
        }
        int i2 = pData[2];
        if (i2 == 2) {
            this.item_rain_brush.setTitle(getStr(R.string.raise_rainbrush));
            if (Util.getData(pData[3], 0, 2) == 0) {
                this.item_rain_brush.setValue(getStr(R.string.raise_rainbrush_off));
            } else {
                this.item_rain_brush.setValue(Util.getData(pData[3], 0, 2) + getStr(R.string.raise_rank));
            }
        }
        if (pData[2] == 3) {
            this.item_instant_speed.setTitle(getStr(R.string.raise_instant_speed));
            if (pData[7] == 0) {
                mUnit = "KM/H";
            } else {
                mUnit = "MPH";
            }
            this.item_instant_speed.setValue((Util.get2byteToInt(pData[4], pData[3]) / 100) + mUnit);
            this.item_average_speed.setTitle(getStr(R.string.raise_average_speed));
            this.item_average_speed.setValue((Util.get2byteToInt(pData[6], pData[5]) / 100) + mUnit);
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
            this.item_clutch_status.setTitle(getStr(R.string.clutch_status));
            this.item_clutch_status.setValue(getStr(Util.getData(pData[3], 7) == 1 ? R.string.status_down : R.string.statu_up));
            this.item_brake_status.setTitle(getStr(R.string.brake_status));
            this.item_brake_status.setValue(getStr(Util.getData(pData[3], 6) == 1 ? R.string.status_down : R.string.statu_up));
            this.item_gear.setTitle(getStr(R.string.hw_jh_gear_info));
            String mGear = "D";
            int mGearValue = Util.getData(pData[4], 0, 3);
            if (mGearValue == 0) {
                mGear = "Invalid";
            } else if (mGearValue == 1) {
                mGear = "D";
            } else if (mGearValue == 2) {
                mGear = "N";
            } else if (mGearValue == 3) {
                mGear = "R";
            } else if (mGearValue == 4) {
                mGear = "P";
            } else if (mGearValue == 5) {
                mGear = "1";
            } else if (mGearValue == 6) {
                mGear = "2";
            } else if (mGearValue == 7) {
                mGear = "3";
            } else if (mGearValue == 8) {
                mGear = "4";
            } else if (mGearValue == 9) {
                mGear = "5";
            }
            this.item_gear.setValue(mGear);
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
            checkout(1, this.item_clutch_status);
        }
        if (pData[2] == 7) {
            String mUnit2 = "L/100KM";
            if (pData[7] == 0) {
                mUnit2 = "L/100KM";
            } else if (pData[7] == 1) {
                mUnit2 = "KM/L";
            } else if (pData[7] == 2) {
                mUnit2 = "MPG(UK)";
            } else if (pData[7] == 3) {
                mUnit2 = "MPG(US)";
            } else if (pData[7] == 4) {
                mUnit2 = "l/h";
            }
            this.item_instant_oil.setTitle(getStr(R.string.raise_instant_oil));
            this.item_instant_oil.setValue((Util.get2byteToInt(pData[4], pData[3]) / 10) + mUnit2);
            this.item_average_oil.setTitle(getStr(R.string.raise_average_oil));
            this.item_average_oil.setValue((Util.get2byteToInt(pData[6], pData[5]) / 10) + mUnit2);
        }
        if (pData[2] == 9) {
            this.item_water_temp.setTitle(getStr(R.string.raise_water_temp));
            this.item_water_temp.setValue((pData[3] - 40) + "℃");
            this.item_env_temp.setTitle(getStr(R.string.raise_env_temp));
            this.item_env_temp.setValue((pData[4] - 40) + "℃");
            this.item_oil_temp.setTitle(getStr(R.string.raise_oil_temp));
            this.item_oil_temp.setValue((pData[5] - 40) + "℃");
        }
        if (pData[2] == 16) {
            this.item_left_front_window.setTitle(getStr(R.string.left_front_window));
            ICarInfoItem iCarInfoItem = this.item_left_front_window;
            if (Util.getData(pData[3], 7) != 1) {
                str = getStr(R.string.OFF);
            } else {
                str = getStr(R.string.ON);
            }
            iCarInfoItem.setValue(str);
            this.item_left_front_degree.setTitle(getStr(R.string.left_front_window) + getStr(R.string.window_degree));
            this.item_left_front_degree.setValue("" + Util.getData(pData[3], 0, 6));
            this.item_front_window.setTitle(getStr(R.string.right_front_window));
            ICarInfoItem iCarInfoItem2 = this.item_front_window;
            if (Util.getData(pData[4], 7) != 1) {
                str2 = getStr(R.string.OFF);
            } else {
                str2 = getStr(R.string.ON);
            }
            iCarInfoItem2.setValue(str2);
            this.item_front_degree.setTitle(getStr(R.string.right_front_window) + getStr(R.string.window_degree));
            this.item_front_degree.setValue("" + Util.getData(pData[4], 0, 6));
            this.item_left_rear_window.setTitle(getStr(R.string.left_rear_window));
            ICarInfoItem iCarInfoItem3 = this.item_left_rear_window;
            if (Util.getData(pData[5], 7) != 1) {
                str3 = getStr(R.string.OFF);
            } else {
                str3 = getStr(R.string.ON);
            }
            iCarInfoItem3.setValue(str3);
            this.item_left_rear_degree.setTitle(getStr(R.string.left_rear_window) + getStr(R.string.window_degree));
            this.item_left_rear_degree.setValue("" + Util.getData(pData[5], 0, 6));
            this.item_rear_window.setTitle(getStr(R.string.right_rear_window));
            ICarInfoItem iCarInfoItem4 = this.item_rear_window;
            if (Util.getData(pData[6], 7) != 1) {
                str4 = getStr(R.string.OFF);
            } else {
                str4 = getStr(R.string.ON);
            }
            iCarInfoItem4.setValue(str4);
            this.item_rear_degree.setTitle(getStr(R.string.right_rear_window) + getStr(R.string.window_degree));
            this.item_rear_degree.setValue("" + Util.getData(pData[6], 0, 6));
            this.item_skylight_window.setTitle(getStr(R.string.skylight));
            ICarInfoItem iCarInfoItem5 = this.item_skylight_window;
            if (Util.getData(pData[7], 7) != 1) {
                str5 = getStr(R.string.OFF);
            } else {
                str5 = getStr(R.string.ON);
            }
            iCarInfoItem5.setValue(str5);
            this.item_skylight_degree.setTitle(getStr(R.string.skylight) + getStr(R.string.window_degree));
            this.item_skylight_degree.setValue("" + Util.getData(pData[7], 0, 6));
            checkout(1, this.item_left_front_degree);
            checkout(1, this.item_left_rear_degree);
            checkout(1, this.item_front_degree);
            checkout(1, this.item_rear_degree);
            checkout(1, this.item_skylight_window);
            checkout(1, this.item_skylight_degree);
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
            checkout(1, this.item_pulses_one);
            checkout(1, this.item_pulses_lf);
            checkout(1, this.item_pulses_rf);
            checkout(1, this.item_pulses_lr);
            checkout(1, this.item_pulses_rr);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readFuction(byte[] pData, int size) {
        checkout(1, this.item_pulses_one);
        checkout(1, this.item_pulses_lf);
        checkout(1, this.item_pulses_rf);
        checkout(1, this.item_pulses_lr);
        checkout(1, this.item_pulses_rr);
        for (int i = 0; i < 7; i++) {
            if (Util.getData(pData[2], i + 1) == 1 && this.item_lightbub.get(i) != null && !this.myCarInfoList_0916.contains(this.item_lightbub.get(i))) {
                this.myCarInfoList_0916.add(this.item_lightbub.get(i));
            }
        }
        checkout(Util.getData(pData[3], 7), this.item_rain_brush);
        checkout(Util.getData(pData[4], 7), this.item_instant_speed);
        checkout(Util.getData(pData[4], 6), this.item_average_speed);
        checkout(Util.getData(pData[5], 7), this.item_total_trip);
        checkout(Util.getData(pData[5], 6), this.item_available_trip);
        checkout(Util.getData(pData[5], 5), this.item_trip_a);
        checkout(Util.getData(pData[5], 4), this.item_trip_b);
        if (Util.getData(pData[6], 7) == 1) {
            this.hasDoor = true;
        } else {
            this.hasDoor = false;
        }
        checkout(Util.getData(pData[7], 7), this.item_gear);
        checkout(Util.getData(pData[7], 6), this.item_brake_status);
        checkout(Util.getData(pData[7], 5), this.item_right_safetybelt);
        checkout(Util.getData(pData[7], 4), this.item_handpark);
        checkout(Util.getData(pData[7], 3), this.item_left_safetybelt);
        checkout(Util.getData(pData[7], 2), this.item_acc);
        checkout(Util.getData(pData[7], 1), this.item_reverse);
        checkout(Util.getData(pData[7], 0), this.item_light);
        checkout(Util.getData(pData[8], 7), this.item_instant_oil);
        checkout(Util.getData(pData[8], 6), this.item_average_oil);
        if (Util.getData(pData[9], 7) == 1) {
            this.hasAngle = true;
        } else {
            this.hasAngle = false;
        }
        checkout(Util.getData(pData[10], 7), this.item_water_temp);
        checkout(Util.getData(pData[10], 6), this.item_env_temp);
        checkout(Util.getData(pData[10], 5), this.item_oil_temp);
        checkout(Util.getData(pData[11], 7), this.item_rotation);
        checkout(Util.getData(pData[11], 6), this.item_volt);
        checkout(Util.getData(pData[13], 7), this.item_left_front_window);
        checkout(Util.getData(pData[13], 6), this.item_front_window);
        checkout(Util.getData(pData[13], 5), this.item_left_rear_window);
        checkout(Util.getData(pData[13], 4), this.item_rear_window);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 255);
    }

    private void checkout(int hasFunc, ICarInfoItem object) {
        if (hasFunc == 1 && !this.myCarInfoList_0916.contains(object)) {
            this.myCarInfoList_0916.add(object);
        }
    }

    private void initInfoItem() {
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
        this.item_clutch_status.setTitle(getStr(R.string.clutch_status));
        this.item_brake_status.setTitle(getStr(R.string.brake_status));
        this.item_gear.setTitle(getStr(R.string.hw_jh_gear_info));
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
        this.item_left_front_window.setTitle(getStr(R.string.left_front_window));
        this.item_front_window.setTitle(getStr(R.string.right_front_window));
        this.item_left_rear_window.setTitle(getStr(R.string.left_rear_window));
        this.item_rear_window.setTitle(getStr(R.string.right_rear_window));
        this.item_skylight_window.setTitle(getStr(R.string.right_rear_window));
    }

    private void readPanelClick(byte[] pData) {
        switch (pData[2]) {
            case Byte.MIN_VALUE:
                PerformSWCKey(314);
                break;
            case -126:
                Util.goToFragment(this.mServiceContext, HW_SettingFragmet.class.getName());
                break;
            case -125:
                PerformSWCKey(310);
                break;
            case 5:
                PerformSWCKey(25);
                break;
            case 6:
                PerformSWCKey(24);
                break;
            case 48:
                PerformSWCKey(3);
                break;
            case 64:
                PerformSWCKey(26, 1);
                break;
            case 96:
                PerformSWCKey(85);
                break;
            case 112:
                PerformSWCKey(4);
                break;
        }
    }

    private void readSeatMassageSet(byte[] pData, int size) {
        if (pData[2] == -112) {
            this.itemSeatMassage.setItemIndex(pData[3]);
        }
        if (pData[2] == -111 && pData[3] > 0) {
            this.itemSeatMassageMode.setItemIndex(pData[3] - 1);
        }
        if (pData[2] == -110 && pData[3] > 0) {
            this.itemSeatMassageStrength.setItemIndex(pData[3] - 1);
        }
        if (pData[2] == -109 && pData[3] > 0) {
            this.itemSeatMassageSpeed.setItemIndex(pData[3] - 1);
        }
        if (pData[2] == -108) {
            this.itemRightMassage.setItemIndex(pData[3]);
        }
        if (pData[2] == -107 && pData[3] > 0) {
            this.itemRightMassageMode.setItemIndex(pData[3] - 1);
        }
        if (pData[2] == -106 && pData[3] > 0) {
            this.itemRightMassageStrength.setItemIndex(pData[3] - 1);
        }
        if (pData[2] == -105 && pData[3] > 0) {
            this.itemRightMassageSpeed.setItemIndex(pData[3] - 1);
        }
        if (pData[2] == -104) {
            this.itemLeftPosition.setItemIndex(pData[3]);
        }
        if (pData[2] == -103) {
            this.itemLeftAutoMove.setItemIndex(pData[3]);
        }
        if (pData[2] == -102) {
            this.itemRightChairCtrl.setItemIndex(pData[3]);
        }
        if (pData[2] == -101) {
            this.itemCourtesySeat.setItemIndex(pData[3]);
        }
        if (pData[2] == 80) {
            this.item_Auto_Start_Stop_Switch.setItemIndex(pData[3]);
        }
        if (pData[2] == 81) {
            this.item_Auto_Parking_Switch.setItemIndex(pData[3]);
        }
        if (pData[2] == 82) {
            this.item_Auto_Parking_Type.setItemIndex(pData[3]);
        }
        if (pData[2] == -63) {
            this.item_0x83c1.setItemIndex(pData[3] - 1);
        }
    }

    private void initSeatMassageSet() {
        this.itemSeatMassage = new SettingItem();
        String[][] str_SeatMassage = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029000", "83029001"}};
        this.itemSeatMassage.setItemDialogStr(str_SeatMassage);
        this.itemSeatMassage.setItemTitle(getStr(R.string.seat_massaget));
        this.itemSeatMassage.setItemType(2);
        this.SeatMassageList = addToSettingItem(this.SeatMassageList, this.itemSeatMassage);
        this.itemSeatMassageMode = new SettingItem();
        String[][] str_SeatMassageMode = {new String[]{getStr(R.string.tonic), getStr(R.string.relaxing), getStr(R.string.lumbar)}, new String[]{"83029101", "83029102", "83029103"}};
        this.itemSeatMassageMode.setItemDialogStr(str_SeatMassageMode);
        this.itemSeatMassageMode.setItemTitle(getStr(R.string.seat_massage_mode));
        this.itemSeatMassageMode.setItemType(2);
        this.SeatMassageList = addToSettingItem(this.SeatMassageList, this.itemSeatMassageMode);
        this.itemSeatMassageStrength = new SettingItem();
        String[][] str_SeatMassageStrength = {new String[]{getStr(R.string.raise_nis_level_1), getStr(R.string.raise_nis_level_2), getStr(R.string.raise_nis_level_3), getStr(R.string.raise_nis_level_4), getStr(R.string.raise_nis_level_5)}, new String[]{"83029201", "83029202", "83029203", "83029204", "83029205"}};
        this.itemSeatMassageStrength.setItemDialogStr(str_SeatMassageStrength);
        this.itemSeatMassageStrength.setItemTitle(getStr(R.string.seat_massage_strength));
        this.itemSeatMassageStrength.setItemType(2);
        this.SeatMassageList = addToSettingItem(this.SeatMassageList, this.itemSeatMassageStrength);
        this.itemSeatMassageSpeed = new SettingItem();
        String[][] str_SeatMassageSpeed = {new String[]{getStr(R.string.raise_nis_level_1), getStr(R.string.raise_nis_level_2), getStr(R.string.raise_nis_level_3), getStr(R.string.raise_nis_level_4), getStr(R.string.raise_nis_level_5)}, new String[]{"83029301", "83029302", "83029303", "83029304", "83029305"}};
        this.itemSeatMassageSpeed.setItemDialogStr(str_SeatMassageSpeed);
        this.itemSeatMassageSpeed.setItemTitle(getStr(R.string.seat_massage_speed));
        this.itemSeatMassageSpeed.setItemType(2);
        this.SeatMassageList = addToSettingItem(this.SeatMassageList, this.itemSeatMassageSpeed);
        this.itemRightMassage = new SettingItem();
        String[][] str_RightMassage = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029400", "83029401"}};
        this.itemRightMassage.setItemDialogStr(str_RightMassage);
        this.itemRightMassage.setItemTitle(getStr(R.string.str_passenger_seat_massage));
        this.itemRightMassage.setItemType(2);
        this.SeatMassageList = addToSettingItem(this.SeatMassageList, this.itemRightMassage);
        this.itemRightMassageMode = new SettingItem();
        String[][] str_RightMassageMode = {new String[]{getStr(R.string.tonic), getStr(R.string.relaxing), getStr(R.string.lumbar)}, new String[]{"83029501", "83029502", "83029503"}};
        this.itemRightMassageMode.setItemDialogStr(str_RightMassageMode);
        this.itemRightMassageMode.setItemTitle(getStr(R.string.str_passenger_seat_mode));
        this.itemRightMassageMode.setItemType(2);
        this.SeatMassageList = addToSettingItem(this.SeatMassageList, this.itemRightMassageMode);
        this.itemRightMassageStrength = new SettingItem();
        String[][] str_RightMassageStrength = {new String[]{getStr(R.string.raise_nis_level_1), getStr(R.string.raise_nis_level_2), getStr(R.string.raise_nis_level_3), getStr(R.string.raise_nis_level_4), getStr(R.string.raise_nis_level_5)}, new String[]{"83029601", "83029602", "83029603", "83029604", "83029605"}};
        this.itemRightMassageStrength.setItemDialogStr(str_RightMassageStrength);
        this.itemRightMassageStrength.setItemTitle(getStr(R.string.str_passenger_seat_intensity));
        this.itemRightMassageStrength.setItemType(2);
        this.SeatMassageList = addToSettingItem(this.SeatMassageList, this.itemRightMassageStrength);
        this.itemRightMassageSpeed = new SettingItem();
        String[][] str_RightMassageSpeed = {new String[]{getStr(R.string.raise_nis_level_1), getStr(R.string.raise_nis_level_2), getStr(R.string.raise_nis_level_3), getStr(R.string.raise_nis_level_4), getStr(R.string.raise_nis_level_5)}, new String[]{"83029701", "83029702", "83029703", "83029704", "83029705"}};
        this.itemRightMassageSpeed.setItemDialogStr(str_RightMassageSpeed);
        this.itemRightMassageSpeed.setItemTitle(getStr(R.string.str_passenger_seat_speed));
        this.itemRightMassageSpeed.setItemType(2);
        this.SeatMassageList = addToSettingItem(this.SeatMassageList, this.itemRightMassageSpeed);
        this.itemLeftPosition = new SettingItem();
        String[][] str_LeftPosition = {new String[]{getStr(R.string.str_set_default), getStr(R.string.Save), getStr(R.string.djgm_UseMemaryPosition)}, new String[]{"83029800", "83029801", "83029802"}};
        this.itemLeftPosition.setItemDialogStr(str_LeftPosition);
        this.itemLeftPosition.setItemTitle(getStr(R.string.str_left_seat_position));
        this.itemLeftPosition.setItemType(2);
        this.SeatMassageList = addToSettingItem(this.SeatMassageList, this.itemLeftPosition);
        this.itemLeftAutoMove = new SettingItem();
        String[][] str_LeftAutoMove = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029900", "83029901"}};
        this.itemLeftAutoMove.setItemDialogStr(str_LeftAutoMove);
        this.itemLeftAutoMove.setItemTitle(getStr(R.string.str_left_moves_automatically));
        this.itemLeftAutoMove.setItemType(2);
        this.SeatMassageList = addToSettingItem(this.SeatMassageList, this.itemLeftAutoMove);
        this.itemRightChairCtrl = new SettingItem();
        String[][] str_RightChairCtrl = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029A00", "83029A01"}};
        this.itemRightChairCtrl.setItemDialogStr(str_RightChairCtrl);
        this.itemRightChairCtrl.setItemTitle(getStr(R.string.str_right_seat_control));
        this.itemRightChairCtrl.setItemType(2);
        this.SeatMassageList = addToSettingItem(this.SeatMassageList, this.itemRightChairCtrl);
        this.itemCourtesySeat = new SettingItem();
        String[][] str_CourtesySeat = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029B00", "83029B01"}};
        this.itemCourtesySeat.setItemDialogStr(str_CourtesySeat);
        this.itemCourtesySeat.setItemTitle(getStr(R.string.str_courtesy_seat));
        this.itemCourtesySeat.setItemType(2);
        this.SeatMassageList = addToSettingItem(this.SeatMassageList, this.itemCourtesySeat);
        this.SeatMassageMenu.setMenuTitle(getStr(R.string.seat_massaget));
        this.SeatMassageMenu.setSettingItem(this.SeatMassageList);
        this.allMenu = addToMenu(this.allMenu, this.SeatMassageMenu);
    }

    private void initHeadupSet() {
        this.itemHeadup = new SettingItem();
        String[][] str_Headup = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8302A000", "8302A001"}};
        this.itemHeadup.setItemDialogStr(str_Headup);
        this.itemHeadup.setItemTitle(getStr(R.string.headup_display));
        this.itemHeadup.setItemType(2);
        this.HeadupList = addToSettingItem(this.HeadupList, this.itemHeadup);
        this.itemHeadupAutoAdjustBrightness = new SettingItem();
        String[][] str_HeadupAutoAdjustBrightness = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8302A100", "8302A101"}};
        this.itemHeadupAutoAdjustBrightness.setItemDialogStr(str_HeadupAutoAdjustBrightness);
        this.itemHeadupAutoAdjustBrightness.setItemTitle(getStr(R.string.auto_adjust_brightness));
        this.itemHeadupAutoAdjustBrightness.setItemType(2);
        this.HeadupList = addToSettingItem(this.HeadupList, this.itemHeadupAutoAdjustBrightness);
        SettingItem settingItem = new SettingItem();
        this.itemHeadupBrightnessDayMode = settingItem;
        settingItem.setItemTitle(getStr(R.string.brightness_day_mode));
        this.itemHeadupBrightnessDayMode.setItemType(10);
        this.itemHeadupBrightnessDayMode.setShowValue("0");
        this.HeadupList = addToSettingItem(this.HeadupList, this.itemHeadupBrightnessDayMode);
        SettingItem settingItem2 = new SettingItem();
        this.itemHeadupBrightnessNightMode = settingItem2;
        settingItem2.setItemTitle(getStr(R.string.brightness_night_mode));
        this.itemHeadupBrightnessNightMode.setItemType(10);
        this.itemHeadupBrightnessNightMode.setShowValue("0");
        this.HeadupList = addToSettingItem(this.HeadupList, this.itemHeadupBrightnessNightMode);
        SettingItem settingItem3 = new SettingItem();
        this.itemHeadupHeight = settingItem3;
        settingItem3.setItemTitle(getStr(R.string.height));
        this.itemHeadupHeight.setItemType(10);
        this.itemHeadupHeight.setShowValue("0");
        this.HeadupList = addToSettingItem(this.HeadupList, this.itemHeadupHeight);
        this.itemHeightAdjustment = new SettingItem();
        String[][] str_HeightAdjustment = {new String[]{getStr(R.string.str_adjust_upward), getStr(R.string.str_adjust_down)}, new String[]{"", ""}};
        this.itemHeightAdjustment.setItemDialogStr(str_HeightAdjustment);
        this.itemHeightAdjustment.setItemTitle(getStr(R.string.str_heads_up_height_adjustment));
        this.HeadupList = addToSettingItem(this.HeadupList, this.itemHeightAdjustment);
        this.item_panoramic_touch_UI = new SettingItem();
        String[][] str_pt_ui = {new String[]{getStr(R.string.camera_out), getStr(R.string.camera_in)}, new String[]{"", ""}};
        this.item_panoramic_touch_UI.setItemDialogStr(str_pt_ui);
        this.item_panoramic_touch_UI.setItemTitle(getStr(R.string.str_panoramic_touch));
        this.HeadupList = addToSettingItem(this.HeadupList, this.item_panoramic_touch_UI);
        this.HeadupMenu.setMenuTitle(getStr(R.string.headup_display));
        this.HeadupMenu.setSettingItem(this.HeadupList);
        this.allMenu = addToMenu(this.allMenu, this.HeadupMenu);
    }

    private void readHeadupSet(byte[] pData, int size) {
        if (pData[2] == -96) {
            this.itemHeadup.setItemIndex(pData[3]);
        }
        if (pData[2] == -95) {
            this.itemHeadupAutoAdjustBrightness.setItemIndex(pData[3]);
        }
    }

    private void ReadKnobInfo(byte[] pData, int size) {
        if (pData[2] == 0) {
            int value = Util.getData(pData[3], 2, 7);
            if (Util.getData(pData[3], 0, 1) == 1) {
                goToOffset(value, 24);
            } else {
                goToOffset(value, 25);
            }
        } else {
            switch (pData[2]) {
                case 16:
                case 20:
                    goToOffset(1, 24);
                    break;
                case 32:
                case 36:
                    goToOffset(1, 25);
                    break;
                case 48:
                case 52:
                    goToOffset(1, 88);
                    break;
                case 64:
                case 68:
                    goToOffset(1, 87);
                    break;
            }
        }
        this.preKnobValue = pData[3];
    }

    private boolean isLowType() {
        if (CanApp.getCanBusType() == 1722 || CanApp.getCanBusType() == 1714 || CanApp.getCanBusType() == 1713 || CanApp.getCanBusType() == 1728 || CanApp.getCanBusType() == 1729 || CanApp.getCanBusType() == 1730 || CanApp.getCanBusType() == 1738 || CanApp.getCanBusType() == 1739 || CanApp.getCanBusType() == 1737 || CanApp.getCanBusType() == 1757 || CanApp.getCanBusType() == 1758 || CanApp.getCanBusType() == 1759 || CanApp.getCanBusType() == 1760 || CanApp.getCanBusType() == 1740 || CanApp.getCanBusType() == 14407) {
            return true;
        }
        return false;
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

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private boolean isLowManualAir() {
        if (CanApp.getCanBusType() == 1713 || CanApp.getCanBusType() == 1714 || CanApp.getCanBusType() == 1722 || CanApp.getCanBusType() == 1754 || CanApp.getCanBusType() == 1755) {
            return true;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_heads_up_height_adjustment))) {
            if (which == 0) {
                sendStringCmd("8302A501");
                sendStringCmd("8302A500");
            } else {
                sendStringCmd("8302A502");
                sendStringCmd("8302A500");
            }
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.WarningToneMode))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("type_raise_voice", Integer.valueOf(which));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_jh_str_charge_set))) {
            iSettingItem.setItemIndex(which);
            if (which == 0) {
                initItemVisibleChargingNow();
            } else if (which == 1) {
                initItemVisibleDelayDuration();
            } else if (which == 2) {
                initItemVisibleReservationCharging();
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.charging_program)) || iSettingItem.getItemTitle().equals(getStr(R.string.charge)) || iSettingItem.getItemTitle().equals(getStr(R.string.monday)) || iSettingItem.getItemTitle().equals(getStr(R.string.tuesday)) || iSettingItem.getItemTitle().equals(getStr(R.string.wednesday)) || iSettingItem.getItemTitle().equals(getStr(R.string.thursday)) || iSettingItem.getItemTitle().equals(getStr(R.string.friday)) || iSettingItem.getItemTitle().equals(getStr(R.string.saturday)) || iSettingItem.getItemTitle().equals(getStr(R.string.sunday))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_jh_send))) {
            if (this.item_0x83c0_1.getItemIndex() == 0) {
                sendStringCmd("8302c001");
            } else if (this.item_0x83c0_1.getItemIndex() == 1) {
                sendDelayDurationCmd();
            } else if (this.item_0x83c0_1.getItemIndex() == 2) {
                sendReservationChargingCmd();
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendReservationChargingCmd() {
        byte[] data = {-125, 7, -64, 3, (byte) ((this.item_0x83c0_4.getItemIndex() << 7) | (this.item_0x83c0_3.getItemIndex() + 1)), (byte) (Integer.parseInt(this.item_0x83c0_5.getShowValue()) >> 3), (byte) (((Integer.parseInt(this.item_0x83c0_5.getShowValue()) & 7) << 5) | Integer.parseInt(this.item_0x83c0_6.getShowValue())), (byte) ((this.item_0x83c0_8.getItemIndex() << 1) | (Integer.parseInt(this.item_0x83c0_7.getShowValue()) << 2) | this.item_0x83c0_9.getItemIndex()), (byte) ((this.item_0x83c0_10.getItemIndex() << 7) | (this.item_0x83c0_11.getItemIndex() << 6) | (this.item_0x83c0_12.getItemIndex() << 5) | (this.item_0x83c0_13.getItemIndex() << 4) | (this.item_0x83c0_14.getItemIndex() << 3))};
        sendCmdToCan(data, data.length);
    }

    private void sendDelayDurationCmd() {
        byte[] data = {-125, 4, -64, 2, (byte) (Integer.parseInt(this.item_0x83c0_2.getShowValue()) >> 8), (byte) (Integer.parseInt(this.item_0x83c0_2.getShowValue()) & 255)};
        sendCmdToCan(data, data.length);
    }

    private void initItemVisibleChargingNow() {
        this.item_0x83c0_2.setVisible(false);
        this.item_0x83c0_3.setVisible(false);
        this.item_0x83c0_4.setVisible(false);
        this.item_0x83c0_5.setVisible(false);
        this.item_0x83c0_6.setVisible(false);
        this.item_0x83c0_7.setVisible(false);
        this.item_0x83c0_8.setVisible(false);
        this.item_0x83c0_9.setVisible(false);
        this.item_0x83c0_10.setVisible(false);
        this.item_0x83c0_11.setVisible(false);
        this.item_0x83c0_12.setVisible(false);
        this.item_0x83c0_13.setVisible(false);
        this.item_0x83c0_14.setVisible(false);
        initEvChargeSetting();
    }

    private void initItemVisibleDelayDuration() {
        this.item_0x83c0_2.setVisible(true);
        this.item_0x83c0_3.setVisible(false);
        this.item_0x83c0_4.setVisible(false);
        this.item_0x83c0_5.setVisible(false);
        this.item_0x83c0_6.setVisible(false);
        this.item_0x83c0_7.setVisible(false);
        this.item_0x83c0_8.setVisible(false);
        this.item_0x83c0_9.setVisible(false);
        this.item_0x83c0_10.setVisible(false);
        this.item_0x83c0_11.setVisible(false);
        this.item_0x83c0_12.setVisible(false);
        this.item_0x83c0_13.setVisible(false);
        this.item_0x83c0_14.setVisible(false);
        initEvChargeSetting();
    }

    private void initItemVisibleReservationCharging() {
        this.item_0x83c0_2.setVisible(false);
        this.item_0x83c0_3.setVisible(true);
        this.item_0x83c0_4.setVisible(true);
        this.item_0x83c0_5.setVisible(true);
        this.item_0x83c0_6.setVisible(true);
        this.item_0x83c0_7.setVisible(true);
        this.item_0x83c0_8.setVisible(true);
        this.item_0x83c0_9.setVisible(true);
        this.item_0x83c0_10.setVisible(true);
        this.item_0x83c0_11.setVisible(true);
        this.item_0x83c0_12.setVisible(true);
        this.item_0x83c0_13.setVisible(true);
        this.item_0x83c0_14.setVisible(true);
        initEvChargeSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.delay_duration) + ":" + getStr(R.string._minute))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 > 0) {
                value2 -= 15;
            }
            iSettingItem.setShowValue(value2 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.charging_duration) + ":" + getStr(R.string._minute))) {
            int value3 = Integer.parseInt(iSettingItem.getShowValue());
            if (value3 > 0) {
                value3 -= 15;
            }
            iSettingItem.setShowValue(value3 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_jh_start_time) + ":" + getStr(R.string._hour))) {
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            if (value4 > 0) {
                value4--;
            }
            iSettingItem.setShowValue(value4 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_jh_start_time) + ":" + getStr(R.string._minute))) {
            int value5 = Integer.parseInt(iSettingItem.getShowValue());
            if (value5 > 0) {
                value5++;
            }
            iSettingItem.setShowValue(value5 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.brightness_day_mode))) {
            int value6 = Integer.parseInt(iSettingItem.getShowValue());
            if (value6 > 0) {
                int value7 = value6 - 5;
                iSettingItem.setShowValue(value7 + "");
                byte[] data = {-125, 2, -94, (byte) value7};
                sendCmdToCan(data, data.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.brightness_night_mode))) {
            int value8 = Integer.parseInt(iSettingItem.getShowValue());
            if (value8 > 0) {
                int value9 = value8 - 5;
                iSettingItem.setShowValue(value9 + "");
                byte[] data2 = {-125, 2, -93, (byte) value9};
                sendCmdToCan(data2, data2.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.height))) {
            int value10 = Integer.parseInt(iSettingItem.getShowValue());
            if (value10 > 0) {
                int value11 = value10 - 1;
                iSettingItem.setShowValue(value11 + "");
                byte[] data3 = {-125, 2, -92, (byte) value11};
                sendCmdToCan(data3, data3.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightIntensity))) {
            int value12 = Integer.parseInt(iSettingItem.getShowValue());
            if (value12 > 0) {
                int value13 = value12 - 5;
                iSettingItem.setShowValue(value13 + "");
                byte[] data4 = {-125, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp, (byte) value13};
                sendCmdToCan(data4, data4.length);
            }
        } else if (iSettingItem.getItemTitle().equals(Integer.valueOf(R.string.SystemInstrumentsDisplayNightBrightness)) && (value = Integer.parseInt(iSettingItem.getShowValue())) > 0) {
            int value14 = value - 5;
            iSettingItem.setShowValue(value14 + "");
            byte[] data5 = {-125, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock, (byte) value14};
            sendCmdToCan(data5, data5.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        int value;
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.delay_duration) + ":" + getStr(R.string._minute))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 < 65535) {
                value2 += 15;
            }
            iSettingItem.setShowValue(value2 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.charging_duration) + ":" + getStr(R.string._minute))) {
            int value3 = Integer.parseInt(iSettingItem.getShowValue());
            if (value3 < 2045) {
                value3 += 15;
            }
            iSettingItem.setShowValue(value3 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_jh_start_time) + ":" + getStr(R.string._hour))) {
            int value4 = Integer.parseInt(iSettingItem.getShowValue());
            if (value4 < 23) {
                value4++;
            }
            iSettingItem.setShowValue(value4 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_jh_start_time) + ":" + getStr(R.string._minute))) {
            int value5 = Integer.parseInt(iSettingItem.getShowValue());
            if (value5 < 59) {
                value5++;
            }
            iSettingItem.setShowValue(value5 + "");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.brightness_day_mode))) {
            int value6 = Integer.parseInt(iSettingItem.getShowValue());
            if (value6 < 100) {
                int value7 = value6 + 5;
                iSettingItem.setShowValue(value7 + "");
                byte[] data = {-125, 2, -94, (byte) value7};
                sendCmdToCan(data, data.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.brightness_night_mode))) {
            int value8 = Integer.parseInt(iSettingItem.getShowValue());
            if (value8 < 100) {
                int value9 = value8 + 5;
                iSettingItem.setShowValue(value9 + "");
                byte[] data2 = {-125, 2, -93, (byte) value9};
                sendCmdToCan(data2, data2.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.height))) {
            int value10 = Integer.parseInt(iSettingItem.getShowValue());
            if (value10 < 50) {
                int value11 = value10 - 1;
                iSettingItem.setShowValue(value11 + "");
                byte[] data3 = {-125, 2, -92, (byte) value11};
                sendCmdToCan(data3, data3.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.AmbientLightIntensity))) {
            int value12 = Integer.parseInt(iSettingItem.getShowValue());
            if (value12 < 100) {
                int value13 = value12 + 5;
                iSettingItem.setShowValue(value13 + "");
                byte[] data4 = {-125, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp, (byte) value13};
                sendCmdToCan(data4, data4.length);
            }
        } else if (iSettingItem.getItemTitle().equals(Integer.valueOf(R.string.SystemInstrumentsDisplayNightBrightness)) && (value = Integer.parseInt(iSettingItem.getShowValue())) < 100) {
            int value14 = value + 5;
            iSettingItem.setShowValue(value14 + "");
            byte[] data5 = {-125, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock, (byte) value14};
            sendCmdToCan(data5, data5.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
        this.mEqDataInfo = uIEQDataInfo;
        uIEQDataInfo.m_bMaxBass = (byte) 18;
        this.mEqDataInfo.m_bMaxTre = (byte) 18;
        this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        this.mEqDataInfo.m_bMinTre = (byte) 0;
        this.mEqDataInfo.m_bMinBass = (byte) 0;
        this.mEqDataInfo.m_bMinBalance = (byte) 0;
        this.mEqDataInfo.m_bMaxCurrVol = (byte) 40;
        this.mEqDataInfo.m_bMedCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
        this.mEqDataInfo.title_sourround = "Bose Centerpoint";
        this.mEqDataInfo.title_onOffTemp = "Bose AudioPilot";
        this.mEqDataInfo.m_bHaveOnOffTemp = false;
        this.mEqDataInfo.m_bHaveSurroundSound = false;
        this.mEqDataInfo.m_bHaveReset = false;
        this.mEqDataInfo.m_bHaveBoom = false;
        this.mEqDataInfo.m_bHaveMid = false;
        this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
        this.mEqDataInfo.m_bHaveALC = false;
        this.mEqDataInfo.m_bHaveVol = true;
        this.mEqDataInfo.m_bHaveMute = false;
        this.mEqDataInfo.title_SpeedOfLinkgae = R.string.str_eq_position;
        this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -125;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = -27;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Renault_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = -28;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Renault_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = -28;
                    data[3] = 33;
                    Renault_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = -27;
                    data[3] = 33;
                    Renault_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = -30;
                    data[3] = 33;
                    Renault_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = -30;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Renault_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = -26;
                    if (Renault_Raise_DataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 0) {
                        if (Renault_Raise_DataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 1) {
                            if (Renault_Raise_DataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
                                data[3] = 4;
                            }
                        } else {
                            data[3] = 2;
                        }
                    } else {
                        data[3] = 1;
                    }
                    Renault_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = -26;
                    if (Renault_Raise_DataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 4) {
                        if (Renault_Raise_DataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage != 2) {
                            if (Renault_Raise_DataDecorder.this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
                                data[3] = 0;
                            }
                        } else {
                            data[3] = 1;
                        }
                    } else {
                        data[3] = 2;
                    }
                    Renault_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = -29;
                    data[3] = 33;
                    Renault_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = -29;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Renault_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = -31;
                    data[3] = 33;
                    Renault_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = -31;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Renault_Raise_DataDecorder.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("8302B101");
        handle360Video(true);
    }
}
