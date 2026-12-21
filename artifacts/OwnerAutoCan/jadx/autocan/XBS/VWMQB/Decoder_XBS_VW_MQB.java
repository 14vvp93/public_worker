package com.hcn.autocan.XBS.VWMQB;

import android.app.AlertDialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.Toast;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.RadarView;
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
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.VW_MQB.CanDrivingModeWin;
import com.hcn.autocan.raise.VW_MQB.Data_Raise_VW_MQB;
import com.hcn.autocan.raise.VW_MQB.DrivingModeInfo;
import com.hcn.autocan.raise.VW_MQB.ElectricManagementBaseDecoder;
import com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment;
import com.hcn.autocan.raise.VW_MQB.RaiseVW_MQB_PowerFragment;
import com.hcn.autocan.raise.VW_MQB.VWGolfInfoFragmentRaise;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.List;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes12.dex */
public class Decoder_XBS_VW_MQB extends ElectricManagementBaseDecoder implements DrivingModeInfo.callBack {
    private static final int BEGIN_INITIALIZATIONCOMPLETED = 1;
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int CHECK_BACKCAR_STATUS = 6;
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int End_NAVI = 2;
    private static final int HIDE_RADAR_TIGUAN = 11;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    private static final int REQUEST_REAR_RADA = 9;
    private static final int SHOW_LOG = 12;
    private static final int SHOW_RADAR_TIGUAN = 10;
    private static final int START_BACK_CAR = 13;
    private static final int STOP_BACK_CAR = 7;
    private static final int TOAST_MSG = 3;
    private static final int UPDATE_RADAR_MINI_VIEW = 8;
    private static final int UPDATE_RADAR_UI = 4;
    int[] AIR_INVISIBLE_ID;
    ArrayList<ISettingItem> HybridList;
    IMenuItem HybridMenu;
    int[] INVISIBLE_ID_REAR;
    ArrayList<ISettingItem> InstruList;
    IMenuItem InstruMenu;
    int[][] Menu;
    String TAG;
    ArrayList<ISettingItem> UnitList;
    IMenuItem Unitmenu;
    int[] VISIBLE_ID;
    ArrayList<ISettingItem> YYList;
    IMenuItem YYMenu;
    ArrayList<ISettingItem> airList;
    IMenuItem airMenu;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    float barTemp;
    private ITpms bk_tpms;
    GregorianCalendar ca;
    Calendar calendar;
    private boolean click_video_ctrl;
    ArrayList<ISettingItem> dispalyList;
    IMenuItem dispalymenu;
    ArrayList<ISettingItem> driverList;
    IMenuItem drivermenu;
    private UIEQDataInfo eqDataInfo;
    ArrayList<ISettingItem> escList;
    IMenuItem escmenu;
    private boolean flagIncall;
    boolean flag_360;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    int gear_mode;
    private ImageButton imgv;
    private long incallSecond;
    ArrayList<ISettingItem> individualList;
    IMenuItem individualMenu;
    int isbtCall;
    ISettingItem itemAutoStartStop;
    ISettingItem itemAutomaticSupplementaryHeater;
    ICarInfoItem itemAverageOil;
    ICarInfoItem itemCarOil;
    ICarInfoItem itemCarSpeed;
    ISettingItem itemColor1;
    ISettingItem itemColor1sync2;
    ISettingItem itemColor2;
    ISettingItem itemDefrost;
    ICarInfoItem itemEnduranceMileage;
    ICarInfoItem itemEngineSpeed;
    ISettingItem itemEnvironmentLamp;
    ISettingItem itemExitParkAssist;
    ISettingItem itemFootCool;
    ISettingItem itemFootHeat;
    ISettingItem itemFreshWind;
    ISettingItem itemHandHeat;
    ISettingItem itemInstrumentMode;
    ISettingItem itemLeftInstruDisplay;
    ICarInfoItem itemMileage;
    ISettingItem itemPurified;
    ISettingItem itemRapidCooling;
    ISettingItem itemRightInstruDisplay;
    ISettingItem item_Light_reset;
    ISettingItem item_MirrorsAndWipers_reset;
    ISettingItem item_MuitifunctionDisplay_reset;
    ISettingItem item_OpenAndClose_reset;
    ISettingItem item_ParkingAidSystem;
    ISettingItem item_ParkingDirectionSystem;
    ISettingItem item_Seat_reset;
    ISettingItem item_Unit_Consurmption;
    ISettingItem item_Unit_Distance;
    ISettingItem item_Unit_Electric;
    ISettingItem item_Unit_Pressure;
    ISettingItem item_Unit_Speed;
    ISettingItem item_Unit_Temperature;
    ISettingItem item_Unit_Volume;
    ISettingItem item_air_reset;
    ISettingItem item_all_setting_reset;
    ISettingItem item_auto_close_when_lock;
    ISettingItem item_background_lighting;
    ISettingItem item_battery_lower_limit;
    ISettingItem item_beep;
    ISettingItem item_change_lane_system_blind_monitoring_area_brightness;
    ISettingItem item_chiar_active;
    ISettingItem item_dispaly_AveConsumption;
    ISettingItem item_dispaly_AveSpeed;
    ISettingItem item_dispaly_ConvenienceConsumer;
    ISettingItem item_dispaly_CurConsumption;
    ISettingItem item_dispaly_DigitalSpeedDisplay;
    ISettingItem item_dispaly_DistanceTravelled;
    ISettingItem item_dispaly_EcoTips;
    ISettingItem item_dispaly_OilTemperature;
    ISettingItem item_dispaly_SpeedWarning;
    ISettingItem item_dispaly_TravellingTime;
    ISettingItem item_dispaly_reseLong;
    ISettingItem item_dispaly_resetSince;
    ISettingItem item_drive_assist;
    ISettingItem item_driver_Advance_Warning;
    ISettingItem item_driver_AlertSystem;
    ISettingItem item_driver_Assustance_reset;
    ISettingItem item_driver_BlindAreaMonitoring;
    ISettingItem item_driver_DisPlayDistanceWarn;
    ISettingItem item_driver_Distance;
    ISettingItem item_driver_Driving_program;
    ISettingItem item_driver_FrontAssist;
    ISettingItem item_driver_LaneKeepingAssistSystem;
    ISettingItem item_driver_Last_Distance_selected;
    ISettingItem item_driver_ProactiveOccupationprotection;
    ISettingItem item_driver_ShowInMFD;
    ISettingItem item_driver_adaptiveLaneGuidance;
    ISettingItem item_driver_mode;
    ISettingItem item_e_mode;
    ISettingItem item_eletric_air;
    ISettingItem item_eletric_unit;
    ISettingItem item_env_lamp;
    ISettingItem item_esc_ESCSystem;
    ISettingItem item_front_win;
    ISettingItem item_golf_c_warn_tips;
    ISettingItem item_hybrid;
    ISettingItem item_idv_air;
    ISettingItem item_idv_drive;
    ISettingItem item_idv_front_light;
    ISettingItem item_idv_language;
    ISettingItem item_idv_reset;
    ISettingItem item_idv_turn;
    ISettingItem item_indoor_monitoring_system;
    ISettingItem item_inner_temp;
    ISettingItem item_lamp_down;
    ISettingItem item_light_AllBrightnessLevel;
    ISettingItem item_light_AmbientLightingColor;
    ISettingItem item_light_ArmrestBoxLamp;
    ISettingItem item_light_DayLight;
    ISettingItem item_light_DoorBackground;
    ISettingItem item_light_DynamicBendLight;
    ISettingItem item_light_DynamicLightAssist;
    ISettingItem item_light_Footwell;
    ISettingItem item_light_FrontAdjustableLighting;
    ISettingItem item_light_HeadlightIlluminationDistanceAdjustment;
    ISettingItem item_light_InteriorAtmosphereLighting;
    ISettingItem item_light_IstrumentSwitch;
    ISettingItem item_light_LaneChangeAuxiliarySystemAdjustment;
    ISettingItem item_light_LaneChangeFlash;
    ISettingItem item_light_Leaving;
    ISettingItem item_light_LeavingMode;
    ISettingItem item_light_RainAutomaticHeadlightControl;
    ISettingItem item_light_TravelMode;
    ISettingItem item_light_cartype;
    ISettingItem item_light_comingHome;
    ISettingItem item_light_comingHomeMode;
    ISettingItem item_light_env_switch;
    ISettingItem item_light_switchON;
    ISettingItem item_max_current;
    ISettingItem item_mirrors_AutoWipingInrain;
    ISettingItem item_mirrors_FoldInWhenParked;
    ISettingItem item_mirrors_LowerWhileReversing;
    ISettingItem item_mirrors_RearWindowWiping;
    ISettingItem item_mirrors_SyncAdjustment;
    ISettingItem item_near_car_unlock;
    ISettingItem item_no_key_lock_start_system;
    ISettingItem item_off_road_Key;
    ISettingItem item_off_road_Pic;
    ISettingItem item_open_AutoLock;
    ISettingItem item_open_ConvenienceOpen;
    ISettingItem item_open_DoorUnlock;
    ISettingItem item_open_DriverSeat;
    ISettingItem item_open_Inductive;
    ISettingItem item_open_SeatKeyMemoryMatching;
    ISettingItem item_parking_ActivateAuto;
    ISettingItem item_parking_FrontTone;
    ISettingItem item_parking_FrontVol;
    ISettingItem item_parking_ParkingBrake;
    ISettingItem item_parking_RadarVol;
    ISettingItem item_parking_RearToneVol;
    ISettingItem item_parking_RearVol;
    ISettingItem item_parking_and_Manoeurvring_reset;
    ISettingItem item_parking_mode;
    ISettingItem item_parking_park;
    ISettingItem item_prevent_passenger_protect_system;
    ISettingItem item_rear_win;
    ISettingItem item_reset_eletric;
    ISettingItem item_reset_maintain_cycle;
    ISettingItem item_slide_win;
    ISettingItem item_tyre_Winter_speed_alarm;
    ISettingItem item_tyre_alarm_value;
    ISettingItem item_tyre_pressure;
    ISettingItem item_tyre_pressure_check;
    ISettingItem item_voice_feedback;
    ISettingItem item_wiper_in_fix;
    ISettingItem item_yy_air;
    ISettingItem item_yy_drive_set;
    ISettingItem item_yy_four_dirve;
    ISettingItem item_yy_lamp_assist;
    ISettingItem item_yy_lamp_start;
    ISettingItem item_yy_mode_set;
    ISettingItem item_yy_park_assist;
    ISettingItem item_yy_turn;
    private View layout_360_ctrl;
    ArrayList<ISettingItem> lightList;
    IMenuItem lightmenu;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanDrivingModeWin mCanDrivingModeSelect;
    private Data_Raise_VW_MQB mCanbusData;
    public Context mContext;
    private int mCurNextdistance;
    byte[] mDataDrving;
    DrivingModeInfo mDrivingModeInfo;
    private UIEQDataInfo.OnClickInterface mEQClick;
    private List<Integer> mHaveDrivingModeList;
    private int mNextdistance;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    byte[] mSendData;
    private byte[] mSendNaviInfo;
    private byte[] mSendNaviRaodInfo;
    ArrayList<ISettingItem> mirrorsList;
    IMenuItem mirrorsmenu;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_backcar;
    int old_door_data;
    int old_minute;
    int old_outdoor_data;
    int old_radar_mute;
    ArrayList<ISettingItem> openList;
    IMenuItem openmenu;
    ArrayList<ISettingItem> othersettingList;
    IMenuItem othersettingMenu;
    int park_flag;
    ArrayList<ISettingItem> parkingList;
    IMenuItem parkingmenu;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> resetListMenu;
    IMenuItem resetmenuMeter;
    float step;
    String strCanVersion;
    String strPM25;
    int tempTemp;
    int temp_unit;
    Time time;
    int toast_int;
    private ArrayList<ITpms> tpmsList;
    ArrayList<ISettingItem> tyreList;
    IMenuItem tyremenu;
    int unit_tpms;
    private int video_mode;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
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
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(VWGolfInfoFragmentRaise.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_power_n) {
            canActivity.switchFragment(RaiseVW_MQB_PowerFragment.class.getName());
            byte[] data = {-112, 2, 82, 82};
            sendCmdToCan(data, data.length);
        }
        if (imageID == R.drawable.can_control_n) {
            canActivity.switchFragment(ElectricManagementFragment.class.getName());
        }
    }

    public Decoder_XBS_VW_MQB(Context ctx) {
        super(ctx);
        this.TAG = MyContants.TAG + "Raise_VW_MQB->";
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_back_heat, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_auto, R.id.air_set_steer, R.id.air_set_auto, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_steer_heat_rank, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_rear, R.id.air_set_auto_level, R.id.air_set_rear_lock, R.id.air_set_steer_heat};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_air_off_on_rear, R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear};
        this.tpmsList = new ArrayList<>();
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mRadarOnClick = null;
        this.mEQClick = null;
        this.allMenu = new ArrayList<>();
        this.mCanDrivingModeSelect = null;
        this.eqDataInfo = null;
        this.mContext = null;
        this.myCarInfoList = null;
        this.itemEngineSpeed = new CarInfoItem();
        this.itemCarSpeed = new CarInfoItem();
        this.itemCarOil = new CarInfoItem();
        this.itemMileage = new CarInfoItem();
        this.itemAverageOil = new CarInfoItem();
        this.itemEnduranceMileage = new CarInfoItem();
        this.mSendNaviInfo = null;
        this.mSendNaviRaodInfo = null;
        this.mNextdistance = 0;
        this.mCurNextdistance = 0;
        this.old_radar_mute = 0;
        this.park_flag = 0;
        this.item_Unit_Distance = null;
        this.item_Unit_Speed = null;
        this.item_Unit_Temperature = null;
        this.item_Unit_Volume = null;
        this.item_Unit_Consurmption = null;
        this.item_Unit_Pressure = null;
        this.item_Unit_Electric = null;
        this.UnitList = null;
        this.Unitmenu = null;
        this.item_eletric_unit = null;
        this.item_reset_eletric = null;
        this.item_e_mode = null;
        this.item_hybrid = null;
        this.item_max_current = null;
        this.item_inner_temp = null;
        this.item_eletric_air = null;
        this.item_battery_lower_limit = null;
        this.HybridList = null;
        this.HybridMenu = null;
        this.itemInstrumentMode = null;
        this.itemLeftInstruDisplay = null;
        this.itemRightInstruDisplay = null;
        this.InstruList = null;
        this.InstruMenu = null;
        this.item_esc_ESCSystem = null;
        this.itemAutoStartStop = null;
        this.escList = null;
        this.escmenu = null;
        this.item_dispaly_CurConsumption = null;
        this.item_dispaly_AveConsumption = null;
        this.item_dispaly_ConvenienceConsumer = null;
        this.item_dispaly_EcoTips = null;
        this.item_dispaly_TravellingTime = null;
        this.item_dispaly_DistanceTravelled = null;
        this.item_dispaly_AveSpeed = null;
        this.item_dispaly_DigitalSpeedDisplay = null;
        this.item_dispaly_SpeedWarning = null;
        this.item_dispaly_OilTemperature = null;
        this.item_dispaly_resetSince = null;
        this.item_wiper_in_fix = null;
        this.item_reset_maintain_cycle = null;
        this.item_dispaly_reseLong = null;
        this.dispalyList = null;
        this.dispalymenu = null;
        this.item_open_ConvenienceOpen = null;
        this.item_front_win = null;
        this.item_rear_win = null;
        this.item_slide_win = null;
        this.item_indoor_monitoring_system = null;
        this.item_voice_feedback = null;
        this.item_near_car_unlock = null;
        this.item_no_key_lock_start_system = null;
        this.item_auto_close_when_lock = null;
        this.item_open_DoorUnlock = null;
        this.item_open_AutoLock = null;
        this.item_chiar_active = null;
        this.item_open_SeatKeyMemoryMatching = null;
        this.item_open_DriverSeat = null;
        this.item_open_Inductive = null;
        this.openList = null;
        this.openmenu = null;
        this.item_mirrors_SyncAdjustment = null;
        this.item_mirrors_LowerWhileReversing = null;
        this.item_mirrors_FoldInWhenParked = null;
        this.item_mirrors_AutoWipingInrain = null;
        this.item_mirrors_RearWindowWiping = null;
        this.mirrorsList = null;
        this.mirrorsmenu = null;
        this.item_light_DynamicLightAssist = null;
        this.item_light_DynamicBendLight = null;
        this.item_light_switchON = null;
        this.item_light_RainAutomaticHeadlightControl = null;
        this.item_light_LaneChangeFlash = null;
        this.item_light_TravelMode = null;
        this.item_light_DayLight = null;
        this.item_light_IstrumentSwitch = null;
        this.item_light_DoorBackground = null;
        this.item_light_Footwell = null;
        this.item_light_comingHome = null;
        this.item_light_Leaving = null;
        this.item_light_comingHomeMode = null;
        this.item_light_LeavingMode = null;
        this.item_light_env_switch = null;
        this.item_light_ArmrestBoxLamp = null;
        this.item_light_cartype = null;
        this.item_background_lighting = null;
        this.item_light_AmbientLightingColor = null;
        this.item_light_InteriorAtmosphereLighting = null;
        this.item_light_FrontAdjustableLighting = null;
        this.item_light_AllBrightnessLevel = null;
        this.item_light_HeadlightIlluminationDistanceAdjustment = null;
        this.itemColor1 = new SettingItem();
        this.itemColor2 = new SettingItem();
        this.itemColor1sync2 = new SettingItem();
        this.itemEnvironmentLamp = new SettingItem();
        this.item_light_LaneChangeAuxiliarySystemAdjustment = null;
        this.lightList = null;
        this.lightmenu = null;
        this.item_driver_Driving_program = null;
        this.item_driver_Last_Distance_selected = null;
        this.item_driver_Distance = null;
        this.item_driver_FrontAssist = null;
        this.item_driver_Advance_Warning = null;
        this.item_driver_DisPlayDistanceWarn = null;
        this.item_driver_adaptiveLaneGuidance = null;
        this.item_driver_ShowInMFD = null;
        this.item_driver_AlertSystem = null;
        this.item_lamp_down = null;
        this.item_driver_BlindAreaMonitoring = null;
        this.item_golf_c_warn_tips = null;
        this.item_prevent_passenger_protect_system = null;
        this.item_change_lane_system_blind_monitoring_area_brightness = null;
        this.item_driver_ProactiveOccupationprotection = null;
        this.item_driver_LaneKeepingAssistSystem = null;
        this.driverList = null;
        this.drivermenu = null;
        this.item_tyre_pressure = null;
        this.item_tyre_Winter_speed_alarm = null;
        this.item_tyre_alarm_value = null;
        this.item_tyre_pressure_check = null;
        this.tyreList = null;
        this.tyremenu = null;
        this.item_parking_ActivateAuto = null;
        this.item_parking_FrontVol = null;
        this.item_parking_FrontTone = null;
        this.item_parking_RearVol = null;
        this.item_parking_RearToneVol = null;
        this.item_parking_park = null;
        this.item_parking_mode = null;
        this.item_parking_RadarVol = null;
        this.item_parking_ParkingBrake = null;
        this.item_drive_assist = null;
        this.itemExitParkAssist = null;
        this.item_ParkingAidSystem = null;
        this.item_ParkingDirectionSystem = null;
        this.item_off_road_Key = null;
        this.item_off_road_Pic = null;
        this.parkingList = null;
        this.parkingmenu = null;
        this.item_all_setting_reset = null;
        this.item_air_reset = null;
        this.itemAutomaticSupplementaryHeater = null;
        this.itemPurified = null;
        this.itemFreshWind = null;
        this.itemHandHeat = null;
        this.itemFootCool = null;
        this.itemFootHeat = null;
        this.itemDefrost = null;
        this.itemRapidCooling = null;
        this.item_env_lamp = null;
        this.item_driver_Assustance_reset = null;
        this.item_parking_and_Manoeurvring_reset = null;
        this.item_Light_reset = null;
        this.item_MirrorsAndWipers_reset = null;
        this.item_OpenAndClose_reset = null;
        this.item_MuitifunctionDisplay_reset = null;
        this.item_Seat_reset = null;
        this.resetListMenu = null;
        this.resetmenuMeter = null;
        this.individualList = null;
        this.individualMenu = null;
        this.item_driver_mode = null;
        this.item_idv_turn = null;
        this.item_idv_drive = null;
        this.item_idv_air = null;
        this.item_idv_reset = null;
        this.item_idv_front_light = null;
        this.YYList = null;
        this.YYMenu = null;
        this.item_yy_turn = null;
        this.item_yy_drive_set = null;
        this.item_yy_four_dirve = null;
        this.item_yy_air = null;
        this.item_yy_lamp_assist = null;
        this.item_yy_lamp_start = null;
        this.item_yy_park_assist = null;
        this.item_yy_mode_set = null;
        this.item_idv_language = null;
        this.airMenu = null;
        this.airList = new ArrayList<>();
        this.othersettingMenu = null;
        this.othersettingList = null;
        this.item_beep = null;
        this.unit_tpms = 0;
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.gear_mode = 0;
        this.strCanVersion = "";
        this.press_type = -1;
        this.release_type = -1;
        this.isbtCall = 10;
        this.incallSecond = 0L;
        this.flagIncall = false;
        this.toast_int = 0;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.calendar = Calendar.getInstance();
        this.video_mode = -1;
        this.mHaveDrivingModeList = null;
        this.mDrivingModeInfo = null;
        this.mDataDrving = null;
        this.mSendData = new byte[50];
        this.strPM25 = "";
        this.mContext = ctx;
        this.mCanbusData = (Data_Raise_VW_MQB) getCanbusData();
        UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
        this.eqDataInfo = uIEQDataInfo;
        uIEQDataInfo.m_bHaveSurroundSound = false;
        this.eqDataInfo.m_bHaveReset = false;
        this.eqDataInfo.m_bMaxCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
        this.eqDataInfo.m_bMaxTre = (byte) 18;
        this.eqDataInfo.m_bMaxMid = (byte) 18;
        this.eqDataInfo.m_bMaxBass = (byte) 18;
        this.eqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        this.eqDataInfo.m_bMedCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        EQclickListener eQclickListener = new EQclickListener();
        this.mEQClick = eQclickListener;
        this.eqDataInfo.setOnClickInterface(eQclickListener);
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        RadarView.setIsRardar_16(true);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.setMisRardar_16(true);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        initSetting();
        InitSetResetSetting();
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.XBS.VWMQB.Decoder_XBS_VW_MQB.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Decoder_XBS_VW_MQB decoder_XBS_VW_MQB = Decoder_XBS_VW_MQB.this;
                        decoder_XBS_VW_MQB.layout_360_ctrl = decoder_XBS_VW_MQB.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                        Decoder_XBS_VW_MQB.this.layout_360_ctrl.setVisibility(0);
                        Decoder_XBS_VW_MQB.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) Decoder_XBS_VW_MQB.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        Decoder_XBS_VW_MQB decoder_XBS_VW_MQB2 = Decoder_XBS_VW_MQB.this;
                        decoder_XBS_VW_MQB2.imgv = (ImageButton) decoder_XBS_VW_MQB2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_XBS_VW_MQB.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) Decoder_XBS_VW_MQB.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button1));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.peugoet_quanjing_standard);
                        btn_temp.setTextSize(16.0f);
                        Button btn_temp2 = (Button) Decoder_XBS_VW_MQB.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button2));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.str_panorama_setting_side_view);
                        btn_temp2.setTextSize(16.0f);
                        Button btn_temp3 = (Button) Decoder_XBS_VW_MQB.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button3));
                        btn_temp3.setVisibility(0);
                        btn_temp3.setText(R.string.str_look_up);
                        btn_temp3.setTextSize(16.0f);
                        Button btn_temp4 = (Button) Decoder_XBS_VW_MQB.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button4));
                        btn_temp4.setVisibility(0);
                        btn_temp4.setText(R.string.wide_angle_view);
                        btn_temp4.setTextSize(16.0f);
                        Decoder_XBS_VW_MQB.this.mHandler.sendEmptyMessage(4);
                        Decoder_XBS_VW_MQB.this.mHandler.removeMessages(2);
                        Decoder_XBS_VW_MQB.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        byte[] bArr = {0, 0, 0, 0};
        if (CanApp.getCanBusType() == 6114) {
            this.mHandler.sendEmptyMessage(6);
        }
    }

    @Override // com.hcn.autocan.raise.VW_MQB.ElectricManagementBaseDecoder
    public ElectricManagementFragment.ElectricManagementCallBack getElectricManagementCallBack() {
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        Data_Raise_VW_MQB data_Raise_VW_MQB = this.mCanbusData;
        if (data_Raise_VW_MQB == null) {
            Data_Raise_VW_MQB data_Raise_VW_MQB2 = new Data_Raise_VW_MQB();
            this.mCanbusData = data_Raise_VW_MQB2;
            return data_Raise_VW_MQB2;
        }
        return data_Raise_VW_MQB;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 1:
                ReadBackLight(pData, size);
                return false;
            case 2:
                ReadKeyInfo(pData, size);
                return false;
            case 3:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 4:
            case 5:
                ReadRearFrontRadarInfo(pData, size);
                return false;
            case 6:
                ReadDoorInfo(pData, size);
                return false;
            case 7:
                ReadBackCarAssist(pData, size);
                return false;
            case 9:
                ReadOutDoorTemp(pData, size);
                return false;
            case 10:
                readAngleInfo(pData, size);
                return false;
            case 11:
                ReadSetInfo(pData, size);
                return false;
            case 12:
                ReadCarDrivingInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                NotifyUI(this.mCanbusData, 12);
                return false;
            case 13:
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                ReadTipInfo(pData, size);
                NotifyUI(this.mCanbusData, 13);
                return false;
            case 15:
                ReadConunmInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                NotifyUI(this.mCanbusData, 15);
                return false;
            case 16:
                ReadCarServiceInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                NotifyUI(this.mCanbusData, 4);
                return false;
            case 17:
            case 18:
                ReadLeftAndRightRadarInfo(pData, size);
                return false;
            case 19:
                dealTheKey(pData);
                return false;
            case 21:
                ReadAirInfo_Rear(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 22:
                ReadTpmsInfo(pData, size);
                return false;
            case 23:
                readDriveMode(pData);
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readDriveMode(byte[] pData) {
        this.item_driver_mode.setItemIndex(Util.getData(pData[2], 0, 7) - 1);
        this.item_idv_front_light.setItemIndex(Util.getData(pData[3], 4, 5));
        this.item_idv_drive.setItemIndex(Util.getData(pData[3], 2, 3));
        this.item_idv_air.setItemIndex(Util.getData(pData[4], 7));
        this.item_idv_turn.setItemIndex(Util.getData(pData[4], 6));
        this.item_yy_four_dirve.setItemIndex(Util.getData(pData[6], 5));
        this.item_yy_lamp_assist.setItemIndex(Util.getData(pData[6], 4));
        this.item_yy_lamp_start.setItemIndex(Util.getData(pData[6], 3));
        this.item_yy_park_assist.setItemIndex(Util.getData(pData[6], 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) throws UnsupportedEncodingException {
        int length_title;
        if (this.mSendNaviInfo == null) {
            this.mSendNaviInfo = new byte[18];
        }
        int type = intent.getIntExtra("KEY_TYPE", 0);
        LogUtils.iTag(this.TAG, "NaviInfoChange\u3000type:" + type);
        byte[] bArr = this.mSendNaviInfo;
        bArr[0] = -116;
        bArr[1] = 10;
        int state = intent.getIntExtra("EXTRA_STATE", 0);
        if (1 == state) {
            this.mSendNaviInfo[2] = 1;
            this.mNextdistance = 0;
        } else if (2 == state) {
            this.mSendNaviInfo[2] = 4;
            this.mNextdistance = 0;
        }
        if (this.mSendNaviInfo[2] == 0) {
            int i = 4;
            while (true) {
                byte[] bArr2 = this.mSendNaviInfo;
                if (i >= bArr2.length) {
                    break;
                }
                bArr2[i] = 0;
                i++;
            }
            int cardirection = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
            int remainDistance = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
            if (this.mCurNextdistance < remainDistance) {
                this.mNextdistance = remainDistance;
            }
            this.mCurNextdistance = remainDistance;
            this.mSendNaviInfo[3] = (byte) getCarDirection(cardirection);
            byte[] bArr3 = this.mSendNaviInfo;
            bArr3[4] = (byte) (remainDistance & 255);
            bArr3[5] = (byte) (remainDistance >> 8);
            bArr3[6] = (byte) (remainDistance >> 16);
            int totalSecond = intent.getIntExtra(GuideInfoExtraKey.ROUTE_ALL_TIME, 0);
            int totalMin = totalSecond / 60;
            int remainSecond = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_TIME, 0);
            int remainMin = remainSecond / 60;
            byte[] bArr4 = this.mSendNaviInfo;
            bArr4[7] = (byte) (totalMin & 255);
            bArr4[8] = (byte) (totalMin >> 8);
            bArr4[9] = (byte) ((totalMin - remainMin) & 255);
            bArr4[10] = (byte) ((totalMin - remainMin) >> 8);
            LogUtils.iTag(this.TAG, "NaviInfoChange\u3000nextdistance:" + remainDistance);
            byte[] bArr5 = this.mSendNaviInfo;
            sendCmdToCan(bArr5, bArr5.length);
            int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
            int nextPotDistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
            String roadName = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
            if (roadName == null) {
                length_title = 0;
            } else {
                length_title = roadName.getBytes(StandardCharsets.UTF_16LE).length;
            }
            byte[] title_arr = new byte[length_title + 7];
            for (int index = 0; index < title_arr.length; index++) {
                title_arr[index] = 0;
            }
            title_arr[0] = -115;
            title_arr[1] = (byte) (length_title + 5);
            title_arr[2] = (byte) getNaviDirection(naviIcon);
            title_arr[3] = (byte) (nextPotDistance & 255);
            title_arr[4] = (byte) (nextPotDistance >> 8);
            title_arr[5] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            sendSrcCmdByCharSet(title_arr, roadName, 6, "UTF-16LE");
        }
    }

    private int getNaviDirection(int direction) {
        if (direction == 1 || direction == 9) {
            return 0;
        }
        if (direction == 3) {
            return 1;
        }
        if (direction == 8) {
            return 4;
        }
        if (direction != 2) {
            return 0;
        }
        return 3;
    }

    private int getCarDirection(int cardirection) {
        if (cardirection >= 23 && cardirection <= 68) {
            return 5;
        }
        if (cardirection >= 69 && cardirection <= 113) {
            return 1;
        }
        if (cardirection >= 114 && cardirection <= 158) {
            return 7;
        }
        if (cardirection >= 159 && cardirection <= 203) {
            return 2;
        }
        if (cardirection >= 204 && cardirection <= 248) {
            return 8;
        }
        if (cardirection >= 249 && cardirection <= 303) {
            return 3;
        }
        if (cardirection >= 304 && cardirection <= 348) {
            return 6;
        }
        return 4;
    }

    private void dealTheKey(byte[] pData) {
        switch (pData[2]) {
            case 1:
            case 4:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 2:
            case 3:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 17:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 18:
                this.mCurrentSWCKeyCode = 307;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
        PerformSWCKey(this.mCurrentSWCKeyCode);
        handleSWCRelease(this.mCurrentSWCKeyCode);
    }

    private void ReadBackCarAssist(byte[] pData, int size) {
        this.park_flag = Util.getData(pData[2], 1, 1);
        LogUtils.iTag(this.TAG, "tiguan park flag " + this.park_flag);
        if (this.park_flag == 1) {
            this.mHandler.sendEmptyMessageDelayed(9, 400L);
        } else {
            this.mHandler.removeMessages(9);
        }
        this.mCanbusData.setRadar_mute(Util.getData(pData[2], 0, 0));
        if (this.old_radar_mute == this.mCanbusData.getRadar_mute()) {
            this.mCanbusData.setHaveRadar(Util.getData(pData[2], 1, 1));
            if (SystemInfo.getInstance().hasAVM()) {
                return;
            }
            if (this.mCanbusData.getHaveRadar() == 0) {
                if (this.mRadarVedioView.getShow()) {
                    this.mRadarVedioView.HideMsg();
                }
                if (this.mRadarView.getShow()) {
                    this.mRadarView.HideMsg();
                    return;
                }
                return;
            }
            if (!this.mRadarView.getShow()) {
                this.mRadarView.RefreshWithoutTimeout();
            }
            if (mbackCarStatus == 1 && !this.mRadarVedioView.getShow()) {
                this.mRadarVedioView.RefreshWithoutTimeout();
                return;
            }
            return;
        }
        this.old_radar_mute = this.mCanbusData.getRadar_mute();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        super.beforeBack();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void afterBack() {
        super.afterBack();
        this.click_video_ctrl = false;
    }

    private void ReadCarDrivingInfo(byte[] pData, int size) {
        switch (pData[2]) {
            case Byte.MIN_VALUE:
                this.mCanbusData.mOilDisplay = pData[3] & UByte.MAX_VALUE;
                this.mCanbusData.mOilStatus = pData[4] & UByte.MAX_VALUE;
                break;
            case 16:
                if (this.mCanbusData.m_RangeUint != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_RangeXuHang != Util.MakeWord(pData[4], pData[5])) {
                    this.mCanbusData.m_RangeUint = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_RangeXuHang = Util.MakeWord(pData[4], pData[5]);
                    this.mCanbusData.m_RangeOilXuHang = Util.MakeWord(pData[4], pData[5]);
                    break;
                }
                break;
            case 32:
                if (this.mCanbusData.m_DistanceStartUint != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_DistanceStart != CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7])) {
                    this.mCanbusData.m_DistanceStartUint = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_DistanceStart = CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7]);
                    if (AdjustNums(this.mCanbusData.m_DistanceStart) != 7) {
                        if (AdjustNums(this.mCanbusData.m_DistanceStart) != 8) {
                            if (AdjustNums(this.mCanbusData.m_DistanceStart) != 9) {
                                if (AdjustNums(this.mCanbusData.m_DistanceStart) == 10) {
                                    this.mCanbusData.m_DistanceStart /= 10000;
                                    break;
                                }
                            } else {
                                this.mCanbusData.m_DistanceStart /= 1000;
                                break;
                            }
                        } else {
                            this.mCanbusData.m_DistanceStart /= 100;
                            break;
                        }
                    } else {
                        this.mCanbusData.m_DistanceStart /= 10;
                        break;
                    }
                }
                break;
            case 33:
                if (this.mCanbusData.m_DistanceRefuelUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_DistanceRefuel != CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7])) {
                    this.mCanbusData.m_DistanceRefuelUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_DistanceRefuel = CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7]);
                    if (AdjustNums(this.mCanbusData.m_DistanceRefuel) != 7) {
                        if (AdjustNums(this.mCanbusData.m_DistanceRefuel) != 8) {
                            if (AdjustNums(this.mCanbusData.m_DistanceRefuel) != 9) {
                                if (AdjustNums(this.mCanbusData.m_DistanceRefuel) == 10) {
                                    this.mCanbusData.m_DistanceRefuel /= 10000;
                                    break;
                                }
                            } else {
                                this.mCanbusData.m_DistanceRefuel /= 1000;
                                break;
                            }
                        } else {
                            this.mCanbusData.m_DistanceRefuel /= 100;
                            break;
                        }
                    } else {
                        this.mCanbusData.m_DistanceRefuel /= 10;
                        break;
                    }
                }
                break;
            case 34:
                if (this.mCanbusData.m_DistanceLongTermUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_DistanceLongTerm != CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7])) {
                    this.mCanbusData.m_DistanceLongTermUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_DistanceLongTerm = CALDRIVINGDistance(pData[4], pData[5], pData[6], pData[7]);
                    if (AdjustNums(this.mCanbusData.m_DistanceLongTerm) != 7) {
                        if (AdjustNums(this.mCanbusData.m_DistanceLongTerm) != 8) {
                            if (AdjustNums(this.mCanbusData.m_DistanceLongTerm) != 9) {
                                if (AdjustNums(this.mCanbusData.m_DistanceLongTerm) == 10) {
                                    this.mCanbusData.m_DistanceLongTerm /= 10000;
                                    break;
                                }
                            } else {
                                this.mCanbusData.m_DistanceLongTerm /= 1000;
                                break;
                            }
                        } else {
                            this.mCanbusData.m_DistanceLongTerm /= 100;
                            break;
                        }
                    } else {
                        this.mCanbusData.m_DistanceLongTerm /= 10;
                        break;
                    }
                }
                break;
            case 48:
                if (this.mCanbusData.m_AvgConsumStartUnit != pData[3] || this.mCanbusData.m_AvgConsumStart != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgConsumStartUnit = pData[3];
                    this.mCanbusData.m_AvgConsumStart = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 49:
                if (this.mCanbusData.m_AvgConsumRefulUnit != pData[3] || this.mCanbusData.m_AvgConsumReful != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgConsumRefulUnit = pData[3];
                    this.mCanbusData.m_AvgConsumReful = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 50:
                if (this.mCanbusData.m_AvgConsumLongUnit != pData[3] || this.mCanbusData.m_AvgConsumLong != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgConsumLongUnit = pData[3];
                    this.mCanbusData.m_AvgConsumLong = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 64:
                if (this.mCanbusData.m_AvgSpeedStartUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_AvgSpeedStart != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgSpeedStartUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_AvgSpeedStart = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 65:
                if (this.mCanbusData.m_AvgSpeedRefulUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_AvgSpeedReful != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgSpeedRefulUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_AvgSpeedReful = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 66:
                if (this.mCanbusData.m_AvgSpeedLongUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_AvgSpeedLong != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_AvgSpeedLongUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_AvgSpeedLong = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 80:
                if (this.mCanbusData.m_TravelTimeStart != CalDrivingTimes(pData[3], pData[4], pData[5])) {
                    this.mCanbusData.m_TravelTimeStart = CalDrivingTimes(pData[3], pData[4], pData[5]);
                    break;
                }
                break;
            case 81:
                if (this.mCanbusData.m_TravelTimeReful != CalDrivingTimes(pData[3], pData[4], pData[5])) {
                    this.mCanbusData.m_TravelTimeReful = CalDrivingTimes(pData[3], pData[4], pData[5]);
                    break;
                }
                break;
            case 82:
                if (this.mCanbusData.m_TravelTimeLong != CalDrivingTimes(pData[3], pData[4], pData[5])) {
                    this.mCanbusData.m_TravelTimeLong = CalDrivingTimes(pData[3], pData[4], pData[5]);
                    break;
                }
                break;
            case 96:
                if (this.mCanbusData.m_ConvConsumerUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_ConvConsumer != CalConvConsumer(pData[4], pData[5])) {
                    this.mCanbusData.m_ConvConsumerUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_ConvConsumer = CalConvConsumer(pData[4], pData[5]);
                    break;
                }
                break;
            case 97:
                if (this.mCanbusData.m_InstantConsumUnit != ((byte) Util.getData(pData[3], 0, 0)) || this.mCanbusData.m_InstantConsum != CalDrivingSpeedAndConsum(pData[4], pData[5])) {
                    this.mCanbusData.m_InstantConsumUnit = (byte) Util.getData(pData[3], 0, 0);
                    this.mCanbusData.m_InstantConsum = CalDrivingSpeedAndConsum(pData[4], pData[5]);
                    break;
                }
                break;
            case 112:
                if (this.mCanbusData.m0x70Unit != Util.getData(pData[3], 0) || this.mCanbusData.m0x70AvgEletric != Util.MakeWord(pData[4], pData[5])) {
                    this.mCanbusData.m0x70Unit = (byte) Util.getData(pData[3], 0);
                    if (Util.getData(pData[5], 7) == 0) {
                        this.mCanbusData.m0x70AvgEletric = Util.MakeWord(pData[4], pData[5]);
                        break;
                    } else {
                        this.mCanbusData.m0x70AvgEletric = -(0 - Util.MakeWord(pData[4], pData[5]));
                        break;
                    }
                }
                break;
            case 113:
                if (this.mCanbusData.m0x71Unit != Util.getData(pData[3], 0) || this.mCanbusData.m0x71AvgEletric != Util.MakeWord(pData[4], pData[5])) {
                    this.mCanbusData.m0x71Unit = (byte) Util.getData(pData[3], 0);
                    if (Util.getData(pData[5], 7) == 0) {
                        this.mCanbusData.m0x71AvgEletric = Util.MakeWord(pData[4], pData[5]);
                        break;
                    } else {
                        this.mCanbusData.m0x71AvgEletric = -(0 - Util.MakeWord(pData[4], pData[5]));
                        break;
                    }
                }
                break;
            case 114:
                if (this.mCanbusData.m0x72Unit != Util.getData(pData[3], 0) || this.mCanbusData.m0x72AvgEletric != Util.MakeWord(pData[4], pData[5])) {
                    this.mCanbusData.m0x72Unit = (byte) Util.getData(pData[3], 0);
                    if (Util.getData(pData[5], 7) == 0) {
                        this.mCanbusData.m0x72AvgEletric = Util.MakeWord(pData[4], pData[5]);
                        break;
                    } else {
                        this.mCanbusData.m0x72AvgEletric = -(0 - Util.MakeWord(pData[4], pData[5]));
                        break;
                    }
                }
                break;
        }
    }

    private void ReadCarServiceInfo(byte[] pData, int size) {
        switch (pData[2]) {
            case 0:
                String isoString = new String(pData, StandardCharsets.ISO_8859_1);
                this.mCanbusData.m_CarNoInfo = isoString;
                break;
            case 16:
                if (this.mCanbusData.m_VolInspecTionDaysUnit != ((byte) Util.getData(pData[3], 0, 3)) || this.mCanbusData.m_VolInspecTionDays != CalConvConsumer(pData[4], pData[5])) {
                    this.mCanbusData.m_VolInspecTionDaysUnit = (byte) Util.getData(pData[3], 0, 3);
                    this.mCanbusData.m_VolInspecTionDays = CalConvConsumer(pData[4], pData[5]);
                    break;
                }
                break;
            case 17:
                if (this.mCanbusData.m_VolInspecTionDisUnit != ((byte) Util.getData(pData[3], 0, 3)) || this.mCanbusData.m_VolDisUnit != ((byte) Util.getData(pData[3], 4, 7)) || this.mCanbusData.m_VolInspecDistance != CalConvService(pData[4], pData[5])) {
                    this.mCanbusData.m_VolInspecTionDisUnit = (byte) Util.getData(pData[3], 0, 3);
                    this.mCanbusData.m_VolDisUnit = (byte) Util.getData(pData[3], 4, 7);
                    LogUtils.iTag(this.TAG, "unit check mile " + ((int) this.mCanbusData.m_VolDisUnit));
                    this.mCanbusData.m_VolInspecDistance = CalConvService(pData[4], pData[5]);
                    break;
                }
                break;
            case 32:
                if (this.mCanbusData.m_ChangeSerDayUnit != ((byte) Util.getData(pData[3], 0, 3)) || this.mCanbusData.m_ChangeSerDay != CalConvConsumer(pData[4], pData[5])) {
                    this.mCanbusData.m_ChangeSerDayUnit = (byte) Util.getData(pData[3], 0, 3);
                    this.mCanbusData.m_ChangeSerDay = CalConvConsumer(pData[4], pData[5]);
                    break;
                }
                break;
            case 33:
                if (this.mCanbusData.m_ChangeSerDisUnit != ((byte) Util.getData(pData[3], 0, 3)) || this.mCanbusData.m_ChangeDisUnit != ((byte) Util.getData(pData[3], 4, 7)) || this.mCanbusData.m_ChangeSerDis != CalConvService(pData[4], pData[5])) {
                    this.mCanbusData.m_ChangeSerDisUnit = (byte) Util.getData(pData[3], 0, 3);
                    this.mCanbusData.m_ChangeDisUnit = (byte) Util.getData(pData[3], 4, 7);
                    LogUtils.iTag(this.TAG, "unit check m_ChangeDisUnit " + ((int) this.mCanbusData.m_ChangeDisUnit));
                    this.mCanbusData.m_ChangeSerDis = CalConvService(pData[4], pData[5]);
                    break;
                }
                break;
        }
    }

    private void ReadTipInfo(byte[] pData, int size) {
        this.mCanbusData.m_TotalTips = pData[2];
        this.mCanbusData.m_Tip1 = Util.get1byteToShort(pData[3]);
        this.mCanbusData.m_Tip2 = Util.get1byteToShort(pData[4]);
        this.mCanbusData.m_Tip3 = Util.get1byteToShort(pData[5]);
        this.mCanbusData.m_Tip4 = Util.get1byteToShort(pData[6]);
        this.mCanbusData.m_Tip5 = Util.get1byteToShort(pData[7]);
        this.mCanbusData.m_Tip6 = Util.get1byteToShort(pData[8]);
    }

    private void ReadConunmInfo(byte[] pData, int size) {
        this.mCanbusData.m_TotalInfo = pData[2];
        this.mCanbusData.m_ConvInfo1 = Util.get1byteToShort(pData[3]);
        this.mCanbusData.m_ConvInfo2 = Util.get1byteToShort(pData[4]);
        this.mCanbusData.m_ConvInfo3 = Util.get1byteToShort(pData[5]);
    }

    private long CALDRIVINGDistance(byte x, byte y, byte z, byte m) {
        return Util.get4byteToInt(m, z, y, x);
    }

    private int CalDrivingSpeedAndConsum(byte x, byte y) {
        return Util.byteToInt(x) + (Util.byteToInt(y) * 256);
    }

    private long CalDrivingTimes(byte x, byte y, byte z) {
        return Util.get3byteToInt(z, y, x);
    }

    private int CalConvConsumer(byte x, byte y) {
        return Util.byteToInt(x) + (Util.byteToInt(y) * 256);
    }

    private int CalConvService(byte x, byte y) {
        return (Util.byteToInt(x) + (Util.byteToInt(y) * 256)) * 100;
    }

    private byte AdjustNums(double bt) {
        if (bt / 1.0E9d >= 1.0d) {
            return (byte) 10;
        }
        if (bt / 1.0E8d >= 1.0d) {
            return (byte) 9;
        }
        if (bt / 1.0E7d >= 1.0d) {
            return (byte) 8;
        }
        if (bt / 1000000.0d >= 1.0d) {
            return (byte) 7;
        }
        if (bt / 100000.0d >= 1.0d) {
            return (byte) 6;
        }
        if (bt / 10000.0d >= 1.0d) {
            return (byte) 5;
        }
        if (bt / 1000.0d >= 1.0d) {
            return (byte) 4;
        }
        if (bt / 100.0d >= 1.0d) {
            return (byte) 3;
        }
        if (bt / 10.0d >= 1.0d) {
            return (byte) 2;
        }
        return (byte) 1;
    }

    private void ReadSetInfo(byte[] data, int size) {
        if (data[2] == 0) {
            if (data[3] <= 13) {
                this.item_idv_language.setItemIndex(data[3] & UByte.MAX_VALUE);
            } else if (data[3] == 16) {
                this.item_idv_language.setItemIndex(14);
            } else if (data[3] == 17) {
                this.item_idv_language.setItemIndex(15);
            } else if (data[3] == 18) {
                this.item_idv_language.setItemIndex(16);
            } else if (data[3] == 20) {
                this.item_idv_language.setItemIndex(17);
            } else if (data[3] == 22) {
                this.item_idv_language.setItemIndex(18);
            } else if (data[3] == 23) {
                this.item_idv_language.setItemIndex(19);
            } else if (data[3] == 25) {
                this.item_idv_language.setItemIndex(20);
            } else if (data[3] == 26) {
                this.item_idv_language.setItemIndex(21);
            } else if (data[3] == 29) {
                this.item_idv_language.setItemIndex(22);
            } else if (data[3] == 30) {
                this.item_idv_language.setItemIndex(23);
            } else if (data[3] == 31) {
                this.item_idv_language.setItemIndex(24);
            } else if (data[3] == 32) {
                this.item_idv_language.setItemIndex(25);
            } else if (data[3] == 33) {
                this.item_idv_language.setItemIndex(26);
            } else if (data[3] >= 37 && data[3] <= 43) {
                this.item_idv_language.setItemIndex(((data[3] & UByte.MAX_VALUE) + 27) - 37);
            }
        }
        if (data[2] == -96) {
            this.item_driver_mode.setItemIndex(Util.getData(data[3], 0, 3));
            this.item_idv_turn.setItemIndex(Util.getData(data[4], 0, 3));
            this.item_idv_drive.setItemIndex(Util.getData(data[4], 4, 7));
            if (Util.getData(data[5], 0, 3) == 0) {
                this.item_idv_air.setItemIndex(0);
            } else if (Util.getData(data[5], 0, 3) == 2) {
                this.item_idv_air.setItemIndex(1);
            }
            this.item_idv_front_light.setItemIndex(Util.getData(data[5], 4, 7));
        }
        if (data[2] == -79) {
            if (Util.getData(data[3], 0, 3) == 0) {
                this.item_yy_turn.setItemIndex(0);
            } else if (Util.getData(data[3], 0, 3) == 1) {
                this.item_yy_turn.setItemIndex(1);
            }
            if (Util.getData(data[3], 4, 7) == 0) {
                this.item_yy_drive_set.setItemIndex(0);
            } else if (Util.getData(data[3], 4, 7) == 1) {
                this.item_yy_drive_set.setItemIndex(1);
            }
            if (Util.getData(data[4], 4, 7) >= 0 && Util.getData(data[4], 4, 7) <= 1) {
                this.item_yy_four_dirve.setItemIndex(Util.getData(data[4], 4, 7));
            }
            if (Util.getData(data[4], 0, 3) == 0) {
                this.item_yy_air.setItemIndex(0);
            } else if (Util.getData(data[4], 0, 3) == 2) {
                this.item_yy_air.setItemIndex(1);
            }
            this.item_yy_lamp_assist.setItemIndex(Util.getData(data[5], 7, 7));
            this.item_yy_lamp_start.setItemIndex(Util.getData(data[5], 6, 6));
            this.item_yy_lamp_start.setItemIndex(Util.getData(data[5], 6, 6));
        }
        if (data[2] == -112) {
            this.item_Unit_Distance.setItemIndex(Util.getData(data[3], 0, 0));
            if (Util.getData(data[3], 0) == 1) {
                this.mCanbusData.eletricUnit = getStr(R.string.raise_vw_unit_mi);
            } else {
                this.mCanbusData.eletricUnit = "km";
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanBattery);
            NotifyUI(this.mCanbusData, 0);
            this.item_Unit_Speed.setItemIndex(Util.getData(data[3], 1, 1));
            this.item_Unit_Temperature.setItemIndex(Util.getData(data[3], 2, 2));
            this.item_Unit_Volume.setItemIndex(Util.getData(data[3], 4, 7));
            this.item_Unit_Consurmption.setItemIndex(Util.getData(data[4], 0, 3));
            this.item_Unit_Pressure.setItemIndex(Util.getData(data[4], 4, 7));
            this.item_Unit_Electric.setItemIndex(Util.getData(data[5], 0, 1));
        }
        if (data[2] == -96) {
            int index = Util.getData(data[6], 0, 2);
            this.item_e_mode.setItemIndex(index <= 3 ? index : 0);
        }
        if (data[2] == -64) {
            this.item_max_current.setItemIndex(Util.getData(data[3], 0, 1));
            if (data[4] == 0) {
                this.item_inner_temp.setShowValue("LO");
            } else if (data[4] == 255) {
                this.item_inner_temp.setShowValue("HI");
            } else if ((data[4] & UByte.MAX_VALUE) >= 60 && (data[4] & UByte.MAX_VALUE) <= 195) {
                this.item_inner_temp.setShowValue(String.format("%.1f", Float.valueOf(((data[4] & UByte.MAX_VALUE) * 0.1f) + 10.0f)));
            }
            this.item_eletric_air.setItemIndex(Util.getData(data[5], 7));
            this.item_battery_lower_limit.setShowValue(((int) data[6]) + "%");
        }
        if (data[2] == -63) {
            if (data[3] == 2) {
                this.itemInstrumentMode.setItemIndex(0);
            } else if (data[3] == 3) {
                this.itemInstrumentMode.setItemIndex(1);
            } else if (data[3] == 4) {
                this.itemInstrumentMode.setItemIndex(2);
            } else if (data[3] == 5) {
                this.itemInstrumentMode.setItemIndex(3);
            }
        }
        if (data[2] == -63) {
            this.itemRightInstruDisplay.setItemIndex(data[5] & UByte.MAX_VALUE);
            this.itemLeftInstruDisplay.setItemIndex(data[4] & UByte.MAX_VALUE);
        }
        if (data[2] == 16) {
            if ((data[3] & UByte.MAX_VALUE) >= 1) {
                this.item_esc_ESCSystem.setItemIndex(1);
            } else {
                this.item_esc_ESCSystem.setItemIndex(0);
            }
        }
        if (data[2] == Byte.MIN_VALUE) {
            this.item_dispaly_CurConsumption.setItemIndex(Util.getData(data[3], 0, 0));
            this.item_dispaly_AveConsumption.setItemIndex(Util.getData(data[3], 1, 1));
            this.item_dispaly_ConvenienceConsumer.setItemIndex(Util.getData(data[3], 2, 2));
            this.item_dispaly_EcoTips.setItemIndex(Util.getData(data[3], 3, 3));
            this.item_dispaly_TravellingTime.setItemIndex(Util.getData(data[3], 4, 4));
            this.item_dispaly_DistanceTravelled.setItemIndex(Util.getData(data[3], 5, 5));
            this.item_dispaly_AveSpeed.setItemIndex(Util.getData(data[3], 6, 6));
            this.item_dispaly_DigitalSpeedDisplay.setItemIndex(Util.getData(data[3], 7, 7));
            this.item_dispaly_SpeedWarning.setItemIndex(Util.getData(data[4], 0, 0));
            this.item_dispaly_OilTemperature.setItemIndex(Util.getData(data[4], 1, 1));
        }
        if (data[2] == 112) {
            this.item_front_win.setItemIndex(Util.getData(data[4], 2, 2));
            this.item_voice_feedback.setItemIndex(Util.getData(data[4], 6, 6));
            this.item_open_DoorUnlock.setItemIndex(Util.getData(data[3], 4, 7));
            this.item_open_AutoLock.setItemIndex(Util.getData(data[4], 0, 0));
            this.item_rear_win.setItemIndex(Util.getData(data[4], 3, 3));
            this.item_slide_win.setItemIndex(Util.getData(data[4], 4, 4));
            this.item_open_Inductive.setItemIndex(Util.getData(data[4], 1, 1));
            this.item_indoor_monitoring_system.setItemIndex(Util.getData(data[4], 5, 5));
            if (Util.getData(data[3], 0, 3) <= 2) {
                this.item_open_ConvenienceOpen.setItemIndex(Util.getData(data[3], 0, 3));
            }
            ISettingItem iSettingItem = this.item_near_car_unlock;
            if (iSettingItem != null) {
                iSettingItem.setItemIndex(Util.getData(data[4], 7));
            }
            ISettingItem iSettingItem2 = this.item_no_key_lock_start_system;
            if (iSettingItem2 != null) {
                iSettingItem2.setItemIndex(Util.getData(data[5], 7));
            }
            ISettingItem iSettingItem3 = this.item_auto_close_when_lock;
            if (iSettingItem3 != null) {
                iSettingItem3.setItemIndex(Util.getData(data[5], 6));
            }
        }
        if (data[2] == 16 && CanApp.getCanBusType() == 6111) {
            this.itemAutoStartStop.setItemIndex(Util.getData(data[4], 7));
        }
        if (data[2] == -80) {
            this.item_chiar_active.setItemIndex(Util.getData(data[3], 0, 0));
            this.item_open_SeatKeyMemoryMatching.setItemIndex(Util.getData(data[3], 1, 1));
            this.item_open_DriverSeat.setItemIndex(Util.getData(data[3], 2));
        }
        if (data[2] == 96) {
            this.item_mirrors_SyncAdjustment.setItemIndex(Util.getData(data[3], 0, 0));
            this.item_mirrors_LowerWhileReversing.setItemIndex(Util.getData(data[3], 1, 1));
            this.item_mirrors_FoldInWhenParked.setItemIndex(Util.getData(data[4], 0, 0));
            this.item_mirrors_AutoWipingInrain.setItemIndex(Util.getData(data[3], 2, 2));
            this.item_mirrors_RearWindowWiping.setItemIndex(Util.getData(data[3], 3, 3));
        }
        if (data[2] == 81) {
            this.item_light_DynamicLightAssist.setItemIndex(Util.getData(data[6], 1, 1));
            this.item_light_DynamicBendLight.setItemIndex(Util.getData(data[6], 0, 0));
            this.item_light_TravelMode.setItemIndex(Util.getData(data[3], 0, 0));
        }
        if ((data[2] == 80) & (Util.getData(data[3], 0, 3) >= 0) & (Util.getData(data[3], 0, 3) <= 2)) {
            this.item_light_switchON.setItemIndex(Util.getData(data[3], 0, 3));
        }
        if (data[2] == 80) {
            this.item_light_RainAutomaticHeadlightControl.setItemIndex(Util.getData(data[3], 4, 4));
            this.item_light_LaneChangeFlash.setItemIndex(Util.getData(data[3], 5, 5));
            this.item_light_DayLight.setItemIndex(Util.getData(data[3], 6, 6));
            this.item_light_IstrumentSwitch.setItemIndex(Util.get1byteToShort(data[4]));
            this.item_light_comingHome.setItemIndex(Util.getData(data[5], 0, 5));
            this.item_light_comingHomeMode.setItemIndex(Util.getData(data[5], 7));
            this.item_light_Leaving.setItemIndex(Util.getData(data[6], 0, 5));
            this.item_light_LeavingMode.setItemIndex(Util.getData(data[6], 7));
        }
        if (data[2] == 81) {
            this.item_light_Footwell.setItemIndex(Util.get1byteToShort(data[5]));
        }
        if (data[2] == 81) {
            this.item_light_DoorBackground.setItemIndex(Util.get1byteToShort(data[4]));
        }
        if (data[2] == 82) {
            this.item_light_env_switch.setItemIndex(Util.getData(data[5], 6, 7));
            if (Util.getData(data[6], 3) == 0) {
                this.item_background_lighting.setItemIndex(0);
            } else if (Util.getData(data[6], 4, 7) == 1) {
                this.item_background_lighting.setItemIndex(1);
            } else if (Util.getData(data[6], 4, 7) == 4) {
                this.item_background_lighting.setItemIndex(2);
            } else if (Util.getData(data[6], 4, 7) == 5) {
                this.item_background_lighting.setItemIndex(3);
            }
            this.item_light_InteriorAtmosphereLighting.setItemIndex(Util.get1byteToShort(data[3]));
            this.item_light_FrontAdjustableLighting.setItemIndex(Util.get1byteToShort(data[4]));
            this.item_light_AllBrightnessLevel.setItemIndex(Util.get1byteToShort(data[6]));
        }
        if (data[2] == 83) {
            this.item_light_ArmrestBoxLamp.setItemIndex(Util.get1byteToShort(data[3]));
        }
        if (data[2] == 81) {
            this.item_light_HeadlightIlluminationDistanceAdjustment.setItemIndex(Util.getData(data[3], 1, 3));
        }
        if (data[2] == 83) {
            this.itemColor1.setItemIndex(Util.get1byteToShort(data[5]) - 1);
        }
        if (data[2] == 83) {
            this.itemColor2.setItemIndex(Util.get1byteToShort(data[6]) - 1);
        }
        if (data[2] == 83) {
            this.itemColor1sync2.setItemIndex(Util.getData(data[4], 7));
        }
        if (data[2] == 83) {
            if (CanApp.getCanBusType() == 12461) {
                this.itemEnvironmentLamp.setItemIndex(Util.getData(data[4], 0, 3) == 1 ? 0 : 1);
            } else if (Util.getData(data[4], 0, 3) == 1) {
                this.itemEnvironmentLamp.setItemIndex(Util.getData(data[4], 0, 3) - 1);
            } else {
                this.itemEnvironmentLamp.setItemIndex(Util.getData(data[4], 0, 3) - 2);
            }
        }
        if (data[2] == 49) {
            this.item_driver_FrontAssist.setItemIndex(Util.getData(data[3], 1, 1));
            this.item_driver_Advance_Warning.setItemIndex(Util.getData(data[3], 2, 2));
            this.item_driver_DisPlayDistanceWarn.setItemIndex(Util.getData(data[3], 3, 3));
            this.item_lamp_down.setItemIndex(Util.getData(data[5], 0, 0));
            this.item_change_lane_system_blind_monitoring_area_brightness.setItemIndex(Util.getData(data[5], 4, 7));
            this.item_golf_c_warn_tips.setItemIndex(Util.getData(data[5], 2, 3));
            this.item_driver_BlindAreaMonitoring.setItemIndex(Util.getData(data[5], 1, 1));
            this.item_driver_Last_Distance_selected.setItemIndex(Util.getData(data[3], 0, 0));
        }
        if (data[2] == 48) {
            this.item_driver_adaptiveLaneGuidance.setItemIndex(Util.getData(data[3], 0, 0));
            this.item_driver_AlertSystem.setItemIndex(Util.getData(data[3], 1, 1));
            this.item_prevent_passenger_protect_system.setItemIndex(Util.getData(data[4], 1));
            this.item_driver_LaneKeepingAssistSystem.setItemIndex(Util.getData(data[4], 0));
        }
        if (data[2] == 49 && Util.getData(data[4], 0, 3) <= 3 && Util.getData(data[4], 0, 3) >= 0) {
            this.item_driver_Driving_program.setItemIndex(Util.getData(data[4], 0, 3));
        }
        if (data[2] == 49 && Util.getData(data[4], 4, 7) <= 4) {
            this.item_driver_Distance.setItemIndex(Util.getData(data[4], 4, 7));
        }
        if (data[2] == 32) {
            this.item_tyre_Winter_speed_alarm.setItemIndex(Util.get1byteToShort(data[3]));
            this.item_tyre_alarm_value.setItemIndex(Util.get1byteToShort(data[4]));
            LogUtils.iTag(this.TAG, "index " + this.item_tyre_alarm_value.getItemIndex());
            this.item_tyre_pressure_check.setItemIndex(Util.get1byteToShort(data[5]));
        }
        if (data[2] == 64) {
            this.item_parking_ActivateAuto.setItemIndex(Util.getData(data[3], 0, 0));
            this.video_mode = Util.getData(data[6], 4, 6);
            LogUtils.iTag(this.TAG, "tiguan video mode " + this.video_mode);
            this.item_parking_FrontVol.setItemIndex(Util.getData(data[4], 0, 3));
            this.item_parking_FrontTone.setItemIndex(Util.getData(data[4], 4, 7));
            this.item_parking_RearVol.setItemIndex(Util.getData(data[5], 0, 3));
            this.item_parking_RearToneVol.setItemIndex(Util.getData(data[5], 4, 7));
            this.item_parking_ParkingBrake.setItemIndex(Util.getData(data[3], 2, 2));
            this.item_drive_assist.setItemIndex(Util.getData(data[3], 3, 3));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initSetting() {
        int i;
        int i2;
        int i3;
        int i4;
        if (CanApp.getCanBusType() == 12460 || CanApp.getCanBusType() == 12461 || CanApp.getCanBusType() == 12463) {
            String[][] air_automatic_supple = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8a022B00", "8a022B01"}};
            if (this.itemAutomaticSupplementaryHeater == null) {
                this.itemAutomaticSupplementaryHeater = new SettingItem();
            }
            this.itemAutomaticSupplementaryHeater.setItemTitle(getStr(R.string.str_automatic_supplementary));
            this.itemAutomaticSupplementaryHeater.setItemDialogStr(air_automatic_supple);
            this.airList = addToSettingItem(this.airList, this.itemAutomaticSupplementaryHeater);
            if (this.itemPurified == null) {
                this.itemPurified = new SettingItem();
            }
            String[][] air_purified = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8a02AF00", "8a02AF01"}};
            this.itemPurified.setItemTitle(getStr(R.string.str_purified_air_automatic));
            this.itemPurified.setItemDialogStr(air_purified);
            this.airList = addToSettingItem(this.airList, this.itemPurified);
            if (CanApp.getCanBusType() == 12461) {
                SettingItem settingItem = new SettingItem();
                this.itemFreshWind = settingItem;
                settingItem.setItemTitle(getStr(R.string.str_fresh_air));
                SettingItem settingItem2 = new SettingItem();
                this.itemHandHeat = settingItem2;
                settingItem2.setItemTitle(getStr(R.string.str_hand_heating));
                SettingItem settingItem3 = new SettingItem();
                this.itemFootHeat = settingItem3;
                settingItem3.setItemTitle(getStr(R.string.str_foot_heating));
                SettingItem settingItem4 = new SettingItem();
                this.itemFootCool = settingItem4;
                settingItem4.setItemTitle(getStr(R.string.str_cool_down_feet));
                SettingItem settingItem5 = new SettingItem();
                this.itemDefrost = settingItem5;
                settingItem5.setItemTitle(getStr(R.string.deicer));
                SettingItem settingItem6 = new SettingItem();
                this.itemRapidCooling = settingItem6;
                settingItem6.setItemTitle(getStr(R.string.str_rapid_cooling));
                String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8a02D600", "8a02D680"}};
                this.itemFreshWind.setItemDialogStr(str1);
                String[][] str2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8a02D600", "8a02D620"}};
                this.itemHandHeat.setItemDialogStr(str2);
                String[][] str3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8a02D600", "8a02D610"}};
                this.itemFootCool.setItemDialogStr(str3);
                String[][] str4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8a02D600", "8a02D608"}};
                this.itemFootHeat.setItemDialogStr(str4);
                String[][] str5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8a02D600", "8a02D604"}};
                this.itemDefrost.setItemDialogStr(str5);
                String[][] str6 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8a02D600", "8a02D601"}};
                this.itemRapidCooling.setItemDialogStr(str6);
                ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.airList, this.itemFreshWind);
                this.airList = arrayListAddToSettingItem;
                ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemHandHeat);
                this.airList = arrayListAddToSettingItem2;
                ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemFootCool);
                this.airList = arrayListAddToSettingItem3;
                ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemFootHeat);
                this.airList = arrayListAddToSettingItem4;
                ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemDefrost);
                this.airList = arrayListAddToSettingItem5;
                this.airList = addToSettingItem(arrayListAddToSettingItem5, this.itemRapidCooling);
            }
            MenuItem menuItem = new MenuItem();
            this.airMenu = menuItem;
            menuItem.setMenuTitle(getStr(R.string.main_carAir));
            this.airMenu.setSettingItem(this.airList);
            this.allMenu = addToMenu(this.allMenu, this.airMenu);
        }
        if (this.individualList == null) {
            this.individualList = new ArrayList<>();
            MenuItem menuItem2 = new MenuItem();
            this.individualMenu = menuItem2;
            menuItem2.setMenuTitle(getStr(R.string.raise_vw_dividual_setting));
            this.individualMenu.setSettingItem(this.individualList);
        }
        this.individualList.clear();
        if (this.item_idv_language == null) {
            this.item_idv_language = new SettingItem();
            String[][] nobject = {new String[]{getStr(R.string.German), getStr(R.string.england), getStr(R.string.america), getStr(R.string.French), getStr(R.string.Italian), getStr(R.string.Spanish), getStr(R.string.Portuguese), getStr(R.string.Polish), getStr(R.string.Czech), getStr(R.string.magyar), getStr(R.string.danish), getStr(R.string.swedish), getStr(R.string.finnish), getStr(R.string.Dutch), getStr(R.string.Russian), getStr(R.string.greek), getStr(R.string.korean), getStr(R.string.mexican), getStr(R.string.Turkish), getStr(R.string.HDF1_CN), getStr(R.string.jp_Arab), getStr(R.string.Brazil), getStr(R.string.Norwegian), getStr(R.string.paraguay), getStr(R.string.srpski), getStr(R.string.slovak), getStr(R.string.romanian), getStr(R.string.bosnia_and_herzegovina), getStr(R.string.Slovenia), getStr(R.string.bulgarian), getStr(R.string.Austra), getStr(R.string.eesti), getStr(R.string.Lithuania), getStr(R.string.ykpaihcbka)}, new String[]{"8a020000", "8a020001", "8a020002", "8a020003", "8a020004", "8a020005", "8a020006", "8a020007", "8a020008", "8a020009", "8a02000A", "8a02000B", "8a02000C", "8a02000D", "8a020010", "8a020011", "8a020012", "8a020014", "8a020016", "8a020017", "8a020019", "8a02001A", "8a02001D", "8a02001E", "8a02001F", "8a020020", "8a020021", "8a020025", "8a020026", "8a020027", "8a020028", "8a020029", "8a02002A", "8a02002B"}};
            this.item_idv_language.setItemDialogStr(nobject);
            this.item_idv_language.setItemType(2);
            this.item_idv_language.setItemTitle(getStr(R.string.HDF1_Language));
        }
        this.individualList = addToSettingItem(this.individualList, this.item_idv_language);
        if (this.item_driver_mode == null) {
            this.item_driver_mode = new SettingItem();
            String[][] nobject2 = {new String[]{getStr(R.string.hw_bk_comfort), getStr(R.string.NormalMode), getStr(R.string.SportMode), getStr(R.string.ECOMode), getStr(R.string.GolfDriveBtnChange), getStr(R.string.SnowMode), getStr(R.string.CrossCountryMode), getStr(R.string.raise_vw_yy_individual)}, new String[]{"90020101", "90020102", "90020103", "90020104", "90020105", "90020106", "90020107", "90020108"}};
            this.item_driver_mode.setItemDialogStr(nobject2);
            this.item_driver_mode.setItemType(2);
            this.item_driver_mode.setItemTitle(getStr(R.string.GolfDriveMode));
        }
        this.individualList = addToSettingItem(this.individualList, this.item_driver_mode);
        if (this.item_idv_turn == null) {
            this.item_idv_turn = new SettingItem();
            String[][] nobject3 = {new String[]{getStr(R.string.NormalMode), getStr(R.string.SportMode)}, new String[]{"90020600", "90020601"}};
            this.item_idv_turn.setItemDialogStr(nobject3);
            this.item_idv_turn.setItemType(2);
            this.item_idv_turn.setItemTitle(getStr(R.string.raise_vw_div_trun));
        }
        this.individualList = addToSettingItem(this.individualList, this.item_idv_turn);
        if (this.item_idv_drive == null) {
            this.item_idv_drive = new SettingItem();
            String[][] nobject4 = {new String[]{getStr(R.string.NormalMode), getStr(R.string.SportMode), getStr(R.string.ECOMode)}, new String[]{"90020400", "90020401", "90020402"}};
            this.item_idv_drive.setItemDialogStr(nobject4);
            this.item_idv_drive.setItemType(2);
            this.item_idv_drive.setItemTitle(getStr(R.string.DrivingDevice));
        }
        this.individualList = addToSettingItem(this.individualList, this.item_idv_drive);
        if (this.item_idv_air == null) {
            this.item_idv_air = new SettingItem();
            String[][] nobject5 = {new String[]{getStr(R.string.NormalMode), getStr(R.string.ECOMode)}, new String[]{"90020800", "90020801"}};
            this.item_idv_air.setItemDialogStr(nobject5);
            this.item_idv_air.setItemType(2);
            this.item_idv_air.setItemTitle(getStr(R.string.AirCondition));
        }
        this.individualList = addToSettingItem(this.individualList, this.item_idv_air);
        if (this.item_idv_front_light == null) {
            this.item_idv_front_light = new SettingItem();
            String[][] nobject6 = {new String[]{getStr(R.string.NormalMode), getStr(R.string.SportMode), getStr(R.string.ECOMode)}, new String[]{"90020300", "90020301", "90020302"}};
            this.item_idv_front_light.setItemDialogStr(nobject6);
            this.item_idv_front_light.setItemType(2);
            this.item_idv_front_light.setItemTitle(getStr(R.string.raise_vw_div_front_light));
        }
        this.individualList = addToSettingItem(this.individualList, this.item_idv_front_light);
        if (CanApp.getCanBusType() != 12466 && CanApp.getCanBusType() != 12465) {
            this.allMenu = addToMenu(this.allMenu, this.individualMenu);
        }
        if (this.YYList == null) {
            this.YYList = new ArrayList<>();
            MenuItem menuItem3 = new MenuItem();
            this.YYMenu = menuItem3;
            menuItem3.setMenuTitle(getStr(R.string.raise_vw_yy_individual));
            this.YYMenu.setSettingItem(this.YYList);
        }
        this.YYList.clear();
        if (this.item_yy_four_dirve == null) {
            this.item_yy_four_dirve = new SettingItem();
            String[][] nobject7 = {new String[]{getStr(R.string.NormalMode), getStr(R.string.CrossCountryMode)}, new String[]{"90020700", "90020701"}};
            this.item_yy_four_dirve.setItemDialogStr(nobject7);
            this.item_yy_four_dirve.setItemType(2);
            this.item_yy_four_dirve.setItemTitle(getStr(R.string.FourwheelDrive));
        }
        this.YYList = addToSettingItem(this.YYList, this.item_yy_four_dirve);
        if (this.item_yy_lamp_assist == null) {
            this.item_yy_lamp_assist = new SettingItem();
            String[][] nobject8 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"90020900", "90020901"}};
            this.item_yy_lamp_assist.setItemDialogStr(nobject8);
            this.item_yy_lamp_assist.setItemType(2);
            this.item_yy_lamp_assist.setItemTitle(getStr(R.string.raise_vw_lamp_assist));
        }
        this.YYList = addToSettingItem(this.YYList, this.item_yy_lamp_assist);
        if (this.item_yy_lamp_start == null) {
            this.item_yy_lamp_start = new SettingItem();
            String[][] nobject9 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"90020A00", "90020A01"}};
            this.item_yy_lamp_start.setItemDialogStr(nobject9);
            this.item_yy_lamp_start.setItemType(2);
            this.item_yy_lamp_start.setItemTitle(getStr(R.string.rasie_vw_lamp_start));
        }
        this.YYList = addToSettingItem(this.YYList, this.item_yy_lamp_start);
        if (this.item_yy_park_assist == null) {
            this.item_yy_park_assist = new SettingItem();
            String[][] nobject10 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"90020B00", "90020B01"}};
            this.item_yy_park_assist.setItemDialogStr(nobject10);
            this.item_yy_park_assist.setItemType(2);
            this.item_yy_park_assist.setItemTitle(getStr(R.string.raise_vw_park_assist));
        }
        this.YYList = addToSettingItem(this.YYList, this.item_yy_park_assist);
        this.allMenu = addToMenu(this.allMenu, this.YYMenu);
        if (this.item_Unit_Distance == null) {
            this.item_Unit_Distance = new SettingItem();
            String[][] nObject = {new String[]{getStr(R.string.km), getStr(R.string.raise_vw_unit_mi)}, new String[]{"8a029000", "8a029001"}};
            this.item_Unit_Distance.setItemDialogStr(nObject);
            this.item_Unit_Distance.setItemTitle(getStr(R.string.UnitDistance));
            this.item_Unit_Distance.setItemType(2);
        }
        if (this.UnitList == null) {
            this.UnitList = new ArrayList<>();
        }
        this.UnitList.clear();
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Distance);
        if (this.item_Unit_Speed == null) {
            this.item_Unit_Speed = new SettingItem();
            String[][] nObject2 = {new String[]{getStr(R.string.mileHour), getStr(R.string.mph)}, new String[]{"8a029100", "8a029101"}};
            this.item_Unit_Speed.setItemDialogStr(nObject2);
            this.item_Unit_Speed.setItemTitle(getStr(R.string.UnitSpeed));
            this.item_Unit_Speed.setItemType(2);
        }
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Speed);
        if (this.item_Unit_Temperature == null) {
            this.item_Unit_Temperature = new SettingItem();
            String[][] nObject3 = {new String[]{getStr(R.string.Centigrade), getStr(R.string.Fahrenheit)}, new String[]{"8a029200", "8a029201"}};
            this.item_Unit_Temperature.setItemDialogStr(nObject3);
            this.item_Unit_Temperature.setItemTitle(getStr(R.string.UnitTemp));
            this.item_Unit_Temperature.setItemType(2);
        }
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Temperature);
        if (this.item_Unit_Volume == null) {
            this.item_Unit_Volume = new SettingItem();
            String[][] nObject4 = {new String[]{getStr(R.string.L), getStr(R.string.galUK), getStr(R.string.galUS)}, new String[]{"8a029300", "8a029301", "8a029302"}};
            this.item_Unit_Volume.setItemDialogStr(nObject4);
            this.item_Unit_Volume.setItemTitle(getStr(R.string.UnitVolm));
            this.item_Unit_Volume.setItemType(2);
        }
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Volume);
        if (this.item_Unit_Consurmption == null) {
            this.item_Unit_Consurmption = new SettingItem();
            String[][] nObject5 = {new String[]{getStr(R.string.mpgUK), getStr(R.string.L100km), getStr(R.string.mpgUS), getStr(R.string.kmL)}, new String[]{"8a029400", "8a029401", "8a029402", "8a029403"}};
            this.item_Unit_Consurmption.setItemDialogStr(nObject5);
            this.item_Unit_Consurmption.setItemTitle(getStr(R.string.UnitConsum));
            this.item_Unit_Consurmption.setItemType(2);
        }
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Consurmption);
        if (this.item_Unit_Pressure == null) {
            this.item_Unit_Pressure = new SettingItem();
            String[][] nObject6 = {new String[]{getStr(R.string.bar), getStr(R.string.psi), getStr(R.string.kPa)}, new String[]{"8a029500", "8a029501", "8a029502"}};
            this.item_Unit_Pressure.setItemDialogStr(nObject6);
            this.item_Unit_Pressure.setItemTitle(getStr(R.string.UnitPress));
            this.item_Unit_Pressure.setItemType(2);
        }
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Pressure);
        if (this.item_Unit_Electric == null) {
            this.item_Unit_Electric = new SettingItem();
            String[][] nObject7 = {new String[]{getStr(R.string.UnitEletric_0), getStr(R.string.UnitEletric_1), getStr(R.string.UnitEletric_2), getStr(R.string.UnitEletric_3)}, new String[]{"8a029600", "8a029601", "8a029602", "8a029603"}};
            this.item_Unit_Electric.setItemDialogStr(nObject7);
            this.item_Unit_Electric.setItemTitle(getStr(R.string.hybrid_eletricity));
            this.item_Unit_Electric.setItemType(2);
        }
        if (CanApp.getCanBusType() == 6105 || CanApp.getCanBusType() == 6103) {
            this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Electric);
        }
        if (this.Unitmenu == null) {
            this.Unitmenu = new MenuItem();
        }
        this.Unitmenu.setMenuTitle(getStr(R.string.Doblo_Unit));
        this.Unitmenu.setSettingItem(this.UnitList);
        this.allMenu = addToMenu(this.allMenu, this.Unitmenu);
        if (this.HybridList == null) {
            this.HybridList = new ArrayList<>();
        }
        this.HybridList.clear();
        String[][] eletric_reset = {new String[]{getStr(R.string.space)}, new String[]{"8a02CA01"}};
        ISettingItem iSettingItemInitItem = initItem(this.item_reset_eletric, R.string.reset_eletric, eletric_reset, 1, 1, 0);
        this.item_reset_eletric = iSettingItemInitItem;
        this.HybridList = addToSettingItem(this.HybridList, iSettingItemInitItem);
        if (this.item_e_mode == null) {
            this.item_e_mode = new SettingItem();
            String[][] nObject8 = {new String[]{getStr(R.string.e_mode), getStr(R.string.hybrid_power), getStr(R.string.battery_keep), getStr(R.string.battery_charge)}, new String[]{"8a02F000", "8a02F001", "8a02F002", "8a02F003"}};
            this.item_e_mode.setItemDialogStr(nObject8);
            this.item_e_mode.setItemTitle(getStr(R.string.e_mode));
            this.item_e_mode.setItemType(2);
        }
        this.HybridList = addToSettingItem(this.HybridList, this.item_e_mode);
        if (this.item_hybrid == null) {
            SettingItem settingItem7 = new SettingItem();
            this.item_hybrid = settingItem7;
            settingItem7.setItemTitle(getStr(R.string.hybrid_power));
            this.item_hybrid.setItemTitle(getStr(R.string.hybrid_power));
            this.item_hybrid.setItemType(10);
            this.item_hybrid.setShowValue("0");
        }
        this.HybridList = addToSettingItem(this.HybridList, this.item_hybrid);
        if (this.item_max_current == null) {
            this.item_max_current = new SettingItem();
            String[][] nObject9 = {new String[]{getStr(R.string.ampere5), getStr(R.string.ampere10), getStr(R.string.ampere13), getStr(R.string.raise_hd_max)}, new String[]{"8a02F100", "8a02F101", "8a02F102", "8a02F103"}};
            this.item_max_current.setItemDialogStr(nObject9);
            this.item_max_current.setItemTitle(getStr(R.string.max_charging_current));
            this.item_max_current.setItemType(2);
        }
        this.HybridList = addToSettingItem(this.HybridList, this.item_max_current);
        if (this.item_inner_temp == null) {
            SettingItem settingItem8 = new SettingItem();
            this.item_inner_temp = settingItem8;
            settingItem8.setItemTitle(getStr(R.string.inner_temp));
            this.item_inner_temp.setItemType(10);
            this.item_inner_temp.setShowValue("LO");
        }
        this.HybridList = addToSettingItem(this.HybridList, this.item_inner_temp);
        if (this.item_eletric_air == null) {
            this.item_eletric_air = new SettingItem();
            String[][] nObject10 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8a02F300", "8a02F301"}};
            this.item_eletric_air.setItemDialogStr(nObject10);
            this.item_eletric_air.setItemTitle(getStr(R.string.eletric_air));
            this.item_eletric_air.setItemType(2);
        }
        this.HybridList = addToSettingItem(this.HybridList, this.item_eletric_air);
        if (this.item_battery_lower_limit == null) {
            SettingItem settingItem9 = new SettingItem();
            this.item_battery_lower_limit = settingItem9;
            settingItem9.setItemTitle(getStr(R.string.battery_lower_limit));
            this.item_battery_lower_limit.setItemType(10);
            this.item_battery_lower_limit.setShowValue("10%");
        }
        this.HybridList = addToSettingItem(this.HybridList, this.item_battery_lower_limit);
        if (this.HybridMenu == null) {
            this.HybridMenu = new MenuItem();
        }
        this.HybridMenu.setMenuTitle(getStr(R.string.hybrid_set));
        this.HybridMenu.setSettingItem(this.HybridList);
        if (CanApp.getCanBusType() == 6103) {
            this.allMenu = addToMenu(this.allMenu, this.HybridMenu);
        }
        if (this.InstruList == null) {
            this.InstruList = new ArrayList<>();
        }
        this.InstruList.clear();
        if (this.itemInstrumentMode == null) {
            SettingItem settingItem10 = new SettingItem();
            this.itemInstrumentMode = settingItem10;
            settingItem10.setItemTitle(getStr(R.string.instrument_mode));
            String[][] strInsMode = {new String[]{getStr(R.string.classical), getStr(R.string.mp_page2) + "1", getStr(R.string.mp_page2) + "2", getStr(R.string.mp_page2) + "3"}, new String[]{"8a02E902", "8a02E903", "8a02E904", "8a02E905"}};
            this.itemInstrumentMode.setItemDialogStr(strInsMode);
        }
        if (this.itemLeftInstruDisplay != null) {
            i = 5;
            i2 = 7;
            i3 = 8;
        } else {
            SettingItem settingItem11 = new SettingItem();
            this.itemLeftInstruDisplay = settingItem11;
            settingItem11.setItemTitle(getStr(R.string.left_instrument_display));
            i = 5;
            i2 = 7;
            i3 = 8;
            String[][] strInsLeft = {new String[]{getStr(R.string.instrument_select1), getStr(R.string.instrument_select2), getStr(R.string.instrument_select3), getStr(R.string.instrument_select4), getStr(R.string.instrument_select5), getStr(R.string.instrument_select6), getStr(R.string.mileage), getStr(R.string.drivingtime), getStr(R.string.hw_bk_navi)}, new String[]{"8a02EA00", "8a02EA01", "8a02EA02", "8a02EA03", "8a02EA04", "8a02EA05", "8a02EA06", "8a02EA07", "8a02EA08"}};
            this.itemLeftInstruDisplay.setItemDialogStr(strInsLeft);
        }
        if (this.itemRightInstruDisplay == null) {
            SettingItem settingItem12 = new SettingItem();
            this.itemRightInstruDisplay = settingItem12;
            settingItem12.setItemTitle(getStr(R.string.right_instrument_dispaly));
            String[] strArr = new String[9];
            strArr[0] = getStr(R.string.instrument_select1);
            strArr[1] = getStr(R.string.instrument_select2);
            strArr[2] = getStr(R.string.instrument_select3);
            strArr[3] = getStr(R.string.instrument_select4);
            strArr[4] = getStr(R.string.instrument_select5);
            strArr[i] = getStr(R.string.instrument_select6);
            strArr[6] = getStr(R.string.mileage);
            strArr[i2] = getStr(R.string.drivingtime);
            strArr[i3] = getStr(R.string.hw_bk_navi);
            String[][] strInsRight = {strArr, new String[]{"8a02EB00", "8a02EB01", "8a02EB02", "8a02EB03", "8a02EB04", "8a02EB05", "8a02EB06", "8a02EB07", "8a02EB08"}};
            this.itemRightInstruDisplay.setItemDialogStr(strInsRight);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(this.InstruList, this.itemInstrumentMode);
        this.InstruList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemLeftInstruDisplay);
        this.InstruList = arrayListAddToSettingItem7;
        this.InstruList = addToSettingItem(arrayListAddToSettingItem7, this.itemRightInstruDisplay);
        if (this.InstruMenu == null) {
            this.InstruMenu = new MenuItem();
        }
        this.InstruMenu.setMenuTitle(getStr(R.string.digital_driver_room));
        this.InstruMenu.setSettingItem(this.InstruList);
        this.allMenu = addToMenu(this.allMenu, this.InstruMenu);
        if (this.item_esc_ESCSystem == null) {
            this.item_esc_ESCSystem = new SettingItem();
            String[][] nObject11 = {new String[]{getStr(R.string.asroff), getStr(R.string.Movement_pattern)}, new String[]{"8a021000", "8a021002"}};
            String[][] nObjectMi = {new String[]{getStr(R.string.asroff), getStr(R.string.Activation)}, new String[]{"8a021000", "8a021001"}};
            if (CanApp.getCanBusType() == 6111 || CanApp.getCanBusType() == 12463 || CanApp.getCanBusType() == 12464) {
                this.item_esc_ESCSystem.setItemDialogStr(nObjectMi);
            } else {
                this.item_esc_ESCSystem.setItemDialogStr(nObject11);
            }
            this.item_esc_ESCSystem.setItemTitle(getStr(R.string.ESCSystem));
            this.item_esc_ESCSystem.setItemType(2);
        }
        if (this.escList == null) {
            this.escList = new ArrayList<>();
        }
        this.escList.clear();
        this.escList = addToSettingItem(this.escList, this.item_esc_ESCSystem);
        if (CanApp.getCanBusType() == 6111 || CanApp.getCanBusType() == 12460 || CanApp.getCanBusType() == 12461) {
            if (this.itemAutoStartStop == null) {
                this.itemAutoStartStop = new SettingItem();
                String[][] nObject12 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8a021100", "8a021101"}};
                this.itemAutoStartStop.setItemDialogStr(nObject12);
                this.itemAutoStartStop.setItemTitle(getStr(R.string.jp_auto_start_stop));
                this.itemAutoStartStop.setItemType(2);
            }
            this.escList = addToSettingItem(this.escList, this.itemAutoStartStop);
        }
        if (this.escmenu == null) {
            this.escmenu = new MenuItem();
        }
        this.escmenu.setMenuTitle(getStr(R.string.ESCSystem));
        this.escmenu.setSettingItem(this.escList);
        if (CanApp.getCanBusType() != 12465 && CanApp.getCanBusType() != 12466) {
            this.allMenu = addToMenu(this.allMenu, this.escmenu);
        }
        if (this.item_dispaly_CurConsumption == null) {
            this.item_dispaly_CurConsumption = new SettingItem();
            String[][] nobject11 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a028000", "8a028001"}};
            this.item_dispaly_CurConsumption.setItemDialogStr(nobject11);
            this.item_dispaly_CurConsumption.setItemTitle(getStr(R.string.CurConsum));
            this.item_dispaly_CurConsumption.setItemType(2);
        }
        if (this.dispalyList == null) {
            this.dispalyList = new ArrayList<>();
        }
        this.dispalyList.clear();
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_CurConsumption);
        if (this.item_dispaly_AveConsumption == null) {
            this.item_dispaly_AveConsumption = new SettingItem();
            String[][] nobject12 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a028100", "8a028101"}};
            this.item_dispaly_AveConsumption.setItemDialogStr(nobject12);
            this.item_dispaly_AveConsumption.setItemTitle(getStr(R.string.AverConsum));
            this.item_dispaly_AveConsumption.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_AveConsumption);
        if (this.item_dispaly_ConvenienceConsumer == null) {
            this.item_dispaly_ConvenienceConsumer = new SettingItem();
            String[][] nobject13 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a028200", "8a028201"}};
            this.item_dispaly_ConvenienceConsumer.setItemDialogStr(nobject13);
            this.item_dispaly_ConvenienceConsumer.setItemTitle(getStr(R.string.CovenienceConsum));
            this.item_dispaly_ConvenienceConsumer.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_ConvenienceConsumer);
        if (this.item_dispaly_EcoTips == null) {
            this.item_dispaly_EcoTips = new SettingItem();
            String[][] nobject14 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a028300", "8a028301"}};
            this.item_dispaly_EcoTips.setItemDialogStr(nobject14);
            this.item_dispaly_EcoTips.setItemTitle(getStr(R.string.EcoTips));
            this.item_dispaly_EcoTips.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_EcoTips);
        if (this.item_dispaly_TravellingTime == null) {
            this.item_dispaly_TravellingTime = new SettingItem();
            String[][] nobject15 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a028400", "8a028401"}};
            this.item_dispaly_TravellingTime.setItemDialogStr(nobject15);
            this.item_dispaly_TravellingTime.setItemTitle(getStr(R.string.TravelTime));
            this.item_dispaly_TravellingTime.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_TravellingTime);
        if (this.item_dispaly_DistanceTravelled == null) {
            this.item_dispaly_DistanceTravelled = new SettingItem();
            String[][] nobject16 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a028500", "8a028501"}};
            this.item_dispaly_DistanceTravelled.setItemDialogStr(nobject16);
            this.item_dispaly_DistanceTravelled.setItemTitle(getStr(R.string.Distance));
            this.item_dispaly_DistanceTravelled.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_DistanceTravelled);
        if (this.item_dispaly_AveSpeed == null) {
            this.item_dispaly_AveSpeed = new SettingItem();
            String[][] nobject17 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a028600", "8a028601"}};
            this.item_dispaly_AveSpeed.setItemDialogStr(nobject17);
            this.item_dispaly_AveSpeed.setItemTitle(getStr(R.string.AverSpeed));
            this.item_dispaly_AveSpeed.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_AveSpeed);
        if (this.item_dispaly_DigitalSpeedDisplay == null) {
            this.item_dispaly_DigitalSpeedDisplay = new SettingItem();
            String[][] nobject18 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a028700", "8a028701"}};
            this.item_dispaly_DigitalSpeedDisplay.setItemDialogStr(nobject18);
            this.item_dispaly_DigitalSpeedDisplay.setItemTitle(getStr(R.string.DigSpeedDisPlay));
            this.item_dispaly_DigitalSpeedDisplay.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_DigitalSpeedDisplay);
        if (this.item_dispaly_SpeedWarning == null) {
            this.item_dispaly_SpeedWarning = new SettingItem();
            String[][] nobject19 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a028800", "8a028801"}};
            this.item_dispaly_SpeedWarning.setItemDialogStr(nobject19);
            this.item_dispaly_SpeedWarning.setItemTitle(getStr(R.string.SpeedWarningDisplay));
            this.item_dispaly_SpeedWarning.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_SpeedWarning);
        if (this.item_dispaly_OilTemperature == null) {
            this.item_dispaly_OilTemperature = new SettingItem();
            String[][] nobject20 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a028900", "8a028901"}};
            this.item_dispaly_OilTemperature.setItemDialogStr(nobject20);
            this.item_dispaly_OilTemperature.setItemTitle(getStr(R.string.OilTempeture));
            this.item_dispaly_OilTemperature.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_OilTemperature);
        if (this.item_dispaly_resetSince == null) {
            this.item_dispaly_resetSince = new SettingItem();
            String[][] nobject21 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a028A00", "8a028A01"}};
            this.item_dispaly_resetSince.setItemDialogStr(nobject21);
            this.item_dispaly_resetSince.setItemTitle(getStr(R.string.ResetSincetartdrivingData));
            this.item_dispaly_resetSince.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_resetSince);
        if (this.item_dispaly_reseLong == null) {
            this.item_dispaly_reseLong = new SettingItem();
            String[][] nobject22 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a028B00", "8a028B01"}};
            this.item_dispaly_reseLong.setItemDialogStr(nobject22);
            this.item_dispaly_reseLong.setItemTitle(getStr(R.string.ResetSinceLongtermdrivingdata));
            this.item_dispaly_reseLong.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_reseLong);
        if (this.item_wiper_in_fix == null) {
            this.item_wiper_in_fix = new SettingItem();
            String[][] nobject23 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a028C00", "8a028C01"}};
            this.item_wiper_in_fix.setItemDialogStr(nobject23);
            this.item_wiper_in_fix.setItemTitle(getStr(R.string.raise_vw_wiper_in_fix));
            this.item_wiper_in_fix.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_wiper_in_fix);
        if (this.item_reset_maintain_cycle == null) {
            this.item_reset_maintain_cycle = new SettingItem();
            String[][] nobject24 = {new String[]{getStr(R.string.space)}, new String[]{"8a028D01"}};
            this.item_reset_maintain_cycle.setItemDialogStr(nobject24);
            this.item_reset_maintain_cycle.setItemTitle(getStr(R.string.raise_vw_reset_maintain_period));
            this.item_reset_maintain_cycle.setItemType(1);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_reset_maintain_cycle);
        if (this.dispalymenu == null) {
            this.dispalymenu = new MenuItem();
        }
        this.dispalymenu.setMenuTitle(getStr(R.string.MultifunctionalDisplay));
        this.dispalymenu.setSettingItem(this.dispalyList);
        this.allMenu = addToMenu(this.allMenu, this.dispalymenu);
        if (this.openList == null) {
            this.openList = new ArrayList<>();
        }
        this.openList.clear();
        if (this.item_front_win == null) {
            this.item_front_win = new SettingItem();
            String[][] nobject25 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a026600", "8a026601"}};
            this.item_front_win.setItemDialogStr(nobject25);
            this.item_front_win.setItemType(2);
            this.item_front_win.setItemTitle(getStr(R.string.raise_vw_front_win));
        }
        this.openList = addToSettingItem(this.openList, this.item_front_win);
        if (this.item_rear_win == null) {
            this.item_rear_win = new SettingItem();
            String[][] nobject26 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a026700", "8a026701"}};
            this.item_rear_win.setItemDialogStr(nobject26);
            this.item_rear_win.setItemType(2);
            this.item_rear_win.setItemTitle(getStr(R.string.raise_vw_rear_win));
        }
        this.openList = addToSettingItem(this.openList, this.item_rear_win);
        if (this.item_slide_win == null) {
            this.item_slide_win = new SettingItem();
            String[][] nobject27 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a026800", "8a026801"}};
            this.item_slide_win.setItemDialogStr(nobject27);
            this.item_slide_win.setItemType(2);
            this.item_slide_win.setItemTitle(getStr(R.string.raise_vw_slide_win));
        }
        this.openList = addToSettingItem(this.openList, this.item_slide_win);
        if (this.item_indoor_monitoring_system == null) {
            this.item_indoor_monitoring_system = new SettingItem();
            String[][] nobject28 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a027300", "8a027301"}};
            this.item_indoor_monitoring_system.setItemDialogStr(nobject28);
            this.item_indoor_monitoring_system.setItemType(2);
            this.item_indoor_monitoring_system.setItemTitle(getStr(R.string.indoor_monitoring_system));
        }
        this.openList = addToSettingItem(this.openList, this.item_indoor_monitoring_system);
        if (this.item_voice_feedback == null) {
            this.item_voice_feedback = new SettingItem();
            String[][] nobject29 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a027500", "8a027501"}};
            this.item_voice_feedback.setItemDialogStr(nobject29);
            this.item_voice_feedback.setItemType(2);
            this.item_voice_feedback.setItemTitle(getStr(R.string.voice_feedback));
        }
        this.openList = addToSettingItem(this.openList, this.item_voice_feedback);
        if (CanApp.getCanBusType() == 12461) {
            if (this.item_near_car_unlock == null) {
                this.item_near_car_unlock = new SettingItem();
                String[][] nearCarUnlock = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a027600", "8a027601"}};
                this.item_near_car_unlock.setItemDialogStr(nearCarUnlock);
                this.item_near_car_unlock.setItemType(2);
                this.item_near_car_unlock.setItemTitle(getStr(R.string.raise_near_car_unlock));
            }
            this.openList = addToSettingItem(this.openList, this.item_near_car_unlock);
            if (this.item_no_key_lock_start_system == null) {
                this.item_no_key_lock_start_system = new SettingItem();
                String[][] noKeyLock = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a027700", "8a027701"}};
                this.item_no_key_lock_start_system.setItemDialogStr(noKeyLock);
                this.item_no_key_lock_start_system.setItemType(2);
                this.item_no_key_lock_start_system.setItemTitle(getStr(R.string.raise_no_key_lock_start_system));
            }
            this.openList = addToSettingItem(this.openList, this.item_no_key_lock_start_system);
        }
        if (CanApp.getCanBusType() == 12463) {
            if (this.item_auto_close_when_lock == null) {
                this.item_auto_close_when_lock = new SettingItem();
                String[][] noKeyLock2 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a027900", "8a027901"}};
                this.item_auto_close_when_lock.setItemDialogStr(noKeyLock2);
                this.item_auto_close_when_lock.setItemType(2);
                this.item_auto_close_when_lock.setItemTitle(getStr(R.string.str_automatic_locking));
            }
            this.openList = addToSettingItem(this.openList, this.item_auto_close_when_lock);
        }
        if (this.item_open_ConvenienceOpen == null) {
            this.item_open_ConvenienceOpen = new SettingItem();
            String[][] nobject30 = {new String[]{getStr(R.string.close), getStr(R.string.DriverSideWindow), getStr(R.string.AllWindows)}, new String[]{"8a027000", "8a027001", "8a027002"}};
            this.item_open_ConvenienceOpen.setItemDialogStr(nobject30);
            this.item_open_ConvenienceOpen.setItemTitle(getStr(R.string.ConvOpen));
            this.item_open_ConvenienceOpen.setItemType(2);
        }
        this.openList = addToSettingItem(this.openList, this.item_open_ConvenienceOpen);
        if (this.item_open_DoorUnlock == null) {
            this.item_open_DoorUnlock = new SettingItem();
            String[][] nobject31 = {new String[]{getStr(R.string.VehicleSide), getStr(R.string.OneDoor), getStr(R.string.AllDoor)}, new String[]{"8a027100", "8a027101", "8a027102"}};
            this.item_open_DoorUnlock.setItemDialogStr(nobject31);
            this.item_open_DoorUnlock.setItemTitle(getStr(R.string.DoorUnlock));
            this.item_open_DoorUnlock.setItemType(2);
        }
        this.openList = addToSettingItem(this.openList, this.item_open_DoorUnlock);
        if (this.item_open_AutoLock == null) {
            this.item_open_AutoLock = new SettingItem();
            String[][] nobject32 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a027200", "8a027201"}};
            this.item_open_AutoLock.setItemDialogStr(nobject32);
            this.item_open_AutoLock.setItemTitle(getStr(R.string.AutoLock));
            this.item_open_AutoLock.setItemType(2);
        }
        this.openList = addToSettingItem(this.openList, this.item_open_AutoLock);
        if (this.item_chiar_active == null) {
            this.item_chiar_active = new SettingItem();
            String[][] nobject33 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a02CA00", "8a02CA01"}};
            this.item_chiar_active.setItemDialogStr(nobject33);
            this.item_chiar_active.setItemTitle(getStr(R.string.raise_vw_chiar_active));
            this.item_chiar_active.setItemType(2);
        }
        this.openList = addToSettingItem(this.openList, this.item_chiar_active);
        if (this.item_open_SeatKeyMemoryMatching == null) {
            this.item_open_SeatKeyMemoryMatching = new SettingItem();
            String[][] nobject34 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a02CB00", "8a02CB01"}};
            this.item_open_SeatKeyMemoryMatching.setItemDialogStr(nobject34);
            this.item_open_SeatKeyMemoryMatching.setItemTitle(getStr(R.string.SeatKeyMatching));
            this.item_open_SeatKeyMemoryMatching.setItemType(2);
        }
        this.openList = addToSettingItem(this.openList, this.item_open_SeatKeyMemoryMatching);
        if (this.item_open_DriverSeat == null) {
            this.item_open_DriverSeat = new SettingItem();
            String[][] nobject35 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a02C900", "8a02C901"}};
            this.item_open_DriverSeat.setItemDialogStr(nobject35);
            this.item_open_DriverSeat.setItemTitle(getStr(R.string.driver_seat));
            this.item_open_DriverSeat.setItemType(2);
        }
        this.openList = addToSettingItem(this.openList, this.item_open_DriverSeat);
        if (this.item_open_Inductive == null) {
            this.item_open_Inductive = new SettingItem();
            String[][] nobject36 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a027400", "8a027401"}};
            this.item_open_Inductive.setItemDialogStr(nobject36);
            this.item_open_Inductive.setItemTitle(getStr(R.string.InductiveTrunk));
            this.item_open_Inductive.setItemType(2);
        }
        this.openList = addToSettingItem(this.openList, this.item_open_Inductive);
        if (this.openmenu == null) {
            this.openmenu = new MenuItem();
        }
        this.openmenu.setMenuTitle(getStr(R.string.openAndClose));
        this.openmenu.setSettingItem(this.openList);
        this.allMenu = addToMenu(this.allMenu, this.openmenu);
        if (this.item_mirrors_SyncAdjustment == null) {
            this.item_mirrors_SyncAdjustment = new SettingItem();
            String[][] mirrors_SyncAdjustment = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a026000", "8a026001"}};
            this.item_mirrors_SyncAdjustment.setItemDialogStr(mirrors_SyncAdjustment);
            this.item_mirrors_SyncAdjustment.setItemTitle(getStr(R.string.SynAdjust));
            this.item_mirrors_SyncAdjustment.setItemType(2);
        }
        if (this.mirrorsList == null) {
            this.mirrorsList = new ArrayList<>();
        }
        this.mirrorsList.clear();
        this.mirrorsList = addToSettingItem(this.mirrorsList, this.item_mirrors_SyncAdjustment);
        if (this.item_mirrors_LowerWhileReversing == null) {
            this.item_mirrors_LowerWhileReversing = new SettingItem();
            String[][] mirrors_SyncAdjustment2 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a026100", "8a026101"}};
            this.item_mirrors_LowerWhileReversing.setItemDialogStr(mirrors_SyncAdjustment2);
            this.item_mirrors_LowerWhileReversing.setItemTitle(getStr(R.string.Lowerrever));
            this.item_mirrors_LowerWhileReversing.setItemType(2);
        }
        this.mirrorsList = addToSettingItem(this.mirrorsList, this.item_mirrors_LowerWhileReversing);
        if (this.item_mirrors_FoldInWhenParked == null) {
            this.item_mirrors_FoldInWhenParked = new SettingItem();
            String[][] nObject13 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a026400", "8a026401"}};
            this.item_mirrors_FoldInWhenParked.setItemDialogStr(nObject13);
            this.item_mirrors_FoldInWhenParked.setItemTitle(getStr(R.string.Incarrearviewmirrorinsidethefold));
            this.item_mirrors_FoldInWhenParked.setItemType(2);
        }
        this.mirrorsList = addToSettingItem(this.mirrorsList, this.item_mirrors_FoldInWhenParked);
        if (this.item_mirrors_AutoWipingInrain == null) {
            this.item_mirrors_AutoWipingInrain = new SettingItem();
            String[][] nObject14 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a026200", "8a026201"}};
            this.item_mirrors_AutoWipingInrain.setItemDialogStr(nObject14);
            this.item_mirrors_AutoWipingInrain.setItemTitle(getStr(R.string.AutoWiping));
            this.item_mirrors_AutoWipingInrain.setItemType(2);
        }
        this.mirrorsList = addToSettingItem(this.mirrorsList, this.item_mirrors_AutoWipingInrain);
        if (this.item_mirrors_RearWindowWiping == null) {
            this.item_mirrors_RearWindowWiping = new SettingItem();
            String[][] nObject15 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a026300", "8a026301"}};
            this.item_mirrors_RearWindowWiping.setItemDialogStr(nObject15);
            this.item_mirrors_RearWindowWiping.setItemTitle(getStr(R.string.RearWindowWip));
            this.item_mirrors_RearWindowWiping.setItemType(2);
        }
        this.mirrorsList = addToSettingItem(this.mirrorsList, this.item_mirrors_RearWindowWiping);
        if (this.mirrorsmenu == null) {
            this.mirrorsmenu = new MenuItem();
        }
        this.mirrorsmenu.setMenuTitle(getStr(R.string.mirrorsAndWipers));
        this.mirrorsmenu.setSettingItem(this.mirrorsList);
        this.allMenu = addToMenu(this.allMenu, this.mirrorsmenu);
        if (this.item_light_DynamicLightAssist == null) {
            this.item_light_DynamicLightAssist = new SettingItem();
            String[][] light_DynamicLightAssist = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a025A00", "8a025A01"}};
            this.item_light_DynamicLightAssist.setItemDialogStr(light_DynamicLightAssist);
            this.item_light_DynamicLightAssist.setItemTitle(getStr(R.string.Dynamiclightauxiliary));
            this.item_light_DynamicLightAssist.setItemType(2);
        }
        if (this.lightList == null) {
            this.lightList = new ArrayList<>();
        }
        this.lightList.clear();
        if (CanApp.getCanBusType() == 12464) {
            this.item_light_DynamicLightAssist.setVisible(false);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_DynamicLightAssist);
        if (this.item_light_DynamicBendLight == null) {
            this.item_light_DynamicBendLight = new SettingItem();
            String[][] light_DynamicLightAssist2 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a025900", "8a025901"}};
            this.item_light_DynamicBendLight.setItemDialogStr(light_DynamicLightAssist2);
            this.item_light_DynamicBendLight.setItemTitle(getStr(R.string.Dynamicheadlightfollowup));
            this.item_light_DynamicBendLight.setItemType(2);
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_light_DynamicBendLight.setVisible(false);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_DynamicBendLight);
        if (this.item_light_switchON == null) {
            this.item_light_switchON = new SettingItem();
            String[][] light_switchON = {new String[]{getStr(R.string.Advance), getStr(R.string.Timely), getStr(R.string.Delayed)}, new String[]{"8a025000", "8a025001", "8a025002"}};
            this.item_light_switchON.setItemDialogStr(light_switchON);
            this.item_light_switchON.setItemTitle(getStr(R.string.LightFuZu));
            this.item_light_switchON.setItemType(2);
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_light_switchON.setVisible(false);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_switchON);
        if (this.item_light_RainAutomaticHeadlightControl == null) {
            this.item_light_RainAutomaticHeadlightControl = new SettingItem();
            String[][] ight_RainAutomaticHeadlightControl = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a025100", "8a025101"}};
            this.item_light_RainAutomaticHeadlightControl.setItemDialogStr(ight_RainAutomaticHeadlightControl);
            this.item_light_RainAutomaticHeadlightControl.setItemTitle(getStr(R.string.AutoHeadLight));
            this.item_light_RainAutomaticHeadlightControl.setItemType(2);
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_light_RainAutomaticHeadlightControl.setVisible(false);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_RainAutomaticHeadlightControl);
        if (this.item_light_LaneChangeFlash == null) {
            this.item_light_LaneChangeFlash = new SettingItem();
            String[][] light_LaneChangeFlash = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a025200", "8a025201"}};
            this.item_light_LaneChangeFlash.setItemDialogStr(light_LaneChangeFlash);
            this.item_light_LaneChangeFlash.setItemTitle(getStr(R.string.LaneChangeLight));
            this.item_light_LaneChangeFlash.setItemType(2);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_LaneChangeFlash);
        if (this.item_light_TravelMode == null) {
            this.item_light_TravelMode = new SettingItem();
            String[][] light_TravelMode = {new String[]{getStr(R.string.DrivingOnTheRight), getStr(R.string.DrivingOnTheLeft)}, new String[]{"8a025600", "8a025601"}};
            this.item_light_TravelMode.setItemDialogStr(light_TravelMode);
            this.item_light_TravelMode.setItemTitle(getStr(R.string.TravelMode));
            this.item_light_TravelMode.setItemType(2);
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_light_TravelMode.setVisible(false);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_TravelMode);
        if (this.item_light_DayLight == null) {
            this.item_light_DayLight = new SettingItem();
            String[][] light_DayLight = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a02C800", "8a02C801"}};
            this.item_light_DayLight.setItemDialogStr(light_DayLight);
            this.item_light_DayLight.setItemTitle(getStr(R.string.DaytimeRunningLight));
            this.item_light_DayLight.setItemType(2);
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_light_DayLight.setVisible(false);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_DayLight);
        if (this.item_light_IstrumentSwitch == null) {
            SettingItem settingItem13 = new SettingItem();
            this.item_light_IstrumentSwitch = settingItem13;
            String[][] light_IstrumentSwitch = {new String[]{"0%", "10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"8a025300", "8a02530A", "8a025314", "8a02531E", "8a025328", "8a025332", "8a02533C", "8a025346", "8a025350", "8a02535A", "8a025364"}};
            settingItem13.setItemDialogStr(light_IstrumentSwitch);
            this.item_light_IstrumentSwitch.setItemTitle(getStr(R.string.InstrumentLight));
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_IstrumentSwitch);
        if (this.item_light_DoorBackground == null) {
            SettingItem settingItem14 = new SettingItem();
            this.item_light_DoorBackground = settingItem14;
            String[][] light_DoorBackground = {new String[]{"0%", "10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"8a025700", "8a02570A", "8a025714", "8a02571E", "8a025728", "8a025732", "8a02573C", "8a025746", "8a025750", "8a02575A", "8a025764"}};
            settingItem14.setItemDialogStr(light_DoorBackground);
            this.item_light_DoorBackground.setItemTitle(getStr(R.string.DoorEnvLight));
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_DoorBackground);
        if (this.item_light_Footwell == null) {
            SettingItem settingItem15 = new SettingItem();
            this.item_light_Footwell = settingItem15;
            String[][] light_Footwell = {new String[]{"0%", "10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"8a025800", "8a02580A", "8a025814", "8a02581E", "8a025828", "8a025832", "8a02583C", "8a025846", "8a025850", "8a02585A", "8a025864"}};
            settingItem15.setItemDialogStr(light_Footwell);
            this.item_light_Footwell.setItemTitle(getStr(R.string.FootEnvLight));
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_Footwell);
        if (this.item_light_comingHome == null) {
            SettingItem settingItem16 = new SettingItem();
            this.item_light_comingHome = settingItem16;
            String[][] light_comingHome = {new String[]{"0s", "5s", "10s", "15s", "20s", "25s", "30s"}, new String[]{"8a025400", "8a025405", "8a02540A", "8a02540F", "8a025414", "8a025419", "8a02541E"}};
            settingItem16.setItemDialogStr(light_comingHome);
            this.item_light_comingHome.setItemTitle(getStr(R.string.ComeHomeFun));
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_comingHome);
        if (this.item_light_Leaving == null) {
            SettingItem settingItem17 = new SettingItem();
            this.item_light_Leaving = settingItem17;
            String[][] light_Leaving = {new String[]{"0s", "5s", "10s", "15s", "20s", "25s", "30s"}, new String[]{"8a025500", "8a025505", "8a02550A", "8a02550F", "8a025514", "8a025519", "8a02551E"}};
            settingItem17.setItemDialogStr(light_Leaving);
            this.item_light_Leaving.setItemTitle(getStr(R.string.LeaveHomeFun));
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_Leaving);
        if (this.item_light_comingHomeMode == null) {
            this.item_light_comingHomeMode = new SettingItem();
            String[][] light_comingHomeMode = {new String[]{getStr(R.string.Standard), getStr(R.string.raise_dynamic)}, new String[]{"8a027800", "8a027801"}};
            this.item_light_comingHomeMode.setItemDialogStr(light_comingHomeMode);
            this.item_light_comingHomeMode.setItemTitle(getStr(R.string.ComeHomeFun) + getStr(R.string.raise_function_mode));
            this.item_light_comingHomeMode.setItemType(2);
        }
        if (this.item_light_LeavingMode == null) {
            this.item_light_LeavingMode = new SettingItem();
            String[][] light_leavingMode = {new String[]{getStr(R.string.Standard), getStr(R.string.raise_dynamic)}, new String[]{"8a027800", "8a027801"}};
            this.item_light_LeavingMode.setItemDialogStr(light_leavingMode);
            this.item_light_LeavingMode.setItemTitle(getStr(R.string.LeaveHomeFun) + getStr(R.string.raise_function_mode));
            this.item_light_LeavingMode.setItemType(2);
        }
        if (CanApp.getCanBusType() == 12461) {
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.lightList, this.item_light_comingHomeMode);
            this.lightList = arrayListAddToSettingItem8;
            this.lightList = addToSettingItem(arrayListAddToSettingItem8, this.item_light_LeavingMode);
        }
        if (this.lightmenu == null) {
            this.lightmenu = new MenuItem();
        }
        this.lightmenu.setMenuTitle(getStr(R.string.golf_Light_info));
        this.lightmenu.setSettingItem(this.lightList);
        this.allMenu = addToMenu(this.allMenu, this.lightmenu);
        if (this.item_light_env_switch == null) {
            this.item_light_env_switch = new SettingItem();
            String[][] env_switch = {new String[]{getStr(R.string.close), getStr(R.string.hw_gm_mannual), getStr(R.string.hw_gm_auto)}, new String[]{"8a024A00", "8a024A01", "8a024A02"}};
            this.item_light_env_switch.setItemDialogStr(env_switch);
            this.item_light_env_switch.setItemTitle(getStr(R.string.golf_env_light_switch));
            this.item_light_env_switch.setItemType(2);
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_light_env_switch.setVisible(false);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_env_switch);
        if (this.item_background_lighting == null) {
            this.item_background_lighting = new SettingItem();
            String[][] backgroundLighting = {new String[]{getStr(R.string.close), getStr(R.string.golf_white), getStr(R.string.green), getStr(R.string.blue)}, new String[]{"8a024C00", "8a024C01", "8a024C04", "8a024C05"}};
            this.item_background_lighting.setItemDialogStr(backgroundLighting);
            this.item_background_lighting.setItemTitle(getStr(R.string.LightingColorSelection));
            this.item_background_lighting.setItemType(i2);
        }
        if (CanApp.getCanBusType() == 6104) {
            this.lightList = addToSettingItem(this.lightList, this.item_background_lighting);
        }
        if (this.item_light_AmbientLightingColor == null) {
            this.item_light_AmbientLightingColor = new SettingItem();
            String[] strArr2 = new String[11];
            strArr2[0] = getStr(R.string.close);
            strArr2[1] = getStr(R.string.golf_white);
            strArr2[2] = getStr(R.string.golf_orange);
            strArr2[3] = getStr(R.string.golf_blue);
            strArr2[4] = getStr(R.string.golf_c_red);
            strArr2[i] = getStr(R.string.golf_c_ju_yellow);
            strArr2[6] = getStr(R.string.golf_c_yellow);
            strArr2[i2] = getStr(R.string.golf_c_qian_green);
            strArr2[i3] = getStr(R.string.golf_c_bs_blue);
            strArr2[9] = getStr(R.string.golf_c_deep_blue);
            strArr2[10] = getStr(R.string.golf_c_pink);
            String[][] light_AmbientLightingColor = {strArr2, new String[]{"8a025E00", "8a025E01", "8a025E02", "8a025E03", "8a025E04", "8a025E05", "8a025E06", "8a025E07", "8a025E08", "8a025E09", "8a025E0A"}};
            String[] strArr3 = new String[21];
            strArr3[0] = getStr(R.string.close);
            strArr3[1] = getStr(R.string.golf_white);
            strArr3[2] = getStr(R.string.golf_orange);
            strArr3[3] = getStr(R.string.golf_blue);
            strArr3[4] = getStr(R.string.golf_c_red);
            strArr3[i] = getStr(R.string.golf_c_ju_yellow);
            strArr3[6] = getStr(R.string.golf_c_yellow);
            strArr3[i2] = getStr(R.string.golf_c_qian_green);
            strArr3[i3] = getStr(R.string.golf_c_bs_blue);
            strArr3[9] = getStr(R.string.golf_c_deep_blue);
            strArr3[10] = getStr(R.string.golf_c_pink);
            strArr3[11] = getStr(R.string.str_atmosphere_color) + "11";
            strArr3[12] = getStr(R.string.str_atmosphere_color) + "12";
            strArr3[13] = getStr(R.string.str_atmosphere_color) + "13";
            strArr3[14] = getStr(R.string.str_atmosphere_color) + "14";
            strArr3[15] = getStr(R.string.str_atmosphere_color) + "15";
            strArr3[16] = getStr(R.string.str_atmosphere_color) + "16";
            strArr3[17] = getStr(R.string.str_atmosphere_color) + "17";
            strArr3[18] = getStr(R.string.str_atmosphere_color) + "18";
            strArr3[19] = getStr(R.string.str_atmosphere_color) + "19";
            strArr3[20] = getStr(R.string.str_atmosphere_color) + "20";
            String[][] light_AmbientLightingColor_B8 = {strArr3, new String[]{"8a025E00", "8a025E01", "8a025E02", "8a025E03", "8a025E04", "8a025E05", "8a025E06", "8a025E07", "8a025E08", "8a025E09", "8a025E0A", "8a025E0B", "8a025E0C", "8a025E0D", "8a025E0E", "8a025E0F", "8a025E10", "8a025E11", "8a025E12", "8a025E13", "8a025E14", "8a025E15", "8a025E16", "8a025E17", "8a025E18", "8a025E19", "8a025E1A", "8a025E1B"}};
            String[] strArr4 = new String[11];
            strArr4[0] = getStr(R.string.close);
            strArr4[1] = getStr(R.string.str_atmosphere_color) + "11";
            strArr4[2] = getStr(R.string.str_atmosphere_color) + "13";
            strArr4[3] = getStr(R.string.str_atmosphere_color) + "21";
            strArr4[4] = getStr(R.string.str_atmosphere_color) + "22";
            strArr4[i] = getStr(R.string.str_atmosphere_color) + "23";
            strArr4[6] = getStr(R.string.str_atmosphere_color) + "24";
            strArr4[i2] = getStr(R.string.str_atmosphere_color) + "25";
            strArr4[i3] = getStr(R.string.str_atmosphere_color) + "26";
            strArr4[9] = getStr(R.string.str_atmosphere_color) + "27";
            strArr4[10] = getStr(R.string.str_atmosphere_color) + "28";
            String[][] light_AmbientLightingColor_LEON = {strArr4, new String[]{"8a025E00", "8a025E0B", "8a025E0D", "8a025E15", "8a025E16", "8a025E17", "8a025E18", "8a025E19", "8a025E1A", "8a025E1B", "8a025E1C"}};
            if (CanApp.getCanBusType() == 12460) {
                this.item_light_AmbientLightingColor.setItemDialogStr(light_AmbientLightingColor_B8);
            } else if (CanApp.getCanBusType() == 12464) {
                this.item_light_AmbientLightingColor.setItemDialogStr(light_AmbientLightingColor_LEON);
            } else {
                this.item_light_AmbientLightingColor.setItemDialogStr(light_AmbientLightingColor);
            }
            this.item_light_AmbientLightingColor.setItemTitle(getStr(R.string.InteriorAmbientLighting));
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_AmbientLightingColor);
        if (this.item_light_cartype == null) {
            this.item_light_cartype = new SettingItem();
            String[][] light_cartype = {new String[]{getStr(R.string.cartype_1), getStr(R.string.cartype_2), getStr(R.string.cartype_3)}, new String[]{"8a024B01", "8a024B02", "8a024B03"}};
            this.item_light_cartype.setItemDialogStr(light_cartype);
            this.item_light_cartype.setItemTitle(getStr(R.string.env_light_cartype));
            this.item_light_cartype.setItemType(2);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_cartype);
        if (this.item_light_InteriorAtmosphereLighting == null) {
            SettingItem settingItem18 = new SettingItem();
            this.item_light_InteriorAtmosphereLighting = settingItem18;
            String[][] light_InteriorAtmosphereLighting = {new String[]{"0%", "10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"8a025B00", "8a025B0A", "8a025B14", "8a025B1E", "8a025B28", "8a025B32", "8a025B3C", "8a025B46", "8a025B50", "8a025B5A", "8a025B64"}};
            settingItem18.setItemDialogStr(light_InteriorAtmosphereLighting);
            this.item_light_InteriorAtmosphereLighting.setItemTitle(getStr(R.string.str_raise_top_light));
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_InteriorAtmosphereLighting);
        if (this.item_light_FrontAdjustableLighting == null) {
            SettingItem settingItem19 = new SettingItem();
            this.item_light_FrontAdjustableLighting = settingItem19;
            String[][] light_FrontAdjustableLighting = {new String[]{"0%", "10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"8a025C00", "8a025C0A", "8a025C14", "8a025C1E", "8a025C28", "8a025C32", "8a025C3C", "8a025C46", "8a025C50", "8a025C5A", "8a025C64"}};
            settingItem19.setItemDialogStr(light_FrontAdjustableLighting);
            this.item_light_FrontAdjustableLighting.setItemTitle(getStr(R.string.golf_Frontlighting));
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_FrontAdjustableLighting);
        if (this.item_light_AllBrightnessLevel == null) {
            SettingItem settingItem20 = new SettingItem();
            this.item_light_AllBrightnessLevel = settingItem20;
            String[][] light_AllBrightnessLevel = {new String[]{"0%", "10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"8a025D00", "8a025D0A", "8a025D14", "8a025D1E", "8a025D28", "8a025D32", "8a025D3C", "8a025D46", "8a025D50", "8a025D5A", "8a025D64"}};
            settingItem20.setItemDialogStr(light_AllBrightnessLevel);
            this.item_light_AllBrightnessLevel.setItemTitle(getStr(R.string.golf_AllLighting));
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_AllBrightnessLevel);
        if (this.item_light_ArmrestBoxLamp == null) {
            SettingItem settingItem21 = new SettingItem();
            this.item_light_ArmrestBoxLamp = settingItem21;
            String[][] light_FrontAdjustableLighting2 = {new String[]{"0%", "10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"8a024D00", "8a024D0A", "8a024D14", "8a024D1E", "8a024D28", "8a024D32", "8a024D3C", "8a024D46", "8a024D50", "8a024D5A", "8a024D64"}};
            settingItem21.setItemDialogStr(light_FrontAdjustableLighting2);
            this.item_light_ArmrestBoxLamp.setItemTitle(getStr(R.string.armrest_box_lamp));
            this.item_light_ArmrestBoxLamp.setItemIndexMax(100);
            this.item_light_ArmrestBoxLamp.setItemIndexMin(0);
            this.item_light_ArmrestBoxLamp.setItemIndexSetup(10);
            this.item_light_ArmrestBoxLamp.setUnit("%");
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_ArmrestBoxLamp);
        if (this.item_light_HeadlightIlluminationDistanceAdjustment == null) {
            this.item_light_HeadlightIlluminationDistanceAdjustment = new SettingItem();
            String[] strArr5 = new String[i2];
            strArr5[0] = getStr(R.string.close);
            strArr5[1] = getStr(R.string.golf_one);
            strArr5[2] = getStr(R.string.golf_two);
            strArr5[3] = getStr(R.string.golf_three);
            strArr5[4] = getStr(R.string.golf_four);
            strArr5[i] = getStr(R.string.golf_five);
            strArr5[6] = getStr(R.string.golf_six);
            String[][] light_HeadlightIlluminationDistanceAdjustment = {strArr5, new String[]{"8a025F00", "8a025F01", "8a025F02", "8a025F03", "8a025F04", "8a025F05", "8a025F06"}};
            this.item_light_HeadlightIlluminationDistanceAdjustment.setItemDialogStr(light_HeadlightIlluminationDistanceAdjustment);
            this.item_light_HeadlightIlluminationDistanceAdjustment.setItemTitle(getStr(R.string.golf_HeadlampIlluminationDistance));
            this.item_light_HeadlightIlluminationDistanceAdjustment.setItemType(2);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_HeadlightIlluminationDistanceAdjustment);
        if (CanApp.getCanBusType() == 6111 || CanApp.getCanBusType() == 12461) {
            if (this.lightList == null) {
                this.lightList = new ArrayList<>();
            }
            if (this.itemColor1 == null) {
                this.itemColor1 = new SettingItem();
                String[] strArr6 = new String[30];
                strArr6[0] = getStr(R.string.golf_1c);
                strArr6[1] = getStr(R.string.golf_2c);
                strArr6[2] = getStr(R.string.golf_3c);
                strArr6[3] = getStr(R.string.golf_4c);
                strArr6[4] = getStr(R.string.golf_5c);
                strArr6[i] = getStr(R.string.golf_6c);
                strArr6[6] = getStr(R.string.golf_7c);
                strArr6[i2] = getStr(R.string.golf_8c);
                strArr6[i3] = getStr(R.string.golf_9c);
                strArr6[9] = getStr(R.string.golf_10c);
                strArr6[10] = getStr(R.string.golf_11c);
                strArr6[11] = getStr(R.string.golf_12c);
                strArr6[12] = getStr(R.string.golf_13c);
                strArr6[13] = getStr(R.string.golf_14c);
                strArr6[14] = getStr(R.string.golf_15c);
                strArr6[15] = getStr(R.string.golf_16c);
                strArr6[16] = getStr(R.string.golf_17c);
                strArr6[17] = getStr(R.string.golf_18c);
                strArr6[18] = getStr(R.string.golf_19c);
                strArr6[19] = getStr(R.string.golf_20c);
                strArr6[20] = getStr(R.string.golf_21c);
                strArr6[21] = getStr(R.string.golf_22c);
                strArr6[22] = getStr(R.string.golf_23c);
                strArr6[23] = getStr(R.string.golf_24c);
                strArr6[24] = getStr(R.string.golf_25c);
                strArr6[25] = getStr(R.string.golf_26c);
                strArr6[26] = getStr(R.string.golf_27c);
                strArr6[27] = getStr(R.string.golf_28c);
                strArr6[28] = getStr(R.string.golf_29c);
                strArr6[29] = getStr(R.string.golf_30c);
                String[][] color1 = {strArr6, new String[]{"8a024E01", "8a024E02", "8a024E03", "8a024E04", "8a024E05", "8a024E06", "8a024E07", "8a024E08", "8a024E09", "8a024E0A", "8a024E0B", "8a024E0C", "8a024E0D", "8a024E0E", "8a024E0F", "8a024E10", "8a024E11", "8a024E12", "8a024E13", "8a024E14", "8a024E15", "8a024E16", "8a024E17", "8a024E18", "8a024E19", "8a024E1A", "8a024E1B", "8a024E1C", "8a024E1D", "8a024E1E"}};
                this.itemColor1.setItemDialogStr(color1);
                this.itemColor1.setItemTitle(getStr(R.string.color1));
                this.itemColor1.setItemType(2);
            }
            this.lightList = addToSettingItem(this.lightList, this.itemColor1);
            if (this.itemColor2 == null) {
                this.itemColor2 = new SettingItem();
                String[] strArr7 = new String[30];
                strArr7[0] = getStr(R.string.golf_1c);
                strArr7[1] = getStr(R.string.golf_2c);
                strArr7[2] = getStr(R.string.golf_3c);
                strArr7[3] = getStr(R.string.golf_4c);
                strArr7[4] = getStr(R.string.golf_5c);
                strArr7[i] = getStr(R.string.golf_6c);
                strArr7[6] = getStr(R.string.golf_7c);
                strArr7[i2] = getStr(R.string.golf_8c);
                strArr7[i3] = getStr(R.string.golf_9c);
                strArr7[9] = getStr(R.string.golf_10c);
                i4 = 10;
                strArr7[10] = getStr(R.string.golf_11c);
                strArr7[11] = getStr(R.string.golf_12c);
                strArr7[12] = getStr(R.string.golf_13c);
                strArr7[13] = getStr(R.string.golf_14c);
                strArr7[14] = getStr(R.string.golf_15c);
                strArr7[15] = getStr(R.string.golf_16c);
                strArr7[16] = getStr(R.string.golf_17c);
                strArr7[17] = getStr(R.string.golf_18c);
                strArr7[18] = getStr(R.string.golf_19c);
                strArr7[19] = getStr(R.string.golf_20c);
                strArr7[20] = getStr(R.string.golf_21c);
                strArr7[21] = getStr(R.string.golf_22c);
                strArr7[22] = getStr(R.string.golf_23c);
                strArr7[23] = getStr(R.string.golf_24c);
                strArr7[24] = getStr(R.string.golf_25c);
                strArr7[25] = getStr(R.string.golf_26c);
                strArr7[26] = getStr(R.string.golf_27c);
                strArr7[27] = getStr(R.string.golf_28c);
                strArr7[28] = getStr(R.string.golf_29c);
                strArr7[29] = getStr(R.string.golf_30c);
                String[][] color2 = {strArr7, new String[]{"8a024E81", "8a024E82", "8a024E83", "8a024E84", "8a024E85", "8a024E86", "8a024E87", "8a024E88", "8a024E89", "8a024E8A", "8a024E8B", "8a024E8C", "8a024E8D", "8a024E8E", "8a024E8F", "8a024E90", "8a024E91", "8a024E92", "8a024E93", "8a024E94", "8a024E95", "8a024E96", "8a024E97", "8a024E98", "8a024E99", "8a024E9A", "8a024E9B", "8a024E9C", "8a024E9D", "8a024E9E"}};
                this.itemColor2.setItemDialogStr(color2);
                this.itemColor2.setItemTitle(getStr(R.string.color2));
                this.itemColor2.setItemType(2);
            } else {
                i4 = 10;
            }
            this.lightList = addToSettingItem(this.lightList, this.itemColor2);
            if (this.itemColor1sync2 == null) {
                this.itemColor1sync2 = new SettingItem();
                String[][] color1Sync2 = {new String[]{getStr(R.string.same), getStr(R.string.different)}, new String[]{"8a024F00", "8a024F01"}};
                this.itemColor1sync2.setItemDialogStr(color1Sync2);
                this.itemColor1sync2.setItemTitle(getStr(R.string.color1sync2));
                this.itemColor1sync2.setItemType(2);
            }
            this.lightList = addToSettingItem(this.lightList, this.itemColor1sync2);
            if (this.itemEnvironmentLamp == null) {
                this.itemEnvironmentLamp = new SettingItem();
                String[] strArr8 = new String[i3];
                strArr8[0] = getStr(R.string.GolfDriveBtnChange);
                strArr8[1] = getStr(R.string.raise_auto_color);
                strArr8[2] = getStr(R.string.infinite);
                strArr8[3] = getStr(R.string.permanent);
                strArr8[4] = getStr(R.string.desire);
                strArr8[i] = getStr(R.string.drunk);
                strArr8[6] = getStr(R.string.energy);
                strArr8[i2] = getStr(R.string.HDF1_OFF);
                String[][] color1Sync22 = {strArr8, new String[]{"8a026501", "8a026502", "8a026503", "8a026504", "8a026505", "8a026506", "8a026507", "8a026508"}};
                String[][] color1Sync2Two = {new String[]{getStr(R.string.GolfDriveBtnChange), getStr(R.string.HDF1_OFF)}, new String[]{"8a026501", "8a026508"}};
                if (CanApp.getCanBusType() == 12461) {
                    this.itemEnvironmentLamp.setItemDialogStr(color1Sync2Two);
                } else {
                    this.itemEnvironmentLamp.setItemDialogStr(color1Sync22);
                }
                this.itemEnvironmentLamp.setItemTitle(getStr(R.string.rs_cherry_ATMSLight));
                this.itemEnvironmentLamp.setItemType(2);
            }
            this.lightList = addToSettingItem(this.lightList, this.itemEnvironmentLamp);
        } else {
            i4 = 10;
        }
        if (this.lightmenu == null) {
            this.lightmenu = new MenuItem();
        }
        this.lightmenu.setMenuTitle(getStr(R.string.golf_Light_info));
        this.lightmenu.setSettingItem(this.lightList);
        this.allMenu = addToMenu(this.allMenu, this.lightmenu);
        if (this.item_driver_Driving_program == null) {
            String[][] driver_Driving_program = {new String[]{getStr(R.string.rs_gl_comfort), getStr(R.string.Standard), getStr(R.string.sports), getStr(R.string.economic)}, new String[]{"8a023700", "8a023701", "8a023702", "8a023703"}};
            SettingItem settingItem22 = new SettingItem();
            this.item_driver_Driving_program = settingItem22;
            settingItem22.setItemDialogStr(driver_Driving_program);
            this.item_driver_Driving_program.setItemType(2);
            this.item_driver_Driving_program.setItemTitle(getStr(R.string.AcConSysPro));
        }
        if (this.driverList == null) {
            this.driverList = new ArrayList<>();
        }
        this.driverList.clear();
        if (CanApp.getCanBusType() == 12464) {
            this.item_driver_Driving_program.setVisible(false);
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_Driving_program);
        if (this.item_driver_Last_Distance_selected == null) {
            String[][] driver_Last_Distance_selected = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a023200", "8a023201"}};
            SettingItem settingItem23 = new SettingItem();
            this.item_driver_Last_Distance_selected = settingItem23;
            settingItem23.setItemDialogStr(driver_Last_Distance_selected);
            this.item_driver_Last_Distance_selected.setItemTitle(getStr(R.string.AcConSysSelDis));
            this.item_driver_Last_Distance_selected.setItemType(2);
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_driver_Last_Distance_selected.setVisible(false);
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_Last_Distance_selected);
        if (this.item_driver_Distance == null) {
            String[] strArr9 = new String[i];
            strArr9[0] = getStr(R.string.Minimum);
            strArr9[1] = getStr(R.string.Small);
            strArr9[2] = getStr(R.string.Medium);
            strArr9[3] = getStr(R.string.Big);
            strArr9[4] = getStr(R.string.maximum);
            String[][] driver_Distance = {strArr9, new String[]{"8a023800", "8a023801", "8a023802", "8a023803", "8a023804"}};
            SettingItem settingItem24 = new SettingItem();
            this.item_driver_Distance = settingItem24;
            settingItem24.setItemDialogStr(driver_Distance);
            this.item_driver_Distance.setItemType(2);
            this.item_driver_Distance.setItemTitle(getStr(R.string.AcConSysDis));
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_driver_Distance.setVisible(false);
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_Distance);
        if (this.item_driver_FrontAssist == null) {
            String[][] driver_FrontAssist = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a023300", "8a023301"}};
            SettingItem settingItem25 = new SettingItem();
            this.item_driver_FrontAssist = settingItem25;
            settingItem25.setItemDialogStr(driver_FrontAssist);
            this.item_driver_FrontAssist.setItemType(2);
            this.item_driver_FrontAssist.setItemTitle(getStr(R.string.FontAssSys));
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_driver_FrontAssist.setVisible(false);
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_FrontAssist);
        if (this.item_driver_Advance_Warning == null) {
            String[][] driver_Advance_Warning = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a023400", "8a023401"}};
            SettingItem settingItem26 = new SettingItem();
            this.item_driver_Advance_Warning = settingItem26;
            settingItem26.setItemDialogStr(driver_Advance_Warning);
            this.item_driver_Advance_Warning.setItemType(2);
            this.item_driver_Advance_Warning.setItemTitle(getStr(R.string.FrontAssWarn));
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_driver_Advance_Warning.setVisible(false);
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_Advance_Warning);
        if (this.item_driver_adaptiveLaneGuidance == null) {
            String[][] driver_DisPlayDistanceWarn = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a023500", "8a023501"}};
            SettingItem settingItem27 = new SettingItem();
            this.item_driver_DisPlayDistanceWarn = settingItem27;
            settingItem27.setItemType(2);
            this.item_driver_DisPlayDistanceWarn.setItemDialogStr(driver_DisPlayDistanceWarn);
            this.item_driver_DisPlayDistanceWarn.setItemTitle(getStr(R.string.DisplayDistanceAlarm));
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_driver_DisPlayDistanceWarn.setVisible(false);
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_DisPlayDistanceWarn);
        if (this.item_driver_adaptiveLaneGuidance == null) {
            String[][] driver_adaptiveLaneGuidance = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a023000", "8a023001"}};
            SettingItem settingItem28 = new SettingItem();
            this.item_driver_adaptiveLaneGuidance = settingItem28;
            settingItem28.setItemTitle(getStr(R.string.Adaptivelaneorientation));
            this.item_driver_adaptiveLaneGuidance.setItemType(2);
            this.item_driver_adaptiveLaneGuidance.setItemDialogStr(driver_adaptiveLaneGuidance);
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_driver_adaptiveLaneGuidance.setVisible(false);
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_adaptiveLaneGuidance);
        if (this.item_driver_AlertSystem == null) {
            String[][] driver_AlertSystem = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a023100", "8a023101"}};
            SettingItem settingItem29 = new SettingItem();
            this.item_driver_AlertSystem = settingItem29;
            settingItem29.setItemType(2);
            this.item_driver_AlertSystem.setItemDialogStr(driver_AlertSystem);
            this.item_driver_AlertSystem.setItemTitle(getStr(R.string.DriveAlertSys));
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_AlertSystem);
        if (this.item_lamp_down == null) {
            String[][] driver_AlertSystem2 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a023900", "8a023901"}};
            SettingItem settingItem30 = new SettingItem();
            this.item_lamp_down = settingItem30;
            settingItem30.setItemType(2);
            this.item_lamp_down.setItemDialogStr(driver_AlertSystem2);
            this.item_lamp_down.setItemTitle(getStr(R.string.raise_vw_lamp_down));
        }
        this.driverList = addToSettingItem(this.driverList, this.item_lamp_down);
        if (this.item_driver_BlindAreaMonitoring == null) {
            String[][] driver_AlertSystem3 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a023D00", "8a023D01"}};
            SettingItem settingItem31 = new SettingItem();
            this.item_driver_BlindAreaMonitoring = settingItem31;
            settingItem31.setItemType(2);
            this.item_driver_BlindAreaMonitoring.setItemDialogStr(driver_AlertSystem3);
            this.item_driver_BlindAreaMonitoring.setItemTitle(getStr(R.string.golf_c_blind));
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_driver_BlindAreaMonitoring.setVisible(false);
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_BlindAreaMonitoring);
        if (this.item_prevent_passenger_protect_system == null) {
            String[][] prevent_passenger_protect_system = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a023E00", "8a023E01"}};
            SettingItem settingItem32 = new SettingItem();
            this.item_prevent_passenger_protect_system = settingItem32;
            settingItem32.setItemType(2);
            this.item_prevent_passenger_protect_system.setItemDialogStr(prevent_passenger_protect_system);
            this.item_prevent_passenger_protect_system.setItemTitle(getStr(R.string.prevent_passenger_protect_system));
        }
        this.driverList = addToSettingItem(this.driverList, this.item_prevent_passenger_protect_system);
        if (this.item_change_lane_system_blind_monitoring_area_brightness == null) {
            String[] strArr10 = new String[i];
            strArr10[0] = getStr(R.string.str_nissan_num_1);
            strArr10[1] = getStr(R.string.str_nissan_num_2);
            strArr10[2] = getStr(R.string.str_nissan_num_3);
            strArr10[3] = getStr(R.string.str_nissan_num_4);
            strArr10[4] = getStr(R.string.str_nissan_num_5);
            String[][] change_lane_system_blind_monitoring_area_brightness = {strArr10, new String[]{"8a023F00", "8a023F01", "8a023F02", "8a023F03", "8a023F04"}};
            SettingItem settingItem33 = new SettingItem();
            this.item_change_lane_system_blind_monitoring_area_brightness = settingItem33;
            settingItem33.setItemType(2);
            this.item_change_lane_system_blind_monitoring_area_brightness.setItemDialogStr(change_lane_system_blind_monitoring_area_brightness);
            this.item_change_lane_system_blind_monitoring_area_brightness.setItemTitle(getStr(R.string.change_lane_system_blind_monitoring_area_brightness));
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_change_lane_system_blind_monitoring_area_brightness.setVisible(false);
        }
        this.driverList = addToSettingItem(this.driverList, this.item_change_lane_system_blind_monitoring_area_brightness);
        if (this.item_golf_c_warn_tips == null) {
            String[][] golf_c_warn_tips = {new String[]{getStr(R.string.close), getStr(R.string.golf_delay), getStr(R.string.golf_on_time), getStr(R.string.golf_before)}, new String[]{"8a023C00", "8a023C01", "8a023C02", "8a023C03"}};
            SettingItem settingItem34 = new SettingItem();
            this.item_golf_c_warn_tips = settingItem34;
            settingItem34.setItemType(2);
            this.item_golf_c_warn_tips.setItemDialogStr(golf_c_warn_tips);
            this.item_golf_c_warn_tips.setItemTitle(getStr(R.string.golf_c_warn_tips));
        }
        this.driverList = addToSettingItem(this.driverList, this.item_golf_c_warn_tips);
        String[][] driver_LaneKeepingAssistSystem = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"8a023600", "8a023601"}};
        if (this.item_driver_LaneKeepingAssistSystem == null) {
            SettingItem settingItem35 = new SettingItem();
            this.item_driver_LaneKeepingAssistSystem = settingItem35;
            settingItem35.setItemType(2);
            this.item_driver_LaneKeepingAssistSystem.setItemDialogStr(driver_LaneKeepingAssistSystem);
            this.item_driver_LaneKeepingAssistSystem.setItemTitle(getStr(R.string.LaneAssist));
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_driver_LaneKeepingAssistSystem.setVisible(false);
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_LaneKeepingAssistSystem);
        if (this.drivermenu == null) {
            this.drivermenu = new MenuItem();
        }
        this.drivermenu.setMenuTitle(getStr(R.string.DriveSys));
        this.drivermenu.setSettingItem(this.driverList);
        this.allMenu = addToMenu(this.allMenu, this.drivermenu);
        String[][] tyre_pressure = {new String[]{getStr(R.string.space)}, new String[]{"8a022201"}};
        int i5 = i3;
        int i6 = i4;
        this.item_tyre_pressure = initItem(this.item_tyre_pressure, R.string.raise_vw_tpms_set, tyre_pressure, 1, 1, 0);
        if (this.tyreList == null) {
            this.tyreList = new ArrayList<>();
        }
        this.tyreList.clear();
        this.tyreList = addToSettingItem(this.tyreList, this.item_tyre_pressure);
        if (this.item_tyre_Winter_speed_alarm == null) {
            this.item_tyre_Winter_speed_alarm = new SettingItem();
            String[][] tyre_Winter_speed_alarm = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8a022000", "8a022001"}};
            this.item_tyre_Winter_speed_alarm.setItemDialogStr(tyre_Winter_speed_alarm);
            this.item_tyre_Winter_speed_alarm.setItemTitle(getStr(R.string.SpeedWarning));
            this.item_tyre_Winter_speed_alarm.setItemType(2);
        }
        this.tyreList = addToSettingItem(this.tyreList, this.item_tyre_Winter_speed_alarm);
        if (this.item_tyre_alarm_value == null) {
            this.item_tyre_alarm_value = new SettingItem();
            String[][] tyre_alarm_value = {new String[]{getStr(R.string.space)}, new String[]{"8a0221"}};
            this.item_tyre_alarm_value.setItemDialogStr(tyre_alarm_value);
            this.item_tyre_alarm_value.setItemType(i5);
            this.item_tyre_alarm_value.setItemTitle(getStr(R.string.SpeedWarningData));
            this.item_tyre_alarm_value.setItemIndexMax(PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
            this.item_tyre_alarm_value.setItemIndexMin(30);
            this.item_tyre_alarm_value.setItemIndexSetup(i6);
            this.item_tyre_alarm_value.setUnit("Km/h");
        }
        this.tyreList = addToSettingItem(this.tyreList, this.item_tyre_alarm_value);
        if (this.item_tyre_pressure_check == null) {
            String[][] tyre_pressure_check = {new String[]{getStr(R.string.Standard), getStr(R.string.comfortable), getStr(R.string.fullLoad)}, new String[]{"8a022300", "8a022301", "8a022302"}};
            SettingItem settingItem36 = new SettingItem();
            this.item_tyre_pressure_check = settingItem36;
            settingItem36.setItemTitle(getStr(R.string.directTirePressureTest));
            this.item_tyre_pressure_check.setItemDialogStr(tyre_pressure_check);
            this.item_tyre_pressure_check.setItemType(2);
        }
        if (CanApp.getCanBusType() == 12464) {
            this.item_tyre_pressure_check.setVisible(false);
        }
        this.tyreList = addToSettingItem(this.tyreList, this.item_tyre_pressure_check);
        if (this.tyremenu == null) {
            this.tyremenu = new MenuItem();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
        this.tyremenu.setMenuTitle(getStr(R.string.tireSetting));
        this.tyremenu.setSettingItem(this.tyreList);
        this.allMenu = addToMenu(this.allMenu, this.tyremenu);
        if (this.item_parking_ActivateAuto == null) {
            String[][] parking_ActivateAuto = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8a024000", "8a024001"}};
            SettingItem settingItem37 = new SettingItem();
            this.item_parking_ActivateAuto = settingItem37;
            settingItem37.setItemType(2);
            this.item_parking_ActivateAuto.setItemDialogStr(parking_ActivateAuto);
            this.item_parking_ActivateAuto.setItemTitle(getStr(R.string.ActiveAuto));
        }
        if (this.parkingList == null) {
            this.parkingList = new ArrayList<>();
        }
        this.parkingList.clear();
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_ActivateAuto);
        if (this.item_parking_FrontVol == null) {
            String[][] parking_FrontVol = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"8a024100", "8a024101", "8a024102", "8a024103", "8a024104", "8a024105", "8a024106", "8a024107", "8a024108", "8a024109"}};
            SettingItem settingItem38 = new SettingItem();
            this.item_parking_FrontVol = settingItem38;
            settingItem38.setItemDialogStr(parking_FrontVol);
            this.item_parking_FrontVol.setItemTitle(getStr(R.string.FrontVol));
        }
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_FrontVol);
        if (this.item_parking_FrontTone == null) {
            String[][] parking_FrontTone = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"8a024200", "8a024201", "8a024202", "8a024203", "8a024204", "8a024205", "8a024206", "8a024207", "8a024208", "8a024209"}};
            SettingItem settingItem39 = new SettingItem();
            this.item_parking_FrontTone = settingItem39;
            settingItem39.setItemDialogStr(parking_FrontTone);
            this.item_parking_FrontTone.setItemTitle(getStr(R.string.FrontToneSet));
        }
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_FrontTone);
        if (this.item_parking_RearVol == null) {
            String[][] parking_RearVol = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"8a024300", "8a024301", "8a024302", "8a024303", "8a024304", "8a024305", "8a024306", "8a024307", "8a024308", "8a024309"}};
            SettingItem settingItem40 = new SettingItem();
            this.item_parking_RearVol = settingItem40;
            settingItem40.setItemDialogStr(parking_RearVol);
            this.item_parking_RearVol.setItemTitle(getStr(R.string.RearVol));
        }
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_RearVol);
        if (this.item_parking_RearToneVol == null) {
            String[][] parking_RearToneVol = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"8a024400", "8a024401", "8a024402", "8a024403", "8a024404", "8a024405", "8a024406", "8a024407", "8a024408", "8a024409"}};
            SettingItem settingItem41 = new SettingItem();
            this.item_parking_RearToneVol = settingItem41;
            settingItem41.setItemDialogStr(parking_RearToneVol);
            this.item_parking_RearToneVol.setItemTitle(getStr(R.string.RearToneSet));
        }
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_RearToneVol);
        if (this.item_parking_ParkingBrake == null) {
            String[][] parking_ParkingBrake = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8a023A00", "8a023A01"}};
            SettingItem settingItem42 = new SettingItem();
            this.item_parking_ParkingBrake = settingItem42;
            settingItem42.setItemDialogStr(parking_ParkingBrake);
            this.item_parking_ParkingBrake.setItemType(2);
            this.item_parking_ParkingBrake.setItemTitle(getStr(R.string.parkingBrake));
        }
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_ParkingBrake);
        if (this.item_drive_assist == null) {
            String[][] drive_assist = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8a023B00", "8a023B01"}};
            SettingItem settingItem43 = new SettingItem();
            this.item_drive_assist = settingItem43;
            settingItem43.setItemDialogStr(drive_assist);
            this.item_drive_assist.setItemType(2);
            this.item_drive_assist.setItemTitle(getStr(R.string.golf_c_drive_assist));
        }
        this.parkingList = addToSettingItem(this.parkingList, this.item_drive_assist);
        if (this.itemExitParkAssist == null) {
            String[][] exit_park = {new String[]{getStr(R.string.space)}, new String[]{"8a026900"}};
            SettingItem settingItem44 = new SettingItem();
            this.itemExitParkAssist = settingItem44;
            settingItem44.setItemDialogStr(exit_park);
            this.itemExitParkAssist.setItemType(1);
            this.itemExitParkAssist.setItemTitle(getStr(R.string.exit_park_assist));
        }
        this.parkingList = addToSettingItem(this.parkingList, this.itemExitParkAssist);
        if (this.item_ParkingAidSystem == null) {
            String[][] park_aid = {new String[]{getStr(R.string.space)}, new String[]{"8a026901"}};
            SettingItem settingItem45 = new SettingItem();
            this.item_ParkingAidSystem = settingItem45;
            settingItem45.setItemDialogStr(park_aid);
            this.item_ParkingAidSystem.setItemType(1);
            this.item_ParkingAidSystem.setItemTitle(getStr(R.string.raise_parking_aid_system));
        }
        this.parkingList = addToSettingItem(this.parkingList, this.item_ParkingAidSystem);
        if (this.item_ParkingDirectionSystem == null) {
            String[][] park_dir = {new String[]{getStr(R.string.space)}, new String[]{"8a026902"}};
            SettingItem settingItem46 = new SettingItem();
            this.item_ParkingDirectionSystem = settingItem46;
            settingItem46.setItemDialogStr(park_dir);
            this.item_ParkingDirectionSystem.setItemType(1);
            this.item_ParkingDirectionSystem.setItemTitle(getStr(R.string.raise_parking_turn_system));
        }
        this.parkingList = addToSettingItem(this.parkingList, this.item_ParkingDirectionSystem);
        if (this.parkingmenu == null) {
            this.parkingmenu = new MenuItem();
        }
        this.parkingmenu.setMenuTitle(getStr(R.string.parkandmanoeuvring));
        this.parkingmenu.setSettingItem(this.parkingList);
        if (CanApp.getCanBusType() != 12465 && CanApp.getCanBusType() != 12466) {
            this.allMenu = addToMenu(this.allMenu, this.parkingmenu);
        }
        if (CanApp.getCanBusType() == 12463) {
            if (this.othersettingList == null) {
                this.othersettingList = new ArrayList<>();
                MenuItem menuItem4 = new MenuItem();
                this.othersettingMenu = menuItem4;
                menuItem4.setMenuTitle(getStr(R.string.other_setting));
                this.othersettingMenu.setSettingItem(this.othersettingList);
            }
            if (this.item_beep == null) {
                this.item_beep = new SettingItem();
                String[][] nObject16 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8a02ff00", "8a02ff01"}};
                this.item_beep.setItemDialogStr(nObject16);
                this.item_beep.setItemTitle(getStr(R.string.beep));
                this.item_beep.setItemType(2);
            }
            this.othersettingList = addToSettingItem(this.othersettingList, this.item_beep);
            this.allMenu = addToMenu(this.allMenu, this.othersettingMenu);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void InitSetResetSetting() {
        String[][] all_setting = {new String[]{getStr(R.string.space)}, new String[]{"8a02C701"}};
        this.item_all_setting_reset = initItem(this.item_all_setting_reset, R.string.AllSetting, all_setting, 1, 1, 0);
        String[][] air_setting_reset = {new String[]{getStr(R.string.space)}, new String[]{"8a02AA01"}};
        this.item_air_reset = initItem(this.item_air_reset, R.string.bnr_profile_climate, air_setting_reset, 1, 1, 0);
        String[][] driver_Assustance_reset = {new String[]{getStr(R.string.space)}, new String[]{"8a02C101"}};
        this.item_driver_Assustance_reset = initItem(this.item_driver_Assustance_reset, R.string.DriverAssistance, driver_Assustance_reset, 1, 1, 0);
        String[][] parking_and_Manoeurvring_reset = {new String[]{getStr(R.string.space)}, new String[]{"8a02C201"}};
        this.item_parking_and_Manoeurvring_reset = initItem(this.item_parking_and_Manoeurvring_reset, R.string.InTheCarAndShunting, parking_and_Manoeurvring_reset, 1, 1, 0);
        String[][] Light_reset = {new String[]{getStr(R.string.space)}, new String[]{"8a02C301"}};
        this.item_Light_reset = initItem(this.item_Light_reset, R.string.AutomativeLighting, Light_reset, 1, 1, 0);
        String[][] MirrorsAndWipers_reset = {new String[]{getStr(R.string.space)}, new String[]{"8a02C401"}};
        this.item_MirrorsAndWipers_reset = initItem(this.item_MirrorsAndWipers_reset, R.string.MirrWipReversed, MirrorsAndWipers_reset, 1, 1, 0);
        String[][] OpenAndClose_reset = {new String[]{getStr(R.string.space)}, new String[]{"8a02C501"}};
        this.item_OpenAndClose_reset = initItem(this.item_OpenAndClose_reset, R.string.DoorAndWindowSwitch, OpenAndClose_reset, 1, 1, 0);
        String[][] MuitifunctionDisplay_reset = {new String[]{getStr(R.string.space)}, new String[]{"8a02C601"}};
        this.item_MuitifunctionDisplay_reset = initItem(this.item_MuitifunctionDisplay_reset, R.string.MultifunctionalDisplay, MuitifunctionDisplay_reset, 1, 1, 0);
        String[][] env_lamp = {new String[]{getStr(R.string.space)}, new String[]{"8a02CF01"}};
        this.item_env_lamp = initItem(this.item_env_lamp, R.string.Environment_lighting, env_lamp, 1, 1, 0);
        String[][] seat_reset = {new String[]{getStr(R.string.space)}, new String[]{"8a02CE01"}};
        this.item_Seat_reset = initItem(this.item_Seat_reset, R.string.hw_gm_chair, seat_reset, 1, 1, 0);
        if (this.resetListMenu == null) {
            this.resetListMenu = new ArrayList<>();
        }
        if (CanApp.getCanBusType() != 12465 && CanApp.getCanBusType() != 12466) {
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.resetListMenu, this.item_all_setting_reset);
            this.resetListMenu = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_driver_Assustance_reset);
            this.resetListMenu = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_parking_and_Manoeurvring_reset);
            this.resetListMenu = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_Light_reset);
            this.resetListMenu = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_MirrorsAndWipers_reset);
            this.resetListMenu = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_OpenAndClose_reset);
            this.resetListMenu = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_MuitifunctionDisplay_reset);
            this.resetListMenu = arrayListAddToSettingItem7;
            this.resetListMenu = addToSettingItem(arrayListAddToSettingItem7, this.item_Seat_reset);
            if (CanApp.getCanBusType() == 6111 || CanApp.getCanBusType() == 12460 || CanApp.getCanBusType() == 12461 || CanApp.getCanBusType() == 12462 || CanApp.getCanBusType() == 12463) {
                ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.resetListMenu, this.item_air_reset);
                this.resetListMenu = arrayListAddToSettingItem8;
                this.resetListMenu = addToSettingItem(arrayListAddToSettingItem8, this.item_env_lamp);
            }
        }
        if (this.resetmenuMeter == null) {
            this.resetmenuMeter = new MenuItem();
        }
        this.resetmenuMeter.setMenuTitle(getStr(R.string.Restorefactorysettings));
        this.resetmenuMeter.setSettingItem(this.resetListMenu);
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        this.allMenu = addToMenu(this.allMenu, this.resetmenuMeter);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitleRid() == R.string.ResetSincetartdrivingData) {
            this.item_dispaly_resetSince.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitleRid() == R.string.ResetSinceLongtermdrivingdata) {
            this.item_dispaly_reseLong.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitleRid() == R.string.raise_vw_wiper_in_fix) {
            this.item_wiper_in_fix.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitleRid() == R.string.env_light_cartype) {
            this.item_light_cartype.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitleRid() == R.string.beep) {
            this.item_beep.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitleRid() == R.string.InteriorAmbientLighting) {
            this.item_light_AmbientLightingColor.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private ISettingItem initItem(ISettingItem settingItem, int itemTitle, String[][] settings, int dialogtype, int have, int curValue) {
        if (settingItem == null) {
            settingItem = new SettingItem();
            settingItem.setItemTitle(getStr(itemTitle));
            settingItem.setItemType(dialogtype);
            settingItem.setItemDialogStr(settings);
        }
        settingItem.setVisible(have == 1);
        settingItem.setItemIndex(curValue);
        return settingItem;
    }

    private void ReadOutDoorTemp(byte[] pData, int size) {
        this.mCanbusData.m_UnitTemp = (byte) Util.getData(pData[2], 0, 0);
        this.mCanbusData.m_EnvirmentTempeture = (short) Util.MakeWord(pData[3], pData[4]);
        if (this.mCanbusData.m_EnvirmentTempeture >= -580 && this.mCanbusData.m_EnvirmentTempeture <= 1710) {
            if (this.mCanbusData.m_UnitTemp == 0) {
                float ftemp = (float) (this.mCanbusData.m_EnvirmentTempeture / 10.0d);
                this.mCanbusData.outdoortemp = ftemp + this.mServiceContext.getString(R.string.Centigrade);
            } else {
                this.mCanbusData.outdoortemp = (this.mCanbusData.m_EnvirmentTempeture / 10) + this.mServiceContext.getString(R.string.Fahrenheit);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadBackLight(byte[] pData, int size) {
        float light = Util.get1byteToShort(pData[2]) * 0.39215687f;
        if (light >= 0.0f && light <= 100.0f) {
            LogUtils.iTag(this.TAG, "light " + light);
            handleCanIlluminPWM((int) light);
        }
    }

    private void dealTpmsWarn(int err_flag, byte warn, int index) {
        String msg = "";
        if (err_flag == 1) {
            msg = "" + getStr(R.string.hw_tire_bar_err) + '\n';
        }
        if (warn == 2 && err_flag == 1) {
            msg = msg + getStr(R.string.FordWarning8_6) + '\n';
        }
        if (warn == 3 && err_flag == 1) {
            msg = msg + getStr(R.string.hw_tire_bar_low) + '\n';
        }
        if (warn == 4 && err_flag == 1) {
            msg = msg + getStr(R.string.raise_vw_tpms_lost) + '\n';
        }
        this.tpmsList.get(index).setTyrePressMsg(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.unit_tpms = Util.getData(pData[2], 0, 1);
        if (Util.getData(pData[2], 7) == 0) {
            return;
        }
        this.tpmsList.clear();
        ITpms iTpmsDealTheBar = dealTheBar(pData[3], this.front_left_tpms);
        this.front_left_tpms = iTpmsDealTheBar;
        iTpmsDealTheBar.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        ITpms iTpmsDealTheBar2 = dealTheBar(pData[4], this.front_right_tpms);
        this.front_right_tpms = iTpmsDealTheBar2;
        iTpmsDealTheBar2.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        ITpms iTpmsDealTheBar3 = dealTheBar(pData[5], this.rear_left_tpms);
        this.rear_left_tpms = iTpmsDealTheBar3;
        iTpmsDealTheBar3.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        ITpms iTpmsDealTheBar4 = dealTheBar(pData[6], this.rear_right_tpms);
        this.rear_right_tpms = iTpmsDealTheBar4;
        iTpmsDealTheBar4.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        try {
            dealTpmsWarn(Util.getData(pData[11], 0, 0), pData[3], 0);
            dealTpmsWarn(Util.getData(pData[11], 1, 1), pData[3], 1);
            dealTpmsWarn(Util.getData(pData[11], 2, 2), pData[3], 2);
            dealTpmsWarn(Util.getData(pData[11], 3, 3), pData[3], 3);
        } catch (Exception e) {
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private ITpms dealTheBar(byte pData, ITpms tpms) {
        int i = this.unit_tpms;
        if (i == 0) {
            float value = Util.floatCutOne(Util.get1byteToShort(pData) / 10.0f);
            tpms.setPressureStr(value + "bar");
        } else if (i == 1) {
            float value2 = Util.floatCutOne(Util.get1byteToShort(pData) / 2.0f);
            tpms.setPressureStr(value2 + "psi");
        } else if (i == 2) {
            float value3 = Util.floatCutOne(Util.get1byteToShort(pData) * 10.0f);
            tpms.setPressureStr(value3 + "kPa");
        }
        return tpms;
    }

    private void ReadLeftAndRightRadarInfo(byte[] pData, int size) {
        if (Util.get1byteToShort(pData[2]) == 255) {
            pData[2] = 0;
        }
        if (Util.get1byteToShort(pData[3]) == 255) {
            pData[3] = 0;
        }
        if (Util.get1byteToShort(pData[4]) == 255) {
            pData[4] = 0;
        }
        if (Util.get1byteToShort(pData[5]) == 255) {
            pData[5] = 0;
        }
        dealRadarDistance(Util.get1byteToShort(pData[2]), 90, 7);
        if (pData[0] == 17) {
            this.mRadarView.mFrontLeftWide = dealRadarDistance(Util.get1byteToShort(pData[2]), 90, 6);
            this.mRadarView.mFrontLeftMidWide = dealRadarDistance(Util.get1byteToShort(pData[3]), 90, 6);
            this.mRadarView.mRearLeftMidWide = dealRadarDistance(Util.get1byteToShort(pData[4]), 90, 6);
            this.mRadarView.mRearLeftWide = dealRadarDistance(Util.get1byteToShort(pData[5]), 90, 6);
            this.mRadarVedioView.mFrontLeftWide = dealRadarDistance(Util.get1byteToShort(pData[2]), 90, 6);
            this.mRadarVedioView.mFrontLeftMidWide = dealRadarDistance(Util.get1byteToShort(pData[3]), 90, 6);
            this.mRadarVedioView.mRearLeftMidWide = dealRadarDistance(Util.get1byteToShort(pData[4]), 90, 6);
            this.mRadarVedioView.mRearLeftWide = dealRadarDistance(Util.get1byteToShort(pData[5]), 90, 6);
        }
        if (pData[0] == 18) {
            this.mRadarView.mFrontRightWide = dealRadarDistance(Util.get1byteToShort(pData[2]), 90, 6);
            this.mRadarView.mFrontRightMidWide = dealRadarDistance(Util.get1byteToShort(pData[3]), 90, 6);
            this.mRadarView.mRearRightMidWide = dealRadarDistance(Util.get1byteToShort(pData[4]), 90, 6);
            this.mRadarView.mRearRightWide = dealRadarDistance(Util.get1byteToShort(pData[5]), 90, 6);
            this.mRadarVedioView.mFrontRightWide = dealRadarDistance(Util.get1byteToShort(pData[2]), 90, 6);
            this.mRadarVedioView.mFrontRightMidWide = dealRadarDistance(Util.get1byteToShort(pData[3]), 90, 6);
            this.mRadarVedioView.mRearRightMidWide = dealRadarDistance(Util.get1byteToShort(pData[4]), 90, 6);
            this.mRadarVedioView.mRearRightWide = dealRadarDistance(Util.get1byteToShort(pData[5]), 90, 6);
        }
        if ((mbackCarStatus == 1 || this.mCanbusData.getHaveRadar() == 1) && (this.mRadarVedioView.getShow() || this.mRadarView.getShow())) {
            this.mRadarVedioView.RefreshUpdata();
            this.mRadarView.RefreshUpdata();
        }
        if (CanApp.getCanBusType() == 6114 && this.park_flag == 1 && this.video_mode == 7 && this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private int dealRadarDistance(int distance, int max, int level) {
        LogUtils.iTag(this.TAG, "radar " + distance);
        if (distance == -1 || distance > max) {
            return 0;
        }
        LogUtils.iTag(this.TAG, "radar " + distance);
        int base = max / level;
        int real = distance / base;
        if (real == 0) {
            return 1;
        }
        if (real > level) {
            return 0;
        }
        return real;
    }

    private void ReadRearFrontRadarInfo(byte[] pData, int size) {
        if (pData[0] == 4) {
            this.mRadarView.mRearLeft = dealRadarDistance(Util.get1byteToShort(pData[2]), 60, 7);
            this.mRadarView.mRearMidLeft = dealRadarDistance(Util.get1byteToShort(pData[3]), 165, 8);
            LogUtils.iTag(this.TAG, "mRadarView.mRearMidLeft  " + this.mRadarView.mRearMidLeft);
            this.mRadarView.mRearMidRight = dealRadarDistance(Util.get1byteToShort(pData[4]), 165, 8);
            this.mRadarView.mRearRight = dealRadarDistance(Util.get1byteToShort(pData[5]), 60, 7);
            this.mRadarVedioView.mRearLeft = dealRadarDistance(Util.get1byteToShort(pData[2]), 60, 7);
            this.mRadarVedioView.mRearMidLeft = dealRadarDistance(Util.get1byteToShort(pData[3]), 165, 8);
            this.mRadarVedioView.mRearMidRight = dealRadarDistance(Util.get1byteToShort(pData[4]), 165, 8);
            this.mRadarVedioView.mRearRight = dealRadarDistance(Util.get1byteToShort(pData[5]), 60, 7);
        }
        if (pData[0] == 5) {
            this.mRadarView.mFrontLeft = dealRadarDistance(Util.get1byteToShort(pData[2]), 60, 7);
            this.mRadarView.mFrontMidLeft = dealRadarDistance(Util.get1byteToShort(pData[3]), 120, 8);
            this.mRadarView.mFrontMidRight = dealRadarDistance(Util.get1byteToShort(pData[4]), 120, 8);
            this.mRadarView.mFrontRight = dealRadarDistance(Util.get1byteToShort(pData[5]), 60, 7);
            this.mRadarVedioView.mFrontLeft = dealRadarDistance(Util.get1byteToShort(pData[2]), 60, 7);
            this.mRadarVedioView.mFrontMidLeft = dealRadarDistance(Util.get1byteToShort(pData[3]), 120, 8);
            this.mRadarVedioView.mFrontMidRight = dealRadarDistance(Util.get1byteToShort(pData[4]), 120, 8);
            this.mRadarVedioView.mFrontRight = dealRadarDistance(Util.get1byteToShort(pData[5]), 60, 7);
        }
        if (mbackCarStatus == 1 || this.mCanbusData.getHaveRadar() == 1) {
            if (this.mRadarVedioView.getShow() || this.mRadarView.getShow()) {
                LogUtils.iTag(this.TAG, "update radar");
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
            }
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
        if (Util.getData(pData[6], 5, 5) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.setRearLock(Util.getData(pData[2], 0));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.setAutoLevel(Util.getData(pData[8], 0, 1) + 1);
        if (Util.getData(pData[6], 3, 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 6));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 2));
        int data = Util.getData(pData[6], 0, 0);
        this.temp_unit = data;
        if (data == 1) {
            this.step = 1.0f;
        } else {
            this.step = 0.5f;
        }
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
            this.air_obj.setLeftTempValue(0.0f);
        } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setLeftTemp("HI");
            this.air_obj.setLeftTempValue(31.0f);
        } else {
            this.air_obj.setLeftTempValue(pData[4] & UByte.MAX_VALUE);
            if (this.temp_unit == 1) {
                float temp = (Util.get1byteToShort(pData[4] - 1) * this.step) + 60.0f;
                this.air_obj.setLeftTemp(temp + "℉");
            } else {
                float temp2 = (Util.get1byteToShort(pData[4] - 1) * this.step) + 16.0f;
                this.air_obj.setLeftTemp(temp2 + "℃");
            }
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
            this.air_obj.setRightTempValue(0.0f);
        } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setRightTemp("HI");
            this.air_obj.setRightTempValue(31.0f);
        } else {
            this.air_obj.setRightTempValue(pData[5] & UByte.MAX_VALUE);
            if (this.temp_unit == 1) {
                float temp3 = (Util.get1byteToShort(pData[5] - 1) * this.step) + 60.0f;
                this.air_obj.setRightTemp(temp3 + "℉");
            } else {
                float temp4 = (Util.get1byteToShort(pData[5] - 1) * this.step) + 16.0f;
                this.air_obj.setRightTemp(temp4 + "℃");
            }
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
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
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.mIsRearUpdate = false;
            this.mAirView.Refresh();
            return;
        }
        if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfo_Rear(byte[] pData, int size) {
        this.air_obj_rear.setEcon(0);
        this.air_obj_rear.rearDisFog(0);
        this.air_obj_rear.steerChairHeat(Util.getData(pData[2], 5));
        this.air_obj_rear.setHeatSteer(Util.getData(pData[2], 4));
        this.air_obj_rear.airPower(Util.getData(pData[4], 7, 7));
        this.air_obj_rear.autoMode(Util.getData(pData[4], 3, 3));
        this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[5], 5, 7)));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[5], 0, 3));
        this.air_obj_rear.leftChairHeat(Util.getData(pData[6], 4, 6));
        this.air_obj_rear.rightChairHeat(Util.getData(pData[6], 0, 2));
        if (this.temp_unit == 1) {
            this.step = 1.0f;
        } else {
            this.step = 0.5f;
        }
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setLeftTemp("LOW");
            this.air_obj_rear.setLeftTempValue(0.0f);
        } else if ((pData[3] & UByte.MAX_VALUE) == 31) {
            this.air_obj_rear.setLeftTemp("HI");
            this.air_obj_rear.setLeftTempValue(31.0f);
        } else {
            this.air_obj_rear.setLeftTempValue(pData[3] & UByte.MAX_VALUE);
            if (this.temp_unit == 1) {
                float temp = (Util.get1byteToShort(pData[3] - 1) * this.step) + 60.0f;
                this.air_obj_rear.setLeftTemp(temp + "℉");
            } else {
                float temp2 = (Util.get1byteToShort(pData[3] - 1) * this.step) + 16.0f;
                this.air_obj_rear.setLeftTemp(temp2 + "℃");
            }
        }
        this.air_obj_rear.setRightTemp("REAR");
        if (CanApp.air_show && this.air_obj_rear.getWind_level() > 0) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int tmpdata = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[2], 0) == 0) {
            direction = -1;
            eps = (tmpdata * 54) / 540;
        } else {
            direction = 1;
            eps = (tmpdata * 54) / 540;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
        this.gear_mode = Util.getData(pData[3], 0, 1);
    }

    private void ReadKeyInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 17) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 18) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 19) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 88);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 20) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 87);
            return;
        }
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) != 1) {
            if ((pData[3] & UByte.MAX_VALUE) == 2) {
                handleSWCContinuePress();
                return;
            } else {
                handleSWCRelease(this.mCurrentSWCKeyCode);
                return;
            }
        }
        this.press_type = 1;
        handleSWCPress(pData);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.strCanVersion = isoString;
        this.mCanbusData.CanVersion = this.strCanVersion + "  " + this.strPM25;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x012a A[LOOP:2: B:30:0x0127->B:32:0x012a, LOOP_END] */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        String mAlbum2;
        String mArtist2;
        byte[] mArtistArr;
        int index;
        String mTitle2 = mTitle;
        byte[] mediaArr = {-126, 8, 8, 17, Util.LoByte((char) mTotleIndex), Util.HiByte((char) mTotleIndex), Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), (byte) mMinute, (byte) mSecond};
        sendCmdToCan(mediaArr, mediaArr.length);
        if (mTitle2 != null && mTitle.length() > 20) {
            mTitle2 = mTitle2.substring(0, 19) + "...";
        }
        int length_title = mTitle2.getBytes(StandardCharsets.US_ASCII).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index2 = 0; index2 < title_arr.length; index2++) {
            title_arr[index2] = 0;
        }
        title_arr[0] = -124;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = 1;
        sendSrcCmdByCharSet(title_arr, mTitle2, 3, "US-ASCII");
        if (mAlbum != null && mAlbum.length() > 20) {
            mAlbum2 = mAlbum.substring(0, 19) + "...";
        } else {
            mAlbum2 = mAlbum;
        }
        int len_alblum = mAlbum2.getBytes(StandardCharsets.US_ASCII).length;
        byte[] mAlbumArr = new byte[len_alblum + 3];
        for (int index3 = 0; index3 < mAlbumArr.length; index3++) {
            mAlbumArr[index3] = 0;
        }
        mAlbumArr[0] = -123;
        mAlbumArr[1] = (byte) (len_alblum + 1);
        mAlbumArr[2] = 1;
        sendSrcCmdByCharSet(mAlbumArr, mAlbum2, 3, "US-ASCII");
        if (mArtist != null && mArtist.length() > 20) {
            mArtist2 = mArtist.substring(0, 19) + "...";
            int len_atist = mArtist2.getBytes(StandardCharsets.US_ASCII).length;
            mArtistArr = new byte[len_atist + 3];
            while (index < mArtistArr.length) {
            }
            mArtistArr[0] = -122;
            mArtistArr[1] = (byte) (len_atist + 1);
            mArtistArr[2] = 1;
            sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "US-ASCII");
        }
        mArtist2 = mArtist;
        int len_atist2 = mArtist2.getBytes(StandardCharsets.US_ASCII).length;
        mArtistArr = new byte[len_atist2 + 3];
        for (index = 0; index < mArtistArr.length; index++) {
            mArtistArr[index] = 0;
        }
        mArtistArr[0] = -122;
        mArtistArr[1] = (byte) (len_atist2 + 1);
        mArtistArr[2] = 1;
        sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "US-ASCII");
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0013  */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
            case 1:
            case 2:
            case 3:
                if (curMode != 1 || curMode == 2 || curMode != 3) {
                }
                break;
            case 8:
                sendStringCmd("82080730000000000000");
                if (curMode != 1) {
                    break;
                }
                break;
            default:
                if (curMode != 1) {
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = {-126, 8, 1, 1, 0, 0, 0, 0, 0, 0};
        LogUtils.iTag(this.TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 3) {
            radioArr[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        } else {
            radioArr[4] = 0;
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        }
        radioArr[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        radioArr[8] = 0;
        radioArr[9] = 0;
        LogUtils.iTag(this.TAG, ConvertHelper.byte2HexString(radioArr));
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        int int_mute;
        if (isMute) {
            int_mute = 1;
        } else {
            int_mute = 0;
        }
        byte[] volumeArr = {-121, 1, (byte) ((int_mute << 7) | vol)};
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    public void handlePannelPress(byte[] pData) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 33:
                goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                break;
            case 34:
                goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                break;
            case 41:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 48:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 53:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 54:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 55:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 56:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 64:
            case 65:
            case 66:
            case 71:
                break;
            case 67:
                goToOffset(pData[3], 312);
                break;
            case 68:
                goToOffset(pData[3], 313);
                break;
            case 69:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 70:
                this.mCurrentSWCKeyCode = 3;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        LogUtils.iTag(this.TAG, "offset " + counter + "  keycode " + keyCode);
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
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
            case 11:
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 10:
            case 15:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 17:
            case 18:
            case 19:
            case 20:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int id) throws UnsupportedEncodingException {
        super.BtInfo(id);
        sendCallStatus(id);
        switch (id) {
            case 5:
                String bt_phone_name = CanDataBaseDecorder.BTinfo.mPhoneName;
                if (CanDataBaseDecorder.BTinfo.mPhoneName == null) {
                    bt_phone_name = "";
                }
                if (bt_phone_name != null && bt_phone_name.length() > 14) {
                    bt_phone_name = bt_phone_name.substring(0, 13) + "...";
                }
                if (bt_phone_name.length() > 0) {
                    int length_title = bt_phone_name.getBytes(StandardCharsets.ISO_8859_1).length;
                    byte[] title_arr = new byte[length_title + 4];
                    for (int index = 0; index < title_arr.length; index++) {
                        title_arr[index] = 0;
                    }
                    title_arr[0] = -119;
                    title_arr[1] = (byte) (length_title + 2);
                    title_arr[2] = 1;
                    title_arr[3] = 1;
                    sendSrcCmdByCharSet(title_arr, bt_phone_name, 4, "ISO-8859-1");
                    break;
                }
                break;
            case 6:
                LogUtils.iTag(this.TAG, "bt user " + CanDataBaseDecorder.BTinfo.mBTCALLUser);
                String bt_phone_user = CanDataBaseDecorder.BTinfo.mBTCALLUser;
                if (CanDataBaseDecorder.BTinfo.mBTCALLUser == null) {
                    bt_phone_user = "     ";
                }
                if (bt_phone_user.length() > 0) {
                    if (bt_phone_user != null && bt_phone_user.length() > 14) {
                        bt_phone_user = bt_phone_user.substring(0, 13) + "...";
                    }
                    int length_user = bt_phone_user.getBytes(StandardCharsets.UTF_16BE).length;
                    byte[] user_arr = new byte[length_user + 4];
                    for (int index2 = 0; index2 < user_arr.length; index2++) {
                        user_arr[index2] = 0;
                    }
                    user_arr[0] = -119;
                    user_arr[1] = (byte) (length_user + 2);
                    user_arr[2] = 2;
                    user_arr[3] = 1;
                    sendSrcCmdByCharSet(user_arr, bt_phone_user, 4, "ISO-8859-1");
                }
                LogUtils.iTag(this.TAG, "bt user " + CanDataBaseDecorder.BTinfo.mBTCALLUser);
                String bt_phone_num = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
                if (CanDataBaseDecorder.BTinfo.mBTCALLNumber == null) {
                    bt_phone_num = "";
                }
                if (bt_phone_num.length() > 0) {
                    if (bt_phone_num != null && bt_phone_num.length() > 14) {
                        bt_phone_num = bt_phone_num.substring(0, 13) + "...";
                    }
                    int length_num = bt_phone_num.getBytes(StandardCharsets.ISO_8859_1).length;
                    byte[] num_arr = new byte[length_num + 4];
                    for (int index3 = 0; index3 < num_arr.length; index3++) {
                        num_arr[index3] = 0;
                    }
                    num_arr[0] = -119;
                    num_arr[1] = (byte) (length_num + 2);
                    num_arr[2] = 3;
                    num_arr[3] = 1;
                    sendSrcCmdByCharSet(num_arr, bt_phone_num, 4, "ISO-8859-1");
                    break;
                }
                break;
        }
    }

    public void sendCallStatus(int id) {
        byte[] pData = new byte[4];
        pData[0] = -120;
        pData[1] = 2;
        if (CanDataBaseDecorder.BTinfo2.bt_signal != -1) {
            pData[2] = (byte) ((CanDataBaseDecorder.BTinfo2.bt_signal % 6) << 4);
        } else {
            pData[2] = 0;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_battery != -1) {
            pData[2] = (byte) (((byte) (CanDataBaseDecorder.BTinfo2.bt_battery % 5)) | pData[2]);
        }
        if (CanDataBaseDecorder.BTinfo2.bt_mic == 0) {
            pData[3] = FiatDecorder.CAR_INFO;
        }
        if (id == 4) {
            LogUtils.iTag(this.TAG, "BTinfo2.BT_INFO " + CanDataBaseDecorder.BTinfo2.bt_status);
            this.isbtCall = 12;
            if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                pData[3] = (byte) (pData[3] | 4);
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                pData[3] = (byte) (2 | pData[3]);
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                pData[3] = 0;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                pData[3] = (byte) (pData[3] | 1);
            }
            pData[3] = (byte) (pData[3] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
            sendCmdToCan(pData, 4);
        }
        if (id == 3) {
            LogUtils.iTag(this.TAG, "BTinfo2.BT_CONNECT " + CanDataBaseDecorder.BTinfo.state);
            if (CanDataBaseDecorder.BTinfo.state == 0) {
                pData[3] = (byte) (pData[3] | 6);
                pData[3] = (byte) (pData[3] & 239);
                sendCmdToCan(pData, 4);
            } else if (CanDataBaseDecorder.BTinfo.state == 3) {
                pData[3] = 0;
                pData[3] = (byte) (pData[3] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
                sendCmdToCan(pData, 4);
            }
        }
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.backcar_button1 /* 2131297115 */:
                    Decoder_XBS_VW_MQB.this.sendStringCmd("8F0601");
                    Decoder_XBS_VW_MQB.this.click_video_ctrl = true;
                    break;
                case R.id.backcar_button2 /* 2131297122 */:
                    Decoder_XBS_VW_MQB.this.sendStringCmd("8F0602");
                    Decoder_XBS_VW_MQB.this.click_video_ctrl = true;
                    break;
                case R.id.backcar_button3 /* 2131297123 */:
                    Decoder_XBS_VW_MQB.this.sendStringCmd("8F0607");
                    Decoder_XBS_VW_MQB.this.click_video_ctrl = true;
                    break;
                case R.id.backcar_button4 /* 2131297124 */:
                    Decoder_XBS_VW_MQB.this.sendStringCmd("8F0608");
                    Decoder_XBS_VW_MQB.this.click_video_ctrl = true;
                    break;
            }
            Decoder_XBS_VW_MQB.this.mHandler.removeMessages(2);
            Decoder_XBS_VW_MQB.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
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

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        if (this.time == null) {
            this.time = new Time();
            this.ca = new GregorianCalendar();
        }
        this.time.setToNow();
        byte[] srcCmd = new byte[9];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        this.calendar = Calendar.getInstance();
        srcCmd[0] = -117;
        srcCmd[1] = 7;
        srcCmd[2] = (byte) (r4.get(1) - 2000);
        srcCmd[3] = (byte) (this.calendar.get(2) + 1);
        srcCmd[4] = (byte) this.calendar.get(5);
        srcCmd[5] = (byte) ((this.time.hour & 127) | (timeFormat << 7));
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        srcCmd[8] = 0;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnClick(View v) {
        super.callBackOnClick(v);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmd = {-114, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getACFlag() == 0) {
                        sendStringCmd("8E020201");
                        break;
                    } else {
                        sendStringCmd("8E020200");
                        break;
                    }
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getPowerFlag() == 0) {
                        sendStringCmd("8E020101");
                        break;
                    } else {
                        sendStringCmd("8E020100");
                        break;
                    }
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 0) {
                    if (this.air_obj_rear.getPowerFlag() == 0) {
                        sendStringCmd("8E021101");
                        break;
                    } else {
                        sendStringCmd("8E021100");
                        break;
                    }
                }
                break;
            case R.id.air_set_auto_level /* 2131296803 */:
                if (event.getAction() == 0) {
                    cmd[2] = 9;
                    if (this.air_obj.getAutoLevel() == 1) {
                        cmd[3] = 1;
                    } else if (this.air_obj.getAutoLevel() != 2) {
                        if (this.air_obj.getAutoLevel() == 3) {
                            cmd[3] = 0;
                        }
                    } else {
                        cmd[3] = 2;
                    }
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 0) {
                    if (this.air_obj_rear.getAutoMode() == 0) {
                        sendStringCmd("8E021201");
                        break;
                    } else {
                        sendStringCmd("8E021200");
                        break;
                    }
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() != 0) {
                    event.getAction();
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        sendStringCmd("8E020500");
                        break;
                    } else {
                        sendStringCmd("8E020501");
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getDual() == 0) {
                        sendStringCmd("8E020301");
                        break;
                    } else {
                        sendStringCmd("8E020300");
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmd[2] = 10;
                    if (this.air_obj.getWind_level() < 7) {
                        cmd[3] = (byte) (this.air_obj.getWind_level() + 1);
                    } else {
                        cmd[3] = 7;
                    }
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 0) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    if (this.air_obj_rear.getWind_level() < 7) {
                        cmd[3] = (byte) (this.air_obj_rear.getWind_level() + 1);
                    } else {
                        cmd[3] = 7;
                    }
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    cmd[2] = 10;
                    if (this.air_obj.getWind_level() > 0) {
                        cmd[3] = (byte) (this.air_obj.getWind_level() - 1);
                    } else {
                        cmd[3] = 0;
                    }
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 0) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    if (this.air_obj_rear.getWind_level() > 0) {
                        cmd[3] = (byte) (this.air_obj_rear.getWind_level() - 1);
                    } else {
                        cmd[3] = 0;
                    }
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    if (this.air_obj.getLeftTempValue() == 0.0f) {
                        cmd[3] = 1;
                    } else if (this.air_obj.getLeftTempValue() == 31.0f) {
                        cmd[3] = 31;
                    } else if (this.air_obj.getLeftTempValue() < 28.0f && this.air_obj.getLeftTempValue() >= 1.0f) {
                        cmd[3] = (byte) (this.air_obj.getLeftTempValue() + 1.0f);
                    } else if (this.air_obj.getLeftTempValue() == 28.0f) {
                        cmd[3] = 31;
                    }
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 0) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    if (this.air_obj_rear.getLeftTempValue() == 0.0f) {
                        cmd[3] = 1;
                    } else if (this.air_obj_rear.getLeftTempValue() == 31.0f) {
                        cmd[3] = 31;
                    } else if (this.air_obj_rear.getLeftTempValue() < 28.0f && this.air_obj_rear.getLeftTempValue() >= 1.0f) {
                        cmd[3] = (byte) (this.air_obj_rear.getLeftTempValue() + 1.0f);
                    } else if (this.air_obj_rear.getLeftTempValue() == 28.0f) {
                        cmd[3] = 31;
                    }
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    if (this.air_obj.getLeftTempValue() == 0.0f) {
                        cmd[3] = 0;
                    } else if (this.air_obj.getLeftTempValue() == 31.0f) {
                        cmd[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    } else if (this.air_obj.getLeftTempValue() > 1.0f && this.air_obj.getLeftTempValue() <= 28.0f) {
                        cmd[3] = (byte) (this.air_obj.getLeftTempValue() - 1.0f);
                    } else if (this.air_obj.getLeftTempValue() == 1.0f) {
                        cmd[3] = 0;
                    }
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 0) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    if (this.air_obj_rear.getLeftTempValue() == 0.0f) {
                        cmd[3] = 0;
                    } else if (this.air_obj_rear.getLeftTempValue() == 31.0f) {
                        cmd[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    } else if (this.air_obj_rear.getLeftTempValue() > 1.0f && this.air_obj_rear.getLeftTempValue() <= 28.0f) {
                        cmd[3] = (byte) (this.air_obj_rear.getLeftTempValue() - 1.0f);
                    } else if (this.air_obj_rear.getLeftTempValue() == 1.0f) {
                        cmd[3] = 0;
                    }
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_rear_lock /* 2131296953 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getRearLock() == 0) {
                        sendStringCmd("8E020401");
                        break;
                    } else {
                        sendStringCmd("8E020400");
                        break;
                    }
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    if (this.air_obj.getRightTempValue() == 0.0f) {
                        cmd[3] = 1;
                    } else if (this.air_obj.getRightTempValue() == 31.0f) {
                        cmd[3] = 31;
                    } else if (this.air_obj.getRightTempValue() < 28.0f && this.air_obj.getRightTempValue() >= 1.0f) {
                        cmd[3] = (byte) (this.air_obj.getRightTempValue() + 1.0f);
                    } else if (this.air_obj.getRightTempValue() == 28.0f) {
                        cmd[3] = 31;
                    }
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmd[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    if (this.air_obj.getRightTempValue() == 0.0f) {
                        cmd[3] = 0;
                    } else if (this.air_obj.getRightTempValue() == 31.0f) {
                        cmd[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    } else if (this.air_obj.getRightTempValue() > 1.0f && this.air_obj.getRightTempValue() <= 28.0f) {
                        cmd[3] = (byte) (this.air_obj.getRightTempValue() - 1.0f);
                    } else if (this.air_obj.getRightTempValue() == 1.0f) {
                        cmd[3] = 0;
                    }
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_steer_heat /* 2131296985 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getSteerChairHeat() == 0) {
                        sendStringCmd("8E021001");
                        break;
                    } else {
                        sendStringCmd("8E021000");
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getWindMode() == 3 || this.air_obj.getWindMode() == 1 || this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 7) {
                        sendStringCmd("8E020700");
                        break;
                    } else {
                        sendStringCmd("8E020701");
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() == 0) {
                    if (this.air_obj_rear.getWindMode() == 3 || this.air_obj_rear.getWindMode() == 1 || this.air_obj_rear.getWindMode() == 5 || this.air_obj_rear.getWindMode() == 7) {
                        sendStringCmd("8E021400");
                        break;
                    } else {
                        sendStringCmd("8E021401");
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() != 0) {
                    event.getAction();
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getWindMode() == 3 || this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 6 || this.air_obj.getWindMode() == 2) {
                        sendStringCmd("8E020600");
                        break;
                    } else {
                        sendStringCmd("8E020601");
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() == 0) {
                    if (this.air_obj_rear.getWindMode() == 3 || this.air_obj_rear.getWindMode() == 7 || this.air_obj_rear.getWindMode() == 6 || this.air_obj_rear.getWindMode() == 2) {
                        sendStringCmd("8E021300");
                        break;
                    } else {
                        sendStringCmd("8E021301");
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getWindMode() == 4 || this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 6 || this.air_obj.getWindMode() == 5) {
                        sendStringCmd("8E020800");
                        break;
                    } else {
                        sendStringCmd("8E020801");
                        break;
                    }
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    private void dialog(int textId) {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.XBS.VWMQB.Decoder_XBS_VW_MQB.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialog, int which) {
                dialog.dismiss();
            }
        });
        builder.setTitle(textId);
        builder.show();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        super.RequestEvery200ms();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                dialog(msg.arg1);
                break;
            case 2:
                LogUtils.iTag(this.TAG, "dismiss ctrl icon");
                View viewFindViewById = this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                this.layout_360_ctrl = viewFindViewById;
                viewFindViewById.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
            case 3:
                Toast.makeText(CanApp.GetInstance().getActivity(), CanDataBaseDecorder.BTinfo.mBTCALLUser, 0).show();
                break;
            case 4:
                Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button13));
                if (this.mCanbusData.getRadar_mute() == 1) {
                    btn_temp.setText(R.string.raise_vw_radar_sound_open);
                } else {
                    btn_temp.setText(R.string.raise_vw_radar_sound_close);
                }
                break;
            case 6:
                if (this.mRadarView != null && this.mRadarVedioView != null && CanApp.getCanBusType() == 6114) {
                    if (this.video_mode == 4) {
                        LogUtils.iTag(this.TAG, "park video view " + this.video_mode);
                        if (mbackCarStatus == 0) {
                            handle360Video(true);
                        }
                        if (!this.mRadarView.getShow()) {
                            this.mRadarView.RefreshWithoutTimeout();
                        }
                        this.mRadarVedioView.SetRadarDisplay(2, true);
                        if (!this.mRadarVedioView.getShow()) {
                            this.mRadarVedioView.RefreshWithoutTimeout();
                        }
                        this.mRadarView.setCloseRadarVisible(false);
                        this.mRadarView.isManualClosed = false;
                    }
                    int i = this.video_mode;
                    if (i >= 0 && i <= 3) {
                        LogUtils.iTag(this.TAG, "normal video view H_Camera " + this.video_mode);
                        if (mbackCarStatus == 0) {
                            LogUtils.iTag(this.TAG, "normal video view mode--------- H_Camera");
                            handle360Video(true);
                        }
                        if (this.mRadarView.getShow()) {
                            this.mRadarView.HideMsg();
                        }
                        this.mRadarVedioView.SetRadarDisplay(0, true);
                        if (!this.mRadarVedioView.getShow()) {
                            this.mRadarVedioView.RefreshWithoutTimeout();
                        }
                        this.mRadarView.setCloseRadarVisible(false);
                        this.mRadarView.isManualClosed = false;
                    }
                    if (this.video_mode == 7 && this.park_flag == 1) {
                        LogUtils.iTag(this.TAG, "park radar now");
                        if (mbackCarStatus == 1) {
                            handle360Video(false);
                        }
                        if (!this.mRadarView.getShow() && !this.mRadarView.isManualClosed) {
                            this.mRadarView.RefreshWithoutTimeout();
                        }
                        this.mRadarView.setCloseRadarVisible(true);
                    }
                    if (this.park_flag == 0 && this.video_mode == 7) {
                        if (this.mRadarView.getShow()) {
                            this.mRadarView.HideMsg();
                        }
                        this.mRadarVedioView.SetRadarDisplay(2, true);
                        if (this.mRadarVedioView.getShow()) {
                            this.mRadarVedioView.HideMsg();
                        }
                        if (mbackCarStatus == 1) {
                            LogUtils.iTag(this.TAG, "back car ing  need to exit");
                            handle360Video(false);
                        }
                    }
                    this.mHandler.removeMessages(6);
                    this.mHandler.sendEmptyMessageDelayed(6, 300L);
                    break;
                }
                break;
            case 7:
                LogUtils.iTag(this.TAG, "stop back car");
                break;
            case 8:
                Button button = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button5));
                if (this.mCanbusData.getRadarMiniView() == 1) {
                    button.setText(R.string.radar_mini_view_switch_open);
                    break;
                } else {
                    button.setText(R.string.radar_mini_view_switch_close);
                    break;
                }
            case 9:
                if (this.park_flag == 1) {
                    this.mHandler.removeMessages(9);
                    sendStringCmd("90022200");
                    this.mHandler.sendEmptyMessageDelayed(9, 500L);
                    break;
                }
                break;
            case 12:
                if (CanApp.getCanBusType() == 6114) {
                    Button btn_temp2 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button1));
                    btn_temp2.setVisibility(0);
                    btn_temp2.setText("p=" + this.park_flag);
                    Button btn_temp3 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button2));
                    btn_temp3.setVisibility(0);
                    btn_temp3.setText("v=" + this.video_mode);
                    Button btn_temp4 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button3));
                    btn_temp4.setVisibility(0);
                    btn_temp4.setText("g=" + this.gear_mode);
                    this.mHandler.removeMessages(12);
                    this.mHandler.sendEmptyMessageDelayed(12, 500L);
                    break;
                }
                break;
            case 13:
                LogUtils.iTag(this.TAG, "tiguan start back car");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        if (this.eqDataInfo == null) {
            this.eqDataInfo = new UIEQDataInfo();
        }
        return this.eqDataInfo;
    }

    class EQclickListener implements UIEQDataInfo.OnClickInterface {
        EQclickListener() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -88;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 4;
                    if (18 - Decoder_XBS_VW_MQB.this.eqDataInfo.m_bFad > 0) {
                        data[3] = (byte) ((18 - Decoder_XBS_VW_MQB.this.eqDataInfo.m_bFad) - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_XBS_VW_MQB.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 5;
                    if (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bBal > 0) {
                        data[3] = (byte) (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bBal - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_XBS_VW_MQB.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 5;
                    if (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bBal < 18) {
                        data[3] = (byte) (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = 18;
                    }
                    Decoder_XBS_VW_MQB.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 4;
                    if (18 - Decoder_XBS_VW_MQB.this.eqDataInfo.m_bFad < 18) {
                        data[3] = (byte) ((18 - Decoder_XBS_VW_MQB.this.eqDataInfo.m_bFad) + 1);
                    } else {
                        data[3] = 18;
                    }
                    Decoder_XBS_VW_MQB.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 3;
                    if (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bBass < 18) {
                        data[3] = (byte) (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = 18;
                    }
                    Decoder_XBS_VW_MQB.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 3;
                    if (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bBass > 0) {
                        data[3] = (byte) (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bBass - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_XBS_VW_MQB.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    data[2] = 2;
                    if (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bMid < 18) {
                        data[3] = (byte) (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = 18;
                    }
                    Decoder_XBS_VW_MQB.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    data[2] = 2;
                    if (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bMid > 0) {
                        data[3] = (byte) (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bMid - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_XBS_VW_MQB.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 6;
                    if (Decoder_XBS_VW_MQB.this.mCanbusData.eqSpeedSlide < 7) {
                        Decoder_XBS_VW_MQB.this.mCanbusData.eqSpeedSlide++;
                        data[3] = (byte) Decoder_XBS_VW_MQB.this.mCanbusData.eqSpeedSlide;
                    } else {
                        data[3] = 7;
                    }
                    Decoder_XBS_VW_MQB.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 6;
                    if (Decoder_XBS_VW_MQB.this.mCanbusData.eqSpeedSlide > 0) {
                        Decoder_XBS_VW_MQB.this.mCanbusData.eqSpeedSlide--;
                        data[3] = (byte) Decoder_XBS_VW_MQB.this.mCanbusData.eqSpeedSlide;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_XBS_VW_MQB.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 1;
                    if (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bTre < 18) {
                        data[3] = (byte) (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = 18;
                    }
                    Decoder_XBS_VW_MQB.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 1;
                    if (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bTre > 0) {
                        data[3] = (byte) (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bTre - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_XBS_VW_MQB.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 0;
                    if (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bCurrVol < 30) {
                        data[3] = (byte) (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    }
                    Decoder_XBS_VW_MQB.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 0;
                    if (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (Decoder_XBS_VW_MQB.this.eqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    Decoder_XBS_VW_MQB.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    private void ReadDrivingModeData0XA0(byte[] data, int size) {
        this.mDrivingModeInfo.m_bDriveMode = (byte) Util.getData(data[3], 0, 3);
        LogUtils.iTag(this.TAG, "current mode " + ((int) this.mDrivingModeInfo.m_bDriveMode));
        this.mDrivingModeInfo.m_bSteeringSet = (byte) Util.getData(data[4], 0, 3);
        LogUtils.iTag(this.TAG, "m_bSteeringSet idv " + ((int) this.mDrivingModeInfo.m_bSteeringSet));
        this.mDrivingModeInfo.m_bDrivingDeviceSet = (byte) Util.getData(data[4], 4, 7);
        LogUtils.iTag(this.TAG, "m_bDrivingDeviceSet idv " + ((int) this.mDrivingModeInfo.m_bDrivingDeviceSet));
        this.mDrivingModeInfo.m_bDynamicHeadlightSet = (byte) Util.getData(data[5], 4, 7);
        this.mDrivingModeInfo.m_bAirSet = (byte) Util.getData(data[5], 0, 3);
        if (this.mDrivingModeInfo.m_bAirSet == 2) {
            this.mDrivingModeInfo.m_bAirSet = (byte) 1;
        }
    }

    private void ReadDrivingModeData0xB1(byte[] data, int size) {
        LogUtils.iTag(this.TAG, "B1 current mode " + ((int) this.mDrivingModeInfo.m_bDriveMode));
        this.mDrivingModeInfo.m_bDrivingDeviceSet_CrossCountry = (byte) Util.getData(data[3], 4, 7);
        this.mDrivingModeInfo.m_bSteeringSet_CrossCountry = (byte) Util.getData(data[3], 0, 3);
        LogUtils.iTag(this.TAG, "m_bSteeringSet_CrossCountry " + ((int) this.mDrivingModeInfo.m_bSteeringSet_CrossCountry));
        this.mDrivingModeInfo.m_bFourWheelDriveSet_CrossCountry = (byte) Util.getData(data[4], 4, 7);
        this.mDrivingModeInfo.m_bAirSet_CrossCountry = (byte) Util.getData(data[4], 0, 3);
        if (this.mDrivingModeInfo.m_bAirSet_CrossCountry == 2) {
            this.mDrivingModeInfo.m_bAirSet_CrossCountry = (byte) 1;
        }
        this.mDrivingModeInfo.m_bDownhillAssistSysSet_CrossCountry = (byte) Util.getData(data[5], 7, 7);
        this.mDrivingModeInfo.m_bRampAssistSet_CrossCountry = (byte) Util.getData(data[5], 6, 6);
    }

    private void ReadDrivingModeInfo(byte[] data, int size) {
        if (this.mHaveDrivingModeList == null) {
            this.mHaveDrivingModeList = new ArrayList();
        }
        if (this.mDataDrving == null) {
            this.mDataDrving = new byte[6];
            this.mDrivingModeInfo.mIsModeChange = true;
        }
        this.mDrivingModeInfo.mIsModeChange = true;
        this.mHaveDrivingModeList.clear();
        this.mDrivingModeInfo.m_bNormalMode = (byte) 1;
        this.mHaveDrivingModeList.add(0);
        this.mDrivingModeInfo.m_bSportMode = (byte) 1;
        this.mHaveDrivingModeList.add(1);
        this.mDrivingModeInfo.m_bEcoMode = (byte) 1;
        this.mHaveDrivingModeList.add(2);
        this.mDrivingModeInfo.m_bIndivdualMode = (byte) 1;
        this.mHaveDrivingModeList.add(3);
        this.mDrivingModeInfo.m_bSnowfieldMode = (byte) 1;
        this.mHaveDrivingModeList.add(4);
        this.mDrivingModeInfo.m_bCrossCountryMode = (byte) 1;
        this.mHaveDrivingModeList.add(5);
        this.mDrivingModeInfo.m_bCrossCountryPersonalization = (byte) 1;
        this.mHaveDrivingModeList.add(6);
        this.mDrivingModeInfo.m_bDynamicHeadlightSetHave = (byte) 1;
        this.mDrivingModeInfo.m_bDrivingDeviceSetHave = (byte) 1;
        this.mDrivingModeInfo.m_bACCAdaptiveCruiseSetHave = (byte) 0;
        this.mDrivingModeInfo.m_bAirSetHave = (byte) 1;
        this.mDrivingModeInfo.m_bSteeringSetHave = (byte) 1;
        this.mDrivingModeInfo.m_bDrivingDeviceSet_CrossCountryHave = (byte) 1;
        this.mDrivingModeInfo.m_bAirSet_CrossCountryHave = (byte) 1;
        this.mDrivingModeInfo.m_bSteeringSet_CrossCountryHave = (byte) 1;
        this.mDrivingModeInfo.m_bFourWheelDriveSet_CrossCountryHave = (byte) 1;
        this.mDrivingModeInfo.m_bDownhillAssistSysSet_CrossCountryHave = (byte) 1;
        this.mDrivingModeInfo.m_bRampAssistSet_CrossCountryHave = (byte) 1;
        this.mDrivingModeInfo.m_bParkingAssistSet_CrossCountryHave = (byte) 1;
        if (this.mCanDrivingModeSelect.getShow()) {
            this.mCanDrivingModeSelect.RefreshUpdata();
        }
    }

    private int nextMode() {
        List<Integer> list = this.mHaveDrivingModeList;
        if (list != null && list.size() > 0) {
            for (int i = 0; i < this.mHaveDrivingModeList.size(); i++) {
                if (this.mDrivingModeInfo.m_bDriveMode == this.mHaveDrivingModeList.get(i).intValue()) {
                    int n = (i + 1) % this.mHaveDrivingModeList.size();
                    return this.mHaveDrivingModeList.get(n).intValue();
                }
            }
            return 0;
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfoOfMode() {
        return this.mDrivingModeInfo;
    }

    @Override // com.hcn.autocan.raise.VW_MQB.DrivingModeInfo.callBack
    public void onClickDiving(int id, int value) {
        LogUtils.iTag(this.TAG, "click driving " + id);
        switch (id) {
            case R.drawable.drive_mode_crosscountry /* 2131231399 */:
                LogUtils.iTag(this.TAG, "click driving drive_mode_crosscountry");
                this.mDrivingModeInfo.mIsModeChange = true;
                SendData(3, 208, 5);
                break;
            case R.drawable.drive_mode_crosscountryindivdual /* 2131231400 */:
                LogUtils.iTag(this.TAG, "click driving drive_mode_crosscountryindivdual");
                this.mDrivingModeInfo.mIsModeChange = true;
                SendData(3, 208, 6);
                break;
            case R.drawable.drive_mode_eco /* 2131231401 */:
                LogUtils.iTag(this.TAG, "click driving drive_mode_eco");
                this.mDrivingModeInfo.mIsModeChange = true;
                SendData(3, 208, 2);
                break;
            case R.drawable.drive_mode_individual /* 2131231402 */:
                LogUtils.iTag(this.TAG, "click driving drive_mode_individual");
                this.mDrivingModeInfo.mIsModeChange = true;
                SendData(3, 208, 3);
                break;
            case R.drawable.drive_mode_normal /* 2131231403 */:
                LogUtils.iTag(this.TAG, "click driving drive_mode_normal");
                this.mDrivingModeInfo.mIsModeChange = true;
                SendData(3, 208, 0);
                break;
            case R.drawable.drive_mode_snowfield /* 2131231405 */:
                LogUtils.iTag(this.TAG, "click driving drive_mode_snowfield");
                this.mDrivingModeInfo.mIsModeChange = true;
                SendData(3, 208, 4);
                break;
            case R.drawable.drive_mode_sport /* 2131231406 */:
                LogUtils.iTag(this.TAG, "click driving drive_mode_sport");
                this.mDrivingModeInfo.mIsModeChange = true;
                SendData(3, 208, 1);
                break;
            case R.id.line_AirCondition /* 2131298594 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 3) {
                    if (value == 1) {
                        value = 2;
                    }
                    SendData(3, 211, value);
                    break;
                } else if (this.mDrivingModeInfo.m_bDriveMode == 6) {
                    if (value == 1) {
                        value = 2;
                    }
                    SendData(3, 228, value);
                    break;
                }
                break;
            case R.id.line_DownhillAssistSystem /* 2131298596 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 6) {
                    SendData(3, 229, value);
                    break;
                }
                break;
            case R.id.line_DrivingDevice /* 2131298597 */:
                LogUtils.iTag(this.TAG, "click driving line_DrivingDevice");
                if (this.mDrivingModeInfo.m_bDriveMode == 3) {
                    SendData(3, 210, value);
                    break;
                } else if (this.mDrivingModeInfo.m_bDriveMode == 6) {
                    SendData(3, 226, value);
                    break;
                }
                break;
            case R.id.line_DynamicHeadlight /* 2131298598 */:
                LogUtils.iTag(this.TAG, "click driving line_DynamicHeadlight");
                if (this.mDrivingModeInfo.m_bDriveMode == 3) {
                    SendData(3, 213, value);
                    break;
                }
                break;
            case R.id.line_FourwheelDrive /* 2131298599 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 6) {
                    SendData(3, 226, value);
                    break;
                }
                break;
            case R.id.line_ParkingAssist /* 2131298600 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 6) {
                    this.mDrivingModeInfo.m_bParkingAssistSet_CrossCountry = (byte) value;
                    SendData(3, OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP, value);
                    break;
                }
                break;
            case R.id.line_RampAssist /* 2131298601 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 6) {
                    SendData(3, 230, value);
                    break;
                }
                break;
            case R.id.line_ResetMode /* 2131298602 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 3) {
                    SendData(3, 212, 1);
                    break;
                } else if (this.mDrivingModeInfo.m_bDriveMode == 6) {
                    SendData(3, 232, 1);
                    break;
                }
                break;
            case R.id.line_SteeringWheel /* 2131298603 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 3) {
                    LogUtils.iTag(this.TAG, "MODE_Individual line_SteeringWheel " + value);
                    SendData(3, OpandoraKeyIndex.KEY_AUDIO, value);
                    break;
                } else if (this.mDrivingModeInfo.m_bDriveMode == 6) {
                    SendData(3, 225, value);
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int p1, int p2) {
        int len = 0;
        switch (wParam) {
            case 3:
                byte[] bArr = this.mSendData;
                bArr[0] = -58;
                bArr[1] = 2;
                bArr[2] = (byte) p1;
                bArr[3] = (byte) p2;
                len = 4;
            default:
                if (len == 0) {
                    return false;
                }
                sendCmdToCan(this.mSendData, len);
                return true;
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

    public static boolean checkDiff(byte[] real, byte[] temp, int length, int offset) {
        if (real == null || temp == null) {
            return true;
        }
        for (int i = offset; i < real.length - 1; i++) {
            try {
                if (real[i] != temp[i]) {
                    LogUtils.iTag(MyContants.TAG, "diff");
                    return true;
                }
            } catch (Exception e) {
                return true;
            }
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        int index;
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.inner_temp))) {
            byte[] data = new byte[4];
            data[0] = -58;
            data[1] = 2;
            data[2] = -14;
            if (!this.item_inner_temp.getShowValue().equals("LO")) {
                if (this.item_inner_temp.getShowValue().equals("HI")) {
                    data[3] = -61;
                    sendCmdToCan(data, data.length);
                    this.item_inner_temp.setShowValue("29.5");
                } else if (this.item_inner_temp.getShowValue().equals("16.0")) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    this.item_inner_temp.setShowValue("LO");
                } else {
                    float temp = Float.parseFloat(this.item_inner_temp.getShowValue());
                    if (temp == 16.0f) {
                        data[3] = 0;
                    } else {
                        data[3] = (byte) (((temp - 10.0f) * 10.0f) - 5.0f);
                    }
                    sendCmdToCan(data, data.length);
                    this.item_inner_temp.setShowValue(String.format("%.1f", Double.valueOf(temp - 0.5d)));
                }
            }
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.battery_lower_limit))) {
            byte[] data2 = new byte[4];
            data2[0] = -58;
            data2[1] = 2;
            data2[2] = -12;
            int index2 = Integer.parseInt(this.item_battery_lower_limit.getShowValue().replace("%", ""));
            if (index2 > 10) {
                index = index2 - 10;
            } else {
                index = 10;
            }
            data2[3] = (byte) index;
            sendCmdToCan(data2, data2.length);
            this.item_battery_lower_limit.setShowValue(index + "%");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hybrid_power))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            if (value > 0) {
                value--;
                sendStringCmd("8a02F0F0");
            }
            iSettingItem.setShowValue(value + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        int index;
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.inner_temp))) {
            byte[] data = new byte[4];
            data[0] = -58;
            data[1] = 2;
            data[2] = -14;
            if (this.item_inner_temp.getShowValue().equals("LO")) {
                data[3] = 60;
                sendCmdToCan(data, data.length);
                this.item_inner_temp.setShowValue("16.0");
            } else if (!this.item_inner_temp.getShowValue().equals("HI")) {
                if (this.item_inner_temp.getShowValue().equals("29.5")) {
                    data[3] = -1;
                    sendCmdToCan(data, data.length);
                    this.item_inner_temp.setShowValue("HI");
                } else {
                    float temp = Float.parseFloat(this.item_inner_temp.getShowValue());
                    if (temp == 29.5f) {
                        data[3] = ByteCompanionObject.MAX_VALUE;
                    } else {
                        data[3] = (byte) (((temp - 10.0f) * 10.0f) + 5.0f);
                    }
                    sendCmdToCan(data, data.length);
                    this.item_inner_temp.setShowValue(String.format("%.1f", Double.valueOf(temp + 0.5d)));
                }
            }
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.battery_lower_limit))) {
            byte[] data2 = new byte[4];
            data2[0] = -58;
            data2[1] = 2;
            data2[2] = -12;
            int index2 = Integer.parseInt(this.item_battery_lower_limit.getShowValue().replace("%", ""));
            if (index2 < 100) {
                index = index2 + 10;
            } else {
                index = 100;
            }
            data2[3] = (byte) index;
            sendCmdToCan(data2, data2.length);
            this.item_battery_lower_limit.setShowValue(index + "%");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hybrid_power))) {
            int value = Integer.parseInt(iSettingItem.getShowValue());
            if (value < 10) {
                value++;
                sendStringCmd("8a02F0F0");
            }
            iSettingItem.setShowValue(value + "");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readEletricInfo(byte[] pData) {
        this.mCanbusData.availableTrip = Util.get2byteToInt(pData[2], pData[3]);
        this.mCanbusData.batteryTrip = Util.get2byteToInt(pData[4], pData[5]);
        this.mCanbusData.powerStreamDirection = Util.getData(pData[6], 6, 7);
        this.mCanbusData.engineBright = Util.getData(pData[6], 5);
        this.mCanbusData.tyreDrive = Util.getData(pData[6], 2, 4);
        this.mCanbusData.batteryEletricity = pData[7];
        this.mCanbusData.drivingDistance = Util.get2byteToInt(pData[8], pData[9]);
        this.mCanbusData.zeroOuput = Util.get2byteToInt(pData[10], pData[11]);
        this.mCanbusData.zoPercent = pData[12] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.CanBattery);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readEnergyRecycle(byte[] pData) {
        if (this.mCanbusData.energyList == null) {
            this.mCanbusData.energyList = new HashMap<>();
            for (int i = 0; i < 30; i++) {
                this.mCanbusData.energyList.put(Integer.valueOf(i), 0);
            }
        }
        if (pData[2] == 0) {
            this.mCanbusData.energy_recycle_value = Util.get2byteToInt(pData[4], pData[3]) / 10;
        }
        if (pData[2] == 16) {
            for (int i2 = 0; i2 < 15; i2++) {
                this.mCanbusData.energyList.put(Integer.valueOf(i2), Integer.valueOf(Util.get2byteToInt(pData[(i2 * 2) + 4], pData[(i2 * 2) + 3]) / 10));
            }
        }
        if (pData[2] == 17) {
            for (int i3 = 0; i3 < 15; i3++) {
                this.mCanbusData.energyList.put(Integer.valueOf(i3 + 15), Integer.valueOf(Util.get2byteToInt(pData[(i3 * 2) + 4], pData[(i3 * 2) + 3]) / 10));
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanBattery);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readPM25(byte[] pData) {
        int pm25 = Util.get2byteToInt(pData[2], pData[3]);
        this.strPM25 = getStr(R.string.byd_inside) + getStr(R.string.pm_info) + ":";
        if (pm25 >= 0 && pm25 <= 35) {
            this.strPM25 += getStr(R.string.Excellent);
        } else if (pm25 >= 36 && pm25 <= 75) {
            this.strPM25 += getStr(R.string.bnr_jp_liang);
        } else if (pm25 >= 76 && pm25 <= 115) {
            this.strPM25 += getStr(R.string.bnr_jp_qd_worst);
        } else if (pm25 >= 116 && pm25 <= 150) {
            this.strPM25 += getStr(R.string.bnr_jp_mid_worst);
        } else if (pm25 >= 151 && pm25 <= 250) {
            this.strPM25 += getStr(R.string.bnr_jp_zd_worst);
        } else if (pm25 >= 251 && pm25 <= 1000) {
            this.strPM25 += getStr(R.string.bnr_jp_yz_worst);
        } else {
            this.strPM25 += "--";
        }
        this.mCanbusData.CanVersion = this.strCanVersion + "  " + this.strPM25;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void resetAirSettingsStr(byte[] pData) {
        if (pData == null || pData.length < 11) {
            return;
        }
        byte state = pData[11];
        byte[] cmd = {-58, 2, -42, (byte) (state & ByteCompanionObject.MAX_VALUE)};
        String strC = ConvertHelper.byte2HexString(cmd);
        cmd[3] = (byte) (state | ByteCompanionObject.MIN_VALUE);
        String strO = ConvertHelper.byte2HexString(cmd);
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{strC, strO}};
        this.itemFreshWind.setItemDialogStr(str1);
        cmd[3] = (byte) (state & 223);
        String strC2 = ConvertHelper.byte2HexString(cmd);
        cmd[3] = (byte) (state | FiatDecorder.CAR_INFO);
        String strO2 = ConvertHelper.byte2HexString(cmd);
        String[][] str2 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{strC2, strO2}};
        this.itemHandHeat.setItemDialogStr(str2);
        cmd[3] = (byte) (state & 239);
        String strC3 = ConvertHelper.byte2HexString(cmd);
        cmd[3] = (byte) (state | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
        String strO3 = ConvertHelper.byte2HexString(cmd);
        String[][] str3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{strC3, strO3}};
        this.itemFootCool.setItemDialogStr(str3);
        cmd[3] = (byte) (state & 247);
        String strC4 = ConvertHelper.byte2HexString(cmd);
        cmd[3] = (byte) (state | 8);
        String strO4 = ConvertHelper.byte2HexString(cmd);
        String[][] str4 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{strC4, strO4}};
        this.itemFootHeat.setItemDialogStr(str4);
        cmd[3] = (byte) (state & 251);
        String strC5 = ConvertHelper.byte2HexString(cmd);
        cmd[3] = (byte) (state | 4);
        String strO5 = ConvertHelper.byte2HexString(cmd);
        String[][] str5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{strC5, strO5}};
        this.itemDefrost.setItemDialogStr(str5);
    }

    public static String byteToHexString(byte mByte) {
        char[] Digit = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
        char[] arr = {Digit[(mByte >>> 4) & 15], Digit[mByte & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock]};
        String tmp = new String(arr);
        return tmp;
    }
}
