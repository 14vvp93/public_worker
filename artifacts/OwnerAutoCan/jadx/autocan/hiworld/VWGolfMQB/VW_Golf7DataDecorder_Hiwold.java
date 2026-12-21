package com.hcn.autocan.hiworld.VWGolfMQB;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.Toast;
import androidx.core.view.ViewCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.SimpleSoft.VWGolfMQB.MixPowerFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.View.RadarView;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.VW.ItemOBDData_hiworld;
import com.hcn.autocan.hiworld.VW.OBDSomeInfo;
import com.hcn.autocan.hiworld.VW.VWInfoFragment_hiworld;
import com.hcn.autocan.hiworld.VWGolfMQB.DrivingModeInfo;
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
import com.hcn.autocan.raise.VW_MQB.ElectricManagementBaseDecoder;
import com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment;
import com.hcn.autocan.raise.VW_MQB.ElectricManagementInfo;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.LogUtil;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes6.dex */
public class VW_Golf7DataDecorder_Hiwold extends ElectricManagementBaseDecoder implements DrivingModeInfo.callBack {
    private static final int BACK = 22;
    private static final int BEGIN_InitializationCompleted = 1;
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int BTNMENU_BACK = 5;
    private static final int BTNMENU_CAMERA = 3;
    private static final int BTNMENU_FRONT = 4;
    private static final int BTNMENU_LANDR = 6;
    private static final int BTNMENU_MAIN = 1;
    private static final int BTNMENU_PANORAMA = 2;
    private static final int BTNMENU_RADAR = 7;
    private static final int CHECK_BACKCAR_STATUS = 6;
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int End_NAVI = 2;
    private static final int FRONT = 21;
    private static final int HIDE_RADAR_TIGUAN = 11;
    private static final int LEFTORRIGHT = 23;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    private static final int REQUEST_REAR_RADA = 9;
    private static final int SHOW_LOG = 12;
    private static final int SHOW_RADAR_TIGUAN = 10;
    private static final int START_BACK_CAR = 13;
    private static final int STOP_BACK_CAR = 7;
    private static final String TAG = "Golf";
    private static final int TOAST_MSG = 3;
    private static final int UPDATE_RADAR_MINI_VIEW = 8;
    private static final int UPDATE_RADAR_UI = 4;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_REAR;
    ArrayList<ISettingItem> AtmosphereLampList;
    IMenuItem AtmosphereLampMenu;
    ArrayList<ISettingItem> AuxiliaryHeatingList;
    IMenuItem AuxiliaryHeatingMenu;
    int[][] GolfMenuItemData_TPMS;
    ArrayList<ISettingItem> UnitList;
    IMenuItem Unitmenu;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_REAR;
    ArrayList<ISettingItem> airListMenu;
    IMenuItem airMenu;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    int avgSpeed;
    int battery_line;
    private ITpms bk_tpms;
    BtnItem[] btnLv1Menu;
    BtnItem[] btnLv2CameraModelMenu;
    BtnItem[] btnLv2PanoramaModelMenu;
    BtnItem[] btnLv3MenuBack;
    BtnItem[] btnLv3MenuFront;
    BtnItem[] btnLv3MenuLeftAndRight;
    BtnItem[] btnLv3MenuRadar;
    private int btnlevel;
    byte[] carInfoArr;
    int curminute;
    int cycleMode;
    ArrayList<ISettingItem> dispalyList;
    IMenuItem dispalymenu;
    ArrayList<ISettingItem> driverList;
    IMenuItem drivermenu;
    ArrayList<ISettingItem> electricList;
    IMenuItem electricmenu;
    ElectricManagementFragment.ElectricManagementCallBack emc;
    ArrayList<ISettingItem> escList;
    IMenuItem escmenu;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    int gearModeSrc;
    int gearModeTarget;
    private ImageButton imgv;
    int inner_temp;
    int instantSpeed;
    private boolean isMute;
    ISettingItem item_0x3a2f;
    ISettingItem item_0x3a81;
    ISettingItem item_0x4a0c;
    ISettingItem item_0x4f01;
    ISettingItem item_0x4f02;
    ISettingItem item_0x4f03;
    ISettingItem item_0x4f04_1;
    ISettingItem item_0x4f04_2;
    ISettingItem item_0x4f04_3;
    ISettingItem item_0x4f04_4;
    ISettingItem item_0x4f04_5;
    ISettingItem item_0x4f05_1;
    ISettingItem item_0x4f05_2;
    ISettingItem item_0x4f05_3;
    ISettingItem item_0x4f05_4;
    ISettingItem item_0x4f05_5;
    ISettingItem item_0x4f06_1;
    ISettingItem item_0x4f06_2;
    ISettingItem item_0x4f06_3;
    ISettingItem item_0x4f06_4;
    ISettingItem item_0x4f06_5;
    ISettingItem item_0x6d21;
    ISettingItem item_0x6d22;
    ISettingItem item_0x6d23;
    ISettingItem item_0x6d24;
    ISettingItem item_0x6d25;
    ISettingItem item_0x6d26;
    ISettingItem item_0x6d27;
    ISettingItem item_0x6d28;
    ISettingItem item_0x6d29;
    ISettingItem item_Light_reset;
    ISettingItem item_MirrorsAndWipers_reset;
    ISettingItem item_MuitifunctionDisplay_reset;
    ISettingItem item_OpenAndClose_reset;
    ISettingItem item_Start_Stop;
    ISettingItem item_Unit_Consurmption;
    ISettingItem item_Unit_Distance;
    ISettingItem item_Unit_Eletric;
    ISettingItem item_Unit_Pressure;
    ISettingItem item_Unit_Speed;
    ISettingItem item_Unit_Temperature;
    ISettingItem item_Unit_Volume;
    ISettingItem item_active;
    ISettingItem item_air_battery;
    ISettingItem item_all_setting_reset;
    ISettingItem item_battery_line;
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
    ISettingItem item_esc_ESCSystem;
    ISettingItem item_inner_temp;
    ISettingItem item_language;
    ISettingItem item_light_AllBrightnessLevel;
    ISettingItem item_light_AmbientLightingColor_10;
    ISettingItem item_light_AmbientLightingColor_3;
    ISettingItem item_light_AmbientLightingColor_30;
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
    ISettingItem item_light_RainAutomaticHeadlightControl;
    ISettingItem item_light_TravelMode;
    ISettingItem item_light_comingHome;
    ISettingItem item_light_switchON;
    ISettingItem item_max_current;
    ISettingItem item_mirrors_AutoWipingInrain;
    ISettingItem item_mirrors_FoldInWhenParked;
    ISettingItem item_mirrors_LowerWhileReversing;
    ISettingItem item_mirrors_RearWindowWiping;
    ISettingItem item_mirrors_SyncAdjustment;
    ISettingItem item_off_road_Key;
    ISettingItem item_off_road_Pic;
    ISettingItem item_open_AutoLock;
    ISettingItem item_open_ConvenienceOpen;
    ISettingItem item_open_DoorUnlock;
    ISettingItem item_open_Inductive;
    ISettingItem item_open_SeatKeyMemoryMatching;
    ISettingItem item_open_door_voice;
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
    ISettingItem item_smart_air;
    ISettingItem item_time_sync;
    ISettingItem item_tyre_Winter_speed_alarm;
    ISettingItem item_tyre_alarm_value;
    ISettingItem item_tyre_pressure;
    ISettingItem item_tyre_pressure_check;
    ISettingItem item_unlock_approaching;
    ISettingItem item_wipers_position;
    ArrayList<ISettingItem> languageList;
    IMenuItem languagemenu;
    private View layout_360_ctrl;
    private int leftTemp;
    ArrayList<ISettingItem> lightList;
    IMenuItem lightmenu;
    byte[] mAirArray;
    private byte[] mAirDate2;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private int mBeginStringIndex;
    private byte[] mCameraInfoData;
    CanDrivingModeSelect_Hiwold mCanDrivingModeSelect;
    CanbusData_VWGolfMQB_Hiwold mCanbusData;
    private byte[] mCarDrivingInfo_Since_Refuelling;
    private byte[] mCarDrivingInfo_long;
    private int mCurNextdistance;
    private byte[] mDataBaseCarInfo;
    private byte[] mDataCarDrivingInfo;
    byte[] mDataCarInfo_1;
    byte[] mDataCarInfo_2;
    private byte[] mDataCarOtherInfo;
    private byte[] mDataConsumerInfo;
    private byte[] mDataConunminfo;
    private byte[] mDataDispaly;
    private byte[] mDataDriverAssistantSetting;
    private byte[] mDataDrivingModeInfo;
    byte[] mDataDrving;
    byte[] mDataDrving2;
    private byte[] mDataESCSystem;
    private byte[] mDataLeftAndRightRadarInfo;
    private byte[] mDataLightInfo;
    private byte[] mDataLightInfo1;
    private byte[] mDataMirrorsAndWipers;
    private byte[] mDataOpenAndClose;
    private byte[] mDataParkingAndManoeuvringSetting;
    private byte[] mDataRearFrontRadarInfo;
    byte[] mDataTPMS;
    byte[] mDataTemp;
    private byte[] mDataTyreSetting;
    private byte[] mDataUnitInfo;
    private byte[] mDataWaringInfo;
    DrivingModeInfo mDrivingModeInfo;
    private byte[] mElectricSystem;
    private List<Integer> mHaveDrivingModeList;
    private final IAirSetInterface mIAirSetInterface;
    public int mLeftTemp;
    public String mMusicAlbum;
    public String mMusicArts;
    private int mMusicCurPlayMode;
    public String mMusicDisplayname;
    private final int mMusicPlayState;
    private int mNextdistance;
    VWRadarOnClick mRadarOnClick;
    public int mRightTemp;
    private byte[] mSendBtNameNum;
    private byte[] mSendCarIconInfo;
    byte[] mSendData;
    private byte[] mSendNaviInfo;
    private byte[] mSendNaviRaodInfo;
    byte[] mSendRadioInfo;
    ArrayList<ISettingItem> mirrorsList;
    IMenuItem mirrorsmenu;
    boolean misFirst;
    private VW_GolfRadarUpdateAndInit mvGolfRadarUpdateAndInit;
    private int old_rear_air;
    ArrayList<ISettingItem> openList;
    IMenuItem openmenu;
    byte[] pDataRadio;
    ArrayList<ISettingItem> parkingList;
    IMenuItem parkingmenu;
    private byte[] preData;
    byte[] ptimeData;
    private int rearTemp;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    ArrayList<ISettingItem> resetListMenu;
    IMenuItem resetmenuMeter;
    private int rightTemp;
    byte[] sendRardar;
    int speedUnit;
    private float step;
    private int temp_unit;
    private ArrayList<ITpms> tpmsList;
    ArrayList<ISettingItem> tyreList;
    IMenuItem tyremenu;
    int year_temp_0x4f04;
    int year_temp_0x4f05;
    int year_temp_0x4f06;

    class BtnItem {
        public int id;
        public String name;

        public BtnItem(int id, String name) {
            this.id = id;
            this.name = name;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    public VW_Golf7DataDecorder_Hiwold(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mCanDrivingModeSelect = null;
        this.allMenu = new ArrayList<>();
        this.mDrivingModeInfo = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.GolfMenuItemData_TPMS = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_kmrodb, R.string.main_carinfo}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.str_tpms_title}, new int[]{R.drawable.can_power, R.string.main_power_1}, new int[]{R.drawable.can_control_n, R.string.electric_management}};
        this.btnLv1Menu = new BtnItem[]{new BtnItem(R.id.backcar_button1, getStr(R.string.str_panorama_setting_camera_model)), new BtnItem(R.id.backcar_button2, getStr(R.string.str_panorama_setting_panorama_model))};
        this.btnLv2CameraModelMenu = new BtnItem[]{new BtnItem(R.id.backcar_button1, getStr(R.string.str_panorama_setting_wide_angle_view)), new BtnItem(R.id.backcar_button2, getStr(R.string.str_panorama_setting_standard_view)), new BtnItem(R.id.backcar_button3, getStr(R.string.str_panorama_setting_look_down_view)), new BtnItem(R.id.backcar_button4, getStr(R.string.str_panorama_setting_side_view)), new BtnItem(R.id.backcar_button15, getStr(R.string.kia_po_back))};
        this.btnLv2PanoramaModelMenu = new BtnItem[]{new BtnItem(R.id.backcar_button1, getStr(R.string.str_panorama_setting_panorama_single)), new BtnItem(R.id.backcar_button2, getStr(R.string.str_panorama_setting_radar_panorama)), new BtnItem(R.id.backcar_button3, getStr(R.string.str_panorama_setting_panorama_front)), new BtnItem(R.id.backcar_button4, getStr(R.string.str_panorama_setting_panorama_back)), new BtnItem(R.id.backcar_button5, getStr(R.string.str_panorama_setting_panorama_leftright)), new BtnItem(R.id.backcar_button6, getStr(R.string.str_panorama_setting_panorama_exit)), new BtnItem(R.id.backcar_button7, getStr(R.string.str_panorama_setting_panorama_radar_stop)), new BtnItem(R.id.backcar_button15, getStr(R.string.kia_po_back))};
        this.btnLv3MenuRadar = new BtnItem[]{new BtnItem(R.id.backcar_button1, getStr(R.string.str_panorama_setting_radar_3d_lookdown)), new BtnItem(R.id.backcar_button2, getStr(R.string.str_panorama_setting_radar_3d_look_awry)), new BtnItem(R.id.backcar_button3, getStr(R.string.str_panorama_setting_radar_3d_eye_level)), new BtnItem(R.id.backcar_button4, getStr(R.string.str_panorama_setting_radar_panorama)), new BtnItem(R.id.backcar_button15, getStr(R.string.kia_po_back))};
        this.btnLv3MenuFront = new BtnItem[]{new BtnItem(R.id.backcar_button1, getStr(R.string.str_panorama_setting_panorama_single)), new BtnItem(R.id.backcar_button2, getStr(R.string.str_panorama_setting_panorama_front_one)), new BtnItem(R.id.backcar_button3, getStr(R.string.str_panorama_setting_panorama_front_two)), new BtnItem(R.id.backcar_button4, getStr(R.string.str_panorama_setting_panorama_front_three)), new BtnItem(R.id.backcar_button15, getStr(R.string.kia_po_back))};
        this.btnLv3MenuBack = new BtnItem[]{new BtnItem(R.id.backcar_button1, getStr(R.string.str_panorama_setting_panorama_single)), new BtnItem(R.id.backcar_button2, getStr(R.string.str_panorama_setting_panorama_back_one)), new BtnItem(R.id.backcar_button3, getStr(R.string.str_panorama_setting_panorama_back_two)), new BtnItem(R.id.backcar_button4, getStr(R.string.str_panorama_setting_panorama_back_three)), new BtnItem(R.id.backcar_button5, getStr(R.string.str_panorama_setting_panorama_back_four)), new BtnItem(R.id.backcar_button15, getStr(R.string.kia_po_back))};
        this.btnLv3MenuLeftAndRight = new BtnItem[]{new BtnItem(R.id.backcar_button1, getStr(R.string.str_panorama_setting_panorama_single)), new BtnItem(R.id.backcar_button2, getStr(R.string.str_panorama_setting_panorama_left)), new BtnItem(R.id.backcar_button3, getStr(R.string.str_panorama_setting_panorama_right)), new BtnItem(R.id.backcar_button4, getStr(R.string.str_panorama_setting_panorama_left_right)), new BtnItem(R.id.backcar_button15, getStr(R.string.kia_po_back))};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_ac_max, R.id.air_set_ac, R.id.air_set_back_heat, R.id.air_set_dual, R.id.air_set_dual_rear, R.id.air_set_auto};
        this.VISIBLE_ID = new int[]{R.id.air_set_auto_level, R.id.air_set_steer, R.id.air_set_dual, R.id.air_set_rear_lock, R.id.air_set_ac, R.id.air_set_ac_max, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind, R.id.air_set_sync, R.id.air_set_steer_heat, R.id.air_set_rear, R.id.air_set_auto_disfog, R.id.air_set_cycle_auto, R.id.air_set_g_clean, R.id.air_set_fornt_heat_sp};
        this.AIR_INVISIBLE_ID_REAR = new int[]{R.id.air_set_ac_rear, R.id.air_set_dual_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_dual};
        this.VISIBLE_ID_REAR = new int[]{R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_wind_mode_rear};
        this.mRightTemp = 0;
        this.mLeftTemp = 0;
        this.pDataRadio = new byte[30];
        this.mAirArray = new byte[20];
        this.mDataTemp = new byte[20];
        this.mDataCarInfo_1 = new byte[20];
        this.mDataCarInfo_2 = new byte[20];
        this.mDataTPMS = null;
        this.mDataDrving = null;
        this.mSendRadioInfo = null;
        this.mvGolfRadarUpdateAndInit = null;
        this.mRadarOnClick = null;
        this.btnlevel = 1;
        this.tpmsList = new ArrayList<>();
        this.emc = new ElectricManagementFragment.ElectricManagementCallBack() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.VW_Golf7DataDecorder_Hiwold.2
            @Override // com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.ElectricManagementCallBack
            public void onCallBackClick(View v) {
                VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold = VW_Golf7DataDecorder_Hiwold.this;
                vW_Golf7DataDecorder_Hiwold.sendCmdToCan(vW_Golf7DataDecorder_Hiwold.getStartTimeData(), VW_Golf7DataDecorder_Hiwold.this.getStartTimeData().length);
            }

            @Override // com.hcn.autocan.raise.VW_MQB.ElectricManagementFragment.ElectricManagementCallBack
            public void onCallBackChecked(View v, boolean checked) {
                VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold = VW_Golf7DataDecorder_Hiwold.this;
                vW_Golf7DataDecorder_Hiwold.sendCmdToCan(vW_Golf7DataDecorder_Hiwold.getStartTimeData(), VW_Golf7DataDecorder_Hiwold.this.getStartTimeData().length);
            }
        };
        this.instantSpeed = 0;
        this.avgSpeed = 0;
        this.speedUnit = 0;
        this.gearModeSrc = 0;
        this.gearModeTarget = 0;
        this.mDataWaringInfo = null;
        this.mDataCarOtherInfo = null;
        this.mDataDrving2 = null;
        this.mHaveDrivingModeList = null;
        this.mDataDrivingModeInfo = null;
        this.item_Unit_Distance = null;
        this.item_Unit_Speed = null;
        this.item_Unit_Temperature = null;
        this.item_Unit_Volume = null;
        this.item_Unit_Consurmption = null;
        this.item_Unit_Pressure = null;
        this.item_Unit_Eletric = null;
        this.UnitList = null;
        this.Unitmenu = null;
        this.mDataUnitInfo = null;
        this.item_language = new SettingItem();
        this.languageList = new ArrayList<>();
        this.languagemenu = new MenuItem();
        this.item_esc_ESCSystem = null;
        this.escList = null;
        this.escmenu = null;
        this.mDataESCSystem = null;
        this.item_max_current = null;
        this.item_inner_temp = null;
        this.item_air_battery = null;
        this.item_battery_line = null;
        this.electricList = null;
        this.electricmenu = null;
        this.inner_temp = 254;
        this.year_temp_0x4f04 = 0;
        this.year_temp_0x4f05 = 0;
        this.year_temp_0x4f06 = 0;
        this.battery_line = 0;
        this.mElectricSystem = null;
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
        this.item_dispaly_reseLong = null;
        this.dispalyList = null;
        this.dispalymenu = null;
        this.mDataDispaly = null;
        this.item_open_ConvenienceOpen = null;
        this.item_open_DoorUnlock = null;
        this.item_open_AutoLock = null;
        this.item_open_SeatKeyMemoryMatching = null;
        this.item_open_Inductive = null;
        this.item_open_door_voice = null;
        this.item_active = null;
        this.item_unlock_approaching = null;
        this.openList = null;
        this.openmenu = null;
        this.mDataOpenAndClose = null;
        this.item_mirrors_SyncAdjustment = null;
        this.item_mirrors_LowerWhileReversing = null;
        this.item_mirrors_FoldInWhenParked = null;
        this.item_mirrors_AutoWipingInrain = null;
        this.item_mirrors_RearWindowWiping = null;
        this.item_wipers_position = null;
        this.mirrorsList = null;
        this.mirrorsmenu = null;
        this.mDataMirrorsAndWipers = null;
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
        this.mDataLightInfo1 = null;
        this.item_light_AmbientLightingColor_3 = null;
        this.item_light_AmbientLightingColor_10 = null;
        this.item_light_AmbientLightingColor_30 = null;
        this.item_light_InteriorAtmosphereLighting = null;
        this.item_light_FrontAdjustableLighting = null;
        this.item_light_AllBrightnessLevel = null;
        this.item_light_HeadlightIlluminationDistanceAdjustment = null;
        this.item_light_LaneChangeAuxiliarySystemAdjustment = null;
        this.lightList = null;
        this.lightmenu = null;
        this.mDataLightInfo = null;
        this.item_driver_Driving_program = null;
        this.item_driver_Last_Distance_selected = null;
        this.item_driver_Distance = null;
        this.item_driver_FrontAssist = null;
        this.item_driver_Advance_Warning = null;
        this.item_driver_DisPlayDistanceWarn = null;
        this.item_driver_adaptiveLaneGuidance = null;
        this.item_driver_ShowInMFD = null;
        this.item_driver_AlertSystem = null;
        this.item_driver_BlindAreaMonitoring = null;
        this.item_driver_ProactiveOccupationprotection = null;
        this.item_driver_LaneKeepingAssistSystem = null;
        this.driverList = null;
        this.drivermenu = null;
        this.mDataDriverAssistantSetting = null;
        this.item_tyre_pressure = null;
        this.item_tyre_Winter_speed_alarm = null;
        this.item_tyre_alarm_value = new SettingItem();
        this.item_tyre_pressure_check = null;
        this.tyreList = null;
        this.tyremenu = null;
        this.mDataTyreSetting = null;
        this.item_parking_ActivateAuto = null;
        this.item_parking_FrontVol = null;
        this.item_parking_FrontTone = null;
        this.item_parking_RearVol = null;
        this.item_parking_RearToneVol = null;
        this.item_parking_park = null;
        this.item_parking_mode = null;
        this.item_parking_RadarVol = null;
        this.item_parking_ParkingBrake = null;
        this.item_0x4a0c = new SettingItem();
        this.item_Start_Stop = null;
        this.item_off_road_Key = null;
        this.item_off_road_Pic = null;
        this.parkingList = new ArrayList<>();
        this.parkingmenu = null;
        this.mDataParkingAndManoeuvringSetting = null;
        this.item_all_setting_reset = null;
        this.item_driver_Assustance_reset = null;
        this.item_parking_and_Manoeurvring_reset = null;
        this.item_Light_reset = null;
        this.item_MirrorsAndWipers_reset = null;
        this.item_OpenAndClose_reset = null;
        this.item_MuitifunctionDisplay_reset = null;
        this.item_smart_air = null;
        this.item_time_sync = new SettingItem();
        this.resetListMenu = null;
        this.resetmenuMeter = null;
        this.AtmosphereLampList = new ArrayList<>();
        this.AtmosphereLampMenu = new MenuItem();
        this.item_0x6d21 = new SettingItem();
        this.item_0x6d22 = new SettingItem();
        this.item_0x6d23 = new SettingItem();
        this.item_0x6d24 = new SettingItem();
        this.item_0x6d25 = new SettingItem();
        this.item_0x6d26 = new SettingItem();
        this.item_0x6d27 = new SettingItem();
        this.item_0x6d28 = new SettingItem();
        this.item_0x6d29 = new SettingItem();
        this.AuxiliaryHeatingList = new ArrayList<>();
        this.AuxiliaryHeatingMenu = new MenuItem();
        this.item_0x4f01 = new SettingItem();
        this.item_0x4f02 = new SettingItem();
        this.item_0x4f03 = new SettingItem();
        this.item_0x4f04_1 = new SettingItem();
        this.item_0x4f04_2 = new SettingItem();
        this.item_0x4f04_3 = new SettingItem();
        this.item_0x4f04_4 = new SettingItem();
        this.item_0x4f04_5 = new SettingItem();
        this.item_0x4f05_1 = new SettingItem();
        this.item_0x4f05_2 = new SettingItem();
        this.item_0x4f05_3 = new SettingItem();
        this.item_0x4f05_4 = new SettingItem();
        this.item_0x4f05_5 = new SettingItem();
        this.item_0x4f06_1 = new SettingItem();
        this.item_0x4f06_2 = new SettingItem();
        this.item_0x4f06_3 = new SettingItem();
        this.item_0x4f06_4 = new SettingItem();
        this.item_0x4f06_5 = new SettingItem();
        this.preData = null;
        this.misFirst = true;
        this.cycleMode = 2;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.old_rear_air = 0;
        this.item_0x3a2f = new SettingItem();
        this.item_0x3a81 = new SettingItem();
        this.airListMenu = new ArrayList<>();
        this.airMenu = new MenuItem();
        this.mAirDate2 = null;
        this.mDataConsumerInfo = null;
        this.mDataCarDrivingInfo = null;
        this.mCarDrivingInfo_long = null;
        this.mCarDrivingInfo_Since_Refuelling = null;
        this.mDataBaseCarInfo = null;
        this.mCameraInfoData = null;
        this.mDataLeftAndRightRadarInfo = null;
        this.mDataRearFrontRadarInfo = null;
        this.mDataConunminfo = null;
        this.mSendData = new byte[50];
        this.mMusicDisplayname = "";
        this.mMusicArts = "";
        this.mMusicAlbum = "";
        this.mMusicPlayState = -1;
        this.mMusicCurPlayMode = -1;
        this.mBeginStringIndex = 0;
        this.ptimeData = new byte[12];
        this.curminute = -1;
        this.mSendCarIconInfo = null;
        this.mSendBtNameNum = null;
        this.isMute = false;
        this.mIAirSetInterface = null;
        this.mSendNaviInfo = null;
        this.mSendNaviRaodInfo = null;
        this.mNextdistance = 0;
        this.mCurNextdistance = 0;
        this.sendRardar = new byte[5];
        this.imgv = null;
        this.layout_360_ctrl = null;
        RadarView.setIsRardar_16(true);
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.AIR_INVISIBLE_ID_REAR);
        this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR);
        this.air_obj_rear = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        ElectricManagementInfo.tv_charge_electricity_visible = 1;
        ElectricManagementInfo.start_time_minute_step = 5;
        ElectricManagementInfo.night_charge_minute_step = 30;
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.setMisRardar_16(true);
        this.mvGolfRadarUpdateAndInit = new VW_GolfRadarUpdateAndInit();
        this.mRadarVedioView.setRadarUpdate(this.mvGolfRadarUpdateAndInit);
        this.mRadarOnClick = new VWRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        CanbusData_VWGolfMQB_Hiwold canbusData_VWGolfMQB_Hiwold = new CanbusData_VWGolfMQB_Hiwold();
        this.mCanbusData = canbusData_VWGolfMQB_Hiwold;
        canbusData_VWGolfMQB_Hiwold.mObdsomeInfo = new OBDSomeInfo();
        if (this.mDrivingModeInfo == null) {
            DrivingModeInfo drivingModeInfo = new DrivingModeInfo();
            this.mDrivingModeInfo = drivingModeInfo;
            drivingModeInfo.SetCallBack(this);
        }
        this.mCanDrivingModeSelect = new CanDrivingModeSelect_Hiwold(R.layout.drive_mode_layout_hiwold, this, this.mServiceContext);
        if (SystemInfo.getInstance().hasAVM()) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.VWGolfMQB.VW_Golf7DataDecorder_Hiwold.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Object[] objArr = new Object[1];
                        objArr[0] = "OnTouch-ACTION_DOWN-" + (VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.getLayout() == null);
                        LogUtils.eTag(VW_Golf7DataDecorder_Hiwold.TAG, objArr);
                        VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold = VW_Golf7DataDecorder_Hiwold.this;
                        vW_Golf7DataDecorder_Hiwold.layout_360_ctrl = vW_Golf7DataDecorder_Hiwold.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                        VW_Golf7DataDecorder_Hiwold.this.layout_360_ctrl.setVisibility(0);
                        VW_Golf7DataDecorder_Hiwold.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold2 = VW_Golf7DataDecorder_Hiwold.this;
                        vW_Golf7DataDecorder_Hiwold2.imgv = (ImageButton) vW_Golf7DataDecorder_Hiwold2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        VW_Golf7DataDecorder_Hiwold.this.imgv.setVisibility(8);
                        LogUtils.eTag(VW_Golf7DataDecorder_Hiwold.TAG, "OnTouch-ACTION_DOWN2");
                        switch (VW_Golf7DataDecorder_Hiwold.this.btnlevel) {
                            case 1:
                                VW_Golf7DataDecorder_Hiwold.this.setAllBtnGone();
                                VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold3 = VW_Golf7DataDecorder_Hiwold.this;
                                vW_Golf7DataDecorder_Hiwold3.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold3.btnLv1Menu, 0);
                                break;
                            case 2:
                                VW_Golf7DataDecorder_Hiwold.this.setAllBtnGone();
                                VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold4 = VW_Golf7DataDecorder_Hiwold.this;
                                vW_Golf7DataDecorder_Hiwold4.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold4.btnLv2PanoramaModelMenu, 0);
                                break;
                            case 3:
                                VW_Golf7DataDecorder_Hiwold.this.setAllBtnGone();
                                VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold5 = VW_Golf7DataDecorder_Hiwold.this;
                                vW_Golf7DataDecorder_Hiwold5.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold5.btnLv2CameraModelMenu, 0);
                                break;
                            case 4:
                                VW_Golf7DataDecorder_Hiwold.this.setAllBtnGone();
                                VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold6 = VW_Golf7DataDecorder_Hiwold.this;
                                vW_Golf7DataDecorder_Hiwold6.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold6.btnLv3MenuFront, 0);
                                break;
                            case 5:
                                VW_Golf7DataDecorder_Hiwold.this.setAllBtnGone();
                                VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold7 = VW_Golf7DataDecorder_Hiwold.this;
                                vW_Golf7DataDecorder_Hiwold7.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold7.btnLv3MenuBack, 0);
                                break;
                            case 6:
                                VW_Golf7DataDecorder_Hiwold.this.setAllBtnGone();
                                VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold8 = VW_Golf7DataDecorder_Hiwold.this;
                                vW_Golf7DataDecorder_Hiwold8.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold8.btnLv3MenuLeftAndRight, 0);
                                break;
                            case 7:
                                VW_Golf7DataDecorder_Hiwold.this.setAllBtnGone();
                                VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold9 = VW_Golf7DataDecorder_Hiwold.this;
                                vW_Golf7DataDecorder_Hiwold9.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold9.btnLv3MenuRadar, 0);
                                break;
                        }
                        VW_Golf7DataDecorder_Hiwold.this.mHandler.sendEmptyMessage(4);
                        VW_Golf7DataDecorder_Hiwold.this.mHandler.removeMessages(2);
                        VW_Golf7DataDecorder_Hiwold.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        this.mCanbusData.RefreshType = CanBaseData.CanUINoneType;
        InitSetResetSetting();
        initTpms(mContext);
        initSetLanguage();
    }

    private void initTpms(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public byte[] getStartTimeData() {
        byte[] data = new byte[21];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        data[1] = 78;
        data[2] = (byte) ((ElectricManagementInfo.item1_is_select << 7) | (ElectricManagementInfo.item2_is_select << 6) | (ElectricManagementInfo.item3_is_select << 5) | (ElectricManagementInfo.item1_update_status << 4) | (ElectricManagementInfo.item2_update_status << 3) | (ElectricManagementInfo.item3_update_status << 2));
        data[3] = (byte) ElectricManagementInfo.item1_start_time_hour;
        data[4] = (byte) ElectricManagementInfo.item1_start_time_minute;
        data[5] = (byte) ((ElectricManagementInfo.item1_is_charge << 7) | (ElectricManagementInfo.item1_is_air_control << 6) | (ElectricManagementInfo.item1_is_night_charge_select << 5));
        data[6] = (byte) ((ElectricManagementInfo.item1_night_start_time_hour << 1) | (ElectricManagementInfo.item1_night_start_time_minute == 0 ? 0 : 1));
        data[7] = (byte) ((ElectricManagementInfo.item1_night_end_time_hour << 1) | (ElectricManagementInfo.item1_night_end_time_minute == 0 ? 0 : 1));
        data[8] = (byte) ((ElectricManagementInfo.item1_repeat_mode << 7) | ((ElectricManagementInfo.item1_repeat_weeks >> 1) & 127));
        data[9] = (byte) ElectricManagementInfo.item2_start_time_hour;
        data[10] = (byte) ElectricManagementInfo.item2_start_time_minute;
        data[11] = (byte) ((ElectricManagementInfo.item2_is_charge << 7) | (ElectricManagementInfo.item2_is_air_control << 6) | (ElectricManagementInfo.item2_is_night_charge_select << 5));
        data[12] = (byte) ((ElectricManagementInfo.item2_night_start_time_hour << 1) | (ElectricManagementInfo.item2_night_start_time_minute == 0 ? 0 : 1));
        data[13] = (byte) ((ElectricManagementInfo.item2_night_end_time_hour << 1) | (ElectricManagementInfo.item2_night_end_time_minute == 0 ? 0 : 1));
        data[14] = (byte) ((ElectricManagementInfo.item2_repeat_mode << 7) | ((ElectricManagementInfo.item2_repeat_weeks >> 1) & 127));
        data[15] = (byte) ElectricManagementInfo.item3_start_time_hour;
        data[16] = (byte) ElectricManagementInfo.item3_start_time_minute;
        data[17] = (byte) ((ElectricManagementInfo.item3_is_charge << 7) | (ElectricManagementInfo.item3_is_air_control << 6) | (ElectricManagementInfo.item3_is_night_charge_select << 5));
        data[18] = (byte) ((ElectricManagementInfo.item3_night_start_time_hour << 1) | (ElectricManagementInfo.item3_night_start_time_minute == 0 ? 0 : 1));
        data[19] = (byte) ((ElectricManagementInfo.item3_night_end_time_minute != 0 ? 1 : 0) | (ElectricManagementInfo.item3_night_end_time_hour << 1));
        data[20] = (byte) ((ElectricManagementInfo.item3_repeat_mode << 7) | ((ElectricManagementInfo.item3_repeat_weeks >> 1) & 127));
        return data;
    }

    @Override // com.hcn.autocan.raise.VW_MQB.ElectricManagementBaseDecoder
    public ElectricManagementFragment.ElectricManagementCallBack getElectricManagementCallBack() {
        return this.emc;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setAllBtnGone() {
        setBtnItemsVisible(this.btnLv2PanoramaModelMenu, 8);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendTime();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1]) {
            case -123:
                ReadSetESCSystem(pData, size);
                return false;
            case -122:
                ReadDrivingModeInfo(pData, size);
                return false;
            case -121:
                ReadDrivingModeInfo2(pData, size);
                return false;
            case -120:
                read0x88Data(pData, size);
                return false;
            case -63:
                ReadSetUnitInfo(pData, size);
                return false;
            case -24:
                ReadRearCameraInfo(pData, size);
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
            case 19:
                ReadCarDrivingInfo_start(pData, size);
                return false;
            case 20:
                ReadCarDrivingInfo_long(pData, size);
                return false;
            case 21:
                ReadCarDrivingInfo_Since_Refuelling(pData, size);
                return false;
            case 22:
                ReadConsumerInfo(pData, size);
                return false;
            case 23:
                read0x17Data(pData, size);
                return false;
            case 24:
                read0x18Data(pData, size);
                return false;
            case 25:
                BaseCarInfo_2(pData, size);
                return false;
            case 26:
                readCarInfo(pData, size);
                return false;
            case 30:
                ReadCarOtherInfo(pData, size);
                return false;
            case 31:
                ReadCarName(pData, size);
                return false;
            case 49:
                ReadAirInfo(pData, size);
                return false;
            case 53:
                if (!Util.checkDiff(pData, this.carInfoArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo_2(pData, size);
                this.carInfoArr = pData;
                return false;
            case 65:
                ReadRearFrontRadarInfo(pData, size);
                return false;
            case 66:
                ReadLeftAndRightRadarInfo(pData, size);
                return false;
            case 69:
                ReadSetParkingAndManoeuvringSetting(pData, size);
                return false;
            case 70:
                ReadSetTyreSetting(pData, size);
                return false;
            case 71:
                ReadSetDriverAssistantSetting(pData, size);
                return false;
            case 72:
                ReadTPMSInfo(pData, size);
                return false;
            case 73:
                ReadElectricSystem(pData, size);
                return false;
            case 80:
                readElectricManagementInfo(pData);
                return false;
            case 81:
                readAuxiliaryHeatingInfo(pData);
                return false;
            case 100:
                ReadSetOpenAndClose(pData, size);
                return false;
            case 102:
                readAtmosphereLampSetting(pData, size);
                return false;
            case 103:
                ReadSetLightInfo(pData, size);
                return false;
            case 104:
                ReadSetLightInfo1(pData, size);
                return false;
            case 105:
                ReadSetMirrorsAndWipers(pData, size);
                return false;
            case 116:
                ReadWaringInfo(pData, size);
                return false;
            case 117:
                ReadStart_StopInfo(pData, size);
                return false;
            case 118:
                ReadSetDispaly(pData, size);
                return false;
            case 119:
                ReadConunmInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readAuxiliaryHeatingInfo(byte[] pData) {
        this.item_0x4f01.setItemIndex(Util.getData(pData[2], 7));
        this.item_0x4f02.setItemIndex((Util.getData(pData[2], 0, 6) / 10) - 1);
        this.item_0x4f03.setItemIndex(Util.getData(pData[18], 0, 7));
        int data = Util.getData(pData[7], 0, 7);
        this.year_temp_0x4f04 = data;
        if (data == 255) {
            this.item_0x4f04_1.setShowValue(getStr(R.string.str_everyday));
        } else {
            this.item_0x4f04_1.setShowValue(this.year_temp_0x4f04 + "");
        }
        if (Util.getData(pData[6], 0, 7) <= 12) {
            this.item_0x4f04_2.setItemIndex(Util.getData(pData[6], 0, 7) - 1);
        } else if (Util.getData(pData[6], 0, 7) == 255) {
            this.item_0x4f04_2.setItemIndex(12);
        }
        if (Util.getData(pData[5], 0, 7) <= 31) {
            this.item_0x4f04_3.setItemIndex(Util.getData(pData[5], 0, 7) - 1);
        } else if (Util.getData(pData[5], 0, 7) == 255) {
            this.item_0x4f04_3.setItemIndex(31);
        }
        this.item_0x4f04_4.setItemIndex(Util.getData(pData[3], 0, 7));
        this.item_0x4f04_5.setItemIndex(Util.getData(pData[4], 0, 7) / 5);
        int data2 = Util.getData(pData[12], 0, 7);
        this.year_temp_0x4f05 = data2;
        if (data2 == 255) {
            this.item_0x4f05_1.setShowValue(getStr(R.string.str_everyday));
        } else {
            this.item_0x4f05_1.setShowValue(this.year_temp_0x4f05 + "");
        }
        if (Util.getData(pData[11], 0, 7) <= 12) {
            this.item_0x4f05_2.setItemIndex(Util.getData(pData[11], 0, 7) - 1);
        } else if (Util.getData(pData[11], 0, 7) == 255) {
            this.item_0x4f05_2.setItemIndex(12);
        }
        if (Util.getData(pData[10], 0, 7) <= 31) {
            this.item_0x4f05_3.setItemIndex(Util.getData(pData[10], 0, 7) - 1);
        } else if (Util.getData(pData[10], 0, 7) == 255) {
            this.item_0x4f05_3.setItemIndex(31);
        }
        this.item_0x4f05_4.setItemIndex(Util.getData(pData[8], 0, 7));
        this.item_0x4f05_5.setItemIndex(Util.getData(pData[9], 0, 7) / 5);
        int data3 = Util.getData(pData[17], 0, 7);
        this.year_temp_0x4f06 = data3;
        if (data3 == 255) {
            this.item_0x4f06_1.setShowValue(getStr(R.string.str_everyday));
        } else {
            this.item_0x4f06_1.setShowValue(this.year_temp_0x4f06 + "");
        }
        if (Util.getData(pData[16], 0, 7) <= 12) {
            this.item_0x4f06_2.setItemIndex(Util.getData(pData[16], 0, 7) - 1);
        } else if (Util.getData(pData[16], 0, 7) == 255) {
            this.item_0x4f06_2.setItemIndex(12);
        }
        if (Util.getData(pData[15], 0, 7) <= 31) {
            this.item_0x4f06_3.setItemIndex(Util.getData(pData[15], 0, 7) - 1);
        } else if (Util.getData(pData[15], 0, 7) == 255) {
            this.item_0x4f06_3.setItemIndex(31);
        }
        this.item_0x4f06_4.setItemIndex(Util.getData(pData[13], 0, 7));
        this.item_0x4f06_5.setItemIndex(Util.getData(pData[14], 0, 7) / 5);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAtmosphereLampSetting(byte[] pData, int size) {
        this.item_0x6d21.setItemIndex(Util.getData(pData[3], 0, 7));
        this.item_0x6d22.setItemIndex((Util.getData(pData[4], 0, 7) / 10) - 1);
        this.item_0x6d23.setItemIndex(Util.getData(pData[5], 0, 7) - 1);
        this.item_0x6d24.setItemIndex(Util.getData(pData[6], 0, 7) - 1);
        this.item_0x6d25.setItemIndex(Util.getData(pData[7], 0, 7) - 1);
        this.item_0x6d26.setItemIndex(Util.getData(pData[8], 0, 7) / 10);
        this.item_0x6d27.setItemIndex(Util.getData(pData[9], 0, 7) / 10);
        this.item_0x6d28.setItemIndex(Util.getData(pData[10], 0, 7) / 10);
        this.item_0x6d29.setItemIndex(Util.getData(pData[11], 0, 7) / 10);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCarInfo(byte[] pData, int size) {
        if ((pData != null) & (pData.length < 6)) {
            return;
        }
        int i = Util.get2byteToInt(pData[5], pData[6]);
        this.instantSpeed = i;
        int i2 = (int) (i / 10.0f);
        this.instantSpeed = i2;
        Util.dealSpeed(i2, 0, 0);
        this.gearModeSrc = pData[7] & UByte.MAX_VALUE;
        LogUtils.iTag(TAG, "gearMode " + this.gearModeSrc);
        switch (this.gearModeSrc) {
            case 0:
                this.gearModeTarget = -1;
                break;
            case 1:
                this.gearModeTarget = 101;
                break;
            case 2:
                this.gearModeTarget = 0;
                break;
            case 3:
                this.gearModeTarget = 102;
                break;
            case 4:
                this.gearModeTarget = 100;
                break;
            case 5:
                this.gearModeTarget = 103;
                break;
            case 6:
                this.gearModeTarget = 104;
                break;
            case 17:
                this.gearModeTarget = 1;
                break;
            case 18:
                this.gearModeTarget = 2;
                break;
            case 19:
                this.gearModeTarget = 3;
                break;
            case 20:
                this.gearModeTarget = 4;
                break;
            case 21:
                this.gearModeTarget = 5;
                break;
            case 22:
                this.gearModeTarget = 6;
                break;
        }
        Util.DealGearTarget(this.gearModeTarget);
    }

    private void readElectricManagementInfo(byte[] pData) {
        ElectricManagementInfo.item1_is_select = Util.getData(pData[2], 7);
        ElectricManagementInfo.item2_is_select = Util.getData(pData[2], 6);
        ElectricManagementInfo.item3_is_select = Util.getData(pData[2], 5);
        ElectricManagementInfo.item1_update_status = Util.getData(pData[2], 4);
        ElectricManagementInfo.item2_update_status = Util.getData(pData[2], 3);
        ElectricManagementInfo.item3_update_status = Util.getData(pData[2], 2);
        ElectricManagementInfo.item1_start_time_hour = pData[3];
        ElectricManagementInfo.item1_start_time_minute = pData[4];
        ElectricManagementInfo.item1_is_charge = Util.getData(pData[5], 7);
        ElectricManagementInfo.item1_is_air_control = Util.getData(pData[5], 6);
        ElectricManagementInfo.item1_is_night_charge_select = Util.getData(pData[5], 5);
        ElectricManagementInfo.item1_night_start_time_hour = Util.getData(pData[6], 1, 7);
        ElectricManagementInfo.item1_night_start_time_minute = Util.getData(pData[6], 0) == 1 ? 30 : 0;
        ElectricManagementInfo.item1_night_end_time_hour = Util.getData(pData[7], 1, 7);
        ElectricManagementInfo.item1_night_end_time_minute = Util.getData(pData[7], 0) == 1 ? 30 : 0;
        ElectricManagementInfo.item1_repeat_mode = Util.getData(pData[8], 7);
        ElectricManagementInfo.item1_repeat_weeks = (byte) (pData[8] << 1);
        ElectricManagementInfo.item2_start_time_hour = pData[9];
        ElectricManagementInfo.item2_start_time_minute = pData[10];
        ElectricManagementInfo.item2_is_charge = Util.getData(pData[11], 7);
        ElectricManagementInfo.item2_is_air_control = Util.getData(pData[11], 6);
        ElectricManagementInfo.item2_is_night_charge_select = Util.getData(pData[11], 5);
        ElectricManagementInfo.item2_night_start_time_hour = Util.getData(pData[12], 1, 7);
        ElectricManagementInfo.item2_night_start_time_minute = Util.getData(pData[12], 0) == 1 ? 30 : 0;
        ElectricManagementInfo.item2_night_end_time_hour = Util.getData(pData[13], 1, 7);
        ElectricManagementInfo.item2_night_end_time_minute = Util.getData(pData[13], 0) == 1 ? 30 : 0;
        ElectricManagementInfo.item2_repeat_mode = Util.getData(pData[14], 7);
        ElectricManagementInfo.item2_repeat_weeks = (byte) (pData[14] << 1);
        ElectricManagementInfo.item3_start_time_hour = pData[15];
        ElectricManagementInfo.item3_start_time_minute = pData[16];
        ElectricManagementInfo.item3_is_charge = Util.getData(pData[17], 7);
        ElectricManagementInfo.item3_is_air_control = Util.getData(pData[17], 6);
        ElectricManagementInfo.item3_is_night_charge_select = Util.getData(pData[17], 5);
        ElectricManagementInfo.item3_night_start_time_hour = Util.getData(pData[18], 1, 7);
        ElectricManagementInfo.item3_night_start_time_minute = Util.getData(pData[18], 0) == 1 ? 30 : 0;
        ElectricManagementInfo.item3_night_end_time_hour = Util.getData(pData[19], 1, 7);
        ElectricManagementInfo.item3_night_end_time_minute = Util.getData(pData[19], 0) != 1 ? 0 : 30;
        ElectricManagementInfo.item3_repeat_mode = Util.getData(pData[20], 7);
        ElectricManagementInfo.item3_repeat_weeks = (byte) (pData[20] << 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void setStartTimeItem(int i, byte[] pData) {
        LogUtils.eTag(TAG, "pData[6]-" + ((int) pData[6]));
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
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
                break;
            case 6:
                if (this.mRadarView != null && this.mRadarVedioView != null && CanApp.getCanBusType() == 6114) {
                    this.mHandler.removeMessages(6);
                    this.mHandler.sendEmptyMessageDelayed(6, 200L);
                    break;
                }
                break;
            case 7:
                LogUtils.iTag(TAG, "stop back car");
                break;
            case 13:
                LogUtils.iTag(TAG, "tiguan start back car");
                break;
        }
    }

    private void ReadWaringInfo(byte[] pData, int size) {
        if (this.mDataWaringInfo == null) {
            this.mDataWaringInfo = new byte[19];
        }
        if (this.mCanbusData.m_Wariings == null) {
            this.mCanbusData.m_Wariings = new short[16];
        }
        boolean isChange = !isSame(this.mDataWaringInfo, pData);
        this.mCanbusData.m_TotalWariings = Util.get1byteToShort(pData[2]);
        for (int i = 0; i < 16; i++) {
            this.mCanbusData.m_Wariings[i] = Util.get1byteToShort(pData[i + 3]);
        }
        if (isChange) {
            this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
            NotifyUI(this.mCanbusData, 2);
        }
    }

    private void ReadCarOtherInfo(byte[] data, int size) {
        if (this.mDataCarOtherInfo == null) {
            this.mDataCarOtherInfo = new byte[12];
        }
        boolean isChange = !isSame(this.mDataCarOtherInfo, data);
        this.mCanbusData.m_VolDisUnit = data[2];
        this.mCanbusData.m_VolInspecTionDaysUnit = (byte) Util.getData(data[3], 6, 7);
        this.mCanbusData.m_VolInspecTionDisUnit = (byte) Util.getData(data[3], 4, 5);
        this.mCanbusData.m_ChangeSerDayUnit = (byte) Util.getData(data[3], 2, 3);
        this.mCanbusData.m_ChangeSerDisUnit = (byte) Util.getData(data[3], 0, 1);
        this.mCanbusData.m_VolInspecTionDays = Util.get2byteToInt(data[4], data[5]);
        this.mCanbusData.m_VolInspecDistance = Util.get2byteToInt(data[6], data[7]) * 100;
        this.mCanbusData.m_ChangeSerDay = Util.get2byteToInt(data[8], data[9]);
        this.mCanbusData.m_ChangeSerDis = Util.get2byteToInt(data[10], data[11]) * 100;
        if (isChange) {
            this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
            NotifyUI(this.mCanbusData, 4);
        }
    }

    boolean isSame(byte[] data1, byte[] data2) {
        boolean issame = true;
        int len = data1.length > data2.length ? data2.length : data1.length;
        for (int i = 0; i < len; i++) {
            if (data1[i] != data2[i]) {
                issame = false;
                data1[i] = data2[i];
            }
        }
        return issame;
    }

    private void ReadCarName(byte[] data, int size) {
        String isoString = new String(data, StandardCharsets.ISO_8859_1).substring(2, data[0]);
        if (this.mCanbusData.m_CarNoInfo == null || !this.mCanbusData.m_CarNoInfo.equals(isoString)) {
            this.mCanbusData.m_CarNoInfo = isoString;
            this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
            NotifyUI(this.mCanbusData, 4);
        }
    }

    private void ReadDrivingModeInfo2(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataDrving2;
        if (bArr == null) {
            this.mDataDrving2 = new byte[size];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        this.mDrivingModeInfo.m_bDynamicHeadlightSet_CrossCountry = (byte) Util.getData(data[4], 4, 5);
        this.mDrivingModeInfo.m_bDrivingDeviceSet_CrossCountry = (byte) Util.getData(data[4], 2, 3);
        this.mDrivingModeInfo.m_bACCAdaptiveCruiseSet_CrossCountry = (byte) Util.getData(data[4], 0, 1);
        this.mDrivingModeInfo.m_bAirSet_CrossCountry = (byte) Util.getData(data[5], 7);
        this.mDrivingModeInfo.m_bSteeringSet_CrossCountry = (byte) Util.getData(data[5], 6);
        this.mDrivingModeInfo.m_bFourWheelDriveSet_CrossCountry = (byte) Util.getData(data[5], 5);
        this.mDrivingModeInfo.m_bDownhillAssistSysSet_CrossCountry = (byte) Util.getData(data[5], 4);
        this.mDrivingModeInfo.m_bRampAssistSet_CrossCountry = (byte) Util.getData(data[5], 3);
        this.mDrivingModeInfo.m_bParkingAssistSet_CrossCountry = (byte) Util.getData(data[5], 2);
        this.mDrivingModeInfo.m_bDCCSetHave = (byte) Util.getData(data[6], 7);
        this.mDrivingModeInfo.m_bDynamicHeadlightSetHave = (byte) Util.getData(data[6], 6);
        this.mDrivingModeInfo.m_bDrivingDeviceSetHave = (byte) Util.getData(data[6], 5);
        this.mDrivingModeInfo.m_bACCAdaptiveCruiseSetHave = (byte) Util.getData(data[6], 4);
        this.mDrivingModeInfo.m_bAirSetHave = (byte) Util.getData(data[6], 3);
        this.mDrivingModeInfo.m_bSteeringSetHave = (byte) Util.getData(data[6], 2);
        this.mDrivingModeInfo.m_bDynamicHeadlightSet_CrossCountryHave = (byte) Util.getData(data[7], 7);
        this.mDrivingModeInfo.m_bDrivingDeviceSet_CrossCountryHave = (byte) Util.getData(data[7], 6);
        this.mDrivingModeInfo.m_bACCAdaptiveCruiseSet_CrossCountryHave = (byte) Util.getData(data[7], 5);
        this.mDrivingModeInfo.m_bAirSet_CrossCountryHave = (byte) Util.getData(data[7], 4);
        this.mDrivingModeInfo.m_bSteeringSet_CrossCountryHave = (byte) Util.getData(data[7], 3);
        this.mDrivingModeInfo.m_bFourWheelDriveSet_CrossCountryHave = (byte) Util.getData(data[7], 2);
        this.mDrivingModeInfo.m_bDownhillAssistSysSet_CrossCountryHave = (byte) Util.getData(data[7], 1);
        this.mDrivingModeInfo.m_bRampAssistSet_CrossCountryHave = (byte) Util.getData(data[7], 0);
        this.mDrivingModeInfo.m_bParkingAssistSet_CrossCountryHave = (byte) Util.getData(data[8], 7);
        if (this.mCanDrivingModeSelect.getShow()) {
            this.mCanDrivingModeSelect.RefreshUpdata();
        }
    }

    private void ReadDrivingModeInfo(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataDrivingModeInfo;
        if (bArr == null) {
            this.mDataDrivingModeInfo = new byte[6];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.mHaveDrivingModeList == null) {
            this.mHaveDrivingModeList = new ArrayList();
        }
        if (this.mDataDrving == null) {
            this.mDataDrving = new byte[6];
            this.mDrivingModeInfo.mIsModeChange = true;
        }
        byte[] bArr2 = this.mDataDrving;
        if (0 < bArr2.length && bArr2[0] == data[0]) {
            return;
        }
        if (bArr2[2] != data[2]) {
            this.mDrivingModeInfo.mIsModeChange = true;
        }
        this.mHaveDrivingModeList.clear();
        this.mDrivingModeInfo.m_bComfortMode = (byte) Util.getData(data[2], 7);
        if (this.mDrivingModeInfo.m_bComfortMode == 1) {
            this.mHaveDrivingModeList.add(1);
        }
        this.mDrivingModeInfo.m_bNormalMode = (byte) Util.getData(data[2], 6);
        if (this.mDrivingModeInfo.m_bNormalMode == 1) {
            this.mHaveDrivingModeList.add(2);
        }
        this.mDrivingModeInfo.m_bSportMode = (byte) Util.getData(data[2], 5);
        if (this.mDrivingModeInfo.m_bSportMode == 1) {
            this.mHaveDrivingModeList.add(3);
        }
        this.mDrivingModeInfo.m_bEcoMode = (byte) Util.getData(data[2], 4);
        if (this.mDrivingModeInfo.m_bEcoMode == 1) {
            this.mHaveDrivingModeList.add(4);
        }
        this.mDrivingModeInfo.m_bIndivdualMode = (byte) Util.getData(data[2], 3);
        if (this.mDrivingModeInfo.m_bIndivdualMode == 1) {
            this.mHaveDrivingModeList.add(5);
        }
        this.mDrivingModeInfo.m_bSnowfieldMode = (byte) Util.getData(data[2], 2);
        if (this.mDrivingModeInfo.m_bSnowfieldMode == 1) {
            this.mHaveDrivingModeList.add(6);
        }
        this.mDrivingModeInfo.m_bCrossCountryMode = (byte) Util.getData(data[2], 1);
        if (this.mDrivingModeInfo.m_bCrossCountryMode == 1) {
            this.mHaveDrivingModeList.add(8);
        }
        this.mDrivingModeInfo.m_bCrossCountryPersonalization = (byte) Util.getData(data[2], 0);
        if (this.mDrivingModeInfo.m_bCrossCountryPersonalization == 1) {
            this.mHaveDrivingModeList.add(9);
        }
        if (data[3] == Byte.MIN_VALUE) {
            this.mDrivingModeInfo.m_bDriveMode = (byte) 1;
        } else if (data[3] == 64) {
            this.mDrivingModeInfo.m_bDriveMode = (byte) 2;
        }
        if (data[3] == 32) {
            this.mDrivingModeInfo.m_bDriveMode = (byte) 3;
        } else if (data[3] == 16) {
            this.mDrivingModeInfo.m_bDriveMode = (byte) 4;
        }
        if (data[3] == 8) {
            this.mDrivingModeInfo.m_bDriveMode = (byte) 5;
        } else if (data[3] == 4) {
            this.mDrivingModeInfo.m_bDriveMode = (byte) 6;
        }
        if (data[3] == 2) {
            this.mDrivingModeInfo.m_bDriveMode = (byte) 8;
        } else if (data[3] == 1) {
            this.mDrivingModeInfo.m_bDriveMode = (byte) 9;
        }
        this.mDrivingModeInfo.m_bDCCSet = (byte) Util.getData(data[4], 6, 7);
        this.mDrivingModeInfo.m_bDynamicHeadlightSet = (byte) Util.getData(data[4], 4, 5);
        this.mDrivingModeInfo.m_bDrivingDeviceSet = (byte) Util.getData(data[4], 2, 3);
        this.mDrivingModeInfo.m_bACCAdaptiveCruiseSet = (byte) Util.getData(data[4], 0, 1);
        this.mDrivingModeInfo.m_bAirSet = (byte) Util.getData(data[5], 7);
        this.mDrivingModeInfo.m_bSteeringSet = (byte) Util.getData(data[5], 6);
        if (this.mCanDrivingModeSelect.getShow()) {
            this.mCanDrivingModeSelect.RefreshUpdata();
        }
    }

    private void ReadSetUnitInfo(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataUnitInfo;
        if (bArr == null) {
            this.mDataUnitInfo = new byte[5];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_Unit_Distance == null) {
            this.item_Unit_Distance = new SettingItem();
            Object[][] nObject = {new Object[]{Integer.valueOf(R.string.mile), Integer.valueOf(R.string.km)}, new Object[]{"02CA0102", "02CA0101"}};
            this.item_Unit_Distance.setItemDialogObject(nObject);
            this.item_Unit_Distance.setItemTitle(getStr(R.string.UnitDistance));
            this.item_Unit_Distance.setItemType(2);
        }
        this.item_Unit_Distance.setItemIndex(Util.getData(data[3], 7));
        this.item_Unit_Distance.setVisible(Util.getData(data[2], 7) == 1);
        if (this.UnitList == null) {
            this.UnitList = new ArrayList<>();
        }
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Distance);
        if (this.item_Unit_Speed == null) {
            this.item_Unit_Speed = new SettingItem();
            Object[][] nObject2 = {new Object[]{Integer.valueOf(R.string.mph), Integer.valueOf(R.string.mileHour)}, new Object[]{"02CA0202", "02CA0201"}};
            this.item_Unit_Speed.setItemDialogObject(nObject2);
            this.item_Unit_Speed.setItemTitle(getStr(R.string.UnitSpeed));
            this.item_Unit_Speed.setItemType(2);
        }
        this.item_Unit_Speed.setItemIndex(Util.getData(data[3], 6));
        this.item_Unit_Speed.setVisible(Util.getData(data[2], 6) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Speed);
        if (this.item_Unit_Temperature == null) {
            this.item_Unit_Temperature = new SettingItem();
            Object[][] nObject3 = {new Object[]{Integer.valueOf(R.string.Fahrenheit), Integer.valueOf(R.string.Centigrade)}, new Object[]{"02CA0302", "02CA0301"}};
            this.item_Unit_Temperature.setItemDialogObject(nObject3);
            this.item_Unit_Temperature.setItemTitle(getStr(R.string.UnitTemp));
            this.item_Unit_Temperature.setItemType(2);
        }
        this.item_Unit_Temperature.setItemIndex(Util.getData(data[3], 5));
        this.item_Unit_Temperature.setVisible(Util.getData(data[2], 5) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Temperature);
        if (this.item_Unit_Volume == null) {
            this.item_Unit_Volume = new SettingItem();
            Object[][] nObject4 = {new Object[]{Integer.valueOf(R.string.L), Integer.valueOf(R.string.galUS), Integer.valueOf(R.string.galUK)}, new Object[]{"02CA0401", "02CA0402", "02CA0403"}};
            this.item_Unit_Volume.setItemDialogObject(nObject4);
            this.item_Unit_Volume.setItemTitle(getStr(R.string.UnitVolm));
            this.item_Unit_Volume.setItemType(2);
        }
        this.item_Unit_Volume.setItemIndex(Util.getData(data[3], 3, 4));
        this.item_Unit_Volume.setVisible(Util.getData(data[2], 4) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Volume);
        if (this.item_Unit_Consurmption == null) {
            this.item_Unit_Consurmption = new SettingItem();
            Object[][] nObject5 = {new Object[]{Integer.valueOf(R.string.L100km), Integer.valueOf(R.string.kmL), Integer.valueOf(R.string.mpgUS), Integer.valueOf(R.string.mpgUK)}, new Object[]{"02CA0501", "02CA0502", "02CA0503", "02CA0504"}};
            this.item_Unit_Consurmption.setItemDialogObject(nObject5);
            this.item_Unit_Consurmption.setItemTitle(getStr(R.string.UnitConsum));
            this.item_Unit_Consurmption.setItemType(2);
        }
        this.item_Unit_Consurmption.setItemIndex(Util.getData(data[3], 1, 2));
        this.item_Unit_Consurmption.setVisible(Util.getData(data[2], 3) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Consurmption);
        if (this.item_Unit_Pressure == null) {
            this.item_Unit_Pressure = new SettingItem();
            Object[][] nObject6 = {new Object[]{Integer.valueOf(R.string.kPa), Integer.valueOf(R.string.bar), Integer.valueOf(R.string.psi)}, new Object[]{"02CA0601", "02CA0602", "02CA0603"}};
            this.item_Unit_Pressure.setItemDialogObject(nObject6);
            this.item_Unit_Pressure.setItemTitle(getStr(R.string.UnitPress));
            this.item_Unit_Pressure.setItemType(2);
        }
        this.item_Unit_Pressure.setItemIndex(Util.getData(data[4], 6, 7));
        this.item_Unit_Pressure.setVisible(Util.getData(data[2], 2) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Pressure);
        if (this.item_Unit_Eletric == null) {
            this.item_Unit_Eletric = new SettingItem();
            Object[][] nObject7 = {new Object[]{Integer.valueOf(R.string.UnitEletric_0), Integer.valueOf(R.string.UnitEletric_1)}, new Object[]{"02CA0701", "02CA0702"}};
            this.item_Unit_Eletric.setItemDialogObject(nObject7);
            this.item_Unit_Eletric.setItemTitle(getStr(R.string.UnitEletric));
            this.item_Unit_Eletric.setItemType(2);
        }
        this.item_Unit_Eletric.setItemIndex(Util.getData(data[3], 0));
        this.item_Unit_Eletric.setVisible(Util.getData(data[2], 1) == 1);
        this.UnitList = addToSettingItem(this.UnitList, this.item_Unit_Eletric);
        if (this.Unitmenu == null) {
            this.Unitmenu = new MenuItem();
        }
        this.Unitmenu.setMenuTitle(getStr(R.string.Doblo_Unit));
        this.Unitmenu.setSettingItem(this.UnitList);
        this.allMenu = addToMenu(this.allMenu, this.Unitmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initSetLanguage() {
        this.item_language.setItemTitle(getStr(R.string.CarLanguage));
        String[][] str_language = {new String[]{getStr(R.string.English), getStr(R.string.Chinese), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.French), getStr(R.string.Swedish), getStr(R.string.Spanish), getStr(R.string.Dutch), getStr(R.string.hw_gm_private_lang_por), getStr(R.string.hw_gm_private_lang_jp), getStr(R.string.hw_gm_private_lang_nor), getStr(R.string.hw_gm_private_lang_fin), getStr(R.string.hw_gm_private_lang_dan), getStr(R.string.hw_gm_private_lang_gre), getStr(R.string.hw_gm_private_lang_arb), getStr(R.string.hw_gm_private_lang_tur), getStr(R.string.ChineseTW), getStr(R.string.Polish), getStr(R.string.Czech), "Hungarian", getStr(R.string.Russian), getStr(R.string.korean), getStr(R.string.Malaysian), getStr(R.string.hw_gm_private_lang_tha)}, new String[]{"029A0101", "029A0102", "029A0103", "029A0104", "029A0105", "029A0106", "029A0107", "029A0108", "029A0109", "029A010a", "029A010b", "029A010c", "029A010d", "029A010e", "029A010f", "029A0110", "029A0111", "029A0112", "029A0113", "029A0114", "029A0115", "029A0116", "029A0118", "029A0119"}};
        this.item_language.setItemDialogStr(str_language);
        this.languageList = addToSettingItem(this.languageList, this.item_language);
        this.languagemenu.setMenuTitle(getStr(R.string.CarLanguage));
        this.languagemenu.setSettingItem(this.languageList);
        this.allMenu = addToMenu(this.allMenu, this.languagemenu);
    }

    private void ReadSetESCSystem(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataESCSystem;
        if (bArr == null) {
            this.mDataESCSystem = new byte[4];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_esc_ESCSystem == null) {
            this.item_esc_ESCSystem = new SettingItem();
            if (1031 == CanApp.getCanBusType()) {
                Object[][] nObject = {new Object[]{Integer.valueOf(R.string.asroff), Integer.valueOf(R.string.Activation)}, new Object[]{"028A0300", "028A0301"}};
                this.item_esc_ESCSystem.setItemDialogObject(nObject);
            } else {
                Object[][] nObject2 = {new Object[]{Integer.valueOf(R.string.asroff), Integer.valueOf(R.string.Activation), Integer.valueOf(R.string.Movement_pattern)}, new Object[]{"028A0300", "028A0301", "028A0302"}};
                this.item_esc_ESCSystem.setItemDialogObject(nObject2);
            }
            this.item_esc_ESCSystem.setItemTitle(getStr(R.string.ESCSystem));
            this.item_esc_ESCSystem.setItemType(2);
        }
        this.item_esc_ESCSystem.setItemIndex(Util.getData(data[3], 5, 6));
        this.item_esc_ESCSystem.setVisible(Util.getData(data[2], 5) == 1);
        if (this.escList == null) {
            this.escList = new ArrayList<>();
        }
        this.escList = addToSettingItem(this.escList, this.item_esc_ESCSystem);
        if (this.escmenu == null) {
            this.escmenu = new MenuItem();
        }
        this.escmenu.setMenuTitle(getStr(R.string.ESCSystem));
        this.escmenu.setSettingItem(this.escList);
        this.allMenu = addToMenu(this.allMenu, this.escmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadElectricSystem(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mElectricSystem;
        if (bArr == null) {
            this.mElectricSystem = new byte[11];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_max_current == null) {
            this.item_max_current = new SettingItem();
            Object[][] nObject = {new Object[]{Integer.valueOf(R.string._5A), Integer.valueOf(R.string._10A), Integer.valueOf(R.string._13A), Integer.valueOf(R.string.max)}, new Object[]{"024D0105", "024D010A", "024D010D", "024D01FF"}};
            this.item_max_current.setItemDialogObject(nObject);
            this.item_max_current.setItemTitle(getStr(R.string.max_current));
            this.item_max_current.setItemType(2);
        }
        if (data[3] == 5) {
            this.item_max_current.setItemIndex(0);
        } else if (data[3] == 10) {
            this.item_max_current.setItemIndex(1);
        } else if (data[3] == 13) {
            this.item_max_current.setItemIndex(2);
        } else {
            this.item_max_current.setItemIndex(3);
        }
        this.item_max_current.setVisible(Util.getData(data[2], 7) == 1);
        this.inner_temp = data[4] & UByte.MAX_VALUE;
        if (this.item_inner_temp == null) {
            SettingItem settingItem = new SettingItem();
            this.item_inner_temp = settingItem;
            settingItem.setItemTitle(getStr(R.string.innerTemp));
            this.item_inner_temp.setItemType(10);
        }
        int i = this.inner_temp;
        if (i == 254) {
            this.item_inner_temp.setShowValue("Low");
        } else if (i == 255) {
            this.item_inner_temp.setShowValue("High");
        } else {
            this.item_inner_temp.setShowValue((this.inner_temp * 0.5f) + "DegC");
        }
        this.item_inner_temp.setVisible(Util.getData(data[2], 6) == 1);
        if (this.item_air_battery == null) {
            this.item_air_battery = new SettingItem();
            Object[][] nObject2 = {new Object[]{Integer.valueOf(R.string.HDF1_OFF), Integer.valueOf(R.string.HDF1_ON)}, new Object[]{"024D0300", "024D0301"}};
            this.item_air_battery.setItemDialogObject(nObject2);
            this.item_air_battery.setItemTitle(getStr(R.string.air_battery_support));
            this.item_air_battery.setItemType(2);
        }
        this.item_air_battery.setItemIndex(data[5]);
        this.item_air_battery.setVisible(Util.getData(data[2], 5) == 1);
        this.battery_line = data[6];
        if (this.item_battery_line == null) {
            SettingItem settingItem2 = new SettingItem();
            this.item_battery_line = settingItem2;
            settingItem2.setItemTitle(getStr(R.string.battery_min_line));
            this.item_battery_line.setItemType(10);
        }
        this.item_battery_line.setShowValue(this.battery_line + "0%");
        this.item_battery_line.setVisible(Util.getData(data[2], 4) == 1);
        if (this.electricList == null) {
            this.electricList = new ArrayList<>();
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.electricList, this.item_max_current);
        this.electricList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_inner_temp);
        this.electricList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_air_battery);
        this.electricList = arrayListAddToSettingItem3;
        this.electricList = addToSettingItem(arrayListAddToSettingItem3, this.item_battery_line);
        if (this.electricmenu == null) {
            this.electricmenu = new MenuItem();
        }
        this.electricmenu.setMenuTitle(getStr(R.string.ElectricSetting));
        this.electricmenu.setSettingItem(this.electricList);
        this.allMenu = addToMenu(this.allMenu, this.electricmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.air_preset_setting))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "1-" + getStr(R.string.month)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "1-" + getStr(R.string.date)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "1-" + getStr(R.string._hour)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "1-" + getStr(R.string._minute))) {
            iSettingItem.setItemIndex(which);
            sendData_0x4f04();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "2-" + getStr(R.string.month)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "2-" + getStr(R.string.date)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "2-" + getStr(R.string._hour)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "2-" + getStr(R.string._minute))) {
            iSettingItem.setItemIndex(which);
            sendData_0x4f05();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "3-" + getStr(R.string.month)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "3-" + getStr(R.string.date)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "3-" + getStr(R.string._hour)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "3-" + getStr(R.string._minute))) {
            iSettingItem.setItemIndex(which);
            sendData_0x4f06();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.time_sync))) {
            sendTime();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.CarLanguage))) {
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendData_0x4f04() {
        byte[] cmdArr = new byte[8];
        cmdArr[0] = 6;
        cmdArr[1] = 79;
        cmdArr[2] = 4;
        cmdArr[3] = (byte) this.year_temp_0x4f04;
        if (this.item_0x4f04_2.getItemIndex() < 12) {
            cmdArr[4] = (byte) (this.item_0x4f04_2.getItemIndex() + 1);
        } else {
            cmdArr[4] = -1;
        }
        if (this.item_0x4f04_3.getItemIndex() < 31) {
            cmdArr[5] = (byte) (this.item_0x4f04_3.getItemIndex() + 1);
        } else {
            cmdArr[5] = -1;
        }
        cmdArr[6] = (byte) this.item_0x4f04_4.getItemIndex();
        cmdArr[7] = (byte) (this.item_0x4f04_5.getItemIndex() * 5);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void sendData_0x4f05() {
        byte[] cmdArr = new byte[8];
        cmdArr[0] = 6;
        cmdArr[1] = 79;
        cmdArr[2] = 5;
        cmdArr[3] = (byte) this.year_temp_0x4f05;
        if (this.item_0x4f05_2.getItemIndex() < 12) {
            cmdArr[4] = (byte) (this.item_0x4f05_2.getItemIndex() + 1);
        } else {
            cmdArr[4] = -1;
        }
        if (this.item_0x4f05_3.getItemIndex() < 31) {
            cmdArr[5] = (byte) (this.item_0x4f05_3.getItemIndex() + 1);
        } else {
            cmdArr[5] = -1;
        }
        cmdArr[6] = (byte) this.item_0x4f05_4.getItemIndex();
        cmdArr[7] = (byte) (this.item_0x4f05_5.getItemIndex() * 5);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void sendData_0x4f06() {
        byte[] cmdArr = new byte[8];
        cmdArr[0] = 6;
        cmdArr[1] = 79;
        cmdArr[2] = 6;
        cmdArr[3] = (byte) this.year_temp_0x4f06;
        if (this.item_0x4f06_2.getItemIndex() < 12) {
            cmdArr[4] = (byte) (this.item_0x4f06_2.getItemIndex() + 1);
        } else {
            cmdArr[4] = -1;
        }
        if (this.item_0x4f06_3.getItemIndex() < 31) {
            cmdArr[5] = (byte) (this.item_0x4f06_3.getItemIndex() + 1);
        } else {
            cmdArr[5] = -1;
        }
        cmdArr[6] = (byte) this.item_0x4f06_4.getItemIndex();
        cmdArr[7] = (byte) (this.item_0x4f06_5.getItemIndex() * 5);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        if (iSettingItem.getItemTitle().equals(getStr(R.string.innerTemp))) {
            int i = this.inner_temp;
            if (i > 32 && i <= 59) {
                this.inner_temp = i - 1;
            } else if (i == 254 || i == 32) {
                this.inner_temp = 254;
            } else if (i == 255) {
                this.inner_temp = 59;
            }
            int i2 = this.inner_temp;
            if (i2 == 254) {
                this.item_inner_temp.setShowValue("Low");
            } else if (i2 == 255) {
                this.item_inner_temp.setShowValue("High");
            } else {
                this.item_inner_temp.setShowValue((this.inner_temp * 0.5f) + "DegC");
            }
            byte[] cmdArr = {2, 77, 2, (byte) this.inner_temp};
            sendCmdToCan(cmdArr, cmdArr.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.battery_min_line))) {
            int i3 = this.battery_line;
            if (i3 > 0 && i3 <= 10) {
                this.battery_line = i3 - 1;
            }
            byte[] cmdArr2 = {2, 77, 4, (byte) this.battery_line};
            this.item_battery_line.setShowValue(this.battery_line + "0%");
            sendCmdToCan(cmdArr2, cmdArr2.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.SpeedWarningData))) {
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue > 30) {
                showValue -= 10;
            }
            iSettingItem.setShowValue(showValue + "");
            byte[] data = {2, 75, 3, (byte) showValue};
            sendCmdToCan(data, data.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "1-" + getStr(R.string.year))) {
            int i4 = this.year_temp_0x4f04;
            if (i4 > 0 && i4 <= 99) {
                this.year_temp_0x4f04 = i4 - 1;
            } else if (i4 == 255) {
                this.year_temp_0x4f04 = 99;
            }
            if (this.year_temp_0x4f04 == 255) {
                iSettingItem.setShowValue(getStr(R.string.str_everyday));
            } else {
                iSettingItem.setShowValue(this.year_temp_0x4f04 + "");
            }
            sendData_0x4f04();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "2-" + getStr(R.string.year))) {
            int i5 = this.year_temp_0x4f05;
            if (i5 > 0 && i5 <= 99) {
                this.year_temp_0x4f05 = i5 - 1;
            } else if (i5 == 255) {
                this.year_temp_0x4f05 = 99;
            }
            if (this.year_temp_0x4f05 == 255) {
                iSettingItem.setShowValue(getStr(R.string.str_everyday));
            } else {
                iSettingItem.setShowValue(this.year_temp_0x4f05 + "");
            }
            sendData_0x4f05();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "3-" + getStr(R.string.year))) {
            int i6 = this.year_temp_0x4f06;
            if (i6 > 0 && i6 <= 99) {
                this.year_temp_0x4f06 = i6 - 1;
            } else if (i6 == 255) {
                this.year_temp_0x4f06 = 99;
            }
            if (this.year_temp_0x4f06 == 255) {
                iSettingItem.setShowValue(getStr(R.string.str_everyday));
            } else {
                iSettingItem.setShowValue(this.year_temp_0x4f06 + "");
            }
            sendData_0x4f06();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        if (iSettingItem.getItemTitle().equals(getStr(R.string.innerTemp))) {
            int i = this.inner_temp;
            if (i >= 32 && i < 59) {
                this.inner_temp = i + 1;
            } else if (i == 59 || i == 255) {
                this.inner_temp = 255;
            } else if (i == 254) {
                this.inner_temp = 32;
            }
            int i2 = this.inner_temp;
            if (i2 == 254) {
                this.item_inner_temp.setShowValue("Low");
            } else if (i2 == 255) {
                this.item_inner_temp.setShowValue("High");
            } else {
                this.item_inner_temp.setShowValue((this.inner_temp * 0.5f) + "DegC");
            }
            byte[] cmdArr = {2, 77, 2, (byte) this.inner_temp};
            sendCmdToCan(cmdArr, cmdArr.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.battery_min_line))) {
            int i3 = this.battery_line;
            if (i3 >= 0 && i3 < 10) {
                this.battery_line = i3 + 1;
            }
            byte[] cmdArr2 = {2, 77, 4, (byte) this.battery_line};
            this.item_battery_line.setShowValue(this.battery_line + "0%");
            sendCmdToCan(cmdArr2, cmdArr2.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.SpeedWarningData))) {
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue < 240) {
                showValue += 10;
            }
            iSettingItem.setShowValue(showValue + "");
            byte[] data = {2, 75, 3, (byte) showValue};
            sendCmdToCan(data, data.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "1-" + getStr(R.string.year))) {
            int i4 = this.year_temp_0x4f04;
            if (i4 >= 0 && i4 < 99) {
                this.year_temp_0x4f04 = i4 + 1;
            } else if (i4 == 99) {
                this.year_temp_0x4f04 = 255;
            }
            if (this.year_temp_0x4f04 == 255) {
                iSettingItem.setShowValue(getStr(R.string.str_everyday));
            } else {
                iSettingItem.setShowValue(this.year_temp_0x4f04 + "");
            }
            sendData_0x4f04();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "2-" + getStr(R.string.year))) {
            int i5 = this.year_temp_0x4f05;
            if (i5 >= 0 && i5 < 99) {
                this.year_temp_0x4f05 = i5 + 1;
            } else if (i5 == 99) {
                this.year_temp_0x4f05 = 255;
            }
            if (this.year_temp_0x4f05 == 255) {
                iSettingItem.setShowValue(getStr(R.string.str_everyday));
            } else {
                iSettingItem.setShowValue(this.year_temp_0x4f05 + "");
            }
            sendData_0x4f05();
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_departure_time) + "3-" + getStr(R.string.year))) {
            int i6 = this.year_temp_0x4f06;
            if (i6 >= 0 && i6 < 99) {
                this.year_temp_0x4f06 = i6 + 1;
            } else if (i6 == 99) {
                this.year_temp_0x4f06 = 255;
            }
            if (this.year_temp_0x4f06 == 255) {
                iSettingItem.setShowValue(getStr(R.string.str_everyday));
            } else {
                iSettingItem.setShowValue(this.year_temp_0x4f06 + "");
            }
            sendData_0x4f06();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetDispaly(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataDispaly;
        if (bArr == null) {
            this.mDataDispaly = new byte[6];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_dispaly_CurConsumption == null) {
            this.item_dispaly_CurConsumption = new SettingItem();
            Object[][] nobject = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"027B0100", "027B0101"}};
            this.item_dispaly_CurConsumption.setItemDialogObject(nobject);
            this.item_dispaly_CurConsumption.setItemTitle(getStr(R.string.CurConsum));
            this.item_dispaly_CurConsumption.setItemType(2);
        }
        this.item_dispaly_CurConsumption.setItemIndex(Util.getData(data[4], 7));
        this.item_dispaly_CurConsumption.setVisible(Util.getData(data[2], 7) == 1);
        if (this.dispalyList == null) {
            this.dispalyList = new ArrayList<>();
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_CurConsumption);
        if (this.item_dispaly_AveConsumption == null) {
            this.item_dispaly_AveConsumption = new SettingItem();
            Object[][] nobject2 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"027B0200", "027B0201"}};
            this.item_dispaly_AveConsumption.setItemDialogObject(nobject2);
            this.item_dispaly_AveConsumption.setItemTitle(getStr(R.string.AverConsum));
            this.item_dispaly_AveConsumption.setItemType(2);
        }
        this.item_dispaly_AveConsumption.setItemIndex(Util.getData(data[4], 6));
        this.item_dispaly_AveConsumption.setVisible(Util.getData(data[2], 6) == 1);
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_AveConsumption);
        if (this.item_dispaly_ConvenienceConsumer == null) {
            this.item_dispaly_ConvenienceConsumer = new SettingItem();
            Object[][] nobject3 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"027B0300", "027B0301"}};
            this.item_dispaly_ConvenienceConsumer.setItemDialogObject(nobject3);
            this.item_dispaly_ConvenienceConsumer.setItemTitle(getStr(R.string.CovenienceConsum));
            this.item_dispaly_ConvenienceConsumer.setItemType(2);
        }
        this.item_dispaly_ConvenienceConsumer.setItemIndex(Util.getData(data[4], 5));
        this.item_dispaly_ConvenienceConsumer.setVisible(Util.getData(data[2], 5) == 1);
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_ConvenienceConsumer);
        if (this.item_dispaly_EcoTips == null) {
            this.item_dispaly_EcoTips = new SettingItem();
            Object[][] nobject4 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"027B0400", "027B0401"}};
            this.item_dispaly_EcoTips.setItemDialogObject(nobject4);
            this.item_dispaly_EcoTips.setItemTitle(getStr(R.string.EcoTips));
            this.item_dispaly_EcoTips.setItemType(2);
        }
        this.item_dispaly_EcoTips.setItemIndex(Util.getData(data[4], 4));
        this.item_dispaly_EcoTips.setVisible(Util.getData(data[2], 4) == 1);
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_EcoTips);
        if (this.item_dispaly_TravellingTime == null) {
            this.item_dispaly_TravellingTime = new SettingItem();
            Object[][] nobject5 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"027B0500", "027B0501"}};
            this.item_dispaly_TravellingTime.setItemDialogObject(nobject5);
            this.item_dispaly_TravellingTime.setItemTitle(getStr(R.string.TravelTime));
            this.item_dispaly_TravellingTime.setItemType(2);
        }
        this.item_dispaly_TravellingTime.setItemIndex(Util.getData(data[4], 3));
        this.item_dispaly_TravellingTime.setVisible(Util.getData(data[2], 3) == 1);
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_TravellingTime);
        if (this.item_dispaly_DistanceTravelled == null) {
            this.item_dispaly_DistanceTravelled = new SettingItem();
            Object[][] nobject6 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"027B0600", "027B0601"}};
            this.item_dispaly_DistanceTravelled.setItemDialogObject(nobject6);
            this.item_dispaly_DistanceTravelled.setItemTitle(getStr(R.string.Distance));
            this.item_dispaly_DistanceTravelled.setItemType(2);
        }
        this.item_dispaly_DistanceTravelled.setItemIndex(Util.getData(data[4], 2));
        this.item_dispaly_DistanceTravelled.setVisible(Util.getData(data[2], 2) == 1);
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_DistanceTravelled);
        if (this.item_dispaly_AveSpeed == null) {
            this.item_dispaly_AveSpeed = new SettingItem();
            Object[][] nobject7 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"027B0700", "027B0701"}};
            this.item_dispaly_AveSpeed.setItemDialogObject(nobject7);
            this.item_dispaly_AveSpeed.setItemTitle(getStr(R.string.AverSpeed));
            this.item_dispaly_AveSpeed.setItemType(2);
        }
        this.item_dispaly_AveSpeed.setItemIndex(Util.getData(data[4], 1));
        this.item_dispaly_AveSpeed.setVisible(Util.getData(data[2], 1) == 1);
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_AveSpeed);
        if (this.item_dispaly_DigitalSpeedDisplay == null) {
            this.item_dispaly_DigitalSpeedDisplay = new SettingItem();
            Object[][] nobject8 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"027B0800", "027B0801"}};
            this.item_dispaly_DigitalSpeedDisplay.setItemDialogObject(nobject8);
            this.item_dispaly_DigitalSpeedDisplay.setItemTitle(getStr(R.string.DigSpeedDisPlay));
            this.item_dispaly_DigitalSpeedDisplay.setItemType(2);
        }
        this.item_dispaly_DigitalSpeedDisplay.setItemIndex(Util.getData(data[4], 0));
        this.item_dispaly_DigitalSpeedDisplay.setVisible(Util.getData(data[2], 0) == 1);
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_DigitalSpeedDisplay);
        if (this.item_dispaly_SpeedWarning == null) {
            this.item_dispaly_SpeedWarning = new SettingItem();
            Object[][] nobject9 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"027B0900", "027B0901"}};
            this.item_dispaly_SpeedWarning.setItemDialogObject(nobject9);
            this.item_dispaly_SpeedWarning.setItemTitle(getStr(R.string.SpeedWarningDisplay));
            this.item_dispaly_SpeedWarning.setItemType(2);
        }
        this.item_dispaly_SpeedWarning.setItemIndex(Util.getData(data[5], 7));
        this.item_dispaly_SpeedWarning.setVisible(Util.getData(data[3], 7) == 1);
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_SpeedWarning);
        if (this.item_dispaly_OilTemperature == null) {
            this.item_dispaly_OilTemperature = new SettingItem();
            Object[][] nobject10 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"027B0A00", "027B0A01"}};
            this.item_dispaly_OilTemperature.setItemDialogObject(nobject10);
            this.item_dispaly_OilTemperature.setItemTitle(getStr(R.string.OilTempeture));
            this.item_dispaly_OilTemperature.setItemType(2);
        }
        this.item_dispaly_OilTemperature.setItemIndex(Util.getData(data[5], 6));
        this.item_dispaly_OilTemperature.setVisible(Util.getData(data[3], 6) == 1);
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_OilTemperature);
        if (this.item_dispaly_resetSince == null) {
            this.item_dispaly_resetSince = new SettingItem();
            Object[][] nobject11 = {new Object[]{0}, new Object[]{"027B0B00"}};
            this.item_dispaly_resetSince.setItemDialogObject(nobject11);
            this.item_dispaly_resetSince.setItemTitle(getStr(R.string.ResetSincetartdrivingData));
            this.item_dispaly_resetSince.setItemType(1);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_resetSince);
        if (this.item_dispaly_reseLong == null) {
            this.item_dispaly_reseLong = new SettingItem();
            Object[][] nobject12 = {new Object[]{0}, new Object[]{"027B0C00"}};
            this.item_dispaly_reseLong.setItemDialogObject(nobject12);
            this.item_dispaly_reseLong.setItemTitle(getStr(R.string.ResetSinceLongtermdrivingdata));
            this.item_dispaly_reseLong.setItemType(1);
        }
        this.dispalyList = addToSettingItem(this.dispalyList, this.item_dispaly_reseLong);
        if (this.dispalymenu == null) {
            this.dispalymenu = new MenuItem();
        }
        this.dispalymenu.setMenuTitle(getStr(R.string.MultifunctionalDisplay));
        this.dispalymenu.setSettingItem(this.dispalyList);
        this.allMenu = addToMenu(this.allMenu, this.dispalymenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetOpenAndClose(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataOpenAndClose;
        if (bArr == null) {
            this.mDataOpenAndClose = new byte[6];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_open_ConvenienceOpen == null) {
            this.item_open_ConvenienceOpen = new SettingItem();
            Object[][] nobject = {new Object[]{Integer.valueOf(R.string.AllWindows), Integer.valueOf(R.string.DriverSideWindow), Integer.valueOf(R.string.close)}, new Object[]{"026F0100", "026F0101", "026F0102"}};
            this.item_open_ConvenienceOpen.setItemDialogObject(nobject);
            this.item_open_ConvenienceOpen.setItemTitle(getStr(R.string.ConvOpen));
            this.item_open_ConvenienceOpen.setItemType(2);
        }
        this.item_open_ConvenienceOpen.setItemIndex(Util.getData(data[4], 6, 7));
        this.item_open_ConvenienceOpen.setVisible(Util.getData(data[2], 7) == 1);
        if (this.openList == null) {
            this.openList = new ArrayList<>();
        }
        this.openList = addToSettingItem(this.openList, this.item_open_ConvenienceOpen);
        if (this.item_open_DoorUnlock == null) {
            this.item_open_DoorUnlock = new SettingItem();
            Object[][] nobject2 = {new Object[]{Integer.valueOf(R.string.AllDoor), Integer.valueOf(R.string.OneDoor), Integer.valueOf(R.string.VehicleSide)}, new Object[]{"026F0200", "026F0201", "026F0202"}};
            this.item_open_DoorUnlock.setItemDialogObject(nobject2);
            this.item_open_DoorUnlock.setItemTitle(getStr(R.string.DoorUnlock));
            this.item_open_DoorUnlock.setItemType(2);
        }
        this.item_open_DoorUnlock.setItemIndex(Util.getData(data[5], 6, 7));
        this.item_open_DoorUnlock.setVisible(Util.getData(data[3], 7) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_DoorUnlock);
        if (this.item_open_AutoLock == null) {
            this.item_open_AutoLock = new SettingItem();
            Object[][] nobject3 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026F0300", "026F0301"}};
            this.item_open_AutoLock.setItemDialogObject(nobject3);
            this.item_open_AutoLock.setItemTitle(getStr(R.string.AutoLock));
            this.item_open_AutoLock.setItemType(2);
        }
        this.item_open_AutoLock.setItemIndex(Util.getData(data[5], 5));
        this.item_open_AutoLock.setVisible(Util.getData(data[3], 6) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_AutoLock);
        if (this.item_open_SeatKeyMemoryMatching == null) {
            this.item_open_SeatKeyMemoryMatching = new SettingItem();
            Object[][] nobject4 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026F0400", "026F0401"}};
            this.item_open_SeatKeyMemoryMatching.setItemDialogObject(nobject4);
            this.item_open_SeatKeyMemoryMatching.setItemTitle(getStr(R.string.SeatKeyMatching));
            this.item_open_SeatKeyMemoryMatching.setItemType(2);
        }
        this.item_open_SeatKeyMemoryMatching.setItemIndex(Util.getData(data[5], 4));
        this.item_open_SeatKeyMemoryMatching.setVisible(Util.getData(data[3], 5) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_SeatKeyMemoryMatching);
        if (this.item_open_Inductive == null) {
            this.item_open_Inductive = new SettingItem();
            Object[][] nobject5 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026F0500", "026F0501"}};
            this.item_open_Inductive.setItemDialogObject(nobject5);
            this.item_open_Inductive.setItemTitle(getStr(R.string.InductiveTrunk));
            this.item_open_Inductive.setItemType(2);
        }
        this.item_open_Inductive.setItemIndex(Util.getData(data[5], 3));
        this.item_open_Inductive.setVisible(Util.getData(data[3], 4) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_Inductive);
        if (this.item_open_door_voice == null) {
            this.item_open_door_voice = new SettingItem();
            Object[][] nobject6 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026F0600", "026F0601"}};
            this.item_open_door_voice.setItemDialogObject(nobject6);
            this.item_open_door_voice.setItemTitle(getStr(R.string.golf_door_voice));
            this.item_open_door_voice.setItemType(2);
        }
        this.item_open_door_voice.setItemIndex(Util.getData(data[5], 2));
        this.item_open_door_voice.setVisible(Util.getData(data[3], 3) == 1);
        this.openList = addToSettingItem(this.openList, this.item_open_door_voice);
        if (this.item_active == null) {
            this.item_active = new SettingItem();
            Object[][] nobject7 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026F0700", "026F0701"}};
            this.item_active.setItemDialogObject(nobject7);
            this.item_active.setItemTitle(getStr(R.string.dvr_activated));
            this.item_active.setItemType(2);
        }
        this.item_active.setItemIndex(Util.getData(data[4], 5));
        this.item_active.setVisible(true);
        this.openList = addToSettingItem(this.openList, this.item_active);
        if (this.item_unlock_approaching == null) {
            this.item_unlock_approaching = new SettingItem();
            Object[][] nobject8 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026F0800", "026F0801"}};
            this.item_unlock_approaching.setItemDialogObject(nobject8);
            this.item_unlock_approaching.setItemTitle(getStr(R.string.str_approach_unlocking));
            this.item_unlock_approaching.setItemType(2);
        }
        this.item_unlock_approaching.setItemIndex(Util.getData(data[4], 4));
        this.item_unlock_approaching.setVisible(Util.getData(data[2], 6) == 1);
        this.openList = addToSettingItem(this.openList, this.item_unlock_approaching);
        if (this.openmenu == null) {
            this.openmenu = new MenuItem();
        }
        this.openmenu.setMenuTitle(getStr(R.string.openAndClose));
        this.openmenu.setSettingItem(this.openList);
        this.allMenu = addToMenu(this.allMenu, this.openmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetMirrorsAndWipers(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataMirrorsAndWipers;
        if (bArr == null) {
            this.mDataMirrorsAndWipers = new byte[6];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_mirrors_SyncAdjustment == null) {
            this.item_mirrors_SyncAdjustment = new SettingItem();
            Object[][] mirrors_SyncAdjustment = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026E0100", "026E0101"}};
            this.item_mirrors_SyncAdjustment.setItemDialogObject(mirrors_SyncAdjustment);
            this.item_mirrors_SyncAdjustment.setItemTitle(getStr(R.string.SynAdjust));
            this.item_mirrors_SyncAdjustment.setItemType(2);
        }
        this.item_mirrors_SyncAdjustment.setItemIndex(Util.getData(data[4], 7));
        this.item_mirrors_SyncAdjustment.setVisible(Util.getData(data[2], 7) == 1);
        if (this.mirrorsList == null) {
            this.mirrorsList = new ArrayList<>();
        }
        this.mirrorsList = addToSettingItem(this.mirrorsList, this.item_mirrors_SyncAdjustment);
        if (this.item_mirrors_LowerWhileReversing == null) {
            this.item_mirrors_LowerWhileReversing = new SettingItem();
            Object[][] mirrors_SyncAdjustment2 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026E0200", "026E0201"}};
            this.item_mirrors_LowerWhileReversing.setItemDialogObject(mirrors_SyncAdjustment2);
            this.item_mirrors_LowerWhileReversing.setItemTitle(getStr(R.string.Lowerrever));
            this.item_mirrors_LowerWhileReversing.setItemType(2);
        }
        this.item_mirrors_LowerWhileReversing.setItemIndex(Util.getData(data[4], 6));
        this.item_mirrors_LowerWhileReversing.setVisible(Util.getData(data[2], 6) == 1);
        this.mirrorsList = addToSettingItem(this.mirrorsList, this.item_mirrors_LowerWhileReversing);
        if (this.item_mirrors_FoldInWhenParked == null) {
            this.item_mirrors_FoldInWhenParked = new SettingItem();
            Object[][] nObject = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026E0300", "026E0301"}};
            this.item_mirrors_FoldInWhenParked.setItemDialogObject(nObject);
            this.item_mirrors_FoldInWhenParked.setItemTitle(getStr(R.string.Incarrearviewmirrorinsidethefold));
            this.item_mirrors_FoldInWhenParked.setItemType(2);
        }
        this.item_mirrors_FoldInWhenParked.setItemIndex(Util.getData(data[4], 5));
        if (1031 == CanApp.getCanBusType()) {
            this.item_mirrors_FoldInWhenParked.setVisible(true);
        } else {
            this.item_mirrors_FoldInWhenParked.setVisible(Util.getData(data[2], 5) == 1);
        }
        this.mirrorsList = addToSettingItem(this.mirrorsList, this.item_mirrors_FoldInWhenParked);
        if (this.item_mirrors_AutoWipingInrain == null) {
            this.item_mirrors_AutoWipingInrain = new SettingItem();
            Object[][] nObject2 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026E0400", "026E0401"}};
            this.item_mirrors_AutoWipingInrain.setItemDialogObject(nObject2);
            this.item_mirrors_AutoWipingInrain.setItemTitle(getStr(R.string.AutoWiping));
            this.item_mirrors_AutoWipingInrain.setItemType(2);
        }
        this.item_mirrors_AutoWipingInrain.setItemIndex(Util.getData(data[5], 7));
        this.item_mirrors_AutoWipingInrain.setVisible(Util.getData(data[3], 7) == 1);
        this.mirrorsList = addToSettingItem(this.mirrorsList, this.item_mirrors_AutoWipingInrain);
        if (this.item_mirrors_RearWindowWiping == null) {
            this.item_mirrors_RearWindowWiping = new SettingItem();
            Object[][] nObject3 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026E0500", "026E0501"}};
            this.item_mirrors_RearWindowWiping.setItemDialogObject(nObject3);
            this.item_mirrors_RearWindowWiping.setItemTitle(getStr(R.string.RearWindowWip));
            this.item_mirrors_RearWindowWiping.setItemType(2);
        }
        this.item_mirrors_RearWindowWiping.setItemIndex(Util.getData(data[5], 6));
        this.item_mirrors_RearWindowWiping.setVisible(Util.getData(data[3], 6) == 1);
        this.mirrorsList = addToSettingItem(this.mirrorsList, this.item_mirrors_RearWindowWiping);
        if (this.item_wipers_position == null) {
            this.item_wipers_position = new SettingItem();
            Object[][] nObject4 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026E0600", "026E0601"}};
            this.item_wipers_position.setItemDialogObject(nObject4);
            this.item_wipers_position.setItemTitle(getStr(R.string.raise_vw_wiper_in_fix));
            this.item_wipers_position.setItemType(2);
        }
        this.item_wipers_position.setItemIndex(Util.getData(data[5], 5));
        this.item_wipers_position.setVisible(Util.getData(data[3], 5) == 1);
        this.mirrorsList = addToSettingItem(this.mirrorsList, this.item_wipers_position);
        if (this.mirrorsmenu == null) {
            this.mirrorsmenu = new MenuItem();
        }
        this.mirrorsmenu.setMenuTitle(getStr(R.string.mirrorsAndWipers));
        this.mirrorsmenu.setSettingItem(this.mirrorsList);
        this.allMenu = addToMenu(this.allMenu, this.mirrorsmenu);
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
        if (this.item_light_DynamicLightAssist == null) {
            this.item_light_DynamicLightAssist = new SettingItem();
            Object[][] light_DynamicLightAssist = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026D0100", "026D0101"}};
            this.item_light_DynamicLightAssist.setItemDialogObject(light_DynamicLightAssist);
            this.item_light_DynamicLightAssist.setItemTitle(getStr(R.string.Dynamiclightauxiliary));
            this.item_light_DynamicLightAssist.setItemType(2);
        }
        this.item_light_DynamicLightAssist.setItemIndex(Util.getData(data[5], 7));
        this.item_light_DynamicLightAssist.setVisible(Util.getData(data[2], 7) == 1);
        if (this.lightList == null) {
            this.lightList = new ArrayList<>();
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_DynamicLightAssist);
        if (this.item_light_DynamicBendLight == null) {
            this.item_light_DynamicBendLight = new SettingItem();
            Object[][] light_DynamicLightAssist2 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026D0200", "026D0201"}};
            this.item_light_DynamicBendLight.setItemDialogObject(light_DynamicLightAssist2);
            this.item_light_DynamicBendLight.setItemTitle(getStr(R.string.Dynamicheadlightfollowup));
            this.item_light_DynamicBendLight.setItemType(2);
        }
        this.item_light_DynamicBendLight.setItemIndex(Util.getData(data[5], 6));
        this.item_light_DynamicBendLight.setVisible(Util.getData(data[2], 6) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_DynamicBendLight);
        if (this.item_light_switchON == null) {
            this.item_light_switchON = new SettingItem();
            Object[][] light_switchON = {new Object[]{Integer.valueOf(R.string.Advance), Integer.valueOf(R.string.Timely), Integer.valueOf(R.string.Delayed)}, new Object[]{"026D0300", "026D0301", "026D0302"}};
            this.item_light_switchON.setItemDialogObject(light_switchON);
            this.item_light_switchON.setItemTitle(getStr(R.string.LightFuZu));
            this.item_light_switchON.setItemType(2);
        }
        this.item_light_switchON.setItemIndex(Util.getData(data[5], 4, 5));
        this.item_light_switchON.setVisible(Util.getData(data[2], 5) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_switchON);
        if (this.item_light_RainAutomaticHeadlightControl == null) {
            this.item_light_RainAutomaticHeadlightControl = new SettingItem();
            Object[][] ight_RainAutomaticHeadlightControl = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026D0400", "026D0401"}};
            this.item_light_RainAutomaticHeadlightControl.setItemDialogObject(ight_RainAutomaticHeadlightControl);
            this.item_light_RainAutomaticHeadlightControl.setItemTitle(getStr(R.string.AutoHeadLight));
            this.item_light_RainAutomaticHeadlightControl.setItemType(2);
        }
        this.item_light_RainAutomaticHeadlightControl.setItemIndex(Util.getData(data[5], 3));
        this.item_light_RainAutomaticHeadlightControl.setVisible(Util.getData(data[2], 4) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_RainAutomaticHeadlightControl);
        if (this.item_light_LaneChangeFlash == null) {
            this.item_light_LaneChangeFlash = new SettingItem();
            Object[][] light_LaneChangeFlash = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026D0500", "026D0501"}};
            this.item_light_LaneChangeFlash.setItemDialogObject(light_LaneChangeFlash);
            this.item_light_LaneChangeFlash.setItemTitle(getStr(R.string.LaneChangeLight));
            this.item_light_LaneChangeFlash.setItemType(2);
        }
        this.item_light_LaneChangeFlash.setItemIndex(Util.getData(data[5], 2));
        this.item_light_LaneChangeFlash.setVisible(Util.getData(data[2], 3) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_LaneChangeFlash);
        if (this.item_light_TravelMode == null) {
            this.item_light_TravelMode = new SettingItem();
            Object[][] light_TravelMode = {new Object[]{Integer.valueOf(R.string.DrivingOnTheLeft), Integer.valueOf(R.string.DrivingOnTheRight)}, new Object[]{"026D0600", "026D0601"}};
            this.item_light_TravelMode.setItemDialogObject(light_TravelMode);
            this.item_light_TravelMode.setItemTitle(getStr(R.string.TravelMode));
            this.item_light_TravelMode.setItemType(2);
        }
        this.item_light_TravelMode.setItemIndex(Util.getData(data[5], 1));
        this.item_light_TravelMode.setVisible(Util.getData(data[2], 2) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_TravelMode);
        if (this.item_light_DayLight == null) {
            this.item_light_DayLight = new SettingItem();
            Object[][] light_DayLight = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"026D1000", "026D1001"}};
            this.item_light_DayLight.setItemDialogObject(light_DayLight);
            this.item_light_DayLight.setItemTitle(getStr(R.string.DaytimeRunningLight));
            this.item_light_DayLight.setItemType(2);
        }
        this.item_light_DayLight.setItemIndex(Util.getData(data[5], 0));
        this.item_light_DayLight.setVisible(Util.getData(data[2], 1) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_DayLight);
        if (this.item_light_IstrumentSwitch == null) {
            this.item_light_IstrumentSwitch = new SettingItem();
            Object[][] light_IstrumentSwitch = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"026D07"}};
            this.item_light_IstrumentSwitch.setItemDialogObject(light_IstrumentSwitch);
            this.item_light_IstrumentSwitch.setItemTitle(getStr(R.string.InstrumentLight));
            this.item_light_IstrumentSwitch.setItemType(8);
            this.item_light_IstrumentSwitch.setItemIndexMax(100);
            this.item_light_IstrumentSwitch.setItemIndexMin(0);
            this.item_light_IstrumentSwitch.setItemIndexSetup(10);
            this.item_light_IstrumentSwitch.setUnit("%");
        }
        this.item_light_IstrumentSwitch.setItemIndex(data[6]);
        this.item_light_IstrumentSwitch.setVisible(Util.getData(data[3], 7) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_IstrumentSwitch);
        if (this.item_light_DoorBackground == null) {
            this.item_light_DoorBackground = new SettingItem();
            Object[][] light_DoorBackground = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"026D08"}};
            this.item_light_DoorBackground.setItemDialogObject(light_DoorBackground);
            this.item_light_DoorBackground.setItemTitle(getStr(R.string.DoorEnvLight));
            this.item_light_DoorBackground.setItemType(8);
            this.item_light_DoorBackground.setItemIndexMax(100);
            this.item_light_DoorBackground.setItemIndexMin(0);
            this.item_light_DoorBackground.setItemIndexSetup(10);
            this.item_light_DoorBackground.setUnit("%");
        }
        this.item_light_DoorBackground.setItemIndex(data[7]);
        this.item_light_DoorBackground.setVisible(Util.getData(data[3], 6) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_DoorBackground);
        if (this.item_light_Footwell == null) {
            this.item_light_Footwell = new SettingItem();
            Object[][] light_Footwell = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"026D09"}};
            this.item_light_Footwell.setItemDialogObject(light_Footwell);
            this.item_light_Footwell.setItemTitle(getStr(R.string.FootEnvLight));
            this.item_light_Footwell.setItemType(8);
            this.item_light_Footwell.setItemIndexMax(100);
            this.item_light_Footwell.setItemIndexMin(0);
            this.item_light_Footwell.setItemIndexSetup(10);
            this.item_light_Footwell.setUnit("%");
        }
        this.item_light_Footwell.setItemIndex(data[8]);
        this.item_light_Footwell.setVisible(Util.getData(data[3], 5) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_Footwell);
        if (this.item_light_comingHome == null) {
            this.item_light_comingHome = new SettingItem();
            Object[][] light_comingHome = {new Object[]{Integer.valueOf(R.string.close)}, new Object[]{"026D0A"}};
            this.item_light_comingHome.setItemDialogObject(light_comingHome);
            this.item_light_comingHome.setItemTitle(getStr(R.string.ComeHomeFun));
            this.item_light_comingHome.setItemType(8);
            this.item_light_comingHome.setItemIndexMax(30);
            this.item_light_comingHome.setItemIndexMin(0);
            this.item_light_comingHome.setItemIndexSetup(5);
            this.item_light_comingHome.setUnit("s");
        }
        this.item_light_comingHome.setItemIndex(data[9]);
        this.item_light_comingHome.setVisible(Util.getData(data[4], 7) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_comingHome);
        if (this.item_light_Leaving == null) {
            this.item_light_Leaving = new SettingItem();
            Object[][] light_Leaving = {new Object[]{Integer.valueOf(R.string.close)}, new Object[]{"026D0B"}};
            this.item_light_Leaving.setItemDialogObject(light_Leaving);
            this.item_light_Leaving.setItemTitle(getStr(R.string.LeaveHomeFun));
            this.item_light_Leaving.setItemType(8);
            this.item_light_Leaving.setItemIndexMax(30);
            this.item_light_Leaving.setItemIndexMin(0);
            this.item_light_Leaving.setItemIndexSetup(5);
            this.item_light_Leaving.setUnit("s");
        }
        this.item_light_Leaving.setItemIndex(data[10]);
        this.item_light_Leaving.setVisible(Util.getData(data[4], 6) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_Leaving);
        if (this.lightmenu == null) {
            this.lightmenu = new MenuItem();
        }
        this.lightmenu.setMenuTitle(getStr(R.string.golf_Light_info));
        this.lightmenu.setSettingItem(this.lightList);
        this.allMenu = addToMenu(this.allMenu, this.lightmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetLightInfo(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataLightInfo;
        if (bArr == null) {
            this.mDataLightInfo = new byte[11];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        if (this.item_light_AmbientLightingColor_3 == null) {
            this.item_light_AmbientLightingColor_3 = new SettingItem();
            Object[][] light_AmbientLightingColor = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.golf_white), Integer.valueOf(R.string.golf_orange), Integer.valueOf(R.string.golf_blue)}, new Object[]{"026D0C00", "026D0C01", "026D0C02", "026D0C03"}};
            this.item_light_AmbientLightingColor_3.setItemDialogObject(light_AmbientLightingColor);
            this.item_light_AmbientLightingColor_3.setItemTitle(getStr(R.string.Environment_lighting3));
            this.item_light_AmbientLightingColor_3.setItemType(7);
        }
        if (data[4] >= 0 && data[4] <= 3) {
            this.item_light_AmbientLightingColor_3.setItemIndex(data[4]);
        } else {
            this.item_light_AmbientLightingColor_3.setItemIndex(0);
        }
        this.item_light_AmbientLightingColor_3.setVisible(Util.getData(data[2], 7) == 1);
        if (this.lightList == null) {
            this.lightList = new ArrayList<>();
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_AmbientLightingColor_3);
        if (this.item_light_AmbientLightingColor_10 == null) {
            this.item_light_AmbientLightingColor_10 = new SettingItem();
            Object[][] light_AmbientLightingColor2 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.golf_1c), Integer.valueOf(R.string.golf_2c), Integer.valueOf(R.string.golf_3c), Integer.valueOf(R.string.golf_4c), Integer.valueOf(R.string.golf_5c), Integer.valueOf(R.string.golf_6c), Integer.valueOf(R.string.golf_7c), Integer.valueOf(R.string.golf_8c), Integer.valueOf(R.string.golf_9c), Integer.valueOf(R.string.golf_10c)}, new Object[]{"026D0C00", "026D0C04", "026D0C05", "026D0C06", "026D0C07", "026D0C08", "026D0C09", "026D0C0A", "026D0C0B", "026D0C0C", "026D0C0D"}};
            this.item_light_AmbientLightingColor_10.setItemDialogObject(light_AmbientLightingColor2);
            this.item_light_AmbientLightingColor_10.setItemTitle(getStr(R.string.Environment_lighting10));
            this.item_light_AmbientLightingColor_10.setItemType(7);
        }
        if (data[4] == 0) {
            this.item_light_AmbientLightingColor_10.setItemIndex(data[4]);
        } else if (data[4] >= 4 && data[4] <= 13) {
            this.item_light_AmbientLightingColor_10.setItemIndex(data[4] - 3);
        } else {
            this.item_light_AmbientLightingColor_10.setItemIndex(0);
        }
        this.item_light_AmbientLightingColor_10.setVisible(Util.getData(data[2], 7) == 1);
        if (this.lightList == null) {
            this.lightList = new ArrayList<>();
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_AmbientLightingColor_10);
        if (this.item_light_AmbientLightingColor_30 == null) {
            this.item_light_AmbientLightingColor_30 = new SettingItem();
            Object[][] light_AmbientLightingColor3 = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.golf_1c), Integer.valueOf(R.string.golf_2c), Integer.valueOf(R.string.golf_3c), Integer.valueOf(R.string.golf_4c), Integer.valueOf(R.string.golf_5c), Integer.valueOf(R.string.golf_6c), Integer.valueOf(R.string.golf_7c), Integer.valueOf(R.string.golf_8c), Integer.valueOf(R.string.golf_9c), Integer.valueOf(R.string.golf_10c), Integer.valueOf(R.string.golf_11c), Integer.valueOf(R.string.golf_12c), Integer.valueOf(R.string.golf_13c), Integer.valueOf(R.string.golf_14c), Integer.valueOf(R.string.golf_15c), Integer.valueOf(R.string.golf_16c), Integer.valueOf(R.string.golf_17c), Integer.valueOf(R.string.golf_18c), Integer.valueOf(R.string.golf_19c), Integer.valueOf(R.string.golf_20c), Integer.valueOf(R.string.golf_21c), Integer.valueOf(R.string.golf_22c), Integer.valueOf(R.string.golf_23c), Integer.valueOf(R.string.golf_24c), Integer.valueOf(R.string.golf_25c), Integer.valueOf(R.string.golf_26c), Integer.valueOf(R.string.golf_27c), Integer.valueOf(R.string.golf_28c), Integer.valueOf(R.string.golf_29c), Integer.valueOf(R.string.golf_30c)}, new Object[]{"026D0C00", "026D0C04", "026D0C05", "026D0C06", "026D0C07", "026D0C08", "026D0C09", "026D0C0A", "026D0C0B", "026D0C0C", "026D0C0D", "026D0C0E", "026D0C0F", "026D0C10", "026D0C11", "026D0C12", "026D0C13", "026D0C14", "026D0C15", "026D0C16", "026D0C17", "026D0C18", "026D0C19", "026D0C1A", "026D0C1B", "026D0C1C", "026D0C1D", "026D0C1E", "026D0C1F", "026D0C20", "026D0C21"}};
            this.item_light_AmbientLightingColor_30.setItemDialogObject(light_AmbientLightingColor3);
            this.item_light_AmbientLightingColor_30.setItemTitle(getStr(R.string.Environment_lighting30));
            this.item_light_AmbientLightingColor_30.setItemType(7);
        }
        if (data[4] == 0) {
            this.item_light_AmbientLightingColor_30.setItemIndex(data[4]);
        } else if (data[4] >= 4 && data[4] <= 33) {
            this.item_light_AmbientLightingColor_30.setItemIndex(data[4] - 3);
        }
        this.item_light_AmbientLightingColor_30.setVisible(Util.getData(data[2], 7) == 1);
        if (this.lightList == null) {
            this.lightList = new ArrayList<>();
        }
        this.lightList = addToSettingItem(this.lightList, this.item_light_AmbientLightingColor_30);
        if (this.item_light_InteriorAtmosphereLighting == null) {
            this.item_light_InteriorAtmosphereLighting = new SettingItem();
            Object[][] light_InteriorAtmosphereLighting = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"026D0D"}};
            this.item_light_InteriorAtmosphereLighting.setItemDialogObject(light_InteriorAtmosphereLighting);
            this.item_light_InteriorAtmosphereLighting.setItemTitle(getStr(R.string.Peugeot_AtmosphereLight));
            this.item_light_InteriorAtmosphereLighting.setItemType(8);
            this.item_light_InteriorAtmosphereLighting.setItemIndexMax(100);
            this.item_light_InteriorAtmosphereLighting.setItemIndexMin(0);
            this.item_light_InteriorAtmosphereLighting.setItemIndexSetup(10);
            this.item_light_InteriorAtmosphereLighting.setUnit("%");
        }
        this.item_light_InteriorAtmosphereLighting.setItemIndex(data[5]);
        this.item_light_InteriorAtmosphereLighting.setVisible(Util.getData(data[2], 6) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_InteriorAtmosphereLighting);
        if (this.item_light_FrontAdjustableLighting == null) {
            this.item_light_FrontAdjustableLighting = new SettingItem();
            Object[][] light_FrontAdjustableLighting = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"026D0E"}};
            this.item_light_FrontAdjustableLighting.setItemDialogObject(light_FrontAdjustableLighting);
            this.item_light_FrontAdjustableLighting.setItemTitle(getStr(R.string.golf_Frontlighting));
            this.item_light_FrontAdjustableLighting.setItemType(8);
            this.item_light_FrontAdjustableLighting.setItemIndexMax(100);
            this.item_light_FrontAdjustableLighting.setItemIndexMin(0);
            this.item_light_FrontAdjustableLighting.setItemIndexSetup(10);
            this.item_light_FrontAdjustableLighting.setUnit("%");
        }
        this.item_light_FrontAdjustableLighting.setItemIndex(data[6]);
        this.item_light_FrontAdjustableLighting.setVisible(Util.getData(data[2], 5) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_FrontAdjustableLighting);
        if (this.item_light_AllBrightnessLevel == null) {
            this.item_light_AllBrightnessLevel = new SettingItem();
            Object[][] light_AllBrightnessLevel = {new Object[]{Integer.valueOf(R.string.golf_Minimum)}, new Object[]{"026D0F"}};
            this.item_light_AllBrightnessLevel.setItemDialogObject(light_AllBrightnessLevel);
            this.item_light_AllBrightnessLevel.setItemTitle(getStr(R.string.golf_AllLighting));
            this.item_light_AllBrightnessLevel.setItemType(8);
            this.item_light_AllBrightnessLevel.setItemIndexMax(100);
            this.item_light_AllBrightnessLevel.setItemIndexMin(0);
            this.item_light_AllBrightnessLevel.setItemIndexSetup(10);
            this.item_light_AllBrightnessLevel.setUnit("%");
        }
        this.item_light_AllBrightnessLevel.setItemIndex(data[8]);
        this.item_light_AllBrightnessLevel.setVisible(Util.getData(data[2], 4) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_AllBrightnessLevel);
        if (this.item_light_HeadlightIlluminationDistanceAdjustment == null) {
            this.item_light_HeadlightIlluminationDistanceAdjustment = new SettingItem();
            Object[][] light_HeadlightIlluminationDistanceAdjustment = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.golf_one), Integer.valueOf(R.string.golf_two), Integer.valueOf(R.string.golf_three), Integer.valueOf(R.string.golf_four), Integer.valueOf(R.string.golf_five), Integer.valueOf(R.string.golf_six)}, new Object[]{"026D1100", "026D1101", "026D1102", "026D1103", "026D1104", "026D1105", "026D1106"}};
            this.item_light_HeadlightIlluminationDistanceAdjustment.setItemDialogObject(light_HeadlightIlluminationDistanceAdjustment);
            this.item_light_HeadlightIlluminationDistanceAdjustment.setItemTitle(getStr(R.string.golf_HeadlampIlluminationDistance));
            this.item_light_HeadlightIlluminationDistanceAdjustment.setItemType(2);
        }
        this.item_light_HeadlightIlluminationDistanceAdjustment.setItemIndex(data[3]);
        this.item_light_HeadlightIlluminationDistanceAdjustment.setVisible(Util.getData(data[2], 3) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_HeadlightIlluminationDistanceAdjustment);
        if (this.item_light_LaneChangeAuxiliarySystemAdjustment == null) {
            this.item_light_LaneChangeAuxiliarySystemAdjustment = new SettingItem();
            Object[][] light_LaneChangeAuxiliarySystemAdjustment = {new Object[]{Integer.valueOf(R.string.golf_one), Integer.valueOf(R.string.golf_two), Integer.valueOf(R.string.golf_three), Integer.valueOf(R.string.golf_four), Integer.valueOf(R.string.golf_five)}, new Object[]{"026D1201", "026D1202", "026D1203", "026D1204", "026D1205"}};
            this.item_light_LaneChangeAuxiliarySystemAdjustment.setItemDialogObject(light_LaneChangeAuxiliarySystemAdjustment);
            this.item_light_LaneChangeAuxiliarySystemAdjustment.setItemTitle(getStr(R.string.golf_LaneAssistSystemBrightness));
            this.item_light_LaneChangeAuxiliarySystemAdjustment.setItemType(2);
        }
        this.item_light_LaneChangeAuxiliarySystemAdjustment.setItemIndex(data[7] - 1);
        this.item_light_LaneChangeAuxiliarySystemAdjustment.setVisible(Util.getData(data[2], 2) == 1);
        this.lightList = addToSettingItem(this.lightList, this.item_light_LaneChangeAuxiliarySystemAdjustment);
        if (this.lightmenu == null) {
            this.lightmenu = new MenuItem();
        }
        this.lightmenu.setMenuTitle(getStr(R.string.golf_Light_info));
        this.lightmenu.setSettingItem(this.lightList);
        this.allMenu = addToMenu(this.allMenu, this.lightmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadTPMSInfo(byte[] pData, int size) {
        if (Util.getData(pData[3], 7) == 0) {
            this.front_left_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
        } else {
            this.front_left_tpms.setTyrePressMsg(getStr(R.string.hw_jh_tpms_red));
        }
        if (Util.getData(pData[3], 6) == 0) {
            this.front_right_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
        } else {
            this.front_right_tpms.setTyrePressMsg(getStr(R.string.hw_jh_tpms_red));
        }
        if (Util.getData(pData[3], 5) == 0) {
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
        } else {
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.hw_jh_tpms_red));
        }
        if (Util.getData(pData[3], 4) == 0) {
            this.rear_right_tpms.setTyrePressMsg(getStr(R.string.ODB_Normal));
        } else {
            this.rear_right_tpms.setTyrePressMsg(getStr(R.string.hw_jh_tpms_red));
        }
        int type = Util.getData(pData[2], 6, 7);
        if (type == 1) {
            setTPMSInfo(pData, "bar");
        } else if (type == 2) {
            setTPMSInfo(pData, "psi");
        } else if (type == 0) {
            setTPMSInfo(pData, "kpa");
        }
        if (!this.tpmsList.contains(this.front_left_tpms)) {
            this.tpmsList.add(this.front_left_tpms);
        }
        if (!this.tpmsList.contains(this.front_right_tpms)) {
            this.tpmsList.add(this.front_right_tpms);
        }
        if (!this.tpmsList.contains(this.rear_left_tpms)) {
            this.tpmsList.add(this.rear_left_tpms);
        }
        if (!this.tpmsList.contains(this.rear_right_tpms)) {
            this.tpmsList.add(this.rear_right_tpms);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void setTPMSInfo(byte[] pData, String unit) {
        this.front_left_tpms.setPressureStr(getStr(R.string.actual_value) + ":" + String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[4], pData[5]) * 0.1f)) + unit);
        this.front_right_tpms.setPressureStr(getStr(R.string.actual_value) + ":" + String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[6], pData[7]) * 0.1f)) + unit);
        this.rear_left_tpms.setPressureStr(getStr(R.string.actual_value) + ":" + String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[8], pData[9]) * 0.1f)) + unit);
        this.rear_right_tpms.setPressureStr(getStr(R.string.actual_value) + ":" + String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[10], pData[11]) * 0.1f)) + unit);
        this.front_left_tpms.setTempStr(getStr(R.string.reference_value) + ":" + String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[12], pData[13]) * 0.1f)) + unit);
        this.front_right_tpms.setTempStr(getStr(R.string.reference_value) + ":" + String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[14], pData[15]) * 0.1f)) + unit);
        this.rear_left_tpms.setTempStr(getStr(R.string.reference_value) + ":" + String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[16], pData[17]) * 0.1f)) + unit);
        this.rear_right_tpms.setTempStr(getStr(R.string.reference_value) + ":" + String.format("%.1f", Float.valueOf(Util.get2byteToInt(pData[18], pData[19]) * 0.1f)) + unit);
    }

    private void ReadSetDriverAssistantSetting(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataDriverAssistantSetting;
        if (bArr == null) {
            this.mDataDriverAssistantSetting = new byte[16];
            isChange = true;
        } else {
            boolean isChange2 = !isSame(bArr, data);
            isChange = isChange2;
        }
        if (!isChange) {
            return;
        }
        String[][] driver_Driving_program = {new String[]{getStr(R.string.economic), getStr(R.string.Standard), getStr(R.string.sports)}, new String[]{"024C0901", "024C0902", "024C0903"}};
        this.item_driver_Driving_program = initItem(this.item_driver_Driving_program, R.string.AcConSysPro, driver_Driving_program, 2, Util.getData(data[2], 7), Util.getData(data[9], 6, 7));
        if (this.driverList == null) {
            this.driverList = new ArrayList<>();
        }
        this.driverList = addToSettingItem(this.driverList, this.item_driver_Driving_program);
        String[][] driver_Last_Distance_selected = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"024C0B00", "024C0B01"}};
        ISettingItem iSettingItemInitItem = initItem(this.item_driver_Last_Distance_selected, R.string.AcConSysSelDis, driver_Last_Distance_selected, 2, Util.getData(data[2], 6), Util.getData(data[9], 5));
        this.item_driver_Last_Distance_selected = iSettingItemInitItem;
        this.driverList = addToSettingItem(this.driverList, iSettingItemInitItem);
        String[][] driver_Distance = {new String[]{getStr(R.string.Minimum), getStr(R.string.Small), getStr(R.string.Medium), getStr(R.string.Big), getStr(R.string.maximum)}, new String[]{"024C0801", "024C0802", "024C0803", "024C0804", "024C0805"}};
        ISettingItem iSettingItemInitItem2 = initItem(this.item_driver_Distance, R.string.AcConSysDis, driver_Distance, 2, Util.getData(data[2], 6), Util.getData(data[9], 0, 4));
        this.item_driver_Distance = iSettingItemInitItem2;
        this.driverList = addToSettingItem(this.driverList, iSettingItemInitItem2);
        String[][] driver_FrontAssist = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"024C0100", "024C0101"}};
        ISettingItem iSettingItemInitItem3 = initItem(this.item_driver_FrontAssist, R.string.FontAssSys, driver_FrontAssist, 2, Util.getData(data[3], 7), Util.getData(data[10], 7));
        this.item_driver_FrontAssist = iSettingItemInitItem3;
        this.driverList = addToSettingItem(this.driverList, iSettingItemInitItem3);
        if (CanApp.getCanBusType() != 1032) {
            String[][] driver_Advance_Warning = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"024C0200", "024C0201"}};
            ISettingItem iSettingItemInitItem4 = initItem(this.item_driver_Advance_Warning, R.string.FrontAssWarn, driver_Advance_Warning, 2, Util.getData(data[3], 6), Util.getData(data[10], 6));
            this.item_driver_Advance_Warning = iSettingItemInitItem4;
            this.driverList = addToSettingItem(this.driverList, iSettingItemInitItem4);
        } else {
            String[][] driver_Advance_Warning2 = {new String[]{getStr(R.string.close), getStr(R.string.Advance), getStr(R.string.Timely), getStr(R.string.Delayed)}, new String[]{"024C0C00", "024C0C01", "024C0C02", "024C0C03"}};
            ISettingItem iSettingItemInitItem5 = initItem(this.item_driver_Advance_Warning, R.string.FrontAssWarn, driver_Advance_Warning2, 2, Util.getData(data[3], 6), Util.getData(data[10], 3, 4));
            this.item_driver_Advance_Warning = iSettingItemInitItem5;
            this.driverList = addToSettingItem(this.driverList, iSettingItemInitItem5);
        }
        String[][] driver_DisPlayDistanceWarn = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"024C0300", "024C0301"}};
        ISettingItem iSettingItemInitItem6 = initItem(this.item_driver_DisPlayDistanceWarn, R.string.DisplayDistanceAlarm, driver_DisPlayDistanceWarn, 2, Util.getData(data[3], 5), Util.getData(data[10], 5));
        this.item_driver_DisPlayDistanceWarn = iSettingItemInitItem6;
        this.driverList = addToSettingItem(this.driverList, iSettingItemInitItem6);
        String[][] driver_adaptiveLaneGuidance = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"024C0400", "024C0401"}};
        ISettingItem iSettingItemInitItem7 = initItem(this.item_driver_adaptiveLaneGuidance, R.string.Adaptivelaneorientation, driver_adaptiveLaneGuidance, 2, Util.getData(data[4], 7), Util.getData(data[11], 7));
        this.item_driver_adaptiveLaneGuidance = iSettingItemInitItem7;
        this.driverList = addToSettingItem(this.driverList, iSettingItemInitItem7);
        String[][] driver_ShowInMFD = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"024C0500", "024C0501"}};
        ISettingItem iSettingItemInitItem8 = initItem(this.item_driver_ShowInMFD, R.string.DisplayMFD, driver_ShowInMFD, 2, Util.getData(data[5], 7), Util.getData(data[12], 7));
        this.item_driver_ShowInMFD = iSettingItemInitItem8;
        this.driverList = addToSettingItem(this.driverList, iSettingItemInitItem8);
        String[][] driver_AlertSystem = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"024C0600", "024C0601"}};
        ISettingItem iSettingItemInitItem9 = initItem(this.item_driver_AlertSystem, R.string.DriveAlertSys, driver_AlertSystem, 2, Util.getData(data[6], 7), Util.getData(data[13], 7));
        this.item_driver_AlertSystem = iSettingItemInitItem9;
        this.driverList = addToSettingItem(this.driverList, iSettingItemInitItem9);
        String[][] driver_BlindAreaMonitoring = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"024C0D00", "024C0D01"}};
        ISettingItem iSettingItemInitItem10 = initItem(this.item_driver_BlindAreaMonitoring, R.string.BlindAreaMonitoring, driver_BlindAreaMonitoring, 2, Util.getData(data[6], 3), Util.getData(data[13], 3));
        this.item_driver_BlindAreaMonitoring = iSettingItemInitItem10;
        this.driverList = addToSettingItem(this.driverList, iSettingItemInitItem10);
        String[][] driver_ProactiveOccupationprotection = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"024C0700", "024C0701"}};
        ISettingItem iSettingItemInitItem11 = initItem(this.item_driver_ProactiveOccupationprotection, R.string.ProactiveOccupationprotection, driver_ProactiveOccupationprotection, 2, Util.getData(data[7], 7), Util.getData(data[14], 7));
        this.item_driver_ProactiveOccupationprotection = iSettingItemInitItem11;
        this.driverList = addToSettingItem(this.driverList, iSettingItemInitItem11);
        String[][] driver_LaneKeepingAssistSystem = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"024C0A00", "024C0A01"}};
        ISettingItem iSettingItemInitItem12 = initItem(this.item_driver_LaneKeepingAssistSystem, R.string.LaneAssist, driver_LaneKeepingAssistSystem, 2, Util.getData(data[8], 7), Util.getData(data[15], 7));
        this.item_driver_LaneKeepingAssistSystem = iSettingItemInitItem12;
        this.driverList = addToSettingItem(this.driverList, iSettingItemInitItem12);
        if (this.drivermenu == null) {
            this.drivermenu = new MenuItem();
        }
        this.drivermenu.setMenuTitle(getStr(R.string.DriveSys));
        this.drivermenu.setSettingItem(this.driverList);
        this.allMenu = addToMenu(this.allMenu, this.drivermenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetTyreSetting(byte[] data, int size) {
        boolean isChange;
        byte[] bArr = this.mDataTyreSetting;
        if (bArr == null) {
            this.mDataTyreSetting = new byte[5];
            isChange = true;
        } else {
            isChange = !isSame(bArr, data);
        }
        if (!isChange) {
            return;
        }
        this.item_tyre_Winter_speed_alarm.setItemIndex(Util.getData(data[3], 7));
        this.item_tyre_pressure_check.setItemIndex(Util.getData(data[3], 5, 6));
        this.item_tyre_alarm_value.setShowValue(Util.getData(data[4], 0, 7) + "");
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSetParkingAndManoeuvringSetting(byte[] data, int size) {
        boolean isChange;
        this.parkingList.clear();
        byte[] bArr = this.mDataParkingAndManoeuvringSetting;
        if (bArr == null) {
            this.mDataParkingAndManoeuvringSetting = new byte[9];
            isChange = true;
        } else {
            boolean isChange2 = isSame(bArr, data);
            isChange = !isChange2;
        }
        if (!isChange) {
            return;
        }
        String[][] parking_ActivateAuto = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024A0100", "024A0101"}};
        ISettingItem iSettingItemInitItem = initItem(this.item_parking_ActivateAuto, R.string.ActiveAuto, parking_ActivateAuto, 2, Util.getData(data[2], 7), Util.getData(data[3], 7));
        this.item_parking_ActivateAuto = iSettingItemInitItem;
        this.parkingList = addToSettingItem(this.parkingList, iSettingItemInitItem);
        String[][] parking_FrontVol = {new String[]{getStr(R.string.space)}, new String[]{"024A02"}};
        ISettingItem iSettingItemInitItem2 = initItem(this.item_parking_FrontVol, R.string.FrontVol, parking_FrontVol, 8, Util.getData(data[2], 6), data[4]);
        this.item_parking_FrontVol = iSettingItemInitItem2;
        iSettingItemInitItem2.setItemIndexMax(9);
        this.item_parking_FrontVol.setItemIndexMin(1);
        this.item_parking_FrontVol.setItemIndexSetup(1);
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_FrontVol);
        String[][] parking_FrontTone = {new String[]{getStr(R.string.space)}, new String[]{"024A03"}};
        ISettingItem iSettingItemInitItem3 = initItem(this.item_parking_FrontTone, R.string.FrontToneSet, parking_FrontTone, 8, Util.getData(data[2], 5), data[5]);
        this.item_parking_FrontTone = iSettingItemInitItem3;
        iSettingItemInitItem3.setItemIndexMax(9);
        this.item_parking_FrontTone.setItemIndexMin(1);
        this.item_parking_FrontTone.setItemIndexSetup(1);
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_FrontTone);
        String[][] parking_RearVol = {new String[]{getStr(R.string.space)}, new String[]{"024A04"}};
        ISettingItem iSettingItemInitItem4 = initItem(this.item_parking_RearVol, R.string.RearVol, parking_RearVol, 8, Util.getData(data[2], 4), data[6]);
        this.item_parking_RearVol = iSettingItemInitItem4;
        iSettingItemInitItem4.setItemIndexMax(9);
        this.item_parking_RearVol.setItemIndexMin(1);
        this.item_parking_RearVol.setItemIndexSetup(1);
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_RearVol);
        String[][] parking_RearToneVol = {new String[]{getStr(R.string.space)}, new String[]{"024A05"}};
        ISettingItem iSettingItemInitItem5 = initItem(this.item_parking_RearToneVol, R.string.RearToneSet, parking_RearToneVol, 8, Util.getData(data[2], 3), data[7]);
        this.item_parking_RearToneVol = iSettingItemInitItem5;
        iSettingItemInitItem5.setItemIndexMax(9);
        this.item_parking_RearToneVol.setItemIndexMin(1);
        this.item_parking_RearToneVol.setItemIndexSetup(1);
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_RearToneVol);
        String[][] parking_park = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024A0900", "024A0901"}};
        ISettingItem iSettingItemInitItem6 = initItem(this.item_parking_park, R.string.DriveAid, parking_park, 2, Util.getData(data[2], 2), Util.getData(data[3], 6));
        this.item_parking_park = iSettingItemInitItem6;
        this.parkingList = addToSettingItem(this.parkingList, iSettingItemInitItem6);
        boolean packhave = Util.getData(data[2], 1) == 1 && Util.getData(data[8], 6, 7) > 0;
        String[][] parking_mode = {new String[]{getStr(R.string.reverseStallParking), getStr(R.string.roadsideParking)}, new String[]{"024A0701", "024A0700"}};
        if (this.item_parking_mode == null) {
            SettingItem settingItem = new SettingItem();
            this.item_parking_mode = settingItem;
            settingItem.setItemTitle(getStr(R.string.parkmode));
            this.item_parking_mode.setItemType(2);
            this.item_parking_mode.setItemDialogObject(parking_mode);
        }
        this.item_parking_mode.setVisible(packhave);
        if (Util.getData(data[8], 6, 7) > 0) {
            this.item_parking_mode.setItemIndex(Util.getData(data[8], 6, 7) - 1);
        }
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_mode);
        String[][] parking_ParkingBrake = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024A0B00", "024A0B01"}};
        ISettingItem iSettingItemInitItem7 = initItem(this.item_parking_ParkingBrake, R.string.parkingBrake, parking_ParkingBrake, 2, Util.getData(data[3], 5), Util.getData(data[3], 4));
        this.item_parking_ParkingBrake = iSettingItemInitItem7;
        this.parkingList = addToSettingItem(this.parkingList, iSettingItemInitItem7);
        this.item_0x4a0c.setItemTitle(getStr(R.string.parkingBrake) + getStr(R.string.switch_off_on));
        String[][] str_0x4a0c = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024A0c00", "024A0c01"}};
        this.item_0x4a0c.setItemDialogStr(str_0x4a0c);
        this.item_0x4a0c.setVisible(Util.getData(data[3], 3) == 1);
        this.item_0x4a0c.setItemIndex(Util.getData(data[3], 2));
        this.parkingList = addToSettingItem(this.parkingList, this.item_0x4a0c);
        String[][] parking_RadarVol = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024A0800", "024A0801"}};
        this.item_parking_RadarVol = initItem(this.item_parking_RadarVol, R.string.CarReadarVol, parking_RadarVol, 2, Util.getData(data[2], 0), Util.getData(data[8], 5));
        this.mRadarVedioView.mRadarMute = Util.getData(data[8], 5);
        this.mRadarVedioView.mRadarMuteHave = Util.getData(data[2], 0) == 1;
        if (this.mRadarVedioView.getShow() && !SystemInfo.getInstance().hasAVM()) {
            this.mRadarVedioView.RefreshUpdata();
        }
        this.parkingList = addToSettingItem(this.parkingList, this.item_parking_RadarVol);
        String[][] obj_startStop = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024A0D00", "024A0D01"}};
        ISettingItem iSettingItemInitItem8 = initItem(this.item_Start_Stop, R.string.jp_auto_start_stop, obj_startStop, 2, 1, Util.getData(data[8], 4));
        this.item_Start_Stop = iSettingItemInitItem8;
        this.parkingList = addToSettingItem(this.parkingList, iSettingItemInitItem8);
        if (this.parkingmenu == null) {
            this.parkingmenu = new MenuItem();
        }
        this.parkingmenu.setMenuTitle(getStr(R.string.parkandmanoeuvring));
        this.parkingmenu.setSettingItem(this.parkingList);
        this.allMenu = addToMenu(this.allMenu, this.parkingmenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return this.mServiceContext.getResources().getString(str_id);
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

    private void InitSetResetSetting() {
        String[][] all_setting = {new String[]{getStr(R.string.space)}, new String[]{"011A80"}};
        this.item_all_setting_reset = initItem(this.item_all_setting_reset, R.string.AllSetting, all_setting, 1, 1, 0);
        String[][] driver_Assustance_reset = {new String[]{getStr(R.string.space)}, new String[]{"011A40"}};
        this.item_driver_Assustance_reset = initItem(this.item_driver_Assustance_reset, R.string.DriverAssistance, driver_Assustance_reset, 1, 1, 0);
        String[][] parking_and_Manoeurvring_reset = {new String[]{getStr(R.string.space)}, new String[]{"011A20"}};
        this.item_parking_and_Manoeurvring_reset = initItem(this.item_parking_and_Manoeurvring_reset, R.string.InTheCarAndShunting, parking_and_Manoeurvring_reset, 1, 1, 0);
        String[][] Light_reset = {new String[]{getStr(R.string.space)}, new String[]{"011A10"}};
        this.item_Light_reset = initItem(this.item_Light_reset, R.string.AutomativeLighting, Light_reset, 1, 1, 0);
        String[][] MirrorsAndWipers_reset = {new String[]{getStr(R.string.space)}, new String[]{"011A08"}};
        this.item_MirrorsAndWipers_reset = initItem(this.item_MirrorsAndWipers_reset, R.string.MirrWipReversed, MirrorsAndWipers_reset, 1, 1, 0);
        String[][] OpenAndClose_reset = {new String[]{getStr(R.string.space)}, new String[]{"011A04"}};
        this.item_OpenAndClose_reset = initItem(this.item_OpenAndClose_reset, R.string.DoorAndWindowSwitch, OpenAndClose_reset, 1, 1, 0);
        String[][] MuitifunctionDisplay_reset = {new String[]{getStr(R.string.space)}, new String[]{"011A02"}};
        this.item_MuitifunctionDisplay_reset = initItem(this.item_MuitifunctionDisplay_reset, R.string.MultifunctionalDisplay, MuitifunctionDisplay_reset, 1, 1, 0);
        String[][] strSmartAir = {new String[]{getStr(R.string.hw_gm_close), "DefogWindow", "WarnMyFeet", "CoolMyFeet", "WarmHands", "FreshAir", "RapidCooling"}, new String[]{"023A2D00", "023A2D01", "023A2D02", "023A2D03", "023A2D04", "023A2D05", "023A2D06"}};
        if (this.item_smart_air == null) {
            this.item_smart_air = new SettingItem();
        }
        this.item_smart_air.setItemTitle(getStr(R.string.str_smart_air_conditioner));
        this.item_smart_air.setItemDialogStr(strSmartAir);
        this.item_time_sync.setItemTitle(getStr(R.string.time_sync));
        String[][] str_time_sync = {new String[]{getStr(R.string.OK)}, new String[]{""}};
        this.item_time_sync.setItemDialogStr(str_time_sync);
        String[][] tyre_pressure = {new String[]{getStr(R.string.space)}, new String[]{"024B0101"}};
        this.item_tyre_pressure = initItem(this.item_tyre_pressure, R.string.golftpmsshow, tyre_pressure, 1, 1, 0);
        if (this.tyreList == null) {
            this.tyreList = new ArrayList<>();
        }
        this.tyreList = addToSettingItem(this.tyreList, this.item_tyre_pressure);
        String[][] tyre_Winter_speed_alarm = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"024B0200", "024B0201"}};
        ISettingItem iSettingItemInitItem = initItem(this.item_tyre_Winter_speed_alarm, R.string.SpeedWarning, tyre_Winter_speed_alarm, 2, 1, 0);
        this.item_tyre_Winter_speed_alarm = iSettingItemInitItem;
        this.tyreList = addToSettingItem(this.tyreList, iSettingItemInitItem);
        this.item_tyre_alarm_value.setItemTitle(getStr(R.string.SpeedWarningData));
        this.item_tyre_alarm_value.setItemType(10);
        this.item_tyre_alarm_value.setShowValue("30");
        this.tyreList = addToSettingItem(this.tyreList, this.item_tyre_alarm_value);
        String[][] tyre_pressure_check = {new String[]{getStr(R.string.Standard), getStr(R.string.comfortable), getStr(R.string.fullLoad)}, new String[]{"024B0400", "024B0401", "024B0402"}};
        ISettingItem iSettingItemInitItem2 = initItem(this.item_tyre_pressure_check, R.string.directTirePressureTest, tyre_pressure_check, 2, 1, 0);
        this.item_tyre_pressure_check = iSettingItemInitItem2;
        this.tyreList = addToSettingItem(this.tyreList, iSettingItemInitItem2);
        this.item_0x3a2f.setItemTitle(getStr(R.string.air_clean_air_pro));
        String[][] str_0x3a2f = {new String[]{getStr(R.string.air_door_not_close), "10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item_0x3a2f.setItemDialogStr(str_0x3a2f);
        this.item_0x3a2f.setItemType(5);
        this.item_0x3a81.setItemTitle(getStr(R.string.air_preset_setting));
        String[][] str_0x3a81 = {new String[]{"AUTO", "AC max", "max FRONT", getStr(R.string.Manual)}, new String[]{"023a8100", "023a8101", "023a8102", "023a8103"}};
        this.item_0x3a81.setItemDialogStr(str_0x3a81);
        this.item_0x6d21.setItemTitle(getStr(R.string.bnr_color_light));
        String[][] str_0x6d21 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.infinite), getStr(R.string.permanent), getStr(R.string.desire), getStr(R.string.drunk), getStr(R.string.energy), getStr(R.string.GolfDriveBtnChange), getStr(R.string.Auto)}, new String[]{"026d2100", "026d2101", "026d2102", "026d2103", "026d2104", "026d2105", "026d2106", "026d2107"}};
        this.item_0x6d21.setItemDialogStr(str_0x6d21);
        this.item_0x6d22.setItemTitle(getStr(R.string.hw_chAn_atmos_light));
        String[][] str_0x6d22 = {new String[]{"10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"026d220a", "026d2214", "026d221e", "026d2228", "026d2232", "026d223c", "026d2246", "026d2250", "026d225a", "026d2264"}};
        this.item_0x6d22.setItemDialogStr(str_0x6d22);
        this.item_0x6d23.setItemTitle(getStr(R.string.personalized_main_ambient_light_color));
        String[][] str_0x6d23 = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30"}, new String[]{"026d2301", "026d2302", "026d2303", "026d2304", "026d2305", "026d2306", "026d2307", "026d2308", "026d2309", "026d230a", "026d230b", "026d230c", "026d230d", "026d230e", "026d230f", "026d2310", "026d2311", "026d2312", "026d2313", "026d2314", "026d2315", "026d2316", "026d2317", "026d2318", "026d2319", "026d231a", "026d231b", "026d231c", "026d231d", "026d231e"}};
        this.item_0x6d23.setItemDialogStr(str_0x6d23);
        this.item_0x6d24.setItemTitle(getStr(R.string.personalized_sub_ambient_light_color));
        String[][] str_0x6d24 = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30"}, new String[]{"026d2401", "026d2402", "026d2403", "026d2404", "026d2405", "026d2406", "026d2407", "026d2408", "026d2409", "026d240a", "026d240b", "026d240c", "026d240d", "026d240e", "026d240f", "026d2410", "026d2411", "026d2412", "026d2413", "026d2414", "026d2415", "026d2416", "026d2417", "026d2418", "026d2419", "026d241a", "026d241b", "026d241c", "026d241d", "026d241e"}};
        this.item_0x6d24.setItemDialogStr(str_0x6d24);
        this.item_0x6d25.setItemTitle(getStr(R.string.personalized_color_combination));
        String[][] str_0x6d25 = {new String[]{"1", "2", "3", "4"}, new String[]{"026d2501", "026d2502", "026d2503", "026d2504"}};
        this.item_0x6d25.setItemDialogStr(str_0x6d25);
        this.item_0x6d26.setItemTitle(getStr(R.string.personalized_window_area_brightness));
        String[][] str_0x6d26 = {new String[]{"0%", "10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"026d2600", "026d260a", "026d2614", "026d261e", "026d2628", "026d2632", "026d263c", "026d2646", "026d2650", "026d265a", "026d2664"}};
        this.item_0x6d26.setItemDialogStr(str_0x6d26);
        this.item_0x6d27.setItemTitle(getStr(R.string.personalized_central_control_brightness));
        String[][] str_0x6d27 = {new String[]{"0%", "10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"026d2700", "026d270a", "026d2714", "026d271e", "026d2728", "026d2732", "026d273c", "026d2746", "026d2750", "026d275a", "026d2764"}};
        this.item_0x6d27.setItemDialogStr(str_0x6d27);
        this.item_0x6d28.setItemTitle(getStr(R.string.personalized_door_area_brightness));
        String[][] str_0x6d28 = {new String[]{"0%", "10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"026d2800", "026d280a", "026d2814", "026d281e", "026d2828", "026d2832", "026d283c", "026d2846", "026d2850", "026d285a", "026d2864"}};
        this.item_0x6d28.setItemDialogStr(str_0x6d28);
        this.item_0x6d29.setItemTitle(getStr(R.string.personalized_foot_area_brightness));
        String[][] str_0x6d29 = {new String[]{"0%", "10%", "20%", "30%", "40%", "50%", "60%", "70%", "80%", "90%", "100%"}, new String[]{"026d2900", "026d290a", "026d2914", "026d291e", "026d2928", "026d2932", "026d293c", "026d2946", "026d2950", "026d295a", "026d2964"}};
        this.item_0x6d29.setItemDialogStr(str_0x6d29);
        this.item_0x4f01.setItemTitle(getStr(R.string.dj_mode));
        String[][] str_0x4f01 = {new String[]{getStr(R.string.str_ventilate), getStr(R.string.heating)}, new String[]{"064f010000000000", "064f010100000000"}};
        this.item_0x4f01.setItemDialogStr(str_0x4f01);
        this.item_0x4f02.setItemTitle(getStr(R.string.duration));
        String[][] str_0x4f02 = {new String[]{"10min", "20min", "30min", "40min", "50min", "60min"}, new String[]{"064f020a00000000", "064f021400000000", "064f021e00000000", "064f022800000000", "064f023200000000", "064f023c00000000"}};
        this.item_0x4f02.setItemDialogStr(str_0x4f02);
        this.item_0x4f03.setItemTitle(getStr(R.string.current_selection));
        String[][] str_0x4f03 = {new String[]{getStr(R.string.hw_gm_close), "1", "2", "3"}, new String[]{"064f030000000000", "064f030100000000", "064f030200000000", "064f030300000000"}};
        this.item_0x4f03.setItemDialogStr(str_0x4f03);
        this.item_0x4f04_1.setItemTitle(getStr(R.string.str_departure_time) + "1-" + getStr(R.string.year));
        this.item_0x4f04_1.setItemType(10);
        this.item_0x4f04_1.setShowValue("0");
        this.item_0x4f04_2.setItemTitle(getStr(R.string.str_departure_time) + "1-" + getStr(R.string.month));
        String[][] str_0x4f04_2 = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", getStr(R.string.str_everyday)}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item_0x4f04_2.setItemDialogStr(str_0x4f04_2);
        this.item_0x4f04_3.setItemTitle(getStr(R.string.str_departure_time) + "1-" + getStr(R.string.date));
        String[][] str_0x4f04_3 = {new String[]{"1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", getStr(R.string.str_everyday)}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item_0x4f04_3.setItemDialogStr(str_0x4f04_3);
        this.item_0x4f04_4.setItemTitle(getStr(R.string.str_departure_time) + "1-" + getStr(R.string._hour));
        String[][] str_0x4f04_4 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23"}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item_0x4f04_4.setItemDialogStr(str_0x4f04_4);
        this.item_0x4f04_5.setItemTitle(getStr(R.string.str_departure_time) + "1-" + getStr(R.string._minute));
        String[][] str_0x4f04_5 = {new String[]{"0", "5", "10", "15", "20", "25", "30", "35", "40", "45", "50", "55"}, new String[]{"", "", "", "", "", "", "", "", "", "", "", ""}};
        this.item_0x4f04_5.setItemDialogStr(str_0x4f04_5);
        this.item_0x4f05_1.setItemTitle(getStr(R.string.str_departure_time) + "2-" + getStr(R.string.year));
        this.item_0x4f05_1.setItemType(10);
        this.item_0x4f05_1.setShowValue("0");
        this.item_0x4f05_2.setItemTitle(getStr(R.string.str_departure_time) + "2-" + getStr(R.string.month));
        this.item_0x4f05_2.setItemDialogStr(str_0x4f04_2);
        this.item_0x4f05_3.setItemTitle(getStr(R.string.str_departure_time) + "2-" + getStr(R.string.date));
        this.item_0x4f05_3.setItemDialogStr(str_0x4f04_3);
        this.item_0x4f05_4.setItemTitle(getStr(R.string.str_departure_time) + "2-" + getStr(R.string._hour));
        this.item_0x4f05_4.setItemDialogStr(str_0x4f04_4);
        this.item_0x4f05_5.setItemTitle(getStr(R.string.str_departure_time) + "2-" + getStr(R.string._minute));
        this.item_0x4f05_5.setItemDialogStr(str_0x4f04_5);
        this.item_0x4f06_1.setItemTitle(getStr(R.string.str_departure_time) + "3-" + getStr(R.string.year));
        this.item_0x4f06_1.setItemType(10);
        this.item_0x4f06_1.setShowValue("0");
        this.item_0x4f06_2.setItemTitle(getStr(R.string.str_departure_time) + "3-" + getStr(R.string.month));
        this.item_0x4f06_2.setItemDialogStr(str_0x4f04_2);
        this.item_0x4f06_3.setItemTitle(getStr(R.string.str_departure_time) + "3-" + getStr(R.string.date));
        this.item_0x4f06_3.setItemDialogStr(str_0x4f04_3);
        this.item_0x4f06_4.setItemTitle(getStr(R.string.str_departure_time) + "3-" + getStr(R.string._hour));
        this.item_0x4f06_4.setItemDialogStr(str_0x4f04_4);
        this.item_0x4f06_5.setItemTitle(getStr(R.string.str_departure_time) + "3-" + getStr(R.string._minute));
        this.item_0x4f06_5.setItemDialogStr(str_0x4f04_5);
        if (this.tyremenu == null) {
            this.tyremenu = new MenuItem();
        }
        this.tyremenu.setMenuTitle(getStr(R.string.tireSetting));
        this.tyremenu.setSettingItem(this.tyreList);
        if (this.resetListMenu == null) {
            this.resetListMenu = new ArrayList<>();
        }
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
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_smart_air);
        this.resetListMenu = arrayListAddToSettingItem8;
        this.resetListMenu = addToSettingItem(arrayListAddToSettingItem8, this.item_time_sync);
        if (this.resetmenuMeter == null) {
            this.resetmenuMeter = new MenuItem();
        }
        if (this.allMenu == null) {
            this.allMenu = new ArrayList<>();
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(this.airListMenu, this.item_0x3a2f);
        this.airListMenu = arrayListAddToSettingItem9;
        this.airListMenu = addToSettingItem(arrayListAddToSettingItem9, this.item_0x3a81);
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(this.AtmosphereLampList, this.item_0x6d21);
        this.AtmosphereLampList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x6d22);
        this.AtmosphereLampList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x6d23);
        this.AtmosphereLampList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x6d24);
        this.AtmosphereLampList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x6d25);
        this.AtmosphereLampList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x6d26);
        this.AtmosphereLampList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x6d27);
        this.AtmosphereLampList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x6d28);
        this.AtmosphereLampList = arrayListAddToSettingItem17;
        this.AtmosphereLampList = addToSettingItem(arrayListAddToSettingItem17, this.item_0x6d29);
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(this.AuxiliaryHeatingList, this.item_0x4f01);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_0x4f02);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_0x4f03);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_0x4f04_1);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_0x4f04_2);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_0x4f04_3);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_0x4f04_4);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_0x4f04_5);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_0x4f05_1);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_0x4f05_2);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_0x4f05_3);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_0x4f05_4);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_0x4f05_5);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_0x4f06_1);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_0x4f06_2);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_0x4f06_3);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_0x4f06_4);
        this.AuxiliaryHeatingList = arrayListAddToSettingItem34;
        this.AuxiliaryHeatingList = addToSettingItem(arrayListAddToSettingItem34, this.item_0x4f06_5);
        this.resetmenuMeter.setMenuTitle(getStr(R.string.Restorefactorysettings));
        this.resetmenuMeter.setSettingItem(this.resetListMenu);
        this.airMenu.setMenuTitle(getStr(R.string.airset));
        this.airMenu.setSettingItem(this.airListMenu);
        this.AtmosphereLampMenu.setMenuTitle(getStr(R.string.AtmosphereLamp));
        this.AtmosphereLampMenu.setSettingItem(this.AtmosphereLampList);
        this.AuxiliaryHeatingMenu.setMenuTitle(getStr(R.string.auxiliary_heating));
        this.AuxiliaryHeatingMenu.setSettingItem(this.AuxiliaryHeatingList);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.tyremenu);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.resetmenuMeter);
        this.allMenu = arrayListAddToMenu2;
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.airMenu);
        this.allMenu = arrayListAddToMenu3;
        ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.AtmosphereLampMenu);
        this.allMenu = arrayListAddToMenu4;
        this.allMenu = addToMenu(arrayListAddToMenu4, this.AuxiliaryHeatingMenu);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        if (!Util.checkDiff(pData, this.preData, size, 2)) {
            return;
        }
        this.preData = pData;
        if (Util.getData(pData[2], 7) == 1 && (!isAppTopRunning("com.hcn.autocan") || !getAirSetShow())) {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
        this.air_obj.airPower(Util.getData(pData[2], 6));
        this.air_obj.ACMax(Util.getData(pData[2], 5) == 1 ? 2 : 0);
        this.air_obj_rear.airPower(Util.getData(pData[2], 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.setRearLock(Util.getData(pData[3], 7));
        this.air_obj.AC(Util.getData(pData[3], 6));
        this.temp_unit = Util.getData(pData[3], 5);
        this.air_obj.cycleMode(Util.getData(pData[3], 4) == 1 ? 1 : 2);
        this.cycleMode = this.air_obj.getCycleMode();
        this.air_obj_rear.rightChairHeat(Util.getData(pData[3], 2, 3));
        this.air_obj_rear.leftChairHeat(Util.getData(pData[3], 0, 1));
        this.air_obj.rightChairWind(Util.getData(pData[4], 6, 7));
        this.air_obj.leftChairWind(Util.getData(pData[4], 4, 5));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.setAutoLevel(Util.getData(pData[5], 6, 7) + 1);
        this.air_obj.setGCleanStatus(Util.getData(pData[5], 5));
        this.air_obj.setHeatSteer(Util.getData(pData[5], 4));
        this.air_obj.steerChairHeat(Util.getData(pData[5], 3));
        this.air_obj.frontDisFog(Util.getData(pData[5], 2));
        this.air_obj.frontWinHeatSp(Util.getData(pData[5], 1));
        if (Util.get1byteToShort(pData[6]) == 3) {
            this.air_obj.windMode(1);
        } else if (Util.get1byteToShort(pData[6]) == 5) {
            this.air_obj.windMode(3);
        } else if (Util.get1byteToShort(pData[6]) == 6) {
            this.air_obj.windMode(2);
        } else if (Util.get1byteToShort(pData[6]) == 11) {
            this.air_obj.windMode(4);
        } else if (Util.get1byteToShort(pData[6]) == 12) {
            this.air_obj.windMode(5);
        } else if (Util.get1byteToShort(pData[6]) == 13) {
            this.air_obj.windMode(6);
        } else if (Util.get1byteToShort(pData[6]) == 14) {
            this.air_obj.windMode(7);
        } else if (Util.get1byteToShort(pData[6]) == 0) {
            this.air_obj.windMode(0);
        } else if (Util.get1byteToShort(pData[6]) == 1) {
            this.air_obj.windMode(8);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.get1byteToShort(pData[7]));
        this.step = 0.5f;
        this.leftTemp = Util.get1byteToShort(pData[8]);
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) != 255) {
            float temp = Util.get1byteToShort(pData[8]) * this.step;
            if (this.temp_unit == 0) {
                this.air_obj.setLeftTemp(temp + "℉");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        this.rightTemp = Util.get1byteToShort(pData[9]);
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) != 255) {
            float temp2 = Util.get1byteToShort(pData[9]) * this.step;
            if (this.temp_unit == 0) {
                this.air_obj.setRightTemp(temp2 + "℉");
            } else {
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        } else {
            this.air_obj.setRightTemp("HI");
        }
        this.item_0x3a2f.setItemIndex(Util.getData(pData[10], 0, 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        this.rearTemp = Util.get1byteToShort(pData[12]);
        if ((pData[12] & UByte.MAX_VALUE) == 254) {
            this.air_obj_rear.setRightTemp("LOW");
            this.air_obj_rear.setLeftTemp("REAR");
        } else if ((pData[12] & UByte.MAX_VALUE) != 255) {
            float temp3 = Util.get1byteToShort(pData[12]) * this.step;
            if (this.temp_unit == 0) {
                this.air_obj_rear.setRightTemp("" + temp3 + "℉");
                this.air_obj_rear.setLeftTemp("REAR");
            } else {
                this.air_obj_rear.setRightTemp("" + temp3 + "℃");
                this.air_obj_rear.setLeftTemp("REAR");
            }
        } else {
            this.air_obj_rear.setRightTemp("HI");
            this.air_obj_rear.setLeftTemp("REAR");
        }
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(Util.getData(pData[11], 4, 7));
        float outTemp = (Util.get1byteToShort(pData[13]) * 0.5f) - 40.0f;
        if (this.temp_unit == 0) {
            this.mCanbusData.outdoortemp = (((9.0f * outTemp) / 5.0f) + 32.0f) + this.mServiceContext.getString(R.string.Fahrenheit);
        } else {
            this.mCanbusData.outdoortemp = outTemp + this.mServiceContext.getString(R.string.Centigrade);
        }
        if (Util.getData(pData[11], 0, 3) == 0) {
            this.air_obj_rear.windMode(0);
        } else if (Util.getData(pData[11], 0, 3) == 3) {
            this.air_obj_rear.windMode(1);
        } else if (Util.getData(pData[11], 0, 3) == 5) {
            this.air_obj_rear.windMode(3);
        } else if (Util.getData(pData[11], 0, 3) == 6) {
            this.air_obj_rear.windMode(2);
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        } else {
            int rear_info = (pData[11] & UByte.MAX_VALUE) + (pData[12] & UByte.MAX_VALUE) + Util.getData(pData[3], 0, 3) + Util.getData(pData[2], 1) + Util.getData(pData[2], 4);
            if (this.old_rear_air != rear_info) {
                this.old_rear_air = rear_info;
                if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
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
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private String OutSideTemp(int unit, float temperature) {
        if (unit == 1) {
            String string = String.format("%.1f", Float.valueOf(temperature)) + this.mServiceContext.getString(R.string.Centigrade);
            return string;
        }
        String string2 = String.format("%d", Integer.valueOf((int) ((temperature * 1.8d) + 32.0d))) + this.mServiceContext.getString(R.string.Fahrenheit);
        return string2;
    }

    private String LeftRightTemp(int unit, float temperature) {
        if (temperature == 254.0f) {
            return "Low";
        }
        if (temperature == 255.0f) {
            return "Hi";
        }
        if (unit == 1) {
            String string = String.format(Locale.ENGLISH, "%.1f", Float.valueOf(temperature / 2.0f)) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade);
            return string;
        }
        String string2 = String.format("%d", Integer.valueOf(((int) temperature) / 2)) + CanApp.GetInstance().getApplicationContext().getString(R.string.Fahrenheit);
        return string2;
    }

    private void ReadAirInfo_2(byte[] pData, int size) {
        this.air_obj.setAutoLevel(Util.getData(pData[4], 6, 7) + 1);
        this.air_obj.cycleMode(Util.getData(pData[6], 4) == 1 ? 3 : this.cycleMode);
        this.air_obj.autoDisFog(Util.getData(pData[5], 1));
        this.item_smart_air.setItemIndex(Util.getData(pData[6], 5, 7));
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[0]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadConsumerInfo(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mDataConsumerInfo;
        if (bArr == null) {
            this.mDataConsumerInfo = new byte[12];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (pData[2] == 0) {
            this.mCanbusData.m_ConvConsumerValue = "1/4";
        } else if (pData[2] != 1) {
            if (pData[2] == 2) {
                this.mCanbusData.m_ConvConsumerValue = "1/2";
            } else if (pData[2] == 3) {
                this.mCanbusData.m_ConvConsumerValue = "1";
            } else if (pData[2] == 4) {
                this.mCanbusData.m_ConvConsumerValue = "3/2";
            } else if (pData[2] == 5) {
                this.mCanbusData.m_ConvConsumerValue = "2";
            }
        } else {
            this.mCanbusData.m_ConvConsumerValue = "3/8";
        }
        if (pData[11] == 1) {
            this.mCanbusData.m_ConvConsumerUnit = "gal/h";
        } else {
            this.mCanbusData.m_ConvConsumerUnit = "l/h";
        }
        this.mCanbusData.m_ConvConsumer = pData[3];
        if (isChange) {
            this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
            NotifyUI(this.mCanbusData, 1);
        }
    }

    private void ReadCarDrivingInfo_start(byte[] pData, int size) {
        boolean isChange;
        String str;
        byte[] bArr = this.mDataCarDrivingInfo;
        if (bArr == null) {
            this.mDataCarDrivingInfo = new byte[11];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 65535) {
            this.mCanbusData.m_AvgConsumStart = "--";
            str = "--";
        } else {
            str = "--";
            this.mCanbusData.m_AvgConsumStart = String.format("%.1f", Double.valueOf(Util.get2byteToInt(pData[2], pData[3]) * 0.1d)) + "L/100KM";
        }
        if (Util.get2byteToInt(pData[4], pData[5]) == 65535) {
            this.mCanbusData.m_RangeXuHang = str;
        } else {
            this.mCanbusData.m_RangeXuHang = String.format("%d", Integer.valueOf(Util.get2byteToInt(pData[4], pData[5]))) + "km";
        }
        this.mCanbusData.m_DistanceStart = String.format("%.1f", Double.valueOf(Util.get2byteToInt(pData[6], pData[7]) * 0.1d)) + "km";
        this.mCanbusData.m_AvgSpeedStart = String.format("%d", Short.valueOf(Util.get1byteToShort(pData[10]))) + "km/h";
        int times = Util.get2byteToInt(pData[8], pData[9]);
        this.mCanbusData.m_TravelTimeStart = (times / 60) + ":" + String.format("%02d", Integer.valueOf(times % 60));
        if (isChange) {
            this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
            NotifyUI(this.mCanbusData, 3);
        }
    }

    private void ReadCarDrivingInfo_long(byte[] pData, int size) {
        boolean isChange;
        String str;
        byte[] bArr = this.mCarDrivingInfo_long;
        if (bArr == null) {
            this.mCarDrivingInfo_long = new byte[11];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 65535) {
            this.mCanbusData.m_AvgConsumLong = "--";
            str = "--";
        } else {
            str = "--";
            this.mCanbusData.m_AvgConsumLong = String.format("%.1f", Double.valueOf(Util.get2byteToInt(pData[2], pData[3]) * 0.1d)) + "L/100KM";
        }
        if (Util.get2byteToInt(pData[4], pData[5]) == 65535) {
            this.mCanbusData.m_RangeXuHangLong = str;
        } else {
            this.mCanbusData.m_RangeXuHangLong = String.format("%d", Integer.valueOf(Util.get2byteToInt(pData[4], pData[5]))) + "km";
        }
        this.mCanbusData.m_DistanceLongTerm = String.format("%.1f", Double.valueOf(Util.get2byteToInt(pData[6], pData[7]) * 0.1d)) + "km";
        this.mCanbusData.m_AvgSpeedLong = String.format("%d", Short.valueOf(Util.get1byteToShort(pData[10]))) + "km/h";
        int times = Util.get2byteToInt(pData[8], pData[9]);
        this.mCanbusData.m_TravelTimeLong = (times / 60) + ":" + String.format("%02d", Integer.valueOf(times % 60));
        if (isChange) {
            this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
            NotifyUI(this.mCanbusData, 3);
        }
    }

    private void ReadCarDrivingInfo_Since_Refuelling(byte[] pData, int size) {
        boolean isChange;
        String str;
        byte[] bArr = this.mCarDrivingInfo_Since_Refuelling;
        if (bArr == null) {
            this.mCarDrivingInfo_Since_Refuelling = new byte[11];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (Util.get2byteToInt(pData[2], pData[3]) == 65535) {
            this.mCanbusData.m_AvgConsumReful = "--";
            str = "--";
        } else {
            str = "--";
            this.mCanbusData.m_AvgConsumReful = String.format("%.1f", Double.valueOf(Util.get2byteToInt(pData[2], pData[3]) * 0.1d)) + "L/100KM";
        }
        if (Util.get2byteToInt(pData[4], pData[5]) == 65535) {
            this.mCanbusData.m_RangeXuHangReful = str;
        } else {
            this.mCanbusData.m_RangeXuHangReful = String.format("%d", Integer.valueOf(Util.get2byteToInt(pData[4], pData[5]))) + "km";
        }
        this.mCanbusData.m_DistanceRefuel = String.format("%.1f", Double.valueOf(Util.get2byteToInt(pData[6], pData[7]) * 0.1d)) + "km";
        this.mCanbusData.m_AvgSpeedReful = String.format("%d", Short.valueOf(Util.get1byteToShort(pData[10]))) + "km/h";
        int times = Util.get2byteToInt(pData[8], pData[9]);
        this.mCanbusData.m_TravelTimeReful = (times / 60) + ":" + String.format("%02d", Integer.valueOf(times % 60));
        if (isChange) {
            this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
            NotifyUI(this.mCanbusData, 3);
        }
    }

    private void BaseCarInfo_2(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mDataBaseCarInfo;
        if (bArr == null) {
            this.mDataBaseCarInfo = new byte[12];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (Util.get1byteToShort(pData[9]) == 0) {
            this.mCanbusData.mWaterTemp = "--";
        } else {
            this.mCanbusData.mWaterTemp = (Util.get1byteToShort(pData[9]) - 40) + "℃";
        }
        updateItemOBDData(this.mCanbusData.mObdsomeInfo.mItemOBDDatas, R.string.ODB_Watertemp, R.drawable.odb_watertemp, true, this.mCanbusData.mWaterTemp);
        this.mCanbusData.mRotationRate = String.valueOf(Util.get2byteToInt(pData[10], pData[11]));
        updateItemOBDData2(this.mCanbusData.mObdsomeInfo.mItemOBDDatas_2, R.string.ODB_Enginespeed, this.mCanbusData.mRotationRate, "RPM");
        if (pData[8] == 0) {
            this.mCanbusData.mOilTemp = "--";
        } else {
            this.mCanbusData.mOilTemp = (Util.get1byteToShort(pData[8]) - 40) + "℃";
        }
        updateItemOBDData2(this.mCanbusData.mObdsomeInfo.mItemOBDDatas_2, R.string.OilTempeture, this.mCanbusData.mOilTemp, "℃");
        if (isChange) {
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    private void BaseCarInfo_1(byte[] pData, int size) {
        boolean iffresh;
        boolean iffresh2 = false;
        byte[] bArr = this.mDataCarInfo_1;
        if (bArr[4] != pData[4]) {
            bArr[4] = pData[4];
            OBDSomeInfo oBDSomeInfo = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow = this.mDoorView;
            int data = Util.getData(pData[4], 2);
            canDoorWindow.mFront = data;
            oBDSomeInfo.mFront = data;
            OBDSomeInfo oBDSomeInfo2 = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow2 = this.mDoorView;
            int data2 = Util.getData(pData[4], 3);
            canDoorWindow2.mRear = data2;
            oBDSomeInfo2.mRear = data2;
            OBDSomeInfo oBDSomeInfo3 = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow3 = this.mDoorView;
            int data3 = Util.getData(pData[4], 7);
            canDoorWindow3.mFrontLeft = data3;
            oBDSomeInfo3.mFrontLeft = data3;
            OBDSomeInfo oBDSomeInfo4 = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow4 = this.mDoorView;
            int data4 = Util.getData(pData[4], 6);
            canDoorWindow4.mFrontRight = data4;
            oBDSomeInfo4.mFrontRight = data4;
            OBDSomeInfo oBDSomeInfo5 = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow5 = this.mDoorView;
            int data5 = Util.getData(pData[4], 5);
            canDoorWindow5.mRearLeft = data5;
            oBDSomeInfo5.mRearLeft = data5;
            OBDSomeInfo oBDSomeInfo6 = this.mCanbusData.mObdsomeInfo;
            CanDoorWindow canDoorWindow6 = this.mDoorView;
            int data6 = Util.getData(pData[4], 4);
            canDoorWindow6.mRearRight = data6;
            oBDSomeInfo6.mRearRight = data6;
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen != 0 && this.mCanbusData.mObdsomeInfo.mCanShowDoorInfo) {
                this.mDoorView.RefreshWithoutTimeout();
            } else {
                this.mDoorView.HideMsg();
            }
            iffresh2 = true;
        }
        byte[] bArr2 = this.mDataCarInfo_1;
        if (bArr2[5] == pData[5] && bArr2[6] == pData[6]) {
            iffresh = iffresh2;
        } else {
            this.mCanbusData.mSCurOil = Util.byteToInt(pData[5]) + "." + Util.byteToInt(pData[6]);
            byte[] bArr3 = this.mDataCarInfo_1;
            bArr3[5] = pData[5];
            bArr3[6] = pData[6];
            updateItemOBDData2(this.mCanbusData.mObdsomeInfo.mItemOBDDatas_2, R.string.InstantConsum, this.mCanbusData.mSCurOil, "L/100KM");
            iffresh = true;
        }
        byte[] bArr4 = this.mDataCarInfo_1;
        if (bArr4[7] != pData[7]) {
            bArr4[7] = pData[7];
            this.mCanbusData.mbOFFROAD = Util.getData(pData[7], 7) == 1;
            if (this.item_off_road_Key == null) {
                SettingItem settingItem = new SettingItem();
                this.item_off_road_Key = settingItem;
                settingItem.setItemTitle(getStr(R.string.OFFROAD_Key));
                Object[][] off_road = {new Object[]{Integer.valueOf(R.string.close), Integer.valueOf(R.string.open)}, new Object[]{"024A0A00", "024A0A01"}};
                this.item_off_road_Key.setItemDialogObject(off_road);
                this.item_off_road_Key.setItemType(5);
            }
            this.item_off_road_Key.setVisible(Util.getData(pData[7], 7) == 1);
            this.item_off_road_Key.setItemIndex(Util.getData(pData[7], 6));
            this.parkingList = addToSettingItem(this.parkingList, this.item_off_road_Key);
            if (this.item_off_road_Pic == null) {
                SettingItem settingItem2 = new SettingItem();
                this.item_off_road_Pic = settingItem2;
                settingItem2.setItemTitle(getStr(R.string.OFFROAD_PIC));
                Object[][] off_road_pic = {new Object[]{Integer.valueOf(R.string.hw_gm_close), Integer.valueOf(R.string.hw_gm_open)}, new Object[]{"024A0A00", "024A0A01"}};
                this.item_off_road_Pic.setItemDialogObject(off_road_pic);
            }
            this.item_off_road_Pic.setVisible(Util.getData(pData[7], 7) == 1);
            this.item_off_road_Pic.setItemIndex(Util.getData(pData[7], 5));
            this.parkingList = addToSettingItem(this.parkingList, this.item_off_road_Pic);
            if (this.parkingmenu == null) {
                MenuItem menuItem = new MenuItem();
                this.parkingmenu = menuItem;
                menuItem.setMenuTitle(getStr(R.string.parkandmanoeuvring));
            }
            this.parkingmenu.setSettingItem(this.parkingList);
            this.allMenu = addToMenu(this.allMenu, this.parkingmenu);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        byte[] bArr5 = this.mDataCarInfo_1;
        if (bArr5[8] != pData[8] || bArr5[9] != pData[9] || bArr5[10] != pData[10] || bArr5[11] != pData[11]) {
            bArr5[8] = pData[8];
            bArr5[9] = pData[9];
            bArr5[10] = pData[10];
            bArr5[11] = pData[11];
            this.mCanbusData.mbBatteryVNormal = Util.getData(pData[8], 7) != 1;
            this.mCanbusData.mbResidualOilNormal = Util.getData(pData[8], 6) != 1;
            this.mCanbusData.mbIsBeltsNormal = Util.getData(pData[8], 5) != 1;
            this.mCanbusData.mbCleanFluidNormal = Util.getData(pData[8], 4) != 1;
            if (this.mCanbusData.mbIsBeltsNormal) {
                this.mCanbusData.mbIsBelts = R.string.ODB_fasten;
            } else {
                this.mCanbusData.mbIsBelts = R.string.ODB_Notfasten;
            }
            updateItemOBDData(this.mCanbusData.mObdsomeInfo.mItemOBDDatas, R.string.ODB_Belts, R.drawable.odb_belts, this.mCanbusData.mbIsBeltsNormal, Integer.valueOf(this.mCanbusData.mbIsBelts));
            if (this.mCanbusData.mbCleanFluidNormal) {
                this.mCanbusData.mbIsCleanFluid = R.string.ODB_Normal;
            } else {
                this.mCanbusData.mbIsCleanFluid = R.string.ODB_CleaningfluidLow;
            }
            updateItemOBDData(this.mCanbusData.mObdsomeInfo.mItemOBDDatas, R.string.ODB_Cleaningfluid, R.drawable.odb_cleaningfluid, this.mCanbusData.mbCleanFluidNormal, Integer.valueOf(this.mCanbusData.mbIsCleanFluid));
            this.mCanbusData.mResidualOil = ((int) Util.get1byteToShort(pData[9])) + "L";
            updateItemOBDData(this.mCanbusData.mObdsomeInfo.mItemOBDDatas, R.string.ODB_Residualoil, R.drawable.odb_residualoil, this.mCanbusData.mbResidualOilNormal, this.mCanbusData.mResidualOil);
            this.mCanbusData.mfBatteryV = Util.byteToInt(pData[10]) + "." + Util.byteToInt(pData[11]) + "V";
            updateItemOBDData(this.mCanbusData.mObdsomeInfo.mItemOBDDatas, R.string.ODB_Batteryvoltage, R.drawable.odb_batteryvoltage, this.mCanbusData.mbBatteryVNormal, this.mCanbusData.mfBatteryV);
            iffresh = true;
        }
        if (iffresh) {
            this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    private void ReadBaseInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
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
            if (Util.getData(pData[2], 7) == 1) {
                if (!this.isMute) {
                    PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
                }
            } else if (this.isMute) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            }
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
                if (this.mRadarView.getShow()) {
                    this.mRadarView.HideMsg();
                }
            } else if (!SystemInfo.getInstance().hasAVM()) {
                if (!this.mRadarView.getShow() && haveradarChange && !SystemInfo.getInstance().hasAVM()) {
                    this.mRadarView.RefreshWithoutTimeout();
                }
                if (mbackCarStatus == 1 && !this.mRadarVedioView.getShow() && !SystemInfo.getInstance().hasAVM()) {
                    this.mRadarVedioView.RefreshWithoutTimeout();
                }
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
        if (this.mCanbusData.mWirelessCharging != pData[11]) {
            this.mCanbusData.mWirelessCharging = pData[11];
            if (this.mCanbusData.mWirelessCharging == 0) {
                this.mCanbusData.mbWirelessCharging = R.string.disconnected;
            } else if (this.mCanbusData.mWirelessCharging == 1) {
                this.mCanbusData.mbWirelessCharging = R.string.idle;
            } else if (this.mCanbusData.mWirelessCharging == 2) {
                this.mCanbusData.mbWirelessCharging = R.string.mp_charging;
            }
            updateItemOBDData(this.mCanbusData.mObdsomeInfo.mItemOBDDatas, R.string.wireless_charging, R.drawable.odb_batteryvoltage, this.mCanbusData.mWirelessCharging == 2, Integer.valueOf(this.mCanbusData.mbWirelessCharging));
            needNotifyUI = true;
        }
        String speed = String.format("%d", Short.valueOf(Util.get1byteToShort(pData[3])));
        int speed_int = Util.get1byteToShort(pData[3]);
        if (!this.mCanbusData.mCurSpeed.equals(speed)) {
            this.mCanbusData.mCurSpeed = speed;
            updateItemOBDData2(this.mCanbusData.mObdsomeInfo.mItemOBDDatas_2, R.string.ODB_Velocity, this.mCanbusData.mCurSpeed, "KM/h");
            updateSpeed(speed_int);
            needNotifyUI = true;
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
        if (this.mDataTemp[5] != pData[7]) {
            int brightness = pData[7] & UByte.MAX_VALUE;
            handleCanIlluminPWM(brightness);
            this.mDataTemp[5] = pData[7];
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
            case 7:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 314;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                break;
            case 12:
                this.mCanDrivingModeSelect.RefreshWithoutTimeout();
                break;
            case 13:
                Util.goToFragment(this.mServiceContext, MixPowerFragment.class.getName());
                break;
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
            case 314:
                PerformSWCKey(314);
                break;
        }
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
            case 87:
                PerformSWCKey(87, 1);
                this.mHandler.removeMessages(4096);
                break;
            case 88:
                PerformSWCKey(88, 1);
                this.mHandler.removeMessages(4096);
                break;
            case 314:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                PerformSWCKey(OpandoraKeyIndex.KEY_MODE);
                this.mHandler.removeMessages(4096);
            default:
                this.mbSWCLongPress = false;
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private void ReadAngleInfo(byte pHData, byte pLdata) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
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
        return this.GolfMenuItemData_TPMS;
    }

    private void ReadRearCameraInfo(byte[] pData, int size) {
        boolean ischang;
        byte[] bArr = this.mCameraInfoData;
        if (bArr == null) {
            ischang = true;
            this.mCameraInfoData = new byte[6];
        } else {
            ischang = !isSame(bArr, pData);
        }
        this.mCanbusData.mSingleoOrDoublescreen = Util.getData(pData[2], 1);
        this.mCanbusData.mPanoramicRadarStop = Util.getData(pData[2], 0);
        this.mCanbusData.mCameraMode = Util.getData(pData[3], 0, 7);
        int mPanoramicCameraMode = 0;
        switch (Util.getData(pData[7], 0, 7)) {
            case 17:
                mPanoramicCameraMode = 16;
                break;
            case 18:
                mPanoramicCameraMode = 17;
                break;
            case 19:
                mPanoramicCameraMode = 18;
                break;
            case 20:
                mPanoramicCameraMode = 19;
                break;
            case 33:
                mPanoramicCameraMode = 20;
                break;
            case 34:
                mPanoramicCameraMode = 21;
                break;
            case 35:
                mPanoramicCameraMode = 22;
                break;
            case 36:
                mPanoramicCameraMode = 23;
                break;
        }
        this.mCanbusData.mPanoramicCameraMode = mPanoramicCameraMode;
        int mSubMode = 0;
        switch (Util.getData(pData[8], 0, 7)) {
            case 1:
                mSubMode = 25;
                break;
            case 2:
                mSubMode = 26;
                break;
            case 3:
                mSubMode = 27;
                break;
            case 4:
                mSubMode = 28;
                break;
            case 5:
                mSubMode = 29;
                break;
            case 6:
                mSubMode = 30;
                break;
            case 7:
                mSubMode = 31;
                break;
            case 8:
                mSubMode = 22;
                break;
            case 9:
                mSubMode = 23;
                break;
            case 10:
                mSubMode = 24;
                break;
        }
        this.mCanbusData.mPanoramicCameraSubMode = mSubMode;
        updateBtnUI();
        if (pData[3] == 0) {
            this.mRadarVedioView.mHaveOrginalCarCamera = 0;
        } else {
            this.mRadarVedioView.mHaveOrginalCarCamera = 1;
            this.mCanbusData.mViewMode = pData[3];
        }
        this.mCanbusData.mBrightness = pData[4];
        this.mRadarVedioView.mBrightness = pData[4];
        this.mCanbusData.mChroma = pData[6];
        this.mRadarVedioView.mChroma = pData[6];
        this.mCanbusData.mContrastRatio = pData[5];
        this.mRadarVedioView.mContrastRatio = pData[5];
        if (ischang && this.mRadarVedioView.getShow() && !SystemInfo.getInstance().hasAVM()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateBtnUI() {
        setHighlight();
        int i = this.btnlevel;
        if (i != 3 && i != 1 && i != 7) {
            Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.backcar_button1));
            btn_temp.setVisibility(0);
            if (this.mCanbusData.mSingleoOrDoublescreen == 0) {
                btn_temp.setText(R.string.str_panorama_setting_panorama_single);
            } else {
                btn_temp.setText(R.string.str_panorama_setting_panorama_double);
            }
            btn_temp.setTextSize(17.0f);
        }
    }

    private void ReadLeftAndRightRadarInfo(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mDataLeftAndRightRadarInfo;
        if (bArr == null) {
            this.mDataLeftAndRightRadarInfo = new byte[18];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (!isChange) {
            return;
        }
        this.mRadarView.mRearLeftWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[9])) : 0;
        this.mRadarView.mRearLeftMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[8])) : 0;
        this.mRadarView.mFrontLeftMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[7])) : 0;
        this.mRadarView.mFrontLeftWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[6])) : 0;
        this.mRadarView.mRearRightMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[4])) : 0;
        this.mRadarView.mRearRightWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[5])) : 0;
        this.mRadarView.mFrontRightWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[2])) : 0;
        this.mRadarView.mFrontRightMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[3])) : 0;
        this.mRadarVedioView.mRearLeftWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[9])) : 0;
        this.mRadarVedioView.mRearLeftMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[8])) : 0;
        this.mRadarVedioView.mFrontLeftMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[7])) : 0;
        this.mRadarVedioView.mFrontLeftWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[6])) : 0;
        this.mRadarVedioView.mRearRightMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[4])) : 0;
        this.mRadarVedioView.mRearRightWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[5])) : 0;
        this.mRadarVedioView.mFrontRightWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[2])) : 0;
        this.mRadarVedioView.mFrontRightMidWide = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[3])) : 0;
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow() && !SystemInfo.getInstance().hasAVM()) {
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
                return;
            }
            return;
        }
        if (this.mCanbusData.mHaveRadar) {
            if (this.mRadarView.getShow()) {
                this.mRadarView.RefreshUpdata();
                return;
            } else {
                if (!this.mRadarView.isManualClosed) {
                    this.mRadarView.RefreshWithoutTimeout();
                    return;
                }
                return;
            }
        }
        if (this.mRadarView.getShow()) {
            this.mRadarView.HideMsg();
        }
    }

    private void ReadRearFrontRadarInfo(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mDataRearFrontRadarInfo;
        if (bArr == null) {
            this.mDataRearFrontRadarInfo = new byte[18];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        if (!isChange) {
            return;
        }
        this.mRadarView.mRearLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[2])) : 0;
        this.mRadarView.mRearMidLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(Util.get1byteToShort(pData[3])) : 0;
        this.mRadarView.mRearMidRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(Util.get1byteToShort(pData[4])) : 0;
        this.mRadarView.mRearRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[5])) : 0;
        this.mRadarVedioView.mRearLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[2])) : 0;
        this.mRadarVedioView.mRearMidLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(Util.get1byteToShort(pData[3])) : 0;
        this.mRadarVedioView.mRearMidRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(Util.get1byteToShort(pData[4])) : 0;
        this.mRadarVedioView.mRearRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(Util.get1byteToShort(pData[5])) : 0;
        int frontLeft = Util.get1byteToShort(pData[6]);
        int frontMidleft = Util.get1byteToShort(pData[7]);
        int frontMidRight = Util.get1byteToShort(pData[8]);
        int frontFrontRight = Util.get1byteToShort(pData[9]);
        this.mRadarView.mFrontLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(frontLeft) : 0;
        this.mRadarView.mFrontMidLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(frontMidleft) : 0;
        this.mRadarView.mFrontMidRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(frontMidRight) : 0;
        this.mRadarView.mFrontRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(frontFrontRight) : 0;
        this.mRadarVedioView.mFrontLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(frontLeft) : 0;
        this.mRadarVedioView.mFrontMidLeft = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(frontMidleft) : 0;
        this.mRadarVedioView.mFrontMidRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_8(frontMidRight) : 0;
        this.mRadarVedioView.mFrontRight = this.mCanbusData.mHaveRadar ? GetRadarLevel_6(frontFrontRight) : 0;
        if (mbackCarStatus == 1) {
            if (this.mRadarVedioView.getShow() && !SystemInfo.getInstance().hasAVM()) {
                this.mRadarVedioView.RefreshUpdata();
                this.mRadarView.RefreshUpdata();
                return;
            }
            return;
        }
        if (this.mCanbusData.mHaveRadar) {
            if (this.mRadarView.getShow()) {
                this.mRadarView.RefreshUpdata();
                return;
            } else {
                if (!this.mRadarView.isManualClosed) {
                    this.mRadarView.RefreshWithoutTimeout();
                    return;
                }
                return;
            }
        }
        if (this.mRadarView.getShow()) {
            this.mRadarView.HideMsg();
        }
    }

    private int GetRadarLevel_8(int data) {
        if (data >= 166) {
            return 0;
        }
        if (data < 0 || data > 15) {
            if (data <= 15 || data > 30) {
                if (data <= 30 || data > 45) {
                    if (data <= 45 || data > 60) {
                        if (data <= 60 || data > 75) {
                            if (data <= 75 || data > 105) {
                                if (data > 105 && data <= 135) {
                                    return 7;
                                }
                                if (data <= 135 || data > 165) {
                                    return 0;
                                }
                                return 8;
                            }
                            return 6;
                        }
                        return 5;
                    }
                    return 4;
                }
                return 3;
            }
            return 2;
        }
        return 1;
    }

    private int GetRadarLevel_6(int data) {
        if (data >= 166) {
            return 0;
        }
        if (data < 0 || data > 15) {
            if (data <= 15 || data > 45) {
                if (data <= 45 || data > 75) {
                    if (data <= 75 || data > 105) {
                        if (data > 105 && data <= 135) {
                            return 5;
                        }
                        if (data <= 135 || data > 165) {
                            return 0;
                        }
                        return 6;
                    }
                    return 4;
                }
                return 3;
            }
            return 2;
        }
        return 1;
    }

    private void ReadStart_StopInfo(byte[] pData, int size) {
        boolean change = false;
        if (this.mCanbusData.m_TotalTips != Util.get1byteToShort(pData[2])) {
            this.mCanbusData.m_TotalTips = Util.get1byteToShort(pData[2]);
            change = true;
        }
        if (this.mCanbusData.m_Tip1 != Util.get1byteToShort(pData[3])) {
            this.mCanbusData.m_Tip1 = Util.get1byteToShort(pData[3]);
            change = true;
        }
        if (this.mCanbusData.m_Tip2 != Util.get1byteToShort(pData[4])) {
            this.mCanbusData.m_Tip2 = Util.get1byteToShort(pData[4]);
            change = true;
        }
        if (this.mCanbusData.m_Tip3 != Util.get1byteToShort(pData[5])) {
            this.mCanbusData.m_Tip3 = Util.get1byteToShort(pData[5]);
            change = true;
        }
        if (this.mCanbusData.m_Tip4 != Util.get1byteToShort(pData[6])) {
            this.mCanbusData.m_Tip4 = Util.get1byteToShort(pData[6]);
            change = true;
        }
        if (this.mCanbusData.m_Tip5 != Util.get1byteToShort(pData[7])) {
            this.mCanbusData.m_Tip5 = Util.get1byteToShort(pData[7]);
            change = true;
        }
        if (this.mCanbusData.m_Tip6 != Util.get1byteToShort(pData[8])) {
            this.mCanbusData.m_Tip6 = Util.get1byteToShort(pData[8]);
            change = true;
        }
        if (this.mCanbusData.m_Tip7 != Util.get1byteToShort(pData[9])) {
            this.mCanbusData.m_Tip7 = Util.get1byteToShort(pData[9]);
            change = true;
        }
        if (change) {
            this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void ReadConunmInfo(byte[] pData, int size) {
        boolean isChange;
        byte[] bArr = this.mDataConunminfo;
        if (bArr == null) {
            this.mDataConunminfo = new byte[10];
            isChange = true;
        } else {
            isChange = !isSame(bArr, pData);
        }
        this.mCanbusData.m_TotalInfo = pData[2];
        this.mCanbusData.m_ConvInfo1 = Util.get1byteToShort(pData[3]);
        this.mCanbusData.m_ConvInfo2 = Util.get1byteToShort(pData[4]);
        this.mCanbusData.m_ConvInfo3 = Util.get1byteToShort(pData[5]);
        this.mCanbusData.m_ConvInfo4 = Util.get1byteToShort(pData[6]);
        this.mCanbusData.m_ConvInfo5 = Util.get1byteToShort(pData[7]);
        this.mCanbusData.m_ConvInfo6 = Util.get1byteToShort(pData[8]);
        this.mCanbusData.m_ConvInfo7 = Util.get1byteToShort(pData[9]);
        if (isChange) {
            this.mCanbusData.setRefreshType(CanBaseData.CanDrivingData);
            NotifyUI(this.mCanbusData, 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        int len = 0;
        switch (wParam) {
            case 3:
                byte[] bArr = this.mSendData;
                bArr[0] = 3;
                bArr[1] = Util.HiByte((char) lParamH);
                this.mSendData[2] = Util.LoByte((char) lParamH);
                this.mSendData[3] = Util.HiByte((char) lParamL);
                this.mSendData[4] = Util.LoByte((char) lParamL);
                len = 5;
                break;
            case 5:
                if (mCurMode == 2 || mCurMode == 3) {
                    len = SendMedioInfo(this.mSendData, 50);
                    break;
                }
                break;
            case 6:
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
            case 10:
                byte[] bArr2 = this.mSendData;
                bArr2[0] = 2;
                bArr2[1] = -14;
                bArr2[2] = (byte) lParamH;
                bArr2[3] = (byte) lParamL;
                len = 4;
                break;
            case 13:
                byte[] bArr3 = this.mSendData;
                bArr3[0] = 2;
                bArr3[1] = 58;
                bArr3[2] = (byte) lParamH;
                bArr3[3] = (byte) lParamL;
                len = 4;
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
            this.mCanbusData = new CanbusData_VWGolfMQB_Hiwold();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x001e. Please report as an issue. */
    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        LogUtils.iTag("whj", "ClientMcuCBMCallback " + arg0);
        switch (arg0) {
        }
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String freq;
        if (this.mSendRadioInfo == null) {
            this.mSendRadioInfo = new byte[28];
        }
        if (mCurMode != 1) {
            return false;
        }
        SendCarIconInfo();
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            String freq2 = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100) + "." + (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 100);
            freq = freq2 + "MHz";
        } else {
            String freq3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "";
            freq = freq3 + "KHz";
        }
        zeroByte(this.mSendRadioInfo);
        byte[] bArr = this.mSendRadioInfo;
        bArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
        bArr[1] = -111;
        bArr[2] = 0;
        bArr[3] = 0;
        getString(bArr, 4, freq);
        sendCmdToCan(this.mSendRadioInfo, 28);
        zeroByte(this.mSendRadioInfo);
        byte[] bArr2 = this.mSendRadioInfo;
        bArr2[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        bArr2[1] = -110;
        bArr2[2] = 0;
        getString(bArr2, 3, "     ");
        sendCmdToCan(this.mSendRadioInfo, 27);
        zeroByte(this.mSendRadioInfo);
        byte[] bArr3 = this.mSendRadioInfo;
        bArr3[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        bArr3[1] = -109;
        bArr3[2] = 0;
        getString(bArr3, 3, "     ");
        sendCmdToCan(this.mSendRadioInfo, 27);
        return false;
    }

    private int SendSource(byte[] pData, int len) {
        if (mCurMode == 2 || mCurMode == 3) {
            int len2 = SendMedioInfo(pData, len);
            return len2;
        }
        String showString = "";
        switch (mCurMode) {
            case 4:
                showString = "DVD";
                break;
            case 6:
                showString = "NAVI";
                break;
            case 8:
                showString = "AUX";
                break;
            case 9:
                showString = "FRONT_AUX";
                break;
            case 10:
                showString = "BTA2DP";
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                showString = "Other";
                break;
        }
        SendCarIconInfo();
        zeroByte(pData);
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
        pData[1] = -111;
        pData[2] = 0;
        pData[3] = 0;
        getString(pData, 4, showString);
        sendCmdToCan(pData, 28);
        zeroByte(pData);
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        pData[1] = -110;
        pData[2] = 0;
        getString(pData, 3, "     ");
        sendCmdToCan(pData, 27);
        zeroByte(pData);
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        pData[1] = -109;
        pData[2] = 0;
        getString(pData, 3, "     ");
        sendCmdToCan(pData, 27);
        return 0;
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
        if (this.mMusicCurPlayMode != CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode) {
            this.mMusicCurPlayMode = CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode;
            SendCarIconInfo();
        }
        if (!ischange) {
            return 0;
        }
        SendCarIconInfo();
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
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
        pData[1] = -111;
        pData[2] = 0;
        pData[3] = 0;
        String stringDisplaynameString = getStringByteWileShow(this.mMusicDisplayname, 24, this.mBeginStringIndex);
        getString(pData, 4, stringDisplaynameString);
        if (resetbeginRollString.booleanValue() || getStringByte(this.mMusicDisplayname).length >= 24) {
            sendCmdToCan(pData, 28);
        }
        zeroByte(pData);
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        pData[1] = -110;
        pData[2] = 0;
        String stringMusicArts = getStringByteWileShow(this.mMusicArts, 24, this.mBeginStringIndex);
        getString(pData, 3, stringMusicArts);
        if (resetbeginRollString.booleanValue() || getStringByte(this.mMusicArts).length >= 24) {
            sendCmdToCan(pData, 27);
        }
        zeroByte(pData);
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        pData[1] = -109;
        pData[2] = 0;
        String stringMusicAlbum = getStringByteWileShow(this.mMusicAlbum, 24, this.mBeginStringIndex);
        getString(pData, 3, stringMusicAlbum);
        if (resetbeginRollString.booleanValue() || getStringByte(this.mMusicAlbum).length >= 24) {
            sendCmdToCan(pData, 27);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        if (mCurMode == 2 || mCurMode == 3) {
            byte[] data = new byte[30];
            SendMusicInfo(data, 30, false);
        }
    }

    private void sendTime() {
        Time t = new Time();
        t.setToNow();
        if (this.curminute == t.minute) {
            return;
        }
        this.curminute = t.minute;
        byte[] bArr = this.ptimeData;
        bArr[0] = 10;
        bArr[1] = -53;
        bArr[2] = -64;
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

    private void SendCarIconInfo() {
        if (this.mSendCarIconInfo == null) {
            this.mSendCarIconInfo = new byte[12];
        }
        zeroByte(this.mSendCarIconInfo);
        byte[] bArr = this.mSendCarIconInfo;
        bArr[0] = 10;
        bArr[1] = -26;
        if (CanDataBaseDecorder.BTinfo.state == 3) {
            this.mSendCarIconInfo[2] = 64;
        } else {
            this.mSendCarIconInfo[2] = 0;
        }
        this.mSendCarIconInfo[3] = (byte) this.mVol;
        if (CanDataBaseDecorder.BTinfo2.bt_battery == -1) {
            this.mSendCarIconInfo[4] = 0;
        } else {
            this.mSendCarIconInfo[4] = (byte) CanDataBaseDecorder.BTinfo2.bt_battery;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_signal == -1) {
            this.mSendCarIconInfo[5] = 0;
        } else {
            this.mSendCarIconInfo[5] = (byte) CanDataBaseDecorder.BTinfo2.bt_signal;
        }
        switch (mCurMode) {
            case 1:
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
                    this.mSendCarIconInfo[6] = -127;
                } else {
                    this.mSendCarIconInfo[6] = -126;
                }
                this.mSendCarIconInfo[7] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum | 128);
                break;
            case 2:
                this.mSendCarIconInfo[6] = -117;
                if (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode == 2) {
                    this.mSendCarIconInfo[8] = -125;
                    break;
                } else if (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode == 1) {
                    this.mSendCarIconInfo[8] = -126;
                    break;
                } else if (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode == 0) {
                    this.mSendCarIconInfo[8] = -127;
                    break;
                }
                break;
            case 3:
                this.mSendCarIconInfo[6] = -117;
                break;
            case 8:
                this.mSendCarIconInfo[6] = -120;
                break;
            case 9:
                this.mSendCarIconInfo[6] = -120;
                break;
            case 10:
                this.mSendCarIconInfo[6] = -116;
                break;
            case 100:
                this.mSendCarIconInfo[6] = 0;
                break;
            default:
                this.mSendCarIconInfo[6] = -120;
                break;
        }
        if (this.mIsMute) {
            this.mSendCarIconInfo[8] = -124;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status != 10) {
            byte[] bArr2 = this.mSendCarIconInfo;
            bArr2[8] = -123;
            bArr2[6] = -115;
        }
        sendCmdToCan(this.mSendCarIconInfo, 12);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int id) {
        LogUtils.iTag("TAG", "BtInfo id =" + id);
        switch (id) {
            case 0:
            case 2:
            case 3:
                SendCarIconInfo();
                break;
            case 4:
                if (this.mSendBtNameNum == null) {
                    this.mSendBtNameNum = new byte[27];
                }
                zeroByte(this.mSendBtNameNum);
                byte[] bArr = this.mSendBtNameNum;
                bArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                bArr[1] = -107;
                bArr[2] = 0;
                if (CanDataBaseDecorder.BTinfo.mBTCALLUser != null && !CanDataBaseDecorder.BTinfo.mBTCALLUser.isEmpty()) {
                    getString(this.mSendBtNameNum, 3, CanDataBaseDecorder.BTinfo.mBTCALLUser);
                    sendCmdToCan(this.mSendBtNameNum, 27);
                    zeroByte(this.mSendBtNameNum);
                    byte[] bArr2 = this.mSendBtNameNum;
                    bArr2[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    bArr2[1] = -106;
                    bArr2[2] = 0;
                    getString(bArr2, 3, CanDataBaseDecorder.BTinfo.mBTCALLNumber);
                    sendCmdToCan(this.mSendBtNameNum, 27);
                    break;
                } else {
                    getString(this.mSendBtNameNum, 3, CanDataBaseDecorder.BTinfo.mBTCALLNumber);
                    sendCmdToCan(this.mSendBtNameNum, 27);
                    zeroByte(this.mSendBtNameNum);
                    byte[] bArr3 = this.mSendBtNameNum;
                    bArr3[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    bArr3[1] = -106;
                    bArr3[2] = 0;
                    getString(bArr3, 3, "   ");
                    sendCmdToCan(this.mSendBtNameNum, 27);
                    break;
                }
                break;
        }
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
        this.isMute = isMute;
        SendCarIconInfo();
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
    public void callBackAirInit(IAirSetInterface isAirSetInterface) {
        if (isAirSetInterface == null) {
            return;
        }
        isAirSetInterface.initBelowBtn(true);
        isAirSetInterface.initAirFenLevel(true);
        isAirSetInterface.initAirFenLow(true);
        isAirSetInterface.initAirOffOn();
        isAirSetInterface.initCycle(true);
        isAirSetInterface.initAirAc();
        isAirSetInterface.initACMax();
        isAirSetInterface.initDualOrSync();
        isAirSetInterface.initRearLockBtn();
        isAirSetInterface.initViewLeftT(true);
        isAirSetInterface.initViewRightT(true);
        isAirSetInterface.initAir_set_steering_wheel_heatingSync(true);
        isAirSetInterface.initWind_7();
        isAirSetInterface.initUpHorizontalDown();
        isAirSetInterface.initUpHorizontalDown();
        isAirSetInterface.initRearBtn();
        isAirSetInterface.initFrontBtn();
        isAirSetInterface.initRearOpen();
        isAirSetInterface.initRearAuto();
        isAirSetInterface.initRearWindSpeed(true);
        isAirSetInterface.initRearTemperature(true);
        isAirSetInterface.initRearBelowRigthBtn(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackAirUpdate(IAirSetInterface isAirSetInterface) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnClick(View v) {
        LogUtils.iTag("whj", "air callBackOnClick  :" + v.getId());
        if (this.mAirView == null) {
            return;
        }
        v.getId();
        super.callBackOnClick(v);
    }

    void setImageBtViewSrc(View v, int id) {
        ((ImageButton) v).setImageResource(id);
    }

    void setImageBtViewBg(View v, int id) {
        v.setBackgroundResource(id);
    }

    void setImageBtViewBg(View v, int action, int value) {
        if (action == 0) {
            setImageBtViewBg(v, R.drawable.air_btn_p);
        } else if (action == 1) {
            if (value == 0) {
                setImageBtViewBg(v, R.drawable.air_btn_n);
            } else {
                setImageBtViewBg(v, R.drawable.air_btn_1_n);
            }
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
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = 58;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                data[3] = (byte) (1 - this.air_obj.getACFlag());
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                data[2] = 46;
                if (this.air_obj.getACMax() == 2) {
                    data[3] = 0;
                    break;
                } else {
                    data[3] = 1;
                    break;
                }
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 2;
                data[3] = (byte) (1 - this.air_obj.getPowerFlag());
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                data[2] = 39;
                data[3] = (byte) (1 - this.air_obj_rear.getPowerFlag());
                break;
            case R.id.air_set_auto_disfog /* 2131296802 */:
                data[2] = 10;
                if (this.air_obj.getAutoDisFog() == 1) {
                    data[3] = 0;
                    break;
                } else {
                    data[3] = 1;
                    break;
                }
            case R.id.air_set_auto_level /* 2131296803 */:
                data[2] = 1;
                if (this.air_obj.getAutoLevel() == 1) {
                    data[3] = 1;
                    break;
                } else if (this.air_obj.getAutoLevel() == 2) {
                    data[3] = 2;
                    break;
                } else if (this.air_obj.getAutoLevel() == 3) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                data[2] = 40;
                data[3] = (byte) (1 - this.air_obj_rear.getAutoMode());
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 6;
                data[3] = (byte) (1 - this.air_obj.getRearDisFog());
                break;
            case R.id.air_set_cycle_auto /* 2131296828 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (this.air_obj.getCycleMode() == 3) {
                    data[3] = 0;
                    break;
                } else {
                    data[3] = 1;
                    break;
                }
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                if (this.air_obj.getCycleMode() == 1) {
                    data[3] = 0;
                    break;
                } else if (this.air_obj.getCycleMode() == 2) {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (this.air_obj.getWind_level() >= 7) {
                    return false;
                }
                data[3] = (byte) (this.air_obj.getWind_level() + 1);
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                data[2] = 41;
                if (this.air_obj_rear.getWind_level() >= 7) {
                    return false;
                }
                data[3] = (byte) (this.air_obj_rear.getWind_level() + 1);
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (this.air_obj.getWind_level() <= 0) {
                    return false;
                }
                data[3] = (byte) (this.air_obj.getWind_level() - 1);
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                data[2] = 41;
                if (this.air_obj_rear.getWind_level() <= 0) {
                    return false;
                }
                data[3] = (byte) (this.air_obj_rear.getWind_level() - 1);
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 5;
                data[3] = (byte) (1 - this.air_obj.getFrontDisFog());
                break;
            case R.id.air_set_fornt_heat_sp /* 2131296866 */:
                data[2] = 47;
                if (this.air_obj.getFrontWindHeatSp() == 1) {
                    data[3] = 0;
                    break;
                } else {
                    data[3] = 1;
                    break;
                }
            case R.id.air_set_g_clean /* 2131296877 */:
                data[2] = FiatDecorder.CAR_INFO;
                data[3] = (byte) (1 - this.air_obj.getGCleanStatus());
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                data[2] = 37;
                if (this.air_obj.getLeftChairWind() == 0) {
                    data[3] = 1;
                    break;
                } else if (this.air_obj.getLeftChairWind() == 1) {
                    data[3] = 2;
                    break;
                } else if (this.air_obj.getLeftChairWind() == 2) {
                    data[3] = 3;
                    break;
                } else if (this.air_obj.getLeftChairWind() == 3) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                data[2] = 33;
                if (this.air_obj.getLeftChairHeat() == 0) {
                    data[3] = 1;
                    break;
                } else if (this.air_obj.getLeftChairHeat() == 1) {
                    data[3] = 2;
                    break;
                } else if (this.air_obj.getLeftChairHeat() == 2) {
                    data[3] = 3;
                    break;
                } else if (this.air_obj.getLeftChairHeat() == 3) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_heat_rear /* 2131296895 */:
                data[2] = 43;
                if (this.air_obj_rear.getLeftChairHeat() == 0) {
                    data[3] = 1;
                    break;
                } else if (this.air_obj_rear.getLeftChairHeat() == 1) {
                    data[3] = 2;
                    break;
                } else if (this.air_obj_rear.getLeftChairHeat() == 2) {
                    data[3] = 3;
                    break;
                } else if (this.air_obj_rear.getLeftChairHeat() == 3) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                int i = this.temp_unit;
                if (i == 0) {
                    int i2 = this.leftTemp;
                    if (i2 >= 122 && i2 < 170) {
                        data[3] = (byte) (i2 + 2);
                        break;
                    } else if (i2 == 254) {
                        data[3] = 122;
                        break;
                    } else {
                        data[3] = -1;
                        break;
                    }
                } else if (i == 1) {
                    int i3 = this.leftTemp;
                    if (i3 >= 32 && i3 < 59) {
                        data[3] = (byte) (i3 + 1);
                        break;
                    } else if (i3 == 254) {
                        data[3] = FiatDecorder.CAR_INFO;
                        break;
                    } else {
                        data[3] = -1;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                data[2] = 22;
                int i4 = this.temp_unit;
                if (i4 == 0) {
                    int i5 = this.rearTemp;
                    if (i5 >= 122 && i5 < 170) {
                        data[3] = (byte) (i5 + 2);
                        break;
                    } else if (i5 == 254) {
                        data[3] = 122;
                        break;
                    } else {
                        data[3] = -1;
                        break;
                    }
                } else if (i4 == 1) {
                    int i6 = this.rearTemp;
                    if (i6 >= 32 && i6 < 59) {
                        data[3] = (byte) (i6 + 1);
                        break;
                    } else if (i6 == 254) {
                        data[3] = FiatDecorder.CAR_INFO;
                        break;
                    } else {
                        data[3] = -1;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                int i7 = this.temp_unit;
                if (i7 == 0) {
                    int i8 = this.leftTemp;
                    if (i8 > 122 && i8 <= 170) {
                        data[3] = (byte) (i8 - 2);
                        break;
                    } else if (i8 == 255) {
                        data[3] = -86;
                        break;
                    } else {
                        data[3] = -2;
                        break;
                    }
                } else if (i7 == 1) {
                    int i9 = this.leftTemp;
                    if (i9 > 32 && i9 <= 59) {
                        data[3] = (byte) (i9 - 1);
                        break;
                    } else if (i9 == 255) {
                        data[3] = 59;
                        break;
                    } else {
                        data[3] = -2;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                data[2] = 22;
                int i10 = this.temp_unit;
                if (i10 == 0) {
                    int i11 = this.rearTemp;
                    if (i11 > 122 && i11 <= 170) {
                        data[3] = (byte) (i11 - 2);
                        break;
                    } else if (i11 == 255) {
                        data[3] = -86;
                        break;
                    } else {
                        data[3] = -2;
                        break;
                    }
                } else if (i10 == 1) {
                    int i12 = this.rearTemp;
                    if (i12 > 32 && i12 <= 59) {
                        data[3] = (byte) (i12 - 1);
                        break;
                    } else if (i12 == 255) {
                        data[3] = 59;
                        break;
                    } else {
                        data[3] = -2;
                        break;
                    }
                }
                break;
            case R.id.air_set_rear_lock /* 2131296953 */:
                data[2] = 18;
                data[3] = (byte) (1 - this.air_obj.getRearLock());
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                data[2] = 38;
                if (this.air_obj.getRightChairWind() == 0) {
                    data[3] = 1;
                    break;
                } else if (this.air_obj.getRightChairWind() == 1) {
                    data[3] = 2;
                    break;
                } else if (this.air_obj.getRightChairWind() == 2) {
                    data[3] = 3;
                    break;
                } else if (this.air_obj.getRightChairWind() == 3) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                data[2] = 34;
                if (this.air_obj.getRightChairHeat() == 0) {
                    data[3] = 1;
                    break;
                } else if (this.air_obj.getRightChairHeat() == 1) {
                    data[3] = 2;
                    break;
                } else if (this.air_obj.getRightChairHeat() == 2) {
                    data[3] = 3;
                    break;
                } else if (this.air_obj.getRightChairHeat() == 3) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_heat_rear /* 2131296968 */:
                data[2] = 44;
                if (this.air_obj_rear.getRightChairHeat() == 0) {
                    data[3] = 1;
                    break;
                } else if (this.air_obj_rear.getRightChairHeat() == 1) {
                    data[3] = 2;
                    break;
                } else if (this.air_obj_rear.getRightChairHeat() == 2) {
                    data[3] = 3;
                    break;
                } else if (this.air_obj_rear.getRightChairHeat() == 3) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                int i13 = this.temp_unit;
                if (i13 == 0) {
                    int i14 = this.rightTemp;
                    if (i14 >= 122 && i14 < 170) {
                        data[3] = (byte) (i14 + 2);
                        break;
                    } else if (i14 == 254) {
                        data[3] = 122;
                        break;
                    } else {
                        data[3] = -1;
                        break;
                    }
                } else if (i13 == 1) {
                    int i15 = this.rightTemp;
                    if (i15 >= 32 && i15 < 59) {
                        data[3] = (byte) (i15 + 1);
                        break;
                    } else if (i15 == 254) {
                        data[3] = FiatDecorder.CAR_INFO;
                        break;
                    } else {
                        data[3] = -1;
                        break;
                    }
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                int i16 = this.temp_unit;
                if (i16 == 0) {
                    int i17 = this.rightTemp;
                    if (i17 > 122 && i17 <= 170) {
                        data[3] = (byte) (i17 - 2);
                        break;
                    } else if (i17 == 255) {
                        data[3] = -86;
                        break;
                    } else {
                        data[3] = -2;
                        break;
                    }
                } else if (i16 == 1) {
                    int i18 = this.rightTemp;
                    if (i18 > 32 && i18 <= 59) {
                        data[3] = (byte) (i18 - 1);
                        break;
                    } else if (i18 == 255) {
                        data[3] = 59;
                        break;
                    } else {
                        data[3] = -2;
                        break;
                    }
                }
                break;
            case R.id.air_set_steer /* 2131296984 */:
                data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                data[3] = (byte) (1 - this.air_obj.getHeatSteer());
                break;
            case R.id.air_set_steer_heat /* 2131296985 */:
                data[2] = 36;
                data[3] = (byte) (this.air_obj.getSteerChairHeat() == 0 ? 1 : 0);
                break;
            case R.id.air_set_sync /* 2131296991 */:
                data[2] = 17;
                data[3] = (byte) (1 - this.air_obj.getSyncFlag());
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                if (this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 1 || this.air_obj.getWindMode() == 3) {
                    data[3] = 0;
                    break;
                } else {
                    data[3] = 1;
                    break;
                }
            case R.id.air_set_wind_mode_rear /* 2131297022 */:
                data[2] = 42;
                if (this.air_obj_rear.getWindMode() == 0) {
                    data[3] = 1;
                    break;
                } else if (this.air_obj_rear.getWindMode() == 1) {
                    data[3] = 2;
                    break;
                } else if (this.air_obj_rear.getWindMode() == 2) {
                    data[3] = 3;
                    break;
                } else if (this.air_obj_rear.getWindMode() == 3) {
                    data[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                if (this.air_obj.getWindMode() == 6 || this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 2 || this.air_obj.getWindMode() == 3) {
                    data[3] = 0;
                    break;
                } else {
                    data[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                if (this.air_obj.getWindMode() == 5 || this.air_obj.getWindMode() == 7 || this.air_obj.getWindMode() == 4 || this.air_obj.getWindMode() == 6) {
                    data[3] = 0;
                    break;
                } else {
                    data[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() == 1) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(VWInfoFragment_hiworld.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_kmrodb) {
            canActivity.switchFragment(VWGolfInfoFragment_Hiwold.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(MixPowerFragment.class.getName());
        }
        if (imageID == R.drawable.can_control_n) {
            canActivity.switchFragment(ElectricManagementFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mDrivingModeInfo;
    }

    @Override // com.hcn.autocan.hiworld.VWGolfMQB.DrivingModeInfo.callBack
    public void onClickDiving(int id, int value) {
        switch (id) {
            case R.drawable.drive_mode_comfort /* 2131231398 */:
                SendData(3, Util.MakeWord((byte) 1, (byte) -117), Util.MakeWord((byte) 0, (byte) 0));
                break;
            case R.drawable.drive_mode_crosscountry /* 2131231399 */:
                SendData(3, Util.MakeWord((byte) 8, (byte) -117), Util.MakeWord((byte) 0, (byte) 0));
                break;
            case R.drawable.drive_mode_crosscountryindivdual /* 2131231400 */:
                SendData(3, Util.MakeWord((byte) 9, (byte) -117), Util.MakeWord((byte) 0, (byte) 0));
                break;
            case R.drawable.drive_mode_eco /* 2131231401 */:
                SendData(3, Util.MakeWord((byte) 4, (byte) -117), Util.MakeWord((byte) 0, (byte) 0));
                break;
            case R.drawable.drive_mode_individual /* 2131231402 */:
                SendData(3, Util.MakeWord((byte) 5, (byte) -117), Util.MakeWord((byte) 0, (byte) 0));
                break;
            case R.drawable.drive_mode_normal /* 2131231403 */:
                SendData(3, Util.MakeWord((byte) 2, (byte) -117), Util.MakeWord((byte) 0, (byte) 0));
                break;
            case R.drawable.drive_mode_snowfield /* 2131231405 */:
                SendData(3, Util.MakeWord((byte) 6, (byte) -117), Util.MakeWord((byte) 0, (byte) 0));
                break;
            case R.drawable.drive_mode_sport /* 2131231406 */:
                SendData(3, Util.MakeWord((byte) 3, (byte) -117), Util.MakeWord((byte) 0, (byte) 0));
                break;
            case R.id.line_ACC /* 2131298593 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 5) {
                    SendData(3, Util.MakeWord((byte) 5, (byte) -117), Util.MakeWord((byte) value, (byte) 4));
                    break;
                } else if (this.mDrivingModeInfo.m_bDriveMode == 9) {
                    SendData(3, Util.MakeWord((byte) 9, (byte) -117), Util.MakeWord((byte) value, (byte) 4));
                    break;
                }
                break;
            case R.id.line_AirCondition /* 2131298594 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 5) {
                    SendData(3, Util.MakeWord((byte) 5, (byte) -117), Util.MakeWord((byte) value, (byte) 5));
                    break;
                } else if (this.mDrivingModeInfo.m_bDriveMode == 9) {
                    SendData(3, Util.MakeWord((byte) 9, (byte) -117), Util.MakeWord((byte) value, (byte) 6));
                    break;
                }
                break;
            case R.id.line_DCC /* 2131298595 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 5) {
                    SendData(3, Util.MakeWord((byte) 5, (byte) -117), Util.MakeWord((byte) value, (byte) 1));
                    break;
                }
                break;
            case R.id.line_DownhillAssistSystem /* 2131298596 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 9) {
                    SendData(3, Util.MakeWord((byte) 9, (byte) -117), Util.MakeWord((byte) value, (byte) 7));
                    break;
                }
                break;
            case R.id.line_DrivingDevice /* 2131298597 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 5) {
                    SendData(3, Util.MakeWord((byte) 5, (byte) -117), Util.MakeWord((byte) value, (byte) 3));
                    break;
                } else if (this.mDrivingModeInfo.m_bDriveMode == 9) {
                    SendData(3, Util.MakeWord((byte) 9, (byte) -117), Util.MakeWord((byte) value, (byte) 2));
                    break;
                }
                break;
            case R.id.line_DynamicHeadlight /* 2131298598 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 5) {
                    SendData(3, Util.MakeWord((byte) 5, (byte) -117), Util.MakeWord((byte) value, (byte) 2));
                    break;
                } else if (this.mDrivingModeInfo.m_bDriveMode == 9) {
                    SendData(3, Util.MakeWord((byte) 9, (byte) -117), Util.MakeWord((byte) value, (byte) 5));
                    break;
                }
                break;
            case R.id.line_FourwheelDrive /* 2131298599 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 9) {
                    SendData(3, Util.MakeWord((byte) 9, (byte) -117), Util.MakeWord((byte) value, (byte) 3));
                    break;
                }
                break;
            case R.id.line_ParkingAssist /* 2131298600 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 9) {
                    SendData(3, Util.MakeWord((byte) 9, (byte) -117), Util.MakeWord((byte) value, (byte) 9));
                    break;
                }
                break;
            case R.id.line_RampAssist /* 2131298601 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 9) {
                    SendData(3, Util.MakeWord((byte) 9, (byte) -117), Util.MakeWord((byte) value, (byte) 8));
                    break;
                }
                break;
            case R.id.line_ResetMode /* 2131298602 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 5) {
                    SendData(3, Util.MakeWord((byte) 5, (byte) -117), Util.MakeWord((byte) 0, (byte) 7));
                    break;
                } else if (this.mDrivingModeInfo.m_bDriveMode == 9) {
                    SendData(3, Util.MakeWord((byte) 9, (byte) -117), Util.MakeWord((byte) 0, (byte) 10));
                    break;
                }
                break;
            case R.id.line_SteeringWheel /* 2131298603 */:
                if (this.mDrivingModeInfo.m_bDriveMode == 5) {
                    SendData(3, Util.MakeWord((byte) 5, (byte) -117), Util.MakeWord((byte) value, (byte) 6));
                    break;
                } else if (this.mDrivingModeInfo.m_bDriveMode == 9) {
                    SendData(3, Util.MakeWord((byte) 9, (byte) -117), Util.MakeWord((byte) value, (byte) 1));
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        if (this.mSendNaviInfo == null) {
            this.mSendNaviInfo = new byte[21];
        }
        int type = intent.getIntExtra("KEY_TYPE", 0);
        LogUtils.eTag(TAG, "type:" + type);
        byte[] bArr = this.mSendNaviInfo;
        bArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        bArr[1] = -28;
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (1 == state) {
                this.mSendNaviInfo[2] = ByteCompanionObject.MIN_VALUE;
                this.mNextdistance = 0;
            } else if (2 == state) {
                this.mSendNaviInfo[2] = 0;
                this.mNextdistance = 0;
            } else if (8 == state || 10 == state || 11 == state) {
                this.mSendNaviInfo[3] = ByteCompanionObject.MIN_VALUE;
                this.mNextdistance = 0;
            } else if (9 == state || 12 == state) {
                this.mSendNaviInfo[3] = 0;
                this.mNextdistance = 0;
            }
            byte[] bArr2 = this.mSendNaviInfo;
            if (bArr2[2] == 0 || bArr2[3] == 0) {
                int i = 4;
                while (true) {
                    byte[] bArr3 = this.mSendNaviInfo;
                    if (i < bArr3.length) {
                        bArr3[i] = 0;
                        i++;
                    } else {
                        sendCmdToCan(bArr3, 21);
                        return;
                    }
                }
            }
        } else if (type == 10001) {
            int nextdistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
            if (this.mCurNextdistance < nextdistance) {
                this.mNextdistance = nextdistance;
            }
            this.mCurNextdistance = nextdistance;
            byte[] bArr4 = this.mSendNaviInfo;
            bArr4[4] = (byte) (((nextdistance * 10) >> 24) & 255);
            bArr4[5] = (byte) (((nextdistance * 10) >> 16) & 255);
            bArr4[6] = (byte) (((nextdistance * 10) >> 8) & 255);
            bArr4[7] = (byte) ((nextdistance * 10) & 255);
            int i2 = this.mNextdistance;
            if (i2 == 0) {
                bArr4[8] = 0;
            } else {
                bArr4[8] = (byte) ((nextdistance * 100) / i2);
            }
            int nextdistanceTager = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
            byte[] bArr5 = this.mSendNaviInfo;
            bArr5[9] = (byte) (((nextdistanceTager * 10) >> 24) & 255);
            bArr5[10] = (byte) (((nextdistanceTager * 10) >> 16) & 255);
            bArr5[11] = (byte) (((nextdistanceTager * 10) >> 8) & 255);
            bArr5[12] = (byte) ((nextdistanceTager * 10) & 255);
            int cardirection = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
            this.mSendNaviInfo[13] = (byte) getCarDirection(cardirection);
            int times = intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_TIME, 0);
            byte[] bArr6 = this.mSendNaviInfo;
            bArr6[14] = (byte) (times / 3600);
            bArr6[15] = (byte) (times / 60);
            if (times % 60 > 20) {
                bArr6[15] = (byte) (((byte) (times / 60)) + 1);
            }
            bArr6[16] = (byte) (times / 3600);
            bArr6[17] = (byte) (times / 60);
            if (times % 60 > 20) {
                bArr6[17] = (byte) (((byte) (times / 60)) + 1);
            }
            int naviDirection = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
            this.mSendNaviInfo[18] = (byte) getNaviDirection(naviDirection);
            this.mSendNaviInfo[19] = (byte) getNaviDirection(naviDirection);
            this.mSendNaviInfo[20] = (byte) getNaviDirection(naviDirection);
            sendCmdToCan(this.mSendNaviInfo, 21);
            String curnaviRoad = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
            byte[] bArr7 = this.mSendNaviRaodInfo;
            if (bArr7 == null) {
                this.mSendNaviRaodInfo = new byte[33];
            } else {
                zeroByte(bArr7);
            }
            byte[] bArr8 = this.mSendNaviRaodInfo;
            bArr8[0] = 31;
            bArr8[1] = -27;
            bArr8[2] = 0;
            if (curnaviRoad != null && !curnaviRoad.isEmpty()) {
                getString(this.mSendNaviRaodInfo, 3, curnaviRoad);
            }
            sendCmdToCan(this.mSendNaviRaodInfo, 33);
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

    private int getNaviDirection(int direction) {
        if (direction == 1) {
            return 0;
        }
        if (direction == 9) {
            return 1;
        }
        if (direction == 5) {
            return 2;
        }
        if (direction == 3) {
            return 3;
        }
        if (direction == 7) {
            return 4;
        }
        if (direction == 8) {
            return 5;
        }
        if (direction == 6) {
            return 6;
        }
        if (direction == 2) {
            return 7;
        }
        if (direction == 4) {
            return 8;
        }
        if (direction == 11) {
            return 10;
        }
        if (direction == 17) {
            return 11;
        }
        if (direction == 12) {
            return 12;
        }
        if (direction == 18) {
            return 13;
        }
        if (direction == 15) {
            this.mNextdistance = 0;
            return 14;
        }
        return 9;
    }

    private int getCarDirection(int cardirection) {
        if (cardirection >= 23 && cardirection <= 68) {
            return 8;
        }
        if (cardirection >= 69 && cardirection <= 113) {
            return 1;
        }
        if (cardirection >= 114 && cardirection <= 158) {
            return 2;
        }
        if (cardirection >= 159 && cardirection <= 203) {
            return 3;
        }
        if (cardirection >= 204 && cardirection <= 248) {
            return 4;
        }
        if (cardirection >= 249 && cardirection <= 303) {
            return 5;
        }
        if (cardirection >= 304 && cardirection <= 348) {
            return 6;
        }
        return 7;
    }

    class VWRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        VWRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.backcar_button1 /* 2131297115 */:
                    switch (VW_Golf7DataDecorder_Hiwold.this.btnlevel) {
                        case 1:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold.btnLv1Menu, 8);
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold2 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold2.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold2.btnLv2CameraModelMenu, 0);
                            VW_Golf7DataDecorder_Hiwold.this.btnlevel = 3;
                            VW_Golf7DataDecorder_Hiwold.this.updateBtnUI();
                            break;
                        case 2:
                        case 4:
                        case 5:
                        case 6:
                            if (VW_Golf7DataDecorder_Hiwold.this.mCanbusData.mSingleoOrDoublescreen == 0) {
                                VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold3 = VW_Golf7DataDecorder_Hiwold.this;
                                vW_Golf7DataDecorder_Hiwold3.SendData(10, vW_Golf7DataDecorder_Hiwold3.mCanbusData.mPanoramicCameraSubMode, 1);
                                break;
                            } else {
                                VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold4 = VW_Golf7DataDecorder_Hiwold.this;
                                vW_Golf7DataDecorder_Hiwold4.SendData(10, vW_Golf7DataDecorder_Hiwold4.mCanbusData.mPanoramicCameraSubMode, 0);
                                break;
                            }
                        case 3:
                            VW_Golf7DataDecorder_Hiwold.this.SendData(10, 1, 255);
                            break;
                        case 7:
                            VW_Golf7DataDecorder_Hiwold.this.SendData(10, 17, 255);
                            break;
                    }
                case R.id.backcar_button15 /* 2131297121 */:
                    switch (VW_Golf7DataDecorder_Hiwold.this.btnlevel) {
                        case 2:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold5 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold5.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold5.btnLv2PanoramaModelMenu, 8);
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold6 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold6.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold6.btnLv1Menu, 0);
                            VW_Golf7DataDecorder_Hiwold.this.btnlevel = 1;
                            break;
                        case 3:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold7 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold7.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold7.btnLv2CameraModelMenu, 8);
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold8 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold8.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold8.btnLv1Menu, 0);
                            VW_Golf7DataDecorder_Hiwold.this.btnlevel = 1;
                            break;
                        case 4:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold9 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold9.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold9.btnLv3MenuFront, 8);
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold10 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold10.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold10.btnLv2PanoramaModelMenu, 0);
                            VW_Golf7DataDecorder_Hiwold.this.btnlevel = 2;
                            break;
                        case 5:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold11 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold11.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold11.btnLv3MenuBack, 8);
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold12 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold12.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold12.btnLv2PanoramaModelMenu, 0);
                            VW_Golf7DataDecorder_Hiwold.this.btnlevel = 2;
                            break;
                        case 6:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold13 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold13.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold13.btnLv3MenuLeftAndRight, 8);
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold14 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold14.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold14.btnLv2PanoramaModelMenu, 0);
                            VW_Golf7DataDecorder_Hiwold.this.btnlevel = 2;
                            break;
                        case 7:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold15 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold15.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold15.btnLv3MenuRadar, 8);
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold16 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold16.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold16.btnLv2PanoramaModelMenu, 0);
                            VW_Golf7DataDecorder_Hiwold.this.btnlevel = 2;
                            break;
                    }
                    VW_Golf7DataDecorder_Hiwold.this.updateBtnUI();
                    break;
                case R.id.backcar_button2 /* 2131297122 */:
                    switch (VW_Golf7DataDecorder_Hiwold.this.btnlevel) {
                        case 1:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold17 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold17.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold17.btnLv1Menu, 8);
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold18 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold18.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold18.btnLv2PanoramaModelMenu, 0);
                            VW_Golf7DataDecorder_Hiwold.this.btnlevel = 2;
                            VW_Golf7DataDecorder_Hiwold.this.updateBtnUI();
                            break;
                        case 2:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold19 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold19.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold19.btnLv2PanoramaModelMenu, 8);
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold20 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold20.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold20.btnLv3MenuRadar, 0);
                            VW_Golf7DataDecorder_Hiwold.this.btnlevel = 7;
                            VW_Golf7DataDecorder_Hiwold.this.updateBtnUI();
                            break;
                        case 3:
                            VW_Golf7DataDecorder_Hiwold.this.SendData(10, 2, 255);
                            break;
                        case 4:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold21 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold21.SendData(10, 25, vW_Golf7DataDecorder_Hiwold21.mCanbusData.mSingleoOrDoublescreen);
                            break;
                        case 5:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold22 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold22.SendData(10, 28, vW_Golf7DataDecorder_Hiwold22.mCanbusData.mSingleoOrDoublescreen);
                            break;
                        case 6:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold23 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold23.SendData(10, 22, vW_Golf7DataDecorder_Hiwold23.mCanbusData.mSingleoOrDoublescreen);
                            break;
                        case 7:
                            VW_Golf7DataDecorder_Hiwold.this.SendData(10, 18, 255);
                            break;
                    }
                case R.id.backcar_button3 /* 2131297123 */:
                    switch (VW_Golf7DataDecorder_Hiwold.this.btnlevel) {
                        case 2:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold24 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold24.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold24.btnLv2PanoramaModelMenu, 8);
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold25 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold25.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold25.btnLv3MenuFront, 0);
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold26 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold26.SendData(10, 20, vW_Golf7DataDecorder_Hiwold26.mCanbusData.mSingleoOrDoublescreen);
                            VW_Golf7DataDecorder_Hiwold.this.btnlevel = 4;
                            break;
                        case 3:
                            VW_Golf7DataDecorder_Hiwold.this.SendData(10, 3, 255);
                            break;
                        case 4:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold27 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold27.SendData(10, 26, vW_Golf7DataDecorder_Hiwold27.mCanbusData.mSingleoOrDoublescreen);
                            break;
                        case 5:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold28 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold28.SendData(10, 29, vW_Golf7DataDecorder_Hiwold28.mCanbusData.mSingleoOrDoublescreen);
                            break;
                        case 6:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold29 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold29.SendData(10, 23, vW_Golf7DataDecorder_Hiwold29.mCanbusData.mSingleoOrDoublescreen);
                            break;
                        case 7:
                            VW_Golf7DataDecorder_Hiwold.this.SendData(10, 19, 255);
                            break;
                    }
                case R.id.backcar_button4 /* 2131297124 */:
                    switch (VW_Golf7DataDecorder_Hiwold.this.btnlevel) {
                        case 2:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold30 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold30.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold30.btnLv2PanoramaModelMenu, 8);
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold31 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold31.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold31.btnLv3MenuBack, 0);
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold32 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold32.SendData(10, 21, vW_Golf7DataDecorder_Hiwold32.mCanbusData.mSingleoOrDoublescreen);
                            VW_Golf7DataDecorder_Hiwold.this.btnlevel = 5;
                            break;
                        case 3:
                            VW_Golf7DataDecorder_Hiwold.this.SendData(10, 9, 255);
                            break;
                        case 4:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold33 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold33.SendData(10, 27, vW_Golf7DataDecorder_Hiwold33.mCanbusData.mSingleoOrDoublescreen);
                            break;
                        case 5:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold34 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold34.SendData(10, 30, vW_Golf7DataDecorder_Hiwold34.mCanbusData.mSingleoOrDoublescreen);
                            break;
                        case 6:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold35 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold35.SendData(10, 24, vW_Golf7DataDecorder_Hiwold35.mCanbusData.mSingleoOrDoublescreen);
                            break;
                        case 7:
                            VW_Golf7DataDecorder_Hiwold.this.SendData(10, 16, 255);
                            break;
                    }
                case R.id.backcar_button5 /* 2131297125 */:
                    switch (VW_Golf7DataDecorder_Hiwold.this.btnlevel) {
                        case 2:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold36 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold36.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold36.btnLv2PanoramaModelMenu, 8);
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold37 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold37.setBtnItemsVisible(vW_Golf7DataDecorder_Hiwold37.btnLv3MenuLeftAndRight, 0);
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold38 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold38.SendData(10, 22, vW_Golf7DataDecorder_Hiwold38.mCanbusData.mSingleoOrDoublescreen);
                            VW_Golf7DataDecorder_Hiwold.this.btnlevel = 6;
                            break;
                        case 5:
                            VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold39 = VW_Golf7DataDecorder_Hiwold.this;
                            vW_Golf7DataDecorder_Hiwold39.SendData(10, 31, vW_Golf7DataDecorder_Hiwold39.mCanbusData.mSingleoOrDoublescreen);
                            break;
                    }
                case R.id.backcar_button6 /* 2131297126 */:
                    VW_Golf7DataDecorder_Hiwold.this.SendData(10, 32, 255);
                    break;
                case R.id.backcar_button7 /* 2131297127 */:
                    if (VW_Golf7DataDecorder_Hiwold.this.mCanbusData.mPanoramicRadarStop == 0) {
                        VW_Golf7DataDecorder_Hiwold.this.SendData(10, 15, 1);
                        break;
                    } else if (VW_Golf7DataDecorder_Hiwold.this.mCanbusData.mPanoramicRadarStop == 1) {
                        VW_Golf7DataDecorder_Hiwold.this.SendData(10, 15, 0);
                        break;
                    }
                    break;
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_border /* 2131297664 */:
                    VW_Golf7DataDecorder_Hiwold.this.SendData(10, 9, 255);
                    break;
                case R.id.camera_elevation /* 2131297670 */:
                    VW_Golf7DataDecorder_Hiwold.this.SendData(10, 3, 255);
                    break;
                case R.id.camera_standard /* 2131297673 */:
                    VW_Golf7DataDecorder_Hiwold.this.SendData(10, 2, 255);
                    break;
                case R.id.camera_wide_angle /* 2131297675 */:
                    VW_Golf7DataDecorder_Hiwold.this.SendData(10, 1, 255);
                    break;
                case R.id.mute_switch /* 2131298776 */:
                    VW_Golf7DataDecorder_Hiwold.this.sendRardar[0] = 2;
                    VW_Golf7DataDecorder_Hiwold.this.sendRardar[1] = 74;
                    VW_Golf7DataDecorder_Hiwold.this.sendRardar[2] = 8;
                    if (VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.mRadarMute == 0) {
                        VW_Golf7DataDecorder_Hiwold.this.sendRardar[3] = 1;
                        VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold40 = VW_Golf7DataDecorder_Hiwold.this;
                        vW_Golf7DataDecorder_Hiwold40.sendCmdToCan(vW_Golf7DataDecorder_Hiwold40.sendRardar, 4);
                        break;
                    } else {
                        VW_Golf7DataDecorder_Hiwold.this.sendRardar[3] = 0;
                        VW_Golf7DataDecorder_Hiwold vW_Golf7DataDecorder_Hiwold41 = VW_Golf7DataDecorder_Hiwold.this;
                        vW_Golf7DataDecorder_Hiwold41.sendCmdToCan(vW_Golf7DataDecorder_Hiwold41.sendRardar, 4);
                        break;
                    }
                case R.id.seekBar_brightness /* 2131299232 */:
                    VW_Golf7DataDecorder_Hiwold.this.SendData(10, 10, value + 30);
                    break;
                case R.id.seekBar_chroma /* 2131299233 */:
                    VW_Golf7DataDecorder_Hiwold.this.SendData(10, 12, value + 30);
                    break;
                case R.id.seekBar_contrast_ratio /* 2131299234 */:
                    VW_Golf7DataDecorder_Hiwold.this.SendData(10, 11, value + 30);
                    break;
            }
        }
    }

    private void setHighlight() {
        int secondHighLightIndex = -1;
        BtnItem[] currentBtns = null;
        int i = this.btnlevel;
        int i2 = R.id.layout_backcar_button;
        int i3 = 1;
        switch (i) {
            case 1:
                for (BtnItem btnItem : this.btnLv1Menu) {
                    View viewFindViewById = this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                    this.layout_360_ctrl = viewFindViewById;
                    ((Button) viewFindViewById.findViewById(Skin2.xId(btnItem.id))).setTextColor(ViewCompat.MEASURED_STATE_MASK);
                }
                break;
            case 2:
                currentBtns = this.btnLv2PanoramaModelMenu;
                for (BtnItem btnItem2 : this.btnLv2PanoramaModelMenu) {
                    View viewFindViewById2 = this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                    this.layout_360_ctrl = viewFindViewById2;
                    ((Button) viewFindViewById2.findViewById(Skin2.xId(btnItem2.id))).setTextColor(ViewCompat.MEASURED_STATE_MASK);
                }
                switch (this.mCanbusData.mPanoramicCameraMode) {
                    case 0:
                        highLightIndex = -1;
                        break;
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                        highLightIndex = 1;
                        break;
                    case 20:
                        highLightIndex = 2;
                        break;
                    case 21:
                        highLightIndex = 3;
                        break;
                    case 22:
                    case 23:
                        highLightIndex = 4;
                        break;
                }
            case 3:
                currentBtns = this.btnLv2CameraModelMenu;
                for (BtnItem btnItem3 : this.btnLv2CameraModelMenu) {
                    View viewFindViewById3 = this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                    this.layout_360_ctrl = viewFindViewById3;
                    ((Button) viewFindViewById3.findViewById(Skin2.xId(btnItem3.id))).setTextColor(ViewCompat.MEASURED_STATE_MASK);
                }
                switch (this.mCanbusData.mCameraMode) {
                    case 0:
                        highLightIndex = -1;
                        break;
                    case 1:
                        highLightIndex = 0;
                        break;
                    case 2:
                        highLightIndex = 1;
                        break;
                    case 3:
                        highLightIndex = 2;
                        break;
                    case 9:
                        highLightIndex = 3;
                        break;
                }
            case 4:
                currentBtns = this.btnLv3MenuFront;
                for (BtnItem btnItem4 : this.btnLv3MenuFront) {
                    View viewFindViewById4 = this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                    this.layout_360_ctrl = viewFindViewById4;
                    ((Button) viewFindViewById4.findViewById(Skin2.xId(btnItem4.id))).setTextColor(ViewCompat.MEASURED_STATE_MASK);
                }
                switch (this.mCanbusData.mPanoramicCameraSubMode) {
                    case 0:
                        highLightIndex = -1;
                        break;
                    case 25:
                        highLightIndex = 1;
                        break;
                    case 26:
                        highLightIndex = 2;
                        break;
                    case 27:
                        highLightIndex = 3;
                        break;
                }
            case 5:
                currentBtns = this.btnLv3MenuBack;
                for (BtnItem btnItem5 : this.btnLv3MenuBack) {
                    View viewFindViewById5 = this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                    this.layout_360_ctrl = viewFindViewById5;
                    ((Button) viewFindViewById5.findViewById(Skin2.xId(btnItem5.id))).setTextColor(ViewCompat.MEASURED_STATE_MASK);
                }
                switch (this.mCanbusData.mPanoramicCameraSubMode) {
                    case 0:
                        highLightIndex = -1;
                        break;
                    case 28:
                        highLightIndex = 1;
                        break;
                    case 29:
                        highLightIndex = 2;
                        break;
                    case 30:
                        highLightIndex = 3;
                        break;
                    case 31:
                        highLightIndex = 4;
                        break;
                }
            case 6:
                currentBtns = this.btnLv3MenuLeftAndRight;
                for (BtnItem btnItem6 : this.btnLv3MenuLeftAndRight) {
                    View viewFindViewById6 = this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                    this.layout_360_ctrl = viewFindViewById6;
                    ((Button) viewFindViewById6.findViewById(Skin2.xId(btnItem6.id))).setTextColor(ViewCompat.MEASURED_STATE_MASK);
                }
                highLightIndex = this.mCanbusData.mPanoramicCameraMode == 22 ? 1 : -1;
                if (this.mCanbusData.mPanoramicCameraMode == 23) {
                    highLightIndex = 2;
                }
                switch (this.mCanbusData.mPanoramicCameraSubMode) {
                    case 0:
                        highLightIndex = -1;
                        break;
                    case 24:
                        secondHighLightIndex = 3;
                        LogUtils.eTag(TAG, "secondHighLightIndex");
                        break;
                }
            case 7:
                currentBtns = this.btnLv3MenuRadar;
                for (BtnItem btnItem7 : this.btnLv3MenuRadar) {
                    View viewFindViewById7 = this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_backcar_button));
                    this.layout_360_ctrl = viewFindViewById7;
                    ((Button) viewFindViewById7.findViewById(Skin2.xId(btnItem7.id))).setTextColor(ViewCompat.MEASURED_STATE_MASK);
                }
                switch (this.mCanbusData.mPanoramicCameraMode) {
                    case 0:
                        highLightIndex = -1;
                        break;
                    case 16:
                        highLightIndex = 3;
                        break;
                    case 17:
                        highLightIndex = 0;
                        break;
                    case 18:
                        highLightIndex = 1;
                        break;
                    case 19:
                        highLightIndex = 2;
                        break;
                }
        }
        if (highLightIndex == -1 || currentBtns == null) {
            return;
        }
        LogUtils.eTag(TAG, "highLightIndex:" + highLightIndex + " id:" + currentBtns[highLightIndex].id + " name:" + currentBtns[highLightIndex].name);
        int length = currentBtns.length;
        int i4 = 0;
        while (i4 < length) {
            BtnItem btnItem8 = currentBtns[i4];
            View viewFindViewById8 = this.mRadarVedioView.getLayout().findViewById(Skin2.xId(i2));
            this.layout_360_ctrl = viewFindViewById8;
            Button temp = (Button) viewFindViewById8.findViewById(Skin2.xId(btnItem8.id));
            Object[] objArr = new Object[i3];
            objArr[0] = "btnItem.id:" + btnItem8.id;
            LogUtils.eTag(TAG, objArr);
            if (btnItem8.id == currentBtns[highLightIndex].id) {
                temp.setTextColor(-16711936);
                Object[] objArr2 = new Object[i3];
                objArr2[0] = "btnItem.id----2222:" + btnItem8.id;
                LogUtils.eTag(TAG, objArr2);
            } else {
                temp.setTextColor(ViewCompat.MEASURED_STATE_MASK);
            }
            if (secondHighLightIndex != -1 && btnItem8.id == currentBtns[secondHighLightIndex].id) {
                temp.setTextColor(-16711936);
            }
            i4++;
            i2 = R.id.layout_backcar_button;
            i3 = 1;
        }
    }

    public void setBtnItemsVisible(BtnItem[] btnItems, int visible) {
        LogUtils.eTag(TAG, "setBtnItemsVisible");
        synchronized (this) {
            for (int i = 0; i < btnItems.length; i++) {
                Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(btnItems[i].id));
                btn_temp.setVisibility(visible);
                btn_temp.setText(btnItems[i].name);
                btn_temp.setTextSize(17.0f);
            }
        }
    }

    class VW_GolfRadarUpdateAndInit implements CanRadarVedioWindow.RadarUpdateAndInit {
        VW_GolfRadarUpdateAndInit() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarUpdateAndInit
        public void update() {
            if (VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.firstpark && !SystemInfo.getInstance().hasAVM()) {
                if (VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.mHaveOrginalCarCamera == 1) {
                    VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.initDZMTbtn();
                    VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.hcnSendEmptyMessageDelayed(5, 4000);
                    VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.camera_showpageId = 0;
                    VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.showTonePage(false, true);
                    VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.showVideoSetViewPage(true);
                } else {
                    VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.showTonePage(false, true);
                    VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.showVideoSetViewPage(false);
                }
                VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.firstpark = false;
            }
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarUpdateAndInit
        public void initView() {
            VW_Golf7DataDecorder_Hiwold.this.mRadarVedioView.initDZMTbtn();
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarUpdateAndInit
        public void initView(View layout, Context context) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        if (AccOn == 1) {
            this.misFirst = true;
            languageChang(0);
            boolean z = this.mFirstIntoRadar;
            byte[] bArr = this.mDataCarInfo_1;
            if (bArr != null) {
                bArr[4] = 0;
            }
        }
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

    private void read0x17Data(byte[] pData, int size) {
        this.mCanbusData.m1PowerUse = ((pData[2] << 8) | pData[3]) / 10.0f;
        this.mCanbusData.m1AvailableTrip = Util.get2byteToInt(pData[4], pData[5]);
        this.mCanbusData.m2PowerUse = ((pData[6] << 8) | pData[7]) / 10.0f;
        this.mCanbusData.m2AvailableTrip = Util.get2byteToInt(pData[8], pData[9]);
        this.mCanbusData.m3PowerUse = ((pData[10] << 8) | pData[11]) / 10.0f;
        this.mCanbusData.m3AvailableTrip = Util.get2byteToInt(pData[12], pData[13]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, 0);
    }

    private void read0x18Data(byte[] pData, int size) {
        this.mCanbusData.mAvailablePower = Util.get2byteToInt(pData[2], pData[3]);
        this.mCanbusData.mPowerStream = pData[4];
        this.mCanbusData.mBeenTrip = Util.get2byteToInt(pData[5], pData[6]);
        this.mCanbusData.mCleanTrip = Util.get2byteToInt(pData[7], pData[8]);
        this.mCanbusData.mCleanScale = pData[9];
        this.mCanbusData.mCurrentBattery = pData[10];
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, 0);
    }

    private void read0x88Data(byte[] pData, int size) {
        this.mCanbusData.hasEMODE = Util.getData(pData[2], 7);
        this.mCanbusData.hasMixPower = Util.getData(pData[2], 6);
        this.mCanbusData.hasBatteryKeep = Util.getData(pData[2], 5);
        this.mCanbusData.hasBatteryCharge = Util.getData(pData[2], 4);
        this.mCanbusData.hasGTEMode = Util.getData(pData[2], 3);
        this.mCanbusData.mEMODE = Util.getData(pData[3], 7);
        this.mCanbusData.mMixPower = Util.getData(pData[3], 6);
        this.mCanbusData.mBatteryKeep = Util.getData(pData[3], 5);
        this.mCanbusData.mBatteryCharge = Util.getData(pData[3], 4);
        this.mCanbusData.mGTEMode = Util.getData(pData[3], 3);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onFragmentHide(String fragmentName, boolean hidden) {
        super.onFragmentHide(fragmentName, hidden);
        if (Fragment_AirSetMondeo.class.getName().equals(fragmentName) && hidden) {
            sendStringCmd("023af000");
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
}
