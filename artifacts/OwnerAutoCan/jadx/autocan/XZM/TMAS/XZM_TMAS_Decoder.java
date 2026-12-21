package com.hcn.autocan.XZM.TMAS;

import android.app.AlertDialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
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
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.raise.VW_MQB.CanDrivingModeWin;
import com.hcn.autocan.raise.VW_MQB.Data_Raise_VW_MQB;
import com.hcn.autocan.raise.VW_MQB.DrivingModeInfo;
import com.hcn.autocan.raise.VW_MQB.ElectricManagementBaseDecoder;
import com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment;
import com.hcn.autocan.raise.VW_MQB.ElectricManagementInfo;
import com.hcn.autocan.raise.VW_MQB.VWGolfInfoFragmentRaise;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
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

/* loaded from: classes11.dex */
public class XZM_TMAS_Decoder extends ElectricManagementBaseDecoder implements DrivingModeInfo.callBack {
    private static final int CHECK_BACKCAR_STATUS = 6;
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int HIDE_RADAR_TIGUAN = 11;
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
    ArrayList<ISettingItem> UnitList;
    IMenuItem Unitmenu;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private byte[] airArr_rear;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private boolean angle_0x7d_flag;
    int averageSpeed;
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
    private boolean flagIncall;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    int gearModeSrc;
    int gearModeTarget;
    int gear_mode;
    private ImageButton imgv;
    private long incallSecond;
    int instantSpeed;
    private boolean isCalling;
    int isbtCall;
    ISettingItem itemAutomaticSupplementaryHeater;
    ISettingItem itemColor1;
    ISettingItem itemColor1sync2;
    ISettingItem itemColor2;
    ISettingItem itemDefrost;
    ISettingItem itemEnvironmentLamp;
    ISettingItem itemFootCool;
    ISettingItem itemFootHeat;
    ISettingItem itemFreshWind;
    ISettingItem itemHandHeat;
    ISettingItem itemInstrumentMode;
    ISettingItem itemLeftInstruDisplay;
    ISettingItem itemPurified;
    ISettingItem itemRapidCooling;
    ISettingItem itemRightInstruDisplay;
    ISettingItem item_Light_reset;
    ISettingItem item_MirrorsAndWipers_reset;
    ISettingItem item_MuitifunctionDisplay_reset;
    ISettingItem item_OpenAndClose_reset;
    ISettingItem item_Seat_reset;
    ISettingItem item_Unit_Consurmption;
    ISettingItem item_Unit_Distance;
    ISettingItem item_Unit_Electric;
    ISettingItem item_Unit_Pressure;
    ISettingItem item_Unit_Speed;
    ISettingItem item_Unit_Temperature;
    ISettingItem item_Unit_Volume;
    ISettingItem item_air_condition_interface;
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
    ISettingItem item_idv_acc;
    ISettingItem item_idv_air;
    ISettingItem item_idv_drive;
    ISettingItem item_idv_front_light;
    ISettingItem item_idv_language;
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
    ISettingItem item_parking_RearToneVol;
    ISettingItem item_parking_RearVol;
    ISettingItem item_parking_and_Manoeurvring_reset;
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
    ISettingItem item_yy_acc;
    ISettingItem item_yy_air;
    ISettingItem item_yy_drive_set;
    ISettingItem item_yy_four_dirve;
    ISettingItem item_yy_lamp_assist;
    ISettingItem item_yy_lamp_start;
    ISettingItem item_yy_turn;
    int lastHandBreak;
    private View layout_360_ctrl;
    ArrayList<ISettingItem> lightList;
    IMenuItem lightmenu;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanDrivingModeWin mCanDrivingModeSelect;
    private Data_Raise_VW_MQB mCanbusData;
    public Context mContext;
    byte[] mDataDrving;
    DrivingModeInfo mDrivingModeInfo;
    private UIEQDataInfo.OnClickInterface mEQClick;
    private List<Integer> mHaveDrivingModeList;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    byte[] mSendData;
    ArrayList<ISettingItem> mirrorsList;
    IMenuItem mirrorsmenu;
    int old_backcar;
    int old_door_data;
    int old_minute;
    int old_radar_mute;
    ArrayList<ISettingItem> openList;
    IMenuItem openmenu;
    int park_flag;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> resetListMenu;
    IMenuItem resetmenuMeter;
    int speedUnit;
    float step;
    String strCanVersion;
    int tempTemp;
    int temp_unit;
    Time time;
    int toast_int;
    private ArrayList<ITpms> tpmsList;
    ArrayList<ISettingItem> tyreList;
    IMenuItem tyremenu;
    int unit_tpms;
    private int video_mode;

    static /* synthetic */ long access$2108(XZM_TMAS_Decoder x0) {
        long j = x0.incallSecond;
        x0.incallSecond = 1 + j;
        return j;
    }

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
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(VWGolfInfoFragmentRaise.class.getName());
        }
    }

    public XZM_TMAS_Decoder(Context ctx) {
        super(ctx);
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_back_heat, R.id.air_set_ac_max, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_auto};
        this.VISIBLE_ID = new int[]{R.id.air_set_rear, R.id.air_set_auto_level, R.id.air_set_steer, R.id.air_set_auto, R.id.air_set_ac_max, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_rear_lock, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_steer_heat, R.id.air_set_steer_heat_rank};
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
        this.airArr = null;
        this.airArr_rear = null;
        this.instantSpeed = 0;
        this.averageSpeed = 0;
        this.speedUnit = 0;
        this.gearModeSrc = 0;
        this.gearModeTarget = 0;
        this.lastHandBreak = -1;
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
        this.lightList = null;
        this.lightmenu = null;
        this.item_driver_Driving_program = null;
        this.item_driver_Last_Distance_selected = null;
        this.item_driver_Distance = null;
        this.item_driver_FrontAssist = null;
        this.item_driver_Advance_Warning = null;
        this.item_driver_DisPlayDistanceWarn = null;
        this.item_driver_adaptiveLaneGuidance = null;
        this.item_driver_AlertSystem = null;
        this.item_lamp_down = null;
        this.item_driver_BlindAreaMonitoring = null;
        this.item_golf_c_warn_tips = null;
        this.item_prevent_passenger_protect_system = null;
        this.item_change_lane_system_blind_monitoring_area_brightness = null;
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
        this.item_parking_ParkingBrake = null;
        this.item_drive_assist = null;
        this.item_all_setting_reset = null;
        this.item_air_reset = null;
        this.itemAutomaticSupplementaryHeater = null;
        this.item_air_condition_interface = null;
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
        this.item_driver_mode = null;
        this.item_idv_turn = null;
        this.item_idv_acc = null;
        this.item_idv_drive = null;
        this.item_idv_air = null;
        this.item_idv_front_light = null;
        this.item_yy_turn = null;
        this.item_yy_acc = null;
        this.item_yy_drive_set = null;
        this.item_yy_four_dirve = null;
        this.item_yy_air = null;
        this.item_yy_lamp_assist = null;
        this.item_yy_lamp_start = null;
        this.item_idv_language = null;
        this.item_beep = null;
        this.unit_tpms = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.angle_0x7d_flag = false;
        this.gear_mode = 0;
        this.strCanVersion = "";
        this.press_type = -1;
        this.release_type = -1;
        this.isbtCall = 10;
        this.isCalling = false;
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
        if (!Util.isSupportPortSecondSerialCtrl()) {
            this.air_obj = new AIR();
            this.air_obj_rear = new AIR();
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        }
        RadarView.setIsRardar_16(true);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.setMisRardar_16(true);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        SystemInfo.getInstance().setHasAtmosphereLamp(false);
        this.angle_0x7d_flag = false;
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
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.XZM.TMAS.XZM_TMAS_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        XZM_TMAS_Decoder xZM_TMAS_Decoder = XZM_TMAS_Decoder.this;
                        xZM_TMAS_Decoder.layout_360_ctrl = xZM_TMAS_Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                        XZM_TMAS_Decoder.this.layout_360_ctrl.setVisibility(8);
                        XZM_TMAS_Decoder.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) XZM_TMAS_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        XZM_TMAS_Decoder xZM_TMAS_Decoder2 = XZM_TMAS_Decoder.this;
                        xZM_TMAS_Decoder2.imgv = (ImageButton) xZM_TMAS_Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        XZM_TMAS_Decoder.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) XZM_TMAS_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button1));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.str_baic_front);
                        btn_temp.setTextSize(16.0f);
                        Button btn_temp2 = (Button) XZM_TMAS_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button2));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.str_baic_left);
                        btn_temp2.setTextSize(16.0f);
                        Button btn_temp3 = (Button) XZM_TMAS_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button3));
                        btn_temp3.setVisibility(0);
                        btn_temp3.setText(R.string.str_baic_rear);
                        btn_temp3.setTextSize(16.0f);
                        Button btn_temp4 = (Button) XZM_TMAS_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button4));
                        btn_temp4.setVisibility(0);
                        btn_temp4.setText(R.string.str_baic_right);
                        btn_temp4.setTextSize(16.0f);
                        Button btn_temp5 = (Button) XZM_TMAS_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button5));
                        btn_temp5.setTextSize(16.0f);
                        btn_temp5.setVisibility(0);
                        XZM_TMAS_Decoder.this.mHandler.sendEmptyMessage(8);
                        Button btn_temp6 = (Button) XZM_TMAS_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button6));
                        btn_temp6.setVisibility(0);
                        btn_temp6.setText(R.string.raise_ford_vertical_parking);
                        btn_temp6.setTextSize(16.0f);
                        Button btn_temp7 = (Button) XZM_TMAS_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button7));
                        btn_temp7.setVisibility(0);
                        btn_temp7.setText(R.string.raise_ford_parallel_parking);
                        btn_temp7.setTextSize(16.0f);
                        Button btn_temp8 = (Button) XZM_TMAS_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button8));
                        btn_temp8.setVisibility(0);
                        btn_temp8.setText(R.string.distance_monitor);
                        btn_temp8.setTextSize(16.0f);
                        Button btn_temp9 = (Button) XZM_TMAS_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button9));
                        btn_temp9.setVisibility(0);
                        btn_temp9.setText(R.string.horizon_vehicle_stream);
                        btn_temp9.setTextSize(16.0f);
                        Button btn_temp10 = (Button) XZM_TMAS_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button10));
                        btn_temp10.setVisibility(0);
                        btn_temp10.setText(R.string.right_video_mode);
                        btn_temp10.setTextSize(16.0f);
                        Button btn_temp11 = (Button) XZM_TMAS_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button11));
                        btn_temp11.setVisibility(0);
                        btn_temp11.setText(R.string.left_video_mode);
                        btn_temp11.setTextSize(16.0f);
                        Button btn_temp12 = (Button) XZM_TMAS_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button12));
                        btn_temp12.setVisibility(0);
                        btn_temp12.setText(R.string.both_sides_mode);
                        btn_temp12.setTextSize(16.0f);
                        Button btn_temp13 = (Button) XZM_TMAS_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button13));
                        btn_temp13.setVisibility(0);
                        btn_temp13.setTextSize(16.0f);
                        Button btn_temp14 = (Button) XZM_TMAS_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button14));
                        btn_temp14.setText(R.string.str_all_car_show);
                        btn_temp14.setTextSize(16.0f);
                        btn_temp14.setVisibility(0);
                        XZM_TMAS_Decoder.this.mHandler.sendEmptyMessage(4);
                        XZM_TMAS_Decoder.this.mHandler.removeMessages(2);
                        XZM_TMAS_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
    }

    @Override // com.hcn.autocan.raise.VW_MQB.ElectricManagementBaseDecoder
    public ElectricManagementFragment.ElectricManagementCallBack getElectricManagementCallBack() {
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90022700");
        sendStringCmd("90023000");
        sendStringCmd("90024000");
        sendStringCmd("90024100");
        sendStringCmd("90026500");
        sendStringCmd("90026600");
        sendStringCmd("90026800");
        sendStringCmd("90024040");
        sendStringCmd("90024050");
        sendStringCmd("90024063");
        sendStringCmd("90025000");
        sendStringCmd("90025080");
        sendStringCmd("A503000700");
        sendStringCmd("A503010700");
        sendStringCmd("A503020700");
        sendStringCmd("A503030700");
        sendStringCmd("90026310");
        sendStringCmd("90026311");
        sendStringCmd("90026320");
        sendStringCmd("90026321");
        sendStringCmd("90026322");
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
            case 32:
                ReadKeyInfo(pData, size);
                return false;
            case 33:
                if (Util.isSupportPortSecondSerialCtrl()) {
                    return false;
                }
                if (Util.isPort()) {
                    if (!checkDiff(pData, this.airArr, pData[1], 2)) {
                        return false;
                    }
                } else if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                ReadRearFrontRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 37:
                ReadBackCarAssist(pData, size);
                return false;
            case 39:
                ReadOutDoorTemp(pData, size);
                return false;
            case 40:
                if (Util.isSupportPortSecondSerialCtrl() || !checkDiff(pData, this.airArr_rear, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo_Rear(pData, size);
                this.airArr_rear = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 41:
                if (this.mCanbusData.getRightVideo() == 1) {
                    CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
                    return false;
                }
                readAngleInfo(pData, size);
                return false;
            case 47:
                dealTheKey(pData);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 50:
            case 51:
                ReadLeftAndRightRadarInfo(pData, size);
                return false;
            case 59:
                ReadBackLight(pData, size);
                return false;
            case 64:
                ReadSetInfo(pData, size);
                return false;
            case 65:
                readSettingEnableInfo(pData, size);
                return false;
            case 80:
                ReadCarDrivingInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                NotifyUI(this.mCanbusData, 12);
                return false;
            case 81:
                readEQInfo(pData, size);
                return false;
            case 82:
                readEletricInfo(pData);
                return false;
            case 83:
                readEnergyRecycle(pData);
                return false;
            case 84:
                readElectricManagementInfo(pData);
                return false;
            case 96:
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                ReadTipInfo(pData, size);
                NotifyUI(this.mCanbusData, 13);
                return false;
            case 97:
            default:
                return false;
            case 98:
                ReadConunmInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                NotifyUI(this.mCanbusData, 15);
                return false;
            case 99:
                ReadCarServiceInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
                NotifyUI(this.mCanbusData, 4);
                return false;
            case 102:
                ReadTpmsInfo(pData, size);
                return false;
            case 104:
                ReadTpmsWarnInfo(pData, size);
                return false;
        }
    }

    private void readSettingEnableInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 16) {
            this.item_esc_ESCSystem.setVisible(Util.getData(pData[3], 0) == 1);
        } else if ((pData[2] & UByte.MAX_VALUE) == 32) {
            this.item_tyre_pressure.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_tyre_Winter_speed_alarm.setVisible(Util.getData(pData[3], 1) == 1);
        } else if ((pData[2] & UByte.MAX_VALUE) == 48) {
            this.item_driver_adaptiveLaneGuidance.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_driver_AlertSystem.setVisible(Util.getData(pData[3], 1) == 1);
            this.item_driver_LaneKeepingAssistSystem.setVisible(Util.getData(pData[3], 2) == 1);
        } else if ((pData[2] & UByte.MAX_VALUE) == 49) {
            this.item_driver_Last_Distance_selected.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_driver_FrontAssist.setVisible(Util.getData(pData[3], 1) == 1);
            this.item_driver_Advance_Warning.setVisible(Util.getData(pData[3], 2) == 1);
            this.item_golf_c_warn_tips.setVisible(Util.getData(pData[3], 3) == 1);
            this.item_driver_Driving_program.setVisible(Util.getData(pData[3], 4) == 1);
            this.item_driver_Distance.setVisible(Util.getData(pData[3], 5) == 1);
        } else if ((pData[2] & UByte.MAX_VALUE) == 64) {
            this.item_parking_ActivateAuto.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_parking_FrontVol.setVisible(Util.getData(pData[3], 1) == 1);
            this.item_parking_FrontTone.setVisible(Util.getData(pData[3], 2) == 1);
            this.item_parking_RearVol.setVisible(Util.getData(pData[3], 3) == 1);
            this.item_parking_RearToneVol.setVisible(Util.getData(pData[3], 4) == 1);
        } else if ((pData[2] & UByte.MAX_VALUE) == 80) {
            this.item_light_switchON.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_light_RainAutomaticHeadlightControl.setVisible(Util.getData(pData[3], 1) == 1);
            this.item_light_LaneChangeFlash.setVisible(Util.getData(pData[3], 2) == 1);
            this.item_light_IstrumentSwitch.setVisible(Util.getData(pData[3], 3) == 1);
            this.item_light_comingHome.setVisible(Util.getData(pData[3], 4) == 1);
            this.item_light_Leaving.setVisible(Util.getData(pData[3], 5) == 1);
            this.item_light_DayLight.setVisible(Util.getData(pData[3], 6) == 1);
            this.item_light_HeadlightIlluminationDistanceAdjustment.setVisible(Util.getData(pData[3], 7) == 1);
        } else if ((pData[2] & UByte.MAX_VALUE) == 81) {
            this.item_light_TravelMode.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_light_DoorBackground.setVisible(Util.getData(pData[3], 1) == 1);
            this.item_light_Footwell.setVisible(Util.getData(pData[3], 2) == 1);
            this.item_light_InteriorAtmosphereLighting.setVisible(Util.getData(pData[3], 3) == 1);
            this.item_light_FrontAdjustableLighting.setVisible(Util.getData(pData[3], 4) == 1);
            this.item_light_AllBrightnessLevel.setVisible(Util.getData(pData[3], 5) == 1);
            this.item_light_DynamicLightAssist.setVisible(Util.getData(pData[3], 6) == 1);
            this.item_light_DynamicBendLight.setVisible(Util.getData(pData[3], 7) == 1);
            this.item_front_win.setVisible(Util.getData(pData[4], 0) == 1);
            this.item_rear_win.setVisible(Util.getData(pData[4], 1) == 1);
            this.item_slide_win.setVisible(Util.getData(pData[4], 2) == 1);
            this.item_light_ArmrestBoxLamp.setVisible(Util.getData(pData[4], 3) == 1);
            this.itemColor1sync2.setVisible(Util.getData(pData[4], 4) == 1);
            this.itemColor1.setVisible(Util.getData(pData[4], 5) == 1);
            this.itemColor2.setVisible(Util.getData(pData[4], 6) == 1);
            this.itemEnvironmentLamp.setVisible(Util.getData(pData[4], 7) == 1);
        } else if ((pData[2] & UByte.MAX_VALUE) == 96) {
            this.item_mirrors_SyncAdjustment.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_mirrors_LowerWhileReversing.setVisible(Util.getData(pData[3], 1) == 1);
            this.item_mirrors_AutoWipingInrain.setVisible(Util.getData(pData[3], 2) == 1);
            this.item_mirrors_RearWindowWiping.setVisible(Util.getData(pData[3], 3) == 1);
            this.item_mirrors_FoldInWhenParked.setVisible(Util.getData(pData[3], 4) == 1);
            this.item_wiper_in_fix.setVisible(Util.getData(pData[3], 5) == 1);
        } else if ((pData[2] & UByte.MAX_VALUE) == 112) {
            this.item_open_ConvenienceOpen.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_open_DoorUnlock.setVisible(Util.getData(pData[3], 1) == 1);
            this.item_open_AutoLock.setVisible(Util.getData(pData[3], 2) == 1);
            this.item_open_Inductive.setVisible(Util.getData(pData[3], 3) == 1);
        } else if ((pData[2] & UByte.MAX_VALUE) == 128) {
            this.item_dispaly_CurConsumption.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_dispaly_AveConsumption.setVisible(Util.getData(pData[3], 1) == 1);
            this.item_dispaly_ConvenienceConsumer.setVisible(Util.getData(pData[3], 2) == 1);
            this.item_dispaly_EcoTips.setVisible(Util.getData(pData[3], 3) == 1);
            this.item_dispaly_TravellingTime.setVisible(Util.getData(pData[3], 4) == 1);
            this.item_dispaly_DistanceTravelled.setVisible(Util.getData(pData[3], 5) == 1);
            this.item_dispaly_AveSpeed.setVisible(Util.getData(pData[3], 6) == 1);
            this.item_dispaly_DigitalSpeedDisplay.setVisible(Util.getData(pData[3], 7) == 1);
            this.item_dispaly_SpeedWarning.setVisible(Util.getData(pData[4], 0) == 1);
            this.item_dispaly_OilTemperature.setVisible(Util.getData(pData[4], 1) == 1);
        } else if ((pData[2] & UByte.MAX_VALUE) == 144) {
            this.item_Unit_Distance.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_Unit_Speed.setVisible(Util.getData(pData[3], 1) == 1);
            this.item_Unit_Temperature.setVisible(Util.getData(pData[3], 2) == 1);
            this.item_Unit_Volume.setVisible(Util.getData(pData[3], 3) == 1);
            this.item_Unit_Consurmption.setVisible(Util.getData(pData[3], 4) == 1);
            this.item_Unit_Pressure.setVisible(Util.getData(pData[3], 5) == 1);
        } else if ((pData[2] & UByte.MAX_VALUE) == 176) {
            this.item_open_DriverSeat.setVisible(Util.getData(pData[3], 0) == 1);
            this.item_open_SeatKeyMemoryMatching.setVisible(Util.getData(pData[3], 1) == 1);
        }
        initSetting();
    }

    private void readCarInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[2]) {
            case 3:
                int i = Util.get2byteToInt(pData[4], pData[3]);
                this.instantSpeed = i;
                int i2 = (int) (i / 100.0f);
                this.instantSpeed = i2;
                Util.dealSpeed(i2, this.averageSpeed, this.speedUnit);
                break;
            case 6:
                if (!((pData != null) & (pData.length < 4))) {
                    int handBrake = Util.getData(pData[3], 0, 0);
                    if (this.lastHandBreak != handBrake) {
                        setParkingStatus(handBrake);
                    }
                    this.lastHandBreak = handBrake;
                    if (!((pData != null) & (pData.length < 5))) {
                        int data = Util.getData(pData[4], 0, 3);
                        this.gearModeSrc = data;
                        switch (data) {
                            case 0:
                                this.gearModeTarget = -1;
                                break;
                            case 1:
                                this.gearModeTarget = 100;
                                break;
                            case 2:
                                this.gearModeTarget = 0;
                                break;
                            case 3:
                                this.gearModeTarget = 102;
                                break;
                            case 4:
                                this.gearModeTarget = 101;
                                break;
                            case 5:
                                this.gearModeTarget = 1;
                                break;
                            case 6:
                                this.gearModeTarget = 2;
                                break;
                            case 7:
                                this.gearModeTarget = 3;
                                break;
                            case 8:
                                this.gearModeTarget = 4;
                                break;
                            case 9:
                                this.gearModeTarget = 5;
                                break;
                        }
                        Util.DealGearTarget(this.gearModeTarget);
                        break;
                    }
                }
                break;
            case 8:
                readCommAngleInfo(pData, size);
                break;
        }
    }

    private void readElectricManagementInfo(byte[] pData) {
        switch (pData[2]) {
            case 0:
                ElectricManagementInfo.item1_is_select = Util.getData(pData[3], 0);
                ElectricManagementInfo.item2_is_select = Util.getData(pData[3], 1);
                ElectricManagementInfo.item3_is_select = Util.getData(pData[3], 2);
                break;
            case 1:
                setStartTimeItem(1, pData);
                break;
            case 2:
                setStartTimeItem(2, pData);
                break;
            case 3:
                setStartTimeItem(3, pData);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void setStartTimeItem(int i, byte[] pData) {
        switch (i) {
            case 1:
                ElectricManagementInfo.item1_start_time_hour = Util.getData(pData[3], 0, 7);
                ElectricManagementInfo.item1_start_time_minute = Util.getData(pData[4], 0, 7);
                ElectricManagementInfo.item1_repeat_mode = Util.getData(pData[5], 7);
                ElectricManagementInfo.item1_is_charge = Util.getData(pData[5], 6);
                ElectricManagementInfo.item1_is_air_control = Util.getData(pData[5], 5);
                ElectricManagementInfo.item1_is_night_charge_select = Util.getData(pData[5], 4);
                ElectricManagementInfo.item1_is_night_charge_electric = Util.getData(pData[5], 0, 1);
                ElectricManagementInfo.item1_repeat_weeks = pData[6];
                ElectricManagementInfo.item1_night_start_time_hour = Util.getData(pData[7], 0, 7);
                ElectricManagementInfo.item1_night_start_time_minute = Util.getData(pData[8], 0, 7);
                ElectricManagementInfo.item1_night_end_time_hour = Util.getData(pData[9], 0, 7);
                ElectricManagementInfo.item1_night_end_time_minute = Util.getData(pData[10], 0, 7);
                ElectricManagementInfo.item1_charge_max = Util.getData(pData[11], 0, 7);
                break;
            case 2:
                ElectricManagementInfo.item2_start_time_hour = Util.getData(pData[3], 0, 7);
                ElectricManagementInfo.item2_start_time_minute = Util.getData(pData[4], 0, 7);
                ElectricManagementInfo.item2_repeat_mode = Util.getData(pData[5], 7);
                ElectricManagementInfo.item2_is_charge = Util.getData(pData[5], 6);
                ElectricManagementInfo.item2_is_air_control = Util.getData(pData[5], 5);
                ElectricManagementInfo.item2_is_night_charge_select = Util.getData(pData[5], 4);
                ElectricManagementInfo.item2_is_night_charge_electric = Util.getData(pData[5], 0, 1);
                ElectricManagementInfo.item2_repeat_weeks = pData[6];
                ElectricManagementInfo.item2_night_start_time_hour = Util.getData(pData[7], 0, 7);
                ElectricManagementInfo.item2_night_start_time_minute = Util.getData(pData[8], 0, 7);
                ElectricManagementInfo.item2_night_end_time_hour = Util.getData(pData[9], 0, 7);
                ElectricManagementInfo.item2_night_end_time_minute = Util.getData(pData[10], 0, 7);
                ElectricManagementInfo.item2_charge_max = Util.getData(pData[11], 0, 7);
                break;
            case 3:
                ElectricManagementInfo.item3_start_time_hour = Util.getData(pData[3], 0, 7);
                ElectricManagementInfo.item3_start_time_minute = Util.getData(pData[4], 0, 7);
                ElectricManagementInfo.item3_repeat_mode = Util.getData(pData[5], 7);
                ElectricManagementInfo.item3_is_charge = Util.getData(pData[5], 6);
                ElectricManagementInfo.item3_is_air_control = Util.getData(pData[5], 5);
                ElectricManagementInfo.item3_is_night_charge_select = Util.getData(pData[5], 4);
                ElectricManagementInfo.item3_is_night_charge_electric = Util.getData(pData[5], 0, 1);
                ElectricManagementInfo.item3_repeat_weeks = pData[6];
                ElectricManagementInfo.item3_night_start_time_hour = Util.getData(pData[7], 0, 7);
                ElectricManagementInfo.item3_night_start_time_minute = Util.getData(pData[8], 0, 7);
                ElectricManagementInfo.item3_night_end_time_hour = Util.getData(pData[9], 0, 7);
                ElectricManagementInfo.item3_night_end_time_minute = Util.getData(pData[10], 0, 7);
                ElectricManagementInfo.item3_charge_max = Util.getData(pData[11], 0, 7);
                break;
        }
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
    }

    private void ReadBackCarAssist(byte[] pData, int size) {
        int data = Util.getData(pData[2], 1, 1);
        this.park_flag = data;
        if (data == 1) {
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
            case 17:
                this.mCanbusData.m_RangeEletricXuHang = Util.MakeWord(pData[4], pData[5]);
                break;
            case 18:
                this.mCanbusData.m_RangeTotalXuHang = Util.MakeWord(pData[4], pData[5]);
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
        this.mCanbusData.m_Start_Stop = Util.get1byteToShort(pData[9]);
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
            this.item_idv_acc.setItemIndex(Util.getData(data[4], 2, 3));
            this.item_driver_mode.setItemIndex(Util.getData(data[3], 0, 3));
            this.item_idv_turn.setItemIndex(Util.getData(data[4], 0, 1));
            this.item_idv_drive.setItemIndex(Util.getData(data[4], 4, 7));
            if (Util.getData(data[5], 0, 3) == 0) {
                this.item_idv_air.setItemIndex(0);
            } else if (Util.getData(data[5], 0, 3) == 2) {
                this.item_idv_air.setItemIndex(1);
            }
            this.item_idv_front_light.setItemIndex(Util.getData(data[5], 4, 7));
        }
        if (data[2] == -79) {
            this.item_yy_acc.setItemIndex(Util.getData(data[3], 2, 3));
            if (Util.getData(data[3], 0, 1) == 0) {
                this.item_yy_turn.setItemIndex(0);
            } else if (Util.getData(data[3], 0, 1) == 1) {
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
        byte b = data[2];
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
            if (Util.getData(data[4], 0, 3) == 1) {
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
            this.item_tyre_pressure_check.setItemIndex(Util.get1byteToShort(data[5]));
        }
        if (data[2] == 64) {
            this.item_parking_ActivateAuto.setItemIndex(Util.getData(data[3], 0, 0));
            this.video_mode = Util.getData(data[6], 4, 6);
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
        if (this.item_Unit_Distance == null) {
            this.item_Unit_Distance = new SettingItem();
            Object[][] nObject = {new Object[]{Integer.valueOf(R.string.km), Integer.valueOf(R.string.raise_vw_unit_mi)}, new Object[]{"C6029000", "C6029001"}};
            this.item_Unit_Distance.setItemDialogObject(nObject);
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
            Object[][] nObject2 = {new Object[]{Integer.valueOf(R.string.mileHour), Integer.valueOf(R.string.mph)}, new Object[]{"C6029100", "C6029101"}};
            this.item_Unit_Speed.setItemDialogObject(nObject2);
            this.item_Unit_Speed.setItemTitle(getStr(R.string.UnitSpeed));
            this.item_Unit_Speed.setItemType(2);
        }
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Speed);
        if (this.item_Unit_Temperature == null) {
            this.item_Unit_Temperature = new SettingItem();
            Object[][] nObject3 = {new Object[]{Integer.valueOf(R.string.Centigrade), Integer.valueOf(R.string.Fahrenheit)}, new Object[]{"C6029200", "C6029201"}};
            this.item_Unit_Temperature.setItemDialogObject(nObject3);
            this.item_Unit_Temperature.setItemTitle(getStr(R.string.UnitTemp));
            this.item_Unit_Temperature.setItemType(2);
        }
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Temperature);
        if (this.item_Unit_Volume == null) {
            this.item_Unit_Volume = new SettingItem();
            Object[][] nObject4 = {new Object[]{Integer.valueOf(R.string.L), Integer.valueOf(R.string.galUK), Integer.valueOf(R.string.galUS)}, new Object[]{"C6029300", "C6029301", "C6029302"}};
            this.item_Unit_Volume.setItemDialogObject(nObject4);
            this.item_Unit_Volume.setItemTitle(getStr(R.string.UnitVolm));
            this.item_Unit_Volume.setItemType(2);
        }
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Volume);
        if (this.item_Unit_Consurmption == null) {
            this.item_Unit_Consurmption = new SettingItem();
            Object[][] nObject5 = {new Object[]{Integer.valueOf(R.string.mpgUK), Integer.valueOf(R.string.L100km), Integer.valueOf(R.string.mpgUS), Integer.valueOf(R.string.kmL)}, new Object[]{"C6029400", "C6029401", "C6029402", "C6029403"}};
            this.item_Unit_Consurmption.setItemDialogObject(nObject5);
            this.item_Unit_Consurmption.setItemTitle(getStr(R.string.UnitConsum));
            this.item_Unit_Consurmption.setItemType(2);
        }
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Consurmption);
        if (this.item_Unit_Pressure == null) {
            this.item_Unit_Pressure = new SettingItem();
            Object[][] nObject6 = {new Object[]{Integer.valueOf(R.string.bar), Integer.valueOf(R.string.psi), Integer.valueOf(R.string.kPa)}, new Object[]{"C6029500", "C6029501", "C6029502"}};
            this.item_Unit_Pressure.setItemDialogObject(nObject6);
            this.item_Unit_Pressure.setItemTitle(getStr(R.string.UnitPress));
            this.item_Unit_Pressure.setItemType(2);
        }
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Pressure);
        if (this.item_Unit_Electric == null) {
            this.item_Unit_Electric = new SettingItem();
            Object[][] nObject7 = {new Object[]{Integer.valueOf(R.string.UnitEletric_0), Integer.valueOf(R.string.UnitEletric_1), Integer.valueOf(R.string.UnitEletric_2), Integer.valueOf(R.string.UnitEletric_3)}, new Object[]{"C6029600", "C6029601", "C6029602", "C6029603"}};
            this.item_Unit_Electric.setItemDialogObject(nObject7);
            this.item_Unit_Electric.setItemTitle(getStr(R.string.hybrid_eletricity));
            this.item_Unit_Electric.setItemType(2);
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
        Object[][] eletric_reset = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"C602CA01"}};
        ISettingItem iSettingItemInitItem = initItem(this.item_reset_eletric, R.string.reset_eletric, eletric_reset, 1, 1, 0);
        this.item_reset_eletric = iSettingItemInitItem;
        this.HybridList = addToSettingItem(this.HybridList, iSettingItemInitItem);
        if (this.item_e_mode == null) {
            this.item_e_mode = new SettingItem();
            Object[][] nObject8 = {new Object[]{Integer.valueOf(R.string.e_mode), Integer.valueOf(R.string.hybrid_power), Integer.valueOf(R.string.battery_keep), Integer.valueOf(R.string.battery_charge)}, new Object[]{"C602F000", "C602F001", "C602F002", "C602F003"}};
            this.item_e_mode.setItemDialogObject(nObject8);
            this.item_e_mode.setItemTitle(getStr(R.string.e_mode));
            this.item_e_mode.setItemType(2);
        }
        this.HybridList = addToSettingItem(this.HybridList, this.item_e_mode);
        if (this.item_hybrid == null) {
            SettingItem settingItem = new SettingItem();
            this.item_hybrid = settingItem;
            settingItem.setItemTitle(getStr(R.string.hybrid_power));
            this.item_hybrid.setItemType(10);
            this.item_hybrid.setShowValue("0");
        }
        this.HybridList = addToSettingItem(this.HybridList, this.item_hybrid);
        if (this.item_max_current == null) {
            this.item_max_current = new SettingItem();
            Object[][] nObject9 = {new Object[]{Integer.valueOf(R.string.ampere5), Integer.valueOf(R.string.ampere10), Integer.valueOf(R.string.ampere13), Integer.valueOf(R.string.raise_hd_max)}, new Object[]{"C602F100", "C602F101", "C602F102", "C602F103"}};
            this.item_max_current.setItemDialogObject(nObject9);
            this.item_max_current.setItemTitle(getStr(R.string.max_charging_current));
            this.item_max_current.setItemType(2);
        }
        this.HybridList = addToSettingItem(this.HybridList, this.item_max_current);
        if (this.item_inner_temp == null) {
            SettingItem settingItem2 = new SettingItem();
            this.item_inner_temp = settingItem2;
            settingItem2.setItemTitle(getStr(R.string.inner_temp));
            this.item_inner_temp.setItemType(10);
            this.item_inner_temp.setShowValue("LO");
        }
        this.HybridList = addToSettingItem(this.HybridList, this.item_inner_temp);
        if (this.item_eletric_air == null) {
            this.item_eletric_air = new SettingItem();
            Object[][] nObject10 = {new Object[]{Integer.valueOf(R.string.hw_gm_close), Integer.valueOf(R.string.hw_gm_open)}, new Object[]{"C602F300", "C602F301"}};
            this.item_eletric_air.setItemDialogObject(nObject10);
            this.item_eletric_air.setItemTitle(getStr(R.string.eletric_air));
            this.item_eletric_air.setItemType(2);
        }
        this.HybridList = addToSettingItem(this.HybridList, this.item_eletric_air);
        if (this.item_battery_lower_limit == null) {
            SettingItem settingItem3 = new SettingItem();
            this.item_battery_lower_limit = settingItem3;
            settingItem3.setItemTitle(getStr(R.string.battery_lower_limit));
            this.item_battery_lower_limit.setItemType(10);
            this.item_battery_lower_limit.setShowValue("10%");
        }
        this.HybridList = addToSettingItem(this.HybridList, this.item_battery_lower_limit);
        if (this.HybridMenu == null) {
            this.HybridMenu = new MenuItem();
        }
        this.HybridMenu.setMenuTitle(getStr(R.string.hybrid_set));
        this.HybridMenu.setSettingItem(this.HybridList);
        if (this.InstruList == null) {
            this.InstruList = new ArrayList<>();
        }
        this.InstruList.clear();
        if (this.itemInstrumentMode == null) {
            SettingItem settingItem4 = new SettingItem();
            this.itemInstrumentMode = settingItem4;
            settingItem4.setItemTitle(getStr(R.string.instrument_mode));
            String[][] strInsMode = {new String[]{getStr(R.string.classical), getStr(R.string.mp_page2) + "1", getStr(R.string.mp_page2) + "2", getStr(R.string.mp_page2) + "3"}, new String[]{"C602E902", "C602E903", "C602E904", "C602E905"}};
            this.itemInstrumentMode.setItemDialogStr(strInsMode);
        }
        if (this.itemLeftInstruDisplay == null) {
            SettingItem settingItem5 = new SettingItem();
            this.itemLeftInstruDisplay = settingItem5;
            settingItem5.setItemTitle(getStr(R.string.left_instrument_display));
            String[][] strInsLeft = {new String[]{getStr(R.string.instrument_select1), getStr(R.string.instrument_select2), getStr(R.string.instrument_select3), getStr(R.string.instrument_select4), getStr(R.string.instrument_select5), getStr(R.string.instrument_select6), getStr(R.string.mileage), getStr(R.string.drivingtime), getStr(R.string.hw_bk_navi)}, new String[]{"C602EA00", "C602EA01", "C602EA02", "C602EA03", "C602EA04", "C602EA05", "C602EA06", "C602EA07", "C602EA08"}};
            this.itemLeftInstruDisplay.setItemDialogStr(strInsLeft);
        }
        if (this.itemRightInstruDisplay == null) {
            SettingItem settingItem6 = new SettingItem();
            this.itemRightInstruDisplay = settingItem6;
            settingItem6.setItemTitle(getStr(R.string.right_instrument_dispaly));
            String[][] strInsRight = {new String[]{getStr(R.string.instrument_select1), getStr(R.string.instrument_select2), getStr(R.string.instrument_select3), getStr(R.string.instrument_select4), getStr(R.string.instrument_select5), getStr(R.string.instrument_select6), getStr(R.string.mileage), getStr(R.string.drivingtime), getStr(R.string.hw_bk_navi)}, new String[]{"C602EB00", "C602EB01", "C602EB02", "C602EB03", "C602EB04", "C602EB05", "C602EB06", "C602EB07", "C602EB08"}};
            this.itemRightInstruDisplay.setItemDialogStr(strInsRight);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.InstruList, this.itemInstrumentMode);
        this.InstruList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemLeftInstruDisplay);
        this.InstruList = arrayListAddToSettingItem2;
        this.InstruList = addToSettingItem(arrayListAddToSettingItem2, this.itemRightInstruDisplay);
        if (this.InstruMenu == null) {
            this.InstruMenu = new MenuItem();
        }
        this.InstruMenu.setMenuTitle(getStr(R.string.digital_driver_room));
        this.InstruMenu.setSettingItem(this.InstruList);
        this.allMenu = addToMenu(this.allMenu, this.InstruMenu);
        if (this.item_dispaly_CurConsumption == null) {
            this.item_dispaly_CurConsumption = new SettingItem();
            Object[][] nobject = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6028000", "C6028001"}};
            this.item_dispaly_CurConsumption.setItemDialogObject(nobject);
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
            Object[][] nobject2 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6028100", "C6028101"}};
            this.item_dispaly_AveConsumption.setItemDialogObject(nobject2);
            this.item_dispaly_AveConsumption.setItemTitle(getStr(R.string.AverConsum));
            this.item_dispaly_AveConsumption.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_AveConsumption);
        if (this.item_dispaly_ConvenienceConsumer == null) {
            this.item_dispaly_ConvenienceConsumer = new SettingItem();
            Object[][] nobject3 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6028200", "C6028201"}};
            this.item_dispaly_ConvenienceConsumer.setItemDialogObject(nobject3);
            this.item_dispaly_ConvenienceConsumer.setItemTitle(getStr(R.string.CovenienceConsum));
            this.item_dispaly_ConvenienceConsumer.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_ConvenienceConsumer);
        if (this.item_dispaly_EcoTips == null) {
            this.item_dispaly_EcoTips = new SettingItem();
            Object[][] nobject4 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6028300", "C6028301"}};
            this.item_dispaly_EcoTips.setItemDialogObject(nobject4);
            this.item_dispaly_EcoTips.setItemTitle(getStr(R.string.EcoTips));
            this.item_dispaly_EcoTips.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_EcoTips);
        if (this.item_dispaly_TravellingTime == null) {
            this.item_dispaly_TravellingTime = new SettingItem();
            Object[][] nobject5 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6028400", "C6028401"}};
            this.item_dispaly_TravellingTime.setItemDialogObject(nobject5);
            this.item_dispaly_TravellingTime.setItemTitle(getStr(R.string.TravelTime));
            this.item_dispaly_TravellingTime.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_TravellingTime);
        if (this.item_dispaly_DistanceTravelled == null) {
            this.item_dispaly_DistanceTravelled = new SettingItem();
            Object[][] nobject6 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6028500", "C6028501"}};
            this.item_dispaly_DistanceTravelled.setItemDialogObject(nobject6);
            this.item_dispaly_DistanceTravelled.setItemTitle(getStr(R.string.Distance));
            this.item_dispaly_DistanceTravelled.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_DistanceTravelled);
        if (this.item_dispaly_AveSpeed == null) {
            this.item_dispaly_AveSpeed = new SettingItem();
            Object[][] nobject7 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6028600", "C6028601"}};
            this.item_dispaly_AveSpeed.setItemDialogObject(nobject7);
            this.item_dispaly_AveSpeed.setItemTitle(getStr(R.string.AverSpeed));
            this.item_dispaly_AveSpeed.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_AveSpeed);
        if (this.item_dispaly_DigitalSpeedDisplay == null) {
            this.item_dispaly_DigitalSpeedDisplay = new SettingItem();
            Object[][] nobject8 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6028700", "C6028701"}};
            this.item_dispaly_DigitalSpeedDisplay.setItemDialogObject(nobject8);
            this.item_dispaly_DigitalSpeedDisplay.setItemTitle(getStr(R.string.DigSpeedDisPlay));
            this.item_dispaly_DigitalSpeedDisplay.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_DigitalSpeedDisplay);
        if (this.item_dispaly_SpeedWarning == null) {
            this.item_dispaly_SpeedWarning = new SettingItem();
            Object[][] nobject9 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6028800", "C6028801"}};
            this.item_dispaly_SpeedWarning.setItemDialogObject(nobject9);
            this.item_dispaly_SpeedWarning.setItemTitle(getStr(R.string.SpeedWarningDisplay));
            this.item_dispaly_SpeedWarning.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_SpeedWarning);
        if (this.item_dispaly_OilTemperature == null) {
            this.item_dispaly_OilTemperature = new SettingItem();
            Object[][] nobject10 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6028900", "C6028901"}};
            this.item_dispaly_OilTemperature.setItemDialogObject(nobject10);
            this.item_dispaly_OilTemperature.setItemTitle(getStr(R.string.OilTempeture));
            this.item_dispaly_OilTemperature.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_OilTemperature);
        if (this.item_dispaly_resetSince == null) {
            this.item_dispaly_resetSince = new SettingItem();
            Object[][] nobject11 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6028A00", "C6028A01"}};
            this.item_dispaly_resetSince.setItemDialogObject(nobject11);
            this.item_dispaly_resetSince.setItemTitle(getStr(R.string.ResetSincetartdrivingData));
            this.item_dispaly_resetSince.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_resetSince);
        if (this.item_dispaly_reseLong == null) {
            this.item_dispaly_reseLong = new SettingItem();
            Object[][] nobject12 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6028B00", "C6028B01"}};
            this.item_dispaly_reseLong.setItemDialogObject(nobject12);
            this.item_dispaly_reseLong.setItemTitle(getStr(R.string.ResetSinceLongtermdrivingdata));
            this.item_dispaly_reseLong.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_reseLong);
        if (this.item_wiper_in_fix == null) {
            this.item_wiper_in_fix = new SettingItem();
            Object[][] nobject13 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6028C00", "C6028C01"}};
            this.item_wiper_in_fix.setItemDialogObject(nobject13);
            this.item_wiper_in_fix.setItemTitle(getStr(R.string.raise_vw_wiper_in_fix));
            this.item_wiper_in_fix.setItemType(2);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_wiper_in_fix);
        if (this.item_reset_maintain_cycle == null) {
            this.item_reset_maintain_cycle = new SettingItem();
            Object[][] nobject14 = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"C6028D01"}};
            this.item_reset_maintain_cycle.setItemDialogObject(nobject14);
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
            Object[][] nobject15 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6026600", "C6026601"}};
            this.item_front_win.setItemDialogObject(nobject15);
            this.item_front_win.setItemType(2);
            this.item_front_win.setItemTitle(getStr(R.string.raise_vw_front_win));
        }
        this.openList = addToSettingItem(this.openList, this.item_front_win);
        if (this.item_rear_win == null) {
            this.item_rear_win = new SettingItem();
            Object[][] nobject16 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6026700", "C6026701"}};
            this.item_rear_win.setItemDialogObject(nobject16);
            this.item_rear_win.setItemType(2);
            this.item_rear_win.setItemTitle(getStr(R.string.raise_vw_rear_win));
        }
        this.openList = addToSettingItem(this.openList, this.item_rear_win);
        if (this.item_slide_win == null) {
            this.item_slide_win = new SettingItem();
            Object[][] nobject17 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6026800", "C6026801"}};
            this.item_slide_win.setItemDialogObject(nobject17);
            this.item_slide_win.setItemType(2);
            this.item_slide_win.setItemTitle(getStr(R.string.raise_vw_slide_win));
        }
        this.openList = addToSettingItem(this.openList, this.item_slide_win);
        if (this.item_indoor_monitoring_system == null) {
            this.item_indoor_monitoring_system = new SettingItem();
            Object[][] nobject18 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6027300", "C6027301"}};
            this.item_indoor_monitoring_system.setItemDialogObject(nobject18);
            this.item_indoor_monitoring_system.setItemType(2);
            this.item_indoor_monitoring_system.setItemTitle(getStr(R.string.indoor_monitoring_system));
        }
        this.openList = addToSettingItem(this.openList, this.item_indoor_monitoring_system);
        if (this.item_voice_feedback == null) {
            this.item_voice_feedback = new SettingItem();
            Object[][] nobject19 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6027500", "C6027501"}};
            this.item_voice_feedback.setItemDialogObject(nobject19);
            this.item_voice_feedback.setItemType(2);
            this.item_voice_feedback.setItemTitle(getStr(R.string.voice_feedback));
        }
        this.openList = addToSettingItem(this.openList, this.item_voice_feedback);
        if (this.item_open_ConvenienceOpen == null) {
            this.item_open_ConvenienceOpen = new SettingItem();
            Object[][] nobject20 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.DriverSideWindow), Integer.valueOf(R.string.AllWindows)}, new Object[]{"C6027000", "C6027001", "C6027002"}};
            this.item_open_ConvenienceOpen.setItemDialogObject(nobject20);
            this.item_open_ConvenienceOpen.setItemTitle(getStr(R.string.ConvOpen));
            this.item_open_ConvenienceOpen.setItemType(2);
        }
        this.openList = addToSettingItem(this.openList, this.item_open_ConvenienceOpen);
        if (this.item_open_DoorUnlock == null) {
            this.item_open_DoorUnlock = new SettingItem();
            Object[][] nobject21 = {new Object[]{Integer.valueOf(R.string.VehicleSide), Integer.valueOf(R.string.OneDoor), Integer.valueOf(R.string.AllDoor)}, new Object[]{"C6027100", "C6027101", "C6027102"}};
            this.item_open_DoorUnlock.setItemDialogObject(nobject21);
            this.item_open_DoorUnlock.setItemTitle(getStr(R.string.DoorUnlock));
            this.item_open_DoorUnlock.setItemType(2);
        }
        this.openList = addToSettingItem(this.openList, this.item_open_DoorUnlock);
        if (this.item_open_AutoLock == null) {
            this.item_open_AutoLock = new SettingItem();
            Object[][] nobject22 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6027200", "C6027201"}};
            this.item_open_AutoLock.setItemDialogObject(nobject22);
            this.item_open_AutoLock.setItemTitle(getStr(R.string.AutoLock));
            this.item_open_AutoLock.setItemType(2);
        }
        this.openList = addToSettingItem(this.openList, this.item_open_AutoLock);
        if (this.item_chiar_active == null) {
            this.item_chiar_active = new SettingItem();
            Object[][] nobject23 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C602CA00", "C602CA01"}};
            this.item_chiar_active.setItemDialogObject(nobject23);
            this.item_chiar_active.setItemTitle(getStr(R.string.raise_vw_chiar_active));
            this.item_chiar_active.setItemType(2);
        }
        this.openList = addToSettingItem(this.openList, this.item_chiar_active);
        if (this.item_open_SeatKeyMemoryMatching == null) {
            this.item_open_SeatKeyMemoryMatching = new SettingItem();
            Object[][] nobject24 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C602CB00", "C602CB01"}};
            this.item_open_SeatKeyMemoryMatching.setItemDialogObject(nobject24);
            this.item_open_SeatKeyMemoryMatching.setItemTitle(getStr(R.string.SeatKeyMatching));
            this.item_open_SeatKeyMemoryMatching.setItemType(2);
        }
        this.openList = addToSettingItem(this.openList, this.item_open_SeatKeyMemoryMatching);
        if (this.item_open_DriverSeat == null) {
            this.item_open_DriverSeat = new SettingItem();
            Object[][] nobject25 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C602C900", "C602C901"}};
            this.item_open_DriverSeat.setItemDialogObject(nobject25);
            this.item_open_DriverSeat.setItemTitle(getStr(R.string.driver_seat));
            this.item_open_DriverSeat.setItemType(2);
        }
        this.openList = addToSettingItem(this.openList, this.item_open_DriverSeat);
        if (this.item_open_Inductive == null) {
            this.item_open_Inductive = new SettingItem();
            Object[][] nobject26 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6027400", "C6027401"}};
            this.item_open_Inductive.setItemDialogObject(nobject26);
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
            Object[][] mirrors_SyncAdjustment = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6026000", "C6026001"}};
            this.item_mirrors_SyncAdjustment.setItemDialogObject(mirrors_SyncAdjustment);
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
            Object[][] mirrors_SyncAdjustment2 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6026100", "C6026101"}};
            this.item_mirrors_LowerWhileReversing.setItemDialogObject(mirrors_SyncAdjustment2);
            this.item_mirrors_LowerWhileReversing.setItemTitle(getStr(R.string.Lowerrever));
            this.item_mirrors_LowerWhileReversing.setItemType(2);
        }
        this.mirrorsList = addToSettingItem(this.mirrorsList, this.item_mirrors_LowerWhileReversing);
        if (this.item_mirrors_FoldInWhenParked == null) {
            this.item_mirrors_FoldInWhenParked = new SettingItem();
            Object[][] nObject11 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6026400", "C6026401"}};
            this.item_mirrors_FoldInWhenParked.setItemDialogObject(nObject11);
            this.item_mirrors_FoldInWhenParked.setItemTitle(getStr(R.string.Incarrearviewmirrorinsidethefold));
            this.item_mirrors_FoldInWhenParked.setItemType(2);
        }
        this.mirrorsList = addToSettingItem(this.mirrorsList, this.item_mirrors_FoldInWhenParked);
        if (this.item_mirrors_AutoWipingInrain == null) {
            this.item_mirrors_AutoWipingInrain = new SettingItem();
            Object[][] nObject12 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6026200", "C6026201"}};
            this.item_mirrors_AutoWipingInrain.setItemDialogObject(nObject12);
            this.item_mirrors_AutoWipingInrain.setItemTitle(getStr(R.string.AutoWiping));
            this.item_mirrors_AutoWipingInrain.setItemType(2);
        }
        this.mirrorsList = addToSettingItem(this.mirrorsList, this.item_mirrors_AutoWipingInrain);
        if (this.item_mirrors_RearWindowWiping == null) {
            this.item_mirrors_RearWindowWiping = new SettingItem();
            Object[][] nObject13 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6026300", "C6026301"}};
            this.item_mirrors_RearWindowWiping.setItemDialogObject(nObject13);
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
            Object[][] light_DynamicLightAssist = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6025A00", "C6025A01"}};
            this.item_light_DynamicLightAssist.setItemDialogObject(light_DynamicLightAssist);
            this.item_light_DynamicLightAssist.setItemTitle(getStr(R.string.Dynamiclightauxiliary));
            this.item_light_DynamicLightAssist.setItemType(2);
        }
        if (this.lightList == null) {
            this.lightList = new ArrayList<>();
        }
        this.lightList.clear();
        this.lightList = addToSettingItem(this.lightList, this.item_light_DynamicLightAssist);
        if (this.item_light_DynamicBendLight == null) {
            this.item_light_DynamicBendLight = new SettingItem();
            Object[][] light_DynamicLightAssist2 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6025900", "C6025901"}};
            this.item_light_DynamicBendLight.setItemDialogObject(light_DynamicLightAssist2);
            this.item_light_DynamicBendLight.setItemTitle(getStr(R.string.Dynamicheadlightfollowup));
            this.item_light_DynamicBendLight.setItemType(2);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_DynamicBendLight);
        if (this.item_light_switchON == null) {
            this.item_light_switchON = new SettingItem();
            Object[][] light_switchON = {new Object[]{Integer.valueOf(R.string.Advance), Integer.valueOf(R.string.Timely), Integer.valueOf(R.string.Delayed)}, new Object[]{"C6025000", "C6025001", "C6025002"}};
            this.item_light_switchON.setItemDialogObject(light_switchON);
            this.item_light_switchON.setItemTitle(getStr(R.string.LightFuZu));
            this.item_light_switchON.setItemType(2);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_switchON);
        if (this.item_light_RainAutomaticHeadlightControl == null) {
            this.item_light_RainAutomaticHeadlightControl = new SettingItem();
            Object[][] ight_RainAutomaticHeadlightControl = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6025100", "C6025101"}};
            this.item_light_RainAutomaticHeadlightControl.setItemDialogObject(ight_RainAutomaticHeadlightControl);
            this.item_light_RainAutomaticHeadlightControl.setItemTitle(getStr(R.string.AutoHeadLight));
            this.item_light_RainAutomaticHeadlightControl.setItemType(2);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_RainAutomaticHeadlightControl);
        if (this.item_light_LaneChangeFlash == null) {
            this.item_light_LaneChangeFlash = new SettingItem();
            Object[][] light_LaneChangeFlash = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6025200", "C6025201"}};
            this.item_light_LaneChangeFlash.setItemDialogObject(light_LaneChangeFlash);
            this.item_light_LaneChangeFlash.setItemTitle(getStr(R.string.LaneChangeLight));
            this.item_light_LaneChangeFlash.setItemType(2);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_LaneChangeFlash);
        if (this.item_light_TravelMode == null) {
            this.item_light_TravelMode = new SettingItem();
            Object[][] light_TravelMode = {new Object[]{Integer.valueOf(R.string.DrivingOnTheRight), Integer.valueOf(R.string.DrivingOnTheLeft)}, new Object[]{"C6025600", "C6025601"}};
            this.item_light_TravelMode.setItemDialogObject(light_TravelMode);
            this.item_light_TravelMode.setItemTitle(getStr(R.string.TravelMode));
            this.item_light_TravelMode.setItemType(2);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_TravelMode);
        if (this.item_light_DayLight == null) {
            this.item_light_DayLight = new SettingItem();
            Object[][] light_DayLight = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C602C800", "C602C801"}};
            this.item_light_DayLight.setItemDialogObject(light_DayLight);
            this.item_light_DayLight.setItemTitle(getStr(R.string.DaytimeRunningLight));
            this.item_light_DayLight.setItemType(2);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_DayLight);
        if (this.item_light_IstrumentSwitch == null) {
            this.item_light_IstrumentSwitch = new SettingItem();
            Object[][] light_IstrumentSwitch = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"C60253"}};
            this.item_light_IstrumentSwitch.setItemDialogObject(light_IstrumentSwitch);
            this.item_light_IstrumentSwitch.setItemTitle(getStr(R.string.InstrumentLight));
            this.item_light_IstrumentSwitch.setItemType(8);
            this.item_light_IstrumentSwitch.setItemIndexMax(100);
            this.item_light_IstrumentSwitch.setItemIndexMin(0);
            this.item_light_IstrumentSwitch.setItemIndexSetup(10);
            this.item_light_IstrumentSwitch.setUnit("%");
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_IstrumentSwitch);
        if (this.item_light_DoorBackground == null) {
            this.item_light_DoorBackground = new SettingItem();
            Object[][] light_DoorBackground = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"C60257"}};
            this.item_light_DoorBackground.setItemDialogObject(light_DoorBackground);
            this.item_light_DoorBackground.setItemTitle(getStr(R.string.DoorEnvLight));
            this.item_light_DoorBackground.setItemType(8);
            this.item_light_DoorBackground.setItemIndexMax(100);
            this.item_light_DoorBackground.setItemIndexMin(0);
            this.item_light_DoorBackground.setItemIndexSetup(10);
            this.item_light_DoorBackground.setUnit("%");
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_DoorBackground);
        if (this.item_light_Footwell == null) {
            this.item_light_Footwell = new SettingItem();
            Object[][] light_Footwell = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"C60258"}};
            this.item_light_Footwell.setItemDialogObject(light_Footwell);
            this.item_light_Footwell.setItemTitle(getStr(R.string.FootEnvLight));
            this.item_light_Footwell.setItemType(8);
            this.item_light_Footwell.setItemIndexMax(100);
            this.item_light_Footwell.setItemIndexMin(0);
            this.item_light_Footwell.setItemIndexSetup(10);
            this.item_light_Footwell.setUnit("%");
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_Footwell);
        if (this.item_light_comingHome == null) {
            this.item_light_comingHome = new SettingItem();
            Object[][] light_comingHome = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"C60254"}};
            this.item_light_comingHome.setItemDialogObject(light_comingHome);
            this.item_light_comingHome.setItemTitle(getStr(R.string.ComeHomeFun));
            this.item_light_comingHome.setItemType(8);
            this.item_light_comingHome.setItemIndexMax(30);
            this.item_light_comingHome.setItemIndexMin(0);
            this.item_light_comingHome.setItemIndexSetup(5);
            this.item_light_comingHome.setUnit("s");
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_comingHome);
        if (this.item_light_Leaving == null) {
            this.item_light_Leaving = new SettingItem();
            Object[][] light_Leaving = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"C60255"}};
            this.item_light_Leaving.setItemDialogObject(light_Leaving);
            this.item_light_Leaving.setItemTitle(getStr(R.string.LeaveHomeFun));
            this.item_light_Leaving.setItemType(8);
            this.item_light_Leaving.setItemIndexMax(30);
            this.item_light_Leaving.setItemIndexMin(0);
            this.item_light_Leaving.setItemIndexSetup(5);
            this.item_light_Leaving.setUnit("s");
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_Leaving);
        if (this.item_light_comingHomeMode == null) {
            this.item_light_comingHomeMode = new SettingItem();
            Object[][] light_comingHomeMode = {new Object[]{Integer.valueOf(R.string.Standard), Integer.valueOf(R.string.raise_dynamic)}, new Object[]{"C6027800", "C6027801"}};
            this.item_light_comingHomeMode.setItemDialogObject(light_comingHomeMode);
            this.item_light_comingHomeMode.setItemTitle(getStr(R.string.ComeHomeFun) + getStr(R.string.raise_function_mode));
            this.item_light_comingHomeMode.setItemType(2);
        }
        if (this.item_light_LeavingMode == null) {
            this.item_light_LeavingMode = new SettingItem();
            Object[][] light_leavingMode = {new Object[]{Integer.valueOf(R.string.Standard), Integer.valueOf(R.string.raise_dynamic)}, new Object[]{"C6027800", "C6027801"}};
            this.item_light_LeavingMode.setItemDialogObject(light_leavingMode);
            this.item_light_LeavingMode.setItemTitle(getStr(R.string.LeaveHomeFun) + getStr(R.string.raise_function_mode));
            this.item_light_LeavingMode.setItemType(2);
        }
        if (this.lightmenu == null) {
            this.lightmenu = new MenuItem();
        }
        this.lightmenu.setMenuTitle(getStr(R.string.golf_Light_info));
        this.lightmenu.setSettingItem(this.lightList);
        this.allMenu = addToMenu(this.allMenu, this.lightmenu);
        if (this.item_light_env_switch == null) {
            this.item_light_env_switch = new SettingItem();
            Object[][] env_switch = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.hw_gm_mannual), Integer.valueOf(R.string.hw_gm_auto)}, new Object[]{"C6024A00", "C6024A01", "C6024A02"}};
            this.item_light_env_switch.setItemDialogObject(env_switch);
            this.item_light_env_switch.setItemTitle(getStr(R.string.golf_env_light_switch));
            this.item_light_env_switch.setItemType(2);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_env_switch);
        if (this.item_background_lighting == null) {
            this.item_background_lighting = new SettingItem();
            Object[][] backgroundLighting = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.golf_white), Integer.valueOf(R.string.green), Integer.valueOf(R.string.blue)}, new Object[]{"C6024C00", "C6024C01", "C6024C04", "C6024C05"}};
            this.item_background_lighting.setItemDialogObject(backgroundLighting);
            this.item_background_lighting.setItemTitle(getStr(R.string.LightingColorSelection));
            this.item_background_lighting.setItemType(7);
        }
        if (this.item_light_AmbientLightingColor == null) {
            this.item_light_AmbientLightingColor = new SettingItem();
            Object[][] light_AmbientLightingColor = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.golf_white), Integer.valueOf(R.string.golf_orange), Integer.valueOf(R.string.golf_blue), Integer.valueOf(R.string.golf_c_red), Integer.valueOf(R.string.golf_c_ju_yellow), Integer.valueOf(R.string.golf_c_yellow), Integer.valueOf(R.string.golf_c_qian_green), Integer.valueOf(R.string.golf_c_bs_blue), Integer.valueOf(R.string.golf_c_deep_blue), Integer.valueOf(R.string.golf_c_pink)}, new Object[]{"C6025E00", "C6025E01", "C6025E02", "C6025E03", "C6025E04", "C6025E05", "C6025E06", "C6025E07", "C6025E08", "C6025E09", "C6025E0A"}};
            this.item_light_AmbientLightingColor.setItemDialogObject(light_AmbientLightingColor);
            this.item_light_AmbientLightingColor.setItemTitle(getStr(R.string.InteriorAmbientLighting));
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_AmbientLightingColor);
        if (this.item_light_cartype == null) {
            this.item_light_cartype = new SettingItem();
            Object[][] light_cartype = {new Object[]{Integer.valueOf(R.string.cartype_1), Integer.valueOf(R.string.cartype_2), Integer.valueOf(R.string.cartype_3)}, new Object[]{"C6024B01", "C6024B02", "C6024B03"}};
            this.item_light_cartype.setItemDialogObject(light_cartype);
            this.item_light_cartype.setItemTitle(getStr(R.string.env_light_cartype));
            this.item_light_cartype.setItemType(2);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_cartype);
        if (this.item_light_InteriorAtmosphereLighting == null) {
            this.item_light_InteriorAtmosphereLighting = new SettingItem();
            Object[][] light_InteriorAtmosphereLighting = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"C6025B"}};
            this.item_light_InteriorAtmosphereLighting.setItemDialogObject(light_InteriorAtmosphereLighting);
            this.item_light_InteriorAtmosphereLighting.setItemTitle(getStr(R.string.str_raise_top_light));
            this.item_light_InteriorAtmosphereLighting.setItemType(8);
            this.item_light_InteriorAtmosphereLighting.setItemIndexMax(100);
            this.item_light_InteriorAtmosphereLighting.setItemIndexMin(0);
            this.item_light_InteriorAtmosphereLighting.setItemIndexSetup(10);
            this.item_light_InteriorAtmosphereLighting.setUnit("%");
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_InteriorAtmosphereLighting);
        if (this.item_light_FrontAdjustableLighting == null) {
            this.item_light_FrontAdjustableLighting = new SettingItem();
            Object[][] light_FrontAdjustableLighting = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"C6025C"}};
            this.item_light_FrontAdjustableLighting.setItemDialogObject(light_FrontAdjustableLighting);
            this.item_light_FrontAdjustableLighting.setItemTitle(getStr(R.string.golf_Frontlighting));
            this.item_light_FrontAdjustableLighting.setItemType(8);
            this.item_light_FrontAdjustableLighting.setItemIndexMax(100);
            this.item_light_FrontAdjustableLighting.setItemIndexMin(0);
            this.item_light_FrontAdjustableLighting.setItemIndexSetup(10);
            this.item_light_FrontAdjustableLighting.setUnit("%");
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_FrontAdjustableLighting);
        if (this.item_light_AllBrightnessLevel == null) {
            this.item_light_AllBrightnessLevel = new SettingItem();
            Object[][] light_AllBrightnessLevel = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"C6025D"}};
            this.item_light_AllBrightnessLevel.setItemDialogObject(light_AllBrightnessLevel);
            this.item_light_AllBrightnessLevel.setItemTitle(getStr(R.string.golf_AllLighting));
            this.item_light_AllBrightnessLevel.setItemType(8);
            this.item_light_AllBrightnessLevel.setItemIndexMax(100);
            this.item_light_AllBrightnessLevel.setItemIndexMin(0);
            this.item_light_AllBrightnessLevel.setItemIndexSetup(10);
            this.item_light_AllBrightnessLevel.setUnit("%");
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_AllBrightnessLevel);
        if (this.item_light_ArmrestBoxLamp == null) {
            this.item_light_ArmrestBoxLamp = new SettingItem();
            Object[][] light_FrontAdjustableLighting2 = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"C6024D"}};
            this.item_light_ArmrestBoxLamp.setItemDialogObject(light_FrontAdjustableLighting2);
            this.item_light_ArmrestBoxLamp.setItemTitle(getStr(R.string.armrest_box_lamp));
            this.item_light_ArmrestBoxLamp.setItemType(8);
            this.item_light_ArmrestBoxLamp.setItemIndexMax(100);
            this.item_light_ArmrestBoxLamp.setItemIndexMin(0);
            this.item_light_ArmrestBoxLamp.setItemIndexSetup(10);
            this.item_light_ArmrestBoxLamp.setUnit("%");
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_ArmrestBoxLamp);
        if (this.item_light_HeadlightIlluminationDistanceAdjustment == null) {
            this.item_light_HeadlightIlluminationDistanceAdjustment = new SettingItem();
            Object[][] light_HeadlightIlluminationDistanceAdjustment = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.golf_one), Integer.valueOf(R.string.golf_two), Integer.valueOf(R.string.golf_three), Integer.valueOf(R.string.golf_four), Integer.valueOf(R.string.golf_five), Integer.valueOf(R.string.golf_six)}, new Object[]{"C6025F00", "C6025F01", "C6025F02", "C6025F03", "C6025F04", "C6025F05", "C6025F06"}};
            this.item_light_HeadlightIlluminationDistanceAdjustment.setItemDialogObject(light_HeadlightIlluminationDistanceAdjustment);
            this.item_light_HeadlightIlluminationDistanceAdjustment.setItemTitle(getStr(R.string.golf_HeadlampIlluminationDistance));
            this.item_light_HeadlightIlluminationDistanceAdjustment.setItemType(2);
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_HeadlightIlluminationDistanceAdjustment);
        if (this.lightmenu == null) {
            this.lightmenu = new MenuItem();
        }
        this.lightmenu.setMenuTitle(getStr(R.string.golf_Light_info));
        this.lightmenu.setSettingItem(this.lightList);
        this.allMenu = addToMenu(this.allMenu, this.lightmenu);
        if (this.item_driver_Driving_program == null) {
            Object[][] driver_Driving_program = {new Object[]{Integer.valueOf(R.string.rs_gl_comfort), Integer.valueOf(R.string.Standard), Integer.valueOf(R.string.sports), Integer.valueOf(R.string.economic)}, new Object[]{"C6023700", "C6023701", "C6023702", "C6023703"}};
            SettingItem settingItem7 = new SettingItem();
            this.item_driver_Driving_program = settingItem7;
            settingItem7.setItemDialogObject(driver_Driving_program);
            this.item_driver_Driving_program.setItemType(2);
            this.item_driver_Driving_program.setItemTitle(getStr(R.string.AcConSysPro));
        }
        if (this.driverList == null) {
            this.driverList = new ArrayList<>();
        }
        this.driverList.clear();
        this.driverList = addToSettingItem(this.driverList, this.item_driver_Driving_program);
        if (this.item_driver_Last_Distance_selected == null) {
            Object[][] driver_Last_Distance_selected = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6023200", "C6023201"}};
            SettingItem settingItem8 = new SettingItem();
            this.item_driver_Last_Distance_selected = settingItem8;
            settingItem8.setItemDialogObject(driver_Last_Distance_selected);
            this.item_driver_Last_Distance_selected.setItemTitle(getStr(R.string.AcConSysSelDis));
            this.item_driver_Last_Distance_selected.setItemType(2);
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_Last_Distance_selected);
        if (this.item_driver_Distance == null) {
            Object[][] driver_Distance = {new Object[]{Integer.valueOf(R.string.Minimum), Integer.valueOf(R.string.Small), Integer.valueOf(R.string.Medium), Integer.valueOf(R.string.Big), Integer.valueOf(R.string.maximum)}, new Object[]{"C6023800", "C6023801", "C6023802", "C6023803", "C6023804"}};
            SettingItem settingItem9 = new SettingItem();
            this.item_driver_Distance = settingItem9;
            settingItem9.setItemDialogObject(driver_Distance);
            this.item_driver_Distance.setItemType(2);
            this.item_driver_Distance.setItemTitle(getStr(R.string.AcConSysDis));
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_Distance);
        if (this.item_driver_FrontAssist == null) {
            Object[][] driver_FrontAssist = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6023300", "C6023301"}};
            SettingItem settingItem10 = new SettingItem();
            this.item_driver_FrontAssist = settingItem10;
            settingItem10.setItemDialogObject(driver_FrontAssist);
            this.item_driver_FrontAssist.setItemType(2);
            this.item_driver_FrontAssist.setItemTitle(getStr(R.string.FontAssSys));
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_FrontAssist);
        if (this.item_driver_Advance_Warning == null) {
            Object[][] driver_Advance_Warning = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6023400", "C6023401"}};
            SettingItem settingItem11 = new SettingItem();
            this.item_driver_Advance_Warning = settingItem11;
            settingItem11.setItemDialogObject(driver_Advance_Warning);
            this.item_driver_Advance_Warning.setItemType(2);
            this.item_driver_Advance_Warning.setItemTitle(getStr(R.string.FrontAssWarn));
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_Advance_Warning);
        if (this.item_driver_adaptiveLaneGuidance == null) {
            Object[][] driver_DisPlayDistanceWarn = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6023500", "C6023501"}};
            SettingItem settingItem12 = new SettingItem();
            this.item_driver_DisPlayDistanceWarn = settingItem12;
            settingItem12.setItemType(2);
            this.item_driver_DisPlayDistanceWarn.setItemDialogObject(driver_DisPlayDistanceWarn);
            this.item_driver_DisPlayDistanceWarn.setItemTitle(getStr(R.string.DisplayDistanceAlarm));
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_DisPlayDistanceWarn);
        if (this.item_driver_adaptiveLaneGuidance == null) {
            Object[][] driver_adaptiveLaneGuidance = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6023000", "C6023001"}};
            SettingItem settingItem13 = new SettingItem();
            this.item_driver_adaptiveLaneGuidance = settingItem13;
            settingItem13.setItemTitle(getStr(R.string.Adaptivelaneorientation));
            this.item_driver_adaptiveLaneGuidance.setItemType(2);
            this.item_driver_adaptiveLaneGuidance.setItemDialogObject(driver_adaptiveLaneGuidance);
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_adaptiveLaneGuidance);
        if (this.item_driver_AlertSystem == null) {
            Object[][] driver_AlertSystem = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6023100", "C6023101"}};
            SettingItem settingItem14 = new SettingItem();
            this.item_driver_AlertSystem = settingItem14;
            settingItem14.setItemType(2);
            this.item_driver_AlertSystem.setItemDialogObject(driver_AlertSystem);
            this.item_driver_AlertSystem.setItemTitle(getStr(R.string.DriveAlertSys));
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_AlertSystem);
        if (this.item_lamp_down == null) {
            Object[][] driver_AlertSystem2 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6023900", "C6023901"}};
            SettingItem settingItem15 = new SettingItem();
            this.item_lamp_down = settingItem15;
            settingItem15.setItemType(2);
            this.item_lamp_down.setItemDialogObject(driver_AlertSystem2);
            this.item_lamp_down.setItemTitle(getStr(R.string.raise_vw_lamp_down));
        }
        this.driverList = addToSettingItem(this.driverList, this.item_lamp_down);
        if (this.item_driver_BlindAreaMonitoring == null) {
            Object[][] driver_AlertSystem3 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6023D00", "C6023D01"}};
            SettingItem settingItem16 = new SettingItem();
            this.item_driver_BlindAreaMonitoring = settingItem16;
            settingItem16.setItemType(2);
            this.item_driver_BlindAreaMonitoring.setItemDialogObject(driver_AlertSystem3);
            this.item_driver_BlindAreaMonitoring.setItemTitle(getStr(R.string.golf_c_blind));
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_BlindAreaMonitoring);
        if (this.item_prevent_passenger_protect_system == null) {
            Object[][] prevent_passenger_protect_system = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6023E00", "C6023E01"}};
            SettingItem settingItem17 = new SettingItem();
            this.item_prevent_passenger_protect_system = settingItem17;
            settingItem17.setItemType(2);
            this.item_prevent_passenger_protect_system.setItemDialogObject(prevent_passenger_protect_system);
            this.item_prevent_passenger_protect_system.setItemTitle(getStr(R.string.prevent_passenger_protect_system));
        }
        this.driverList = addToSettingItem(this.driverList, this.item_prevent_passenger_protect_system);
        if (this.item_change_lane_system_blind_monitoring_area_brightness == null) {
            Object[][] change_lane_system_blind_monitoring_area_brightness = {new Object[]{Integer.valueOf(R.string.str_nissan_num_1), Integer.valueOf(R.string.str_nissan_num_2), Integer.valueOf(R.string.str_nissan_num_3), Integer.valueOf(R.string.str_nissan_num_4), Integer.valueOf(R.string.str_nissan_num_5)}, new Object[]{"C6023F00", "C6023F01", "C6023F02", "C6023F03", "C6023F04"}};
            SettingItem settingItem18 = new SettingItem();
            this.item_change_lane_system_blind_monitoring_area_brightness = settingItem18;
            settingItem18.setItemType(2);
            this.item_change_lane_system_blind_monitoring_area_brightness.setItemDialogObject(change_lane_system_blind_monitoring_area_brightness);
            this.item_change_lane_system_blind_monitoring_area_brightness.setItemTitle(getStr(R.string.change_lane_system_blind_monitoring_area_brightness));
        }
        this.driverList = addToSettingItem(this.driverList, this.item_change_lane_system_blind_monitoring_area_brightness);
        if (this.item_golf_c_warn_tips == null) {
            Object[][] golf_c_warn_tips = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.golf_delay), Integer.valueOf(R.string.golf_on_time), Integer.valueOf(R.string.golf_before)}, new Object[]{"C6023C00", "C6023C01", "C6023C02", "C6023C03"}};
            SettingItem settingItem19 = new SettingItem();
            this.item_golf_c_warn_tips = settingItem19;
            settingItem19.setItemType(2);
            this.item_golf_c_warn_tips.setItemDialogObject(golf_c_warn_tips);
            this.item_golf_c_warn_tips.setItemTitle(getStr(R.string.golf_c_warn_tips));
        }
        this.driverList = addToSettingItem(this.driverList, this.item_golf_c_warn_tips);
        Object[][] driver_LaneKeepingAssistSystem = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"C6023600", "C6023601"}};
        if (this.item_driver_LaneKeepingAssistSystem == null) {
            SettingItem settingItem20 = new SettingItem();
            this.item_driver_LaneKeepingAssistSystem = settingItem20;
            settingItem20.setItemType(2);
            this.item_driver_LaneKeepingAssistSystem.setItemDialogObject(driver_LaneKeepingAssistSystem);
            this.item_driver_LaneKeepingAssistSystem.setItemTitle(getStr(R.string.LaneAssist));
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_LaneKeepingAssistSystem);
        if (this.drivermenu == null) {
            this.drivermenu = new MenuItem();
        }
        this.drivermenu.setMenuTitle(getStr(R.string.DriveSys));
        this.drivermenu.setSettingItem(this.driverList);
        this.allMenu = addToMenu(this.allMenu, this.drivermenu);
        Object[][] tyre_pressure = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"C6022201"}};
        this.item_tyre_pressure = initItem(this.item_tyre_pressure, R.string.raise_vw_tpms_set, tyre_pressure, 1, 1, 0);
        if (this.tyreList == null) {
            this.tyreList = new ArrayList<>();
        }
        this.tyreList.clear();
        this.tyreList = addToSettingItem(this.tyreList, this.item_tyre_pressure);
        if (this.item_tyre_Winter_speed_alarm == null) {
            this.item_tyre_Winter_speed_alarm = new SettingItem();
            Object[][] tyre_Winter_speed_alarm = {new Object[]{Integer.valueOf(R.string.hw_gm_close), Integer.valueOf(R.string.hw_gm_open)}, new Object[]{"C6022000", "C6022001"}};
            this.item_tyre_Winter_speed_alarm.setItemDialogObject(tyre_Winter_speed_alarm);
            this.item_tyre_Winter_speed_alarm.setItemTitle(getStr(R.string.SpeedWarning));
            this.item_tyre_Winter_speed_alarm.setItemType(2);
        }
        this.tyreList = addToSettingItem(this.tyreList, this.item_tyre_Winter_speed_alarm);
        if (this.item_tyre_alarm_value == null) {
            this.item_tyre_alarm_value = new SettingItem();
            Object[][] tyre_alarm_value = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"C60221"}};
            this.item_tyre_alarm_value.setItemDialogObject(tyre_alarm_value);
            this.item_tyre_alarm_value.setItemType(8);
            this.item_tyre_alarm_value.setItemTitle(getStr(R.string.SpeedWarningData));
            this.item_tyre_alarm_value.setItemIndexMax(PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
            this.item_tyre_alarm_value.setItemIndexMin(30);
            this.item_tyre_alarm_value.setItemIndexSetup(10);
            this.item_tyre_alarm_value.setUnit("Km/h");
        }
        this.tyreList = addToSettingItem(this.tyreList, this.item_tyre_alarm_value);
        if (this.item_tyre_pressure_check == null) {
            Object[][] tyre_pressure_check = {new Object[]{Integer.valueOf(R.string.Standard), Integer.valueOf(R.string.comfortable), Integer.valueOf(R.string.fullLoad)}, new Object[]{"C6022300", "C6022301", "C6022302"}};
            SettingItem settingItem21 = new SettingItem();
            this.item_tyre_pressure_check = settingItem21;
            settingItem21.setItemTitle(getStr(R.string.directTirePressureTest));
            this.item_tyre_pressure_check.setItemDialogObject(tyre_pressure_check);
            this.item_tyre_pressure_check.setItemType(2);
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
            Object[][] parking_ActivateAuto = {new Object[]{Integer.valueOf(R.string.hw_gm_close), Integer.valueOf(R.string.hw_gm_open)}, new Object[]{"C6024000", "C6024001"}};
            SettingItem settingItem22 = new SettingItem();
            this.item_parking_ActivateAuto = settingItem22;
            settingItem22.setItemType(2);
            this.item_parking_ActivateAuto.setItemDialogObject(parking_ActivateAuto);
            this.item_parking_ActivateAuto.setItemTitle(getStr(R.string.ActiveAuto));
        }
        if (this.item_parking_ParkingBrake == null) {
            Object[][] parking_ParkingBrake = {new Object[]{Integer.valueOf(R.string.hw_gm_close), Integer.valueOf(R.string.hw_gm_open)}, new Object[]{"C6023A00", "C6023A01"}};
            SettingItem settingItem23 = new SettingItem();
            this.item_parking_ParkingBrake = settingItem23;
            settingItem23.setItemDialogObject(parking_ParkingBrake);
            this.item_parking_ParkingBrake.setItemType(2);
            this.item_parking_ParkingBrake.setItemTitle(getStr(R.string.parkingBrake));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void InitSetResetSetting() {
        Integer numValueOf = Integer.valueOf(R.string.space);
        Object[][] all_setting = {new Object[]{numValueOf}, new Object[]{"C602C701"}};
        this.item_all_setting_reset = initItem(this.item_all_setting_reset, R.string.AllSetting, all_setting, 1, 1, 0);
        Object[][] air_setting_reset = {new Object[]{numValueOf}, new Object[]{"C602AA01"}};
        this.item_air_reset = initItem(this.item_air_reset, R.string.bnr_profile_climate, air_setting_reset, 1, 1, 0);
        Object[][] driver_Assustance_reset = {new Object[]{numValueOf}, new Object[]{"C602C101"}};
        this.item_driver_Assustance_reset = initItem(this.item_driver_Assustance_reset, R.string.DriverAssistance, driver_Assustance_reset, 1, 1, 0);
        Object[][] parking_and_Manoeurvring_reset = {new Object[]{numValueOf}, new Object[]{"C602C201"}};
        this.item_parking_and_Manoeurvring_reset = initItem(this.item_parking_and_Manoeurvring_reset, R.string.InTheCarAndShunting, parking_and_Manoeurvring_reset, 1, 1, 0);
        Object[][] Light_reset = {new Object[]{numValueOf}, new Object[]{"C602C301"}};
        this.item_Light_reset = initItem(this.item_Light_reset, R.string.AutomativeLighting, Light_reset, 1, 1, 0);
        Object[][] MirrorsAndWipers_reset = {new Object[]{numValueOf}, new Object[]{"C602C401"}};
        this.item_MirrorsAndWipers_reset = initItem(this.item_MirrorsAndWipers_reset, R.string.MirrWipReversed, MirrorsAndWipers_reset, 1, 1, 0);
        Object[][] OpenAndClose_reset = {new Object[]{numValueOf}, new Object[]{"C602C501"}};
        this.item_OpenAndClose_reset = initItem(this.item_OpenAndClose_reset, R.string.DoorAndWindowSwitch, OpenAndClose_reset, 1, 1, 0);
        Object[][] MuitifunctionDisplay_reset = {new Object[]{numValueOf}, new Object[]{"C602C601"}};
        this.item_MuitifunctionDisplay_reset = initItem(this.item_MuitifunctionDisplay_reset, R.string.MultifunctionalDisplay, MuitifunctionDisplay_reset, 1, 1, 0);
        Object[][] env_lamp = {new Object[]{numValueOf}, new Object[]{"C602CF01"}};
        this.item_env_lamp = initItem(this.item_env_lamp, R.string.Environment_lighting, env_lamp, 1, 1, 0);
        Object[][] seat_reset = {new Object[]{numValueOf}, new Object[]{"C602CE01"}};
        this.item_Seat_reset = initItem(this.item_Seat_reset, R.string.hw_gm_chair, seat_reset, 1, 1, 0);
        if (this.resetListMenu == null) {
            this.resetListMenu = new ArrayList<>();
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
        if (iSettingItem.getItemTitle().equals(getStr(R.string.ResetSincetartdrivingData))) {
            this.item_dispaly_resetSince.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.ResetSinceLongtermdrivingdata))) {
            this.item_dispaly_reseLong.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_vw_wiper_in_fix))) {
            this.item_wiper_in_fix.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.env_light_cartype))) {
            this.item_light_cartype.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.beep))) {
            this.item_beep.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.InteriorAmbientLighting))) {
            this.item_light_AmbientLightingColor.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private ISettingItem initItem(ISettingItem settingItem, int itemTitle, Object[][] settings, int dialogtype, int have, int curValue) {
        if (settingItem == null) {
            settingItem = new SettingItem();
            settingItem.setItemTitle(getStr(itemTitle));
            settingItem.setItemType(dialogtype);
            settingItem.setItemDialogObject(settings);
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
        float light = Util.get1byteToShort(pData[2]) * 4.7619047f;
        if (light >= 0.0f && light <= 100.0f) {
            handleCanIlluminPWM((int) light);
        }
    }

    private void ReadTpmsWarnInfo(byte[] pData, int size) {
        if (this.tpmsList.size() < 5) {
            return;
        }
        try {
            dealTpmsWarn(Util.getData(pData[2], 0, 0), pData[3], 0);
            dealTpmsWarn(Util.getData(pData[2], 1, 1), pData[3], 1);
            dealTpmsWarn(Util.getData(pData[2], 2, 2), pData[3], 2);
            dealTpmsWarn(Util.getData(pData[2], 3, 3), pData[3], 3);
        } catch (Exception e) {
        }
    }

    private void dealTpmsWarn(int err_flag, byte warn, int index) {
        String msg = "";
        if (err_flag == 1) {
            msg = "" + getStr(R.string.hw_tire_bar_err) + '\n';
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
        this.unit_tpms = Util.get1byteToShort(pData[7]);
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
        if (pData[0] == 50) {
            this.mRadarView.mFrontLeftWide = Util.get1byteToShort(pData[2]);
            this.mRadarView.mFrontLeftMidWide = Util.get1byteToShort(pData[3]);
            this.mRadarView.mRearLeftMidWide = Util.get1byteToShort(pData[4]);
            this.mRadarView.mRearLeftWide = Util.get1byteToShort(pData[5]);
            this.mRadarVedioView.mFrontLeftWide = Util.get1byteToShort(pData[2]);
            this.mRadarVedioView.mFrontLeftMidWide = Util.get1byteToShort(pData[3]);
            this.mRadarVedioView.mRearLeftMidWide = Util.get1byteToShort(pData[4]);
            this.mRadarVedioView.mRearLeftWide = Util.get1byteToShort(pData[5]);
        }
        if (pData[0] == 51) {
            this.mRadarView.mFrontRightWide = Util.get1byteToShort(pData[2]);
            this.mRadarView.mFrontRightMidWide = Util.get1byteToShort(pData[3]);
            this.mRadarView.mRearRightMidWide = Util.get1byteToShort(pData[4]);
            this.mRadarView.mRearRightWide = Util.get1byteToShort(pData[5]);
            this.mRadarVedioView.mFrontRightWide = Util.get1byteToShort(pData[2]);
            this.mRadarVedioView.mFrontRightMidWide = Util.get1byteToShort(pData[3]);
            this.mRadarVedioView.mRearRightMidWide = Util.get1byteToShort(pData[4]);
            this.mRadarVedioView.mRearRightWide = Util.get1byteToShort(pData[5]);
        }
        if (mbackCarStatus == 1 || this.mCanbusData.getHaveRadar() == 1) {
            if (this.mRadarVedioView.getShow() || this.mRadarView.getShow()) {
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
            }
        }
    }

    private int dealRadarDistance(int distance, int max, int level) {
        if (distance == -1 || distance > max) {
            return 0;
        }
        int base = max / level;
        int real = distance / base;
        if (real == 0) {
            return 1;
        }
        if (real > max) {
            return 0;
        }
        return real;
    }

    private void ReadRearFrontRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarView.mRearLeft = dealRadarDistance(Util.get1byteToShort(pData[2]), 60, 7);
            this.mRadarView.mRearMidLeft = dealRadarDistance(Util.get1byteToShort(pData[3]), 165, 8);
            this.mRadarView.mRearMidRight = dealRadarDistance(Util.get1byteToShort(pData[4]), 165, 8);
            this.mRadarView.mRearRight = dealRadarDistance(Util.get1byteToShort(pData[5]), 60, 7);
            this.mRadarVedioView.mRearLeft = dealRadarDistance(Util.get1byteToShort(pData[2]), 60, 7);
            this.mRadarVedioView.mRearMidLeft = dealRadarDistance(Util.get1byteToShort(pData[3]), 165, 8);
            this.mRadarVedioView.mRearMidRight = dealRadarDistance(Util.get1byteToShort(pData[4]), 165, 8);
            this.mRadarVedioView.mRearRight = dealRadarDistance(Util.get1byteToShort(pData[5]), 60, 7);
        }
        if (pData[0] == 35) {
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
        this.air_obj.frontDisFog(Util.getData(pData[6], 7, 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.setAutoLevel(Util.getData(pData[8], 0, 1) + 1);
        ISettingItem iSettingItem = this.itemAutomaticSupplementaryHeater;
        if (iSettingItem != null) {
            iSettingItem.setItemIndex(Util.getData(pData[7], 3));
        }
        ISettingItem iSettingItem2 = this.item_air_condition_interface;
        if (iSettingItem2 != null) {
            iSettingItem2.setItemIndex(Util.getData(pData[8], 2));
            if (Util.getData(pData[8], 2) == 1 && this.mServiceContext != null) {
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
            }
        }
        ISettingItem iSettingItem3 = this.itemPurified;
        if (iSettingItem3 != null) {
            iSettingItem3.setItemIndex(Util.getData(pData[6], 2));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        if (Util.getData(pData[6], 3, 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.setEcon(Util.getData(pData[6], 4, 4));
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 6));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 2));
        this.air_obj.setHeat(Util.getData(pData[7], 3));
        this.air_obj.leftChairWind(Util.getData(pData[8], 6, 7));
        this.air_obj.rightChairWind(Util.getData(pData[8], 4, 5));
        if (Util.get1byteToShort(pData[1]) >= 9) {
            if (Util.getData(pData[10], 7) == 1) {
                this.air_obj.steerChairHeat(Util.getData(pData[10], 5, 6) + 1);
            } else {
                this.air_obj.steerChairHeat(0);
            }
        }
        if (Util.get1byteToShort(pData[1]) >= 10) {
            this.air_obj.setFreshAir(Util.getData(pData[11], 7));
            this.air_obj.setWarmHands(Util.getData(pData[11], 5));
            this.air_obj.setWarmFeet(Util.getData(pData[11], 3));
            this.air_obj.setCoolFeet(Util.getData(pData[11], 4));
            this.air_obj.setDefogWindow(Util.getData(pData[11], 2));
            this.air_obj.setRapidCooling(Util.getData(pData[11], 0));
            ISettingItem iSettingItem4 = this.itemFreshWind;
            if (iSettingItem4 != null) {
                iSettingItem4.setItemIndex(Util.getData(pData[11], 7));
                this.itemHandHeat.setItemIndex(Util.getData(pData[11], 5));
                this.itemFootCool.setItemIndex(Util.getData(pData[11], 4));
                this.itemFootHeat.setItemIndex(Util.getData(pData[11], 3));
                this.itemDefrost.setItemIndex(Util.getData(pData[11], 2));
                this.itemRapidCooling.setItemIndex(Util.getData(pData[11], 0));
                resetAirSettingsStr(pData);
            }
        }
        this.air_obj.setHeatSteer(Util.getData(pData[7], 7, 7));
        int data = Util.getData(pData[6], 0, 0);
        this.temp_unit = data;
        if (data == 1) {
            this.step = 1.0f;
        } else {
            this.step = 0.5f;
        }
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = (Util.get1byteToShort(pData[4] - 1) * this.step) + 16.0f;
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp(temp + "℉");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = (Util.get1byteToShort(pData[5] - 1) * this.step) + 16.0f;
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp(temp2 + "℉");
            } else {
                this.air_obj.setRightTemp(temp2 + "℃");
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
        this.air_obj_rear.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj_rear.leftChairHeat(Util.getData(pData[4], 4, 6));
        this.air_obj_rear.rightChairHeat(Util.getData(pData[4], 0, 2));
        if (this.temp_unit == 1) {
            this.step = 1.0f;
        } else {
            this.step = 0.5f;
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj_rear.setLeftTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
            this.air_obj_rear.setLeftTemp("HI");
        } else {
            float temp = (Util.get1byteToShort(pData[5] - 1) * this.step) + 16.0f;
            if (this.temp_unit == 1) {
                this.air_obj_rear.setLeftTemp(temp + "℉");
            } else {
                this.air_obj_rear.setLeftTemp(temp + "℃");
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

    private void readCommAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        this.angle_0x7d_flag = true;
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

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.angle_0x7d_flag) {
            return;
        }
        short tmpdata = (short) ((pData[2] & UByte.MAX_VALUE) + ((pData[3] & UByte.MAX_VALUE) << 8));
        if (tmpdata > 0) {
            direction = -1;
            eps = tmpdata / 360;
        } else {
            direction = 1;
            eps = -(tmpdata / 360);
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
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData);
        } else if ((pData[3] & UByte.MAX_VALUE) == 2) {
            handleSWCContinuePress();
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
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
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x012e A[LOOP:2: B:30:0x012b->B:32:0x012e, LOOP_END] */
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
        byte[] mediaArr = {-64, 8, 8, 17, Util.LoByte((char) mTotleIndex), Util.HiByte((char) mTotleIndex), Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), (byte) mMinute, (byte) mSecond};
        sendCmdToCan(mediaArr, mediaArr.length);
        if (mTitle2 != null && mTitle.length() > 20) {
            mTitle2 = mTitle2.substring(0, 19) + "...";
        }
        int length_title = mTitle2.getBytes(StandardCharsets.UTF_16BE).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index2 = 0; index2 < title_arr.length; index2++) {
            title_arr[index2] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(title_arr, mTitle2, 3, "UTF-16BE");
        if (mAlbum != null && mAlbum.length() > 20) {
            mAlbum2 = mAlbum.substring(0, 19) + "...";
        } else {
            mAlbum2 = mAlbum;
        }
        int len_alblum = mAlbum2.getBytes(StandardCharsets.UTF_16BE).length;
        byte[] mAlbumArr = new byte[len_alblum + 3];
        for (int index3 = 0; index3 < mAlbumArr.length; index3++) {
            mAlbumArr[index3] = 0;
        }
        mAlbumArr[0] = 113;
        mAlbumArr[1] = (byte) (len_alblum + 1);
        mAlbumArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(mAlbumArr, mAlbum2, 3, "UTF-16BE");
        if (mArtist != null && mArtist.length() > 20) {
            mArtist2 = mArtist.substring(0, 19) + "...";
            int len_atist = mArtist2.getBytes(StandardCharsets.UTF_16BE).length;
            mArtistArr = new byte[len_atist + 3];
            while (index < mArtistArr.length) {
            }
            mArtistArr[0] = 114;
            mArtistArr[1] = (byte) (len_atist + 1);
            mArtistArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "UTF-16BE");
        }
        mArtist2 = mArtist;
        int len_atist2 = mArtist2.getBytes(StandardCharsets.UTF_16BE).length;
        mArtistArr = new byte[len_atist2 + 3];
        for (index = 0; index < mArtistArr.length; index++) {
            mArtistArr[index] = 0;
        }
        mArtistArr[0] = 114;
        mArtistArr[1] = (byte) (len_atist2 + 1);
        mArtistArr[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "UTF-16BE");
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
                break;
        }
        if (curMode == 1 || curMode == 2 || curMode != 3) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] radioArr = {-64, 8, 1, 1, 0, 0, 0, 0, 0, 0};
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
        byte[] volumeArr = {-60, 1, (byte) ((int_mute << 7) | ((int) (vol * 0.75f)))};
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 82;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 27:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 28:
                this.mCurrentSWCKeyCode = 308;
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
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12 && !this.flagIncall) {
                    Thread t1 = new IncallTimerThread();
                    this.flagIncall = true;
                    t1.start();
                }
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 && this.flagIncall) {
                    this.flagIncall = false;
                    break;
                }
                break;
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
                    title_arr[0] = -54;
                    title_arr[1] = (byte) (length_title + 2);
                    title_arr[2] = 1;
                    title_arr[3] = 1;
                    sendSrcCmdByCharSet(title_arr, bt_phone_name, 4, "ISO-8859-1");
                    break;
                }
                break;
            case 6:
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
                    user_arr[0] = -54;
                    user_arr[1] = (byte) (length_user + 2);
                    user_arr[2] = 2;
                    user_arr[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    sendSrcCmdByCharSet(user_arr, bt_phone_user, 4, "UTF-16BE");
                }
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
                    num_arr[0] = -54;
                    num_arr[1] = (byte) (length_num + 2);
                    num_arr[2] = 3;
                    num_arr[3] = 1;
                    sendSrcCmdByCharSet(num_arr, bt_phone_num, 4, "ISO-8859-1");
                    break;
                }
                break;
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
        byte[] b = string.getBytes(StandardCharsets.UTF_8);
        return b;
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

    public void sendCallStatus(int id) {
        byte[] pData = new byte[4];
        pData[0] = -59;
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
            this.isbtCall = 12;
            if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                pData[3] = (byte) (pData[3] | 4);
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                pData[3] = (byte) (pData[3] | 2);
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                pData[3] = 0;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                pData[3] = (byte) (1 | pData[3]);
            }
            pData[3] = (byte) (pData[3] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
            sendCmdToCan(pData, 4);
        }
        if (id == 3) {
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

    private class IncallTimerThread extends Thread {
        private IncallTimerThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException {
            super.run();
            while (XZM_TMAS_Decoder.this.flagIncall) {
                XZM_TMAS_Decoder.access$2108(XZM_TMAS_Decoder.this);
                XZM_TMAS_Decoder.this.sendIncallTime();
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
            }
            XZM_TMAS_Decoder.this.incallSecond = 0L;
            XZM_TMAS_Decoder.this.sendIncallTime();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendIncallTime() {
        long j = this.incallSecond;
        byte[] data = {-57, 3, (byte) ((j / 60) / 24), (byte) (j / 60), (byte) (j % 60)};
        sendCmdToCan(data, data.length);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.backcar_button1 /* 2131297115 */:
                    XZM_TMAS_Decoder.this.sendStringCmd("C6024500");
                    XZM_TMAS_Decoder.this.click_video_ctrl = true;
                    break;
                case R.id.backcar_button10 /* 2131297116 */:
                    XZM_TMAS_Decoder.this.sendStringCmd("C6024604");
                    break;
                case R.id.backcar_button11 /* 2131297117 */:
                    XZM_TMAS_Decoder.this.sendStringCmd("C6024605");
                    break;
                case R.id.backcar_button12 /* 2131297118 */:
                    XZM_TMAS_Decoder.this.sendStringCmd("C6024606");
                    break;
                case R.id.backcar_button13 /* 2131297119 */:
                    if (XZM_TMAS_Decoder.this.mCanbusData.getRadar_mute() != 0) {
                        if (XZM_TMAS_Decoder.this.mCanbusData.getRadar_mute() == 1) {
                            XZM_TMAS_Decoder.this.sendStringCmd("C602AB00");
                        }
                    } else {
                        XZM_TMAS_Decoder.this.sendStringCmd("C602AB01");
                    }
                    XZM_TMAS_Decoder.this.mHandler.sendEmptyMessage(4);
                    break;
                case R.id.backcar_button2 /* 2131297122 */:
                    XZM_TMAS_Decoder.this.sendStringCmd("C6024501");
                    XZM_TMAS_Decoder.this.click_video_ctrl = true;
                    break;
                case R.id.backcar_button3 /* 2131297123 */:
                    XZM_TMAS_Decoder.this.sendStringCmd("C6024502");
                    XZM_TMAS_Decoder.this.click_video_ctrl = true;
                    break;
                case R.id.backcar_button4 /* 2131297124 */:
                    XZM_TMAS_Decoder.this.sendStringCmd("C6024503");
                    XZM_TMAS_Decoder.this.click_video_ctrl = true;
                    break;
                case R.id.backcar_button5 /* 2131297125 */:
                    if (XZM_TMAS_Decoder.this.mCanbusData.getRadarMiniView() == 0) {
                        XZM_TMAS_Decoder.this.sendStringCmd("C6024504");
                        XZM_TMAS_Decoder.this.mCanbusData.setRadarMiniView(1);
                    } else {
                        XZM_TMAS_Decoder.this.sendStringCmd("C6024505");
                        XZM_TMAS_Decoder.this.mCanbusData.setRadarMiniView(0);
                    }
                    XZM_TMAS_Decoder.this.mHandler.sendEmptyMessage(8);
                    break;
                case R.id.backcar_button6 /* 2131297126 */:
                    XZM_TMAS_Decoder.this.sendStringCmd("C6024600");
                    break;
                case R.id.backcar_button7 /* 2131297127 */:
                    XZM_TMAS_Decoder.this.sendStringCmd("C6024601");
                    break;
                case R.id.backcar_button8 /* 2131297128 */:
                    XZM_TMAS_Decoder.this.sendStringCmd("C6024602");
                    break;
                case R.id.backcar_button9 /* 2131297129 */:
                    XZM_TMAS_Decoder.this.sendStringCmd("C6024603");
                    break;
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    XZM_TMAS_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    XZM_TMAS_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
            }
            XZM_TMAS_Decoder.this.mHandler.removeMessages(2);
            XZM_TMAS_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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
        srcCmd[0] = -90;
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

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 1) {
            return 1;
        }
        if (radarData == 2) {
            return 4;
        }
        if (radarData == 3) {
            return 7;
        }
        return 8;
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
        byte[] cmd = {-58, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getACFlag() == 0) {
                        sendStringCmd("C602BD01");
                        break;
                    } else {
                        sendStringCmd("C602BD00");
                        break;
                    }
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0 && this.air_obj.getACMax() != 2) {
                    sendStringCmd("C602BB02");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getPowerFlag() == 0) {
                        sendStringCmd("C602B201");
                        break;
                    } else {
                        sendStringCmd("C602B200");
                        break;
                    }
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 0) {
                    if (this.air_obj_rear.getPowerFlag() == 0) {
                        sendStringCmd("C6022401");
                        break;
                    } else {
                        sendStringCmd("C6022400");
                        break;
                    }
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getAutoMode() == 0) {
                        sendStringCmd("C602BB01");
                        break;
                    } else {
                        sendStringCmd("C602BB00");
                        break;
                    }
                }
                break;
            case R.id.air_set_auto_level /* 2131296803 */:
                if (event.getAction() == 0) {
                    cmd[2] = -79;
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
                        sendStringCmd("C6022501");
                        break;
                    } else {
                        sendStringCmd("C6022500");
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
                        sendStringCmd("C602BE00");
                        break;
                    } else {
                        sendStringCmd("C602BE01");
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getDual() == 0) {
                        sendStringCmd("C602B301");
                        break;
                    } else {
                        sendStringCmd("C602B300");
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    cmd[2] = -73;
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
                    cmd[2] = 40;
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
                    cmd[2] = -73;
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
                    cmd[2] = 40;
                    if (this.air_obj_rear.getWind_level() > 0) {
                        cmd[3] = (byte) (this.air_obj_rear.getWind_level() - 1);
                    } else {
                        cmd[3] = 0;
                    }
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getFrontDisFog() == 0) {
                        sendStringCmd("C602CD01");
                        break;
                    } else if (this.air_obj.getFrontDisFog() == 1) {
                        sendStringCmd("C602CD00");
                        break;
                    }
                } else {
                    event.getAction();
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getLeftChairWind() == 0) {
                        sendStringCmd("C602BF01");
                        break;
                    } else if (this.air_obj.getLeftChairWind() == 1) {
                        sendStringCmd("C602BF02");
                        break;
                    } else if (this.air_obj.getLeftChairWind() == 2) {
                        sendStringCmd("C602BF03");
                        break;
                    } else if (this.air_obj.getLeftChairWind() == 3) {
                        sendStringCmd("C602BF00");
                        break;
                    }
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getLeftChairHeat() == 0) {
                        sendStringCmd("C602AD01");
                        break;
                    } else if (this.air_obj.getLeftChairHeat() == 1) {
                        sendStringCmd("C602AD02");
                        break;
                    } else if (this.air_obj.getLeftChairHeat() == 2) {
                        sendStringCmd("C602AD03");
                        break;
                    } else if (this.air_obj.getLeftChairHeat() == 3) {
                        sendStringCmd("C602AD00");
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    cmd[2] = -72;
                    cmd[3] = 1;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 0) {
                    cmd[2] = -70;
                    cmd[3] = 1;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    cmd[2] = -72;
                    cmd[3] = 0;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 0) {
                    cmd[2] = -70;
                    cmd[3] = 0;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 0 && this.air_obj.getMaxFront() != 1) {
                    sendStringCmd("C602BB03");
                    break;
                }
                break;
            case R.id.air_set_rear_lock /* 2131296953 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getRearLock() == 0) {
                        sendStringCmd("C602BC01");
                        break;
                    } else {
                        sendStringCmd("C602BC00");
                        break;
                    }
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getRightChairWind() == 0) {
                        sendStringCmd("C602C001");
                        break;
                    } else if (this.air_obj.getRightChairWind() == 1) {
                        sendStringCmd("C602C002");
                        break;
                    } else if (this.air_obj.getRightChairWind() == 2) {
                        sendStringCmd("C602C003");
                        break;
                    } else if (this.air_obj.getRightChairWind() == 3) {
                        sendStringCmd("C602C000");
                        break;
                    }
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getRightChairHeat() == 0) {
                        sendStringCmd("C602AE01");
                        break;
                    } else if (this.air_obj.getRightChairHeat() == 1) {
                        sendStringCmd("C602AE02");
                        break;
                    } else if (this.air_obj.getRightChairHeat() == 2) {
                        sendStringCmd("C602AE03");
                        break;
                    } else if (this.air_obj.getRightChairHeat() == 3) {
                        sendStringCmd("C602AE00");
                        break;
                    }
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    cmd[2] = -71;
                    cmd[3] = 1;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    cmd[2] = -71;
                    cmd[3] = 0;
                    sendCmdToCan(cmd, cmd.length);
                    break;
                }
                break;
            case R.id.air_set_steer /* 2131296984 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getHeatSteer() == 0) {
                        sendStringCmd("C602AC01");
                        break;
                    } else {
                        sendStringCmd("C602AC00");
                        break;
                    }
                }
                break;
            case R.id.air_set_steer_heat /* 2131296985 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getSteerChairHeat() == 0) {
                        sendStringCmd("C6022901");
                        break;
                    } else {
                        sendStringCmd("C6022900");
                        break;
                    }
                }
                break;
            case R.id.air_set_steer_heat_rank /* 2131296986 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getSteerChairHeat() != 0) {
                        if (this.air_obj.getSteerChairHeat() == 1) {
                            sendStringCmd("C6022A01");
                            break;
                        } else if (this.air_obj.getSteerChairHeat() == 2) {
                            sendStringCmd("C6022A02");
                            break;
                        } else if (this.air_obj.getSteerChairHeat() == 3) {
                            sendStringCmd("C6022A00");
                            break;
                        }
                    } else {
                        sendStringCmd("C6022A00");
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getWindMode() == 3 || this.air_obj.getWindMode() == 1 || this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 7) {
                        sendStringCmd("C602B500");
                        break;
                    } else {
                        sendStringCmd("C602B501");
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() == 0) {
                    if (this.air_obj_rear.getWindMode() == 3 || this.air_obj_rear.getWindMode() == 1 || this.air_obj_rear.getWindMode() == 5 || this.air_obj_rear.getWindMode() == 7) {
                        sendStringCmd("C6022700");
                        break;
                    } else {
                        sendStringCmd("C6022701");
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
                        sendStringCmd("C602B400");
                        break;
                    } else {
                        sendStringCmd("C602B401");
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() == 0) {
                    if (this.air_obj_rear.getWindMode() == 3 || this.air_obj_rear.getWindMode() == 7 || this.air_obj_rear.getWindMode() == 6 || this.air_obj_rear.getWindMode() == 2) {
                        sendStringCmd("C6022600");
                        break;
                    } else {
                        sendStringCmd("C6022601");
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getWindMode() == 4 || this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 6 || this.air_obj.getWindMode() == 5) {
                        sendStringCmd("C602B600");
                        break;
                    } else {
                        sendStringCmd("C602B601");
                        break;
                    }
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    private void dialog(int textId) {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setPositiveButton(R.string.hw_gm_sure, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.XZM.TMAS.XZM_TMAS_Decoder.2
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
        if (mbackCarStatus == 1) {
            sendStringCmd("90022900");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                dialog(msg.arg1);
                break;
            case 2:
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
                if (this.mRadarView != null) {
                    CanRadarVedioWindow canRadarVedioWindow = this.mRadarVedioView;
                    break;
                }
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
        }
    }

    private void readEQInfo(byte[] pData, int size) {
        this.mCanbusData.eqSpeedSlide = pData[8] & UByte.MAX_VALUE;
        this.eqDataInfo.m_bCurrVol = pData[2];
        this.eqDataInfo.m_bTre = pData[3];
        this.eqDataInfo.m_bMid = pData[4];
        this.eqDataInfo.m_bBass = pData[5];
        this.eqDataInfo.m_bFad = (byte) (18 - pData[6]);
        this.eqDataInfo.m_bBal = pData[7];
        switch (pData[8] & UByte.MAX_VALUE) {
            case 1:
                this.eqDataInfo.m_bSpeedOfLinkageRid = R.string.Peugeot_data_1;
                break;
            case 2:
                this.eqDataInfo.m_bSpeedOfLinkageRid = R.string.Peugeot_data_2;
                break;
            case 3:
                this.eqDataInfo.m_bSpeedOfLinkageRid = R.string.Peugeot_data_3;
                break;
            case 4:
                this.eqDataInfo.m_bSpeedOfLinkageRid = R.string.Peugeot_data_4;
                break;
            case 5:
                this.eqDataInfo.m_bSpeedOfLinkageRid = R.string.Peugeot_data_5;
                break;
            case 6:
                this.eqDataInfo.m_bSpeedOfLinkageRid = R.string.Peugeot_data_6;
                break;
            case 7:
                this.eqDataInfo.m_bSpeedOfLinkageRid = R.string.Peugeot_data_7;
                break;
            default:
                this.eqDataInfo.m_bSpeedOfLinkageRid = R.string.Peugeot_data_0;
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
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
                    if (18 - XZM_TMAS_Decoder.this.eqDataInfo.m_bFad > 0) {
                        data[3] = (byte) ((18 - XZM_TMAS_Decoder.this.eqDataInfo.m_bFad) - 1);
                    } else {
                        data[3] = 0;
                    }
                    XZM_TMAS_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 5;
                    if (XZM_TMAS_Decoder.this.eqDataInfo.m_bBal > 0) {
                        data[3] = (byte) (XZM_TMAS_Decoder.this.eqDataInfo.m_bBal - 1);
                    } else {
                        data[3] = 0;
                    }
                    XZM_TMAS_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 5;
                    if (XZM_TMAS_Decoder.this.eqDataInfo.m_bBal < 18) {
                        data[3] = (byte) (XZM_TMAS_Decoder.this.eqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = 18;
                    }
                    XZM_TMAS_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 4;
                    if (18 - XZM_TMAS_Decoder.this.eqDataInfo.m_bFad < 18) {
                        data[3] = (byte) ((18 - XZM_TMAS_Decoder.this.eqDataInfo.m_bFad) + 1);
                    } else {
                        data[3] = 18;
                    }
                    XZM_TMAS_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 3;
                    if (XZM_TMAS_Decoder.this.eqDataInfo.m_bBass < 18) {
                        data[3] = (byte) (XZM_TMAS_Decoder.this.eqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = 18;
                    }
                    XZM_TMAS_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 3;
                    if (XZM_TMAS_Decoder.this.eqDataInfo.m_bBass > 0) {
                        data[3] = (byte) (XZM_TMAS_Decoder.this.eqDataInfo.m_bBass - 1);
                    } else {
                        data[3] = 0;
                    }
                    XZM_TMAS_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    data[2] = 2;
                    if (XZM_TMAS_Decoder.this.eqDataInfo.m_bMid < 18) {
                        data[3] = (byte) (XZM_TMAS_Decoder.this.eqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = 18;
                    }
                    XZM_TMAS_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    data[2] = 2;
                    if (XZM_TMAS_Decoder.this.eqDataInfo.m_bMid > 0) {
                        data[3] = (byte) (XZM_TMAS_Decoder.this.eqDataInfo.m_bMid - 1);
                    } else {
                        data[3] = 0;
                    }
                    XZM_TMAS_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 6;
                    if (XZM_TMAS_Decoder.this.mCanbusData.eqSpeedSlide < 7) {
                        XZM_TMAS_Decoder.this.mCanbusData.eqSpeedSlide++;
                        data[3] = (byte) XZM_TMAS_Decoder.this.mCanbusData.eqSpeedSlide;
                    } else {
                        data[3] = 7;
                    }
                    XZM_TMAS_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 6;
                    if (XZM_TMAS_Decoder.this.mCanbusData.eqSpeedSlide > 0) {
                        XZM_TMAS_Decoder.this.mCanbusData.eqSpeedSlide--;
                        data[3] = (byte) XZM_TMAS_Decoder.this.mCanbusData.eqSpeedSlide;
                    } else {
                        data[3] = 0;
                    }
                    XZM_TMAS_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 1;
                    if (XZM_TMAS_Decoder.this.eqDataInfo.m_bTre < 18) {
                        data[3] = (byte) (XZM_TMAS_Decoder.this.eqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = 18;
                    }
                    XZM_TMAS_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 1;
                    if (XZM_TMAS_Decoder.this.eqDataInfo.m_bTre > 0) {
                        data[3] = (byte) (XZM_TMAS_Decoder.this.eqDataInfo.m_bTre - 1);
                    } else {
                        data[3] = 0;
                    }
                    XZM_TMAS_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 0;
                    if (XZM_TMAS_Decoder.this.eqDataInfo.m_bCurrVol < 30) {
                        data[3] = (byte) (XZM_TMAS_Decoder.this.eqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    }
                    XZM_TMAS_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 0;
                    if (XZM_TMAS_Decoder.this.eqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (XZM_TMAS_Decoder.this.eqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    XZM_TMAS_Decoder.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    private void ReadDrivingModeData0XA0(byte[] data, int size) {
        this.mDrivingModeInfo.m_bDriveMode = (byte) Util.getData(data[3], 0, 3);
        this.mDrivingModeInfo.m_bSteeringSet = (byte) Util.getData(data[4], 0, 3);
        this.mDrivingModeInfo.m_bDrivingDeviceSet = (byte) Util.getData(data[4], 4, 7);
        this.mDrivingModeInfo.m_bDynamicHeadlightSet = (byte) Util.getData(data[5], 4, 7);
        this.mDrivingModeInfo.m_bAirSet = (byte) Util.getData(data[5], 0, 3);
        if (this.mDrivingModeInfo.m_bAirSet == 2) {
            this.mDrivingModeInfo.m_bAirSet = (byte) 1;
        }
    }

    private void ReadDrivingModeData0xB1(byte[] data, int size) {
        this.mDrivingModeInfo.m_bDrivingDeviceSet_CrossCountry = (byte) Util.getData(data[3], 4, 7);
        this.mDrivingModeInfo.m_bSteeringSet_CrossCountry = (byte) Util.getData(data[3], 0, 3);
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
        switch (id) {
            case R.drawable.drive_mode_crosscountry /* 2131231399 */:
                this.mDrivingModeInfo.mIsModeChange = true;
                SendData(3, 208, 5);
                break;
            case R.drawable.drive_mode_crosscountryindivdual /* 2131231400 */:
                this.mDrivingModeInfo.mIsModeChange = true;
                SendData(3, 208, 6);
                break;
            case R.drawable.drive_mode_eco /* 2131231401 */:
                this.mDrivingModeInfo.mIsModeChange = true;
                SendData(3, 208, 2);
                break;
            case R.drawable.drive_mode_individual /* 2131231402 */:
                this.mDrivingModeInfo.mIsModeChange = true;
                SendData(3, 208, 3);
                break;
            case R.drawable.drive_mode_normal /* 2131231403 */:
                this.mDrivingModeInfo.mIsModeChange = true;
                SendData(3, 208, 0);
                break;
            case R.drawable.drive_mode_snowfield /* 2131231405 */:
                this.mDrivingModeInfo.mIsModeChange = true;
                SendData(3, 208, 4);
                break;
            case R.drawable.drive_mode_sport /* 2131231406 */:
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
                if (this.mDrivingModeInfo.m_bDriveMode == 3) {
                    SendData(3, 210, value);
                    break;
                } else if (this.mDrivingModeInfo.m_bDriveMode == 6) {
                    SendData(3, 226, value);
                    break;
                }
                break;
            case R.id.line_DynamicHeadlight /* 2131298598 */:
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
                sendStringCmd("C602F0F0");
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
                sendStringCmd("C602F0F0");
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
}
