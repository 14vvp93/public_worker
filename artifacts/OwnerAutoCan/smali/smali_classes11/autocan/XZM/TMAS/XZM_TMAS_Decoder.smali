.class public Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;
.super Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;
.source "XZM_TMAS_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo$callBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;,
        Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$IncallTimerThread;
    }
.end annotation


# static fields
.field private static final CHECK_BACKCAR_STATUS:I = 0x6

.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final HIDE_RADAR_TIGUAN:I = 0xb

.field private static final REQUEST_REAR_RADA:I = 0x9

.field private static final SHOW_LOG:I = 0xc

.field private static final SHOW_RADAR_TIGUAN:I = 0xa

.field private static final START_BACK_CAR:I = 0xd

.field private static final STOP_BACK_CAR:I = 0x7

.field private static final TOAST_MSG:I = 0x3

.field private static final UPDATE_RADAR_MINI_VIEW:I = 0x8

.field private static final UPDATE_RADAR_UI:I = 0x4


# instance fields
.field AIR_INVISIBLE_ID:[I

.field HybridList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field HybridMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field INVISIBLE_ID_REAR:[I

.field InstruList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field InstruMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field Menu:[[I

.field UnitList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private airArr_rear:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private angle_0x7d_flag:Z

.field averageSpeed:I

.field barTemp:F

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field private click_video_ctrl:Z

.field dispalyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field dispalymenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field driverList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field drivermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private flagIncall:Z

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field gearModeSrc:I

.field gearModeTarget:I

.field gear_mode:I

.field private imgv:Landroid/widget/ImageButton;

.field private incallSecond:J

.field instantSpeed:I

.field private isCalling:Z

.field isbtCall:I

.field itemAutomaticSupplementaryHeater:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemColor1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemColor1sync2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemColor2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDefrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEnvironmentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFootCool:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFootHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFreshWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHandHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemInstrumentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLeftInstruDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPurified:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRapidCooling:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRightInstruDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Light_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_MirrorsAndWipers_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_MuitifunctionDisplay_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_OpenAndClose_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Seat_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Electric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_condition_interface:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_all_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_close_when_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_background_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_battery_lower_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_change_lane_system_blind_monitoring_area_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_chiar_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dispaly_AveConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dispaly_AveSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dispaly_ConvenienceConsumer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dispaly_CurConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dispaly_DigitalSpeedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dispaly_DistanceTravelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dispaly_EcoTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dispaly_OilTemperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dispaly_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dispaly_TravellingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dispaly_reseLong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dispaly_resetSince:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_Advance_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_AlertSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_Assustance_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_BlindAreaMonitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_DisPlayDistanceWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_Driving_program:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_FrontAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_LaneKeepingAssistSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_Last_Distance_selected:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_adaptiveLaneGuidance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_e_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_eletric_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_eletric_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_env_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_esc_ESCSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_golf_c_warn_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_hybrid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_idv_acc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_idv_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_idv_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_idv_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_idv_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_indoor_monitoring_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lamp_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_AllBrightnessLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_AmbientLightingColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_ArmrestBoxLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_DoorBackground:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_DynamicBendLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_DynamicLightAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_FrontAdjustableLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_HeadlightIlluminationDistanceAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_InteriorAtmosphereLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_IstrumentSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_LaneChangeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_LeavingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_RainAutomaticHeadlightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_TravelMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_comingHomeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_env_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_switchON:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_max_current:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirrors_AutoWipingInrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirrors_FoldInWhenParked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirrors_LowerWhileReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirrors_RearWindowWiping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mirrors_SyncAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_near_car_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_no_key_lock_start_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_ConvenienceOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_DriverSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_Inductive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_SeatKeyMemoryMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_ParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_and_Manoeurvring_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_prevent_passenger_protect_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_eletric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_maintain_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_slide_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tyre_Winter_speed_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tyre_pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tyre_pressure_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_voice_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_wiper_in_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_yy_acc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_yy_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_yy_drive_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_yy_four_dirve:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_yy_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_yy_lamp_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_yy_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lastHandBreak:I

.field private layout_360_ctrl:Landroid/view/View;

.field lightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanDrivingModeSelect:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

.field private mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

.field public mContext:Landroid/content/Context;

.field mDataDrving:[B

.field mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

.field private mEQClick:Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;

.field private mHaveDrivingModeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSendData:[B

.field mirrorsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field mirrorsmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_backcar:I

.field old_door_data:I

.field old_minute:I

.field old_radar_mute:I

.field openList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field park_flag:I

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field resetListMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field resetmenuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field speedUnit:I

.field step:F

.field strCanVersion:Ljava/lang/String;

.field tempTemp:I

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field toast_int:I

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field tyreList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field tyremenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field unit_tpms:I

.field private video_mode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "ctx"    # Landroid/content/Context;

    .line 190
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;-><init>(Landroid/content/Context;)V

    .line 96
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->Menu:[[I

    .line 101
    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->AIR_INVISIBLE_ID:[I

    .line 110
    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->VISIBLE_ID:[I

    .line 124
    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->INVISIBLE_ID_REAR:[I

    .line 145
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 146
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 147
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 151
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 152
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mEQClick:Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;

    .line 153
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 154
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanDrivingModeSelect:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    .line 155
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 184
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mContext:Landroid/content/Context;

    .line 376
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->airArr:[B

    .line 377
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->airArr_rear:[B

    .line 589
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->instantSpeed:I

    .line 590
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->averageSpeed:I

    .line 591
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->speedUnit:I

    .line 593
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gearModeSrc:I

    .line 595
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gearModeTarget:I

    .line 596
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lastHandBreak:I

    .line 784
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->old_radar_mute:I

    .line 785
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->park_flag:I

    .line 1213
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1215
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1217
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1219
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1221
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1223
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1225
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Electric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1227
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    .line 1228
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1231
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_eletric_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1232
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_reset_eletric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1233
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_e_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1234
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_hybrid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1235
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_max_current:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1236
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1237
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_eletric_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1238
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_battery_lower_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1239
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    .line 1240
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1243
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemInstrumentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1244
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemLeftInstruDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1245
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemRightInstruDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1246
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InstruList:Ljava/util/ArrayList;

    .line 1247
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InstruMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1250
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_esc_ESCSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1253
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_CurConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1255
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1257
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_ConvenienceConsumer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1259
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_EcoTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1261
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_TravellingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1263
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DistanceTravelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1265
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1267
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DigitalSpeedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1269
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1271
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_OilTemperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1273
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_resetSince:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1275
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_wiper_in_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1277
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_reset_maintain_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1279
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_reseLong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1280
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 1281
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalymenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1283
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_ConvenienceOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1285
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_front_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1287
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_rear_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1289
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_slide_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1291
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_indoor_monitoring_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1293
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_voice_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1296
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_near_car_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1298
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_no_key_lock_start_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1301
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_auto_close_when_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1304
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1306
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1308
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_chiar_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1310
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_SeatKeyMemoryMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1312
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DriverSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1314
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_Inductive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1315
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    .line 1316
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1319
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_SyncAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1321
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_LowerWhileReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1323
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_FoldInWhenParked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1325
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_AutoWipingInrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1327
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_RearWindowWiping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1328
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsList:Ljava/util/ArrayList;

    .line 1329
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1332
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicLightAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1334
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicBendLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1336
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_switchON:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1338
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_RainAutomaticHeadlightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1340
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LaneChangeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1342
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_TravelMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1344
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1346
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_IstrumentSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1348
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DoorBackground:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1350
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1352
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1354
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1357
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHomeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1359
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LeavingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1362
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_env_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1364
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_ArmrestBoxLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1366
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1368
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_background_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1370
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AmbientLightingColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1372
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_InteriorAtmosphereLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1374
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_FrontAdjustableLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1376
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AllBrightnessLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1378
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_HeadlightIlluminationDistanceAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1381
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemColor1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1383
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemColor2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1385
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemColor1sync2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1387
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemEnvironmentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1389
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 1390
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1393
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Driving_program:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1395
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Last_Distance_selected:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1397
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1399
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_FrontAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1401
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Advance_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1403
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_DisPlayDistanceWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1405
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_adaptiveLaneGuidance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1407
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_AlertSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1409
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_lamp_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1411
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_BlindAreaMonitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1413
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_golf_c_warn_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1415
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_prevent_passenger_protect_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1417
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_change_lane_system_blind_monitoring_area_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1420
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_LaneKeepingAssistSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1421
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 1422
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->drivermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1425
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1427
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_Winter_speed_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1429
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1431
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_pressure_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1432
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyreList:Ljava/util/ArrayList;

    .line 1433
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyremenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1436
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1438
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1440
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1442
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1444
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1446
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_ParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1448
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_drive_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1451
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_all_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1453
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_air_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1455
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemAutomaticSupplementaryHeater:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1457
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_air_condition_interface:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1459
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemPurified:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1462
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemFreshWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1464
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemHandHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1466
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemFootCool:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1468
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemFootHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1470
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemDefrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1472
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemRapidCooling:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1475
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_env_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1477
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Assustance_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1479
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_and_Manoeurvring_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1481
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Light_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1483
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_MirrorsAndWipers_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1485
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_OpenAndClose_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1487
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_MuitifunctionDisplay_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1489
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Seat_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1491
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->resetListMenu:Ljava/util/ArrayList;

    .line 1492
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->resetmenuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1496
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1498
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1499
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_acc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1501
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1503
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1505
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1508
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1509
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_acc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1511
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_drive_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1513
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_four_dirve:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1515
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1517
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1519
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_lamp_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1521
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1524
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3253
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->unit_tpms:I

    .line 3417
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->temp_unit:I

    .line 3418
    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->step:F

    .line 3620
    iput-boolean v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->angle_0x7d_flag:Z

    .line 3674
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gear_mode:I

    .line 3744
    const-string v4, ""

    iput-object v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->strCanVersion:Ljava/lang/String;

    .line 4143
    iput v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->press_type:I

    .line 4144
    iput v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->release_type:I

    .line 4314
    const/16 v4, 0xa

    iput v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->isbtCall:I

    .line 4360
    iput-boolean v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->isCalling:Z

    .line 4408
    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->incallSecond:J

    .line 4409
    iput-boolean v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->flagIncall:Z

    .line 4440
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->toast_int:I

    .line 4441
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 4442
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->layout_360_ctrl:Landroid/view/View;

    .line 4543
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->time:Landroid/text/format/Time;

    .line 4544
    iput v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->old_minute:I

    .line 4545
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 4546
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->calendar:Ljava/util/Calendar;

    .line 5096
    iput v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->video_mode:I

    .line 5390
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    .line 5391
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    .line 5392
    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDataDrving:[B

    .line 5568
    const/16 v0, 0x32

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mSendData:[B

    .line 191
    iput-object p1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mContext:Landroid/content/Context;

    .line 193
    invoke-virtual {p0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    .line 195
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 196
    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x1e

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x12

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x13

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 205
    new-instance v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$EQclickListener;-><init>(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mEQClick:Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;

    .line 206
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 208
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v0

    if-nez v0, :cond_0

    .line 209
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 210
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 213
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 214
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 219
    :cond_0
    invoke-static {v2}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 220
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 223
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 224
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 225
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hcn/util/SystemInfo;->setHasAtmosphereLamp(Z)V

    .line 226
    iput-boolean v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->angle_0x7d_flag:Z

    .line 227
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 229
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 230
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 231
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 232
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 233
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 234
    invoke-direct {p0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->initSetting()V

    .line 235
    invoke-direct {p0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InitSetResetSetting()V

    .line 236
    new-instance v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;-><init>(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 332
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f090227
        0x7f090213
        0x7f090308
        0x7f090313
        0x7f090220
    .end array-data

    :array_3
    .array-data 4
        0x7f0902b8
        0x7f090223
        0x7f0902d8
        0x7f090220
        0x7f090213
        0x7f090291
        0x7f090260
        0x7f0902b9
        0x7f09027c
        0x7f0902c5
        0x7f0902d9
        0x7f0902da
    .end array-data

    :array_4
    .array-data 4
        0x7f09021e
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090309
        0x7f090317
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090248
    .end array-data
.end method

.method private AdjustNums(D)B
    .locals 5
    .param p1, "bt"    # D

    .line 1187
    const/4 v0, 0x1

    .line 1188
    .local v0, "len":B
    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    div-double v1, p1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_0

    .line 1189
    const/16 v0, 0xa

    goto/16 :goto_0

    .line 1190
    :cond_0
    const-wide v1, 0x4197d78400000000L    # 1.0E8

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_1

    .line 1191
    const/16 v0, 0x9

    goto :goto_0

    .line 1192
    :cond_1
    const-wide v1, 0x416312d000000000L    # 1.0E7

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_2

    .line 1193
    const/16 v0, 0x8

    goto :goto_0

    .line 1194
    :cond_2
    const-wide v1, 0x412e848000000000L    # 1000000.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_3

    .line 1195
    const/4 v0, 0x7

    goto :goto_0

    .line 1196
    :cond_3
    const-wide v1, 0x40f86a0000000000L    # 100000.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_4

    .line 1197
    const/4 v0, 0x6

    goto :goto_0

    .line 1198
    :cond_4
    const-wide v1, 0x40c3880000000000L    # 10000.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_5

    .line 1199
    const/4 v0, 0x5

    goto :goto_0

    .line 1200
    :cond_5
    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_6

    .line 1201
    const/4 v0, 0x4

    goto :goto_0

    .line 1202
    :cond_6
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_7

    .line 1203
    const/4 v0, 0x3

    goto :goto_0

    .line 1204
    :cond_7
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_8

    .line 1205
    const/4 v0, 0x2

    goto :goto_0

    .line 1206
    :cond_8
    nop

    .line 1207
    const/4 v0, 0x1

    .line 1209
    :goto_0
    return v0
.end method

.method private CALDRIVINGDistance(BBBB)J
    .locals 2
    .param p1, "x"    # B
    .param p2, "y"    # B
    .param p3, "z"    # B
    .param p4, "m"    # B

    .line 1167
    invoke-static {p4, p3, p2, p1}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method private CalConvConsumer(BB)I
    .locals 2
    .param p1, "x"    # B
    .param p2, "y"    # B

    .line 1179
    invoke-static {p1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-static {p2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    add-int/2addr v0, v1

    return v0
.end method

.method private CalConvService(BB)I
    .locals 2
    .param p1, "x"    # B
    .param p2, "y"    # B

    .line 1183
    invoke-static {p1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-static {p2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x64

    return v0
.end method

.method private CalDrivingSpeedAndConsum(BB)I
    .locals 2
    .param p1, "x"    # B
    .param p2, "y"    # B

    .line 1171
    invoke-static {p1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-static {p2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    add-int/2addr v0, v1

    return v0
.end method

.method private CalDrivingTimes(BBB)J
    .locals 2
    .param p1, "x"    # B
    .param p2, "y"    # B
    .param p3, "z"    # B

    .line 1175
    invoke-static {p3, p2, p1}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method private InitSetResetSetting()V
    .locals 43

    .line 3044
    move-object/from16 v15, p0

    const/4 v14, 0x2

    new-array v3, v14, [[Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v0, v13, [Ljava/lang/Object;

    .line 3045
    const v1, 0x7f0f2077

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v40, 0x0

    aput-object v39, v0, v40

    aput-object v0, v3, v40

    new-array v0, v13, [Ljava/lang/Object;

    const-string v1, "C602C701"

    aput-object v1, v0, v40

    aput-object v0, v3, v13

    .line 3048
    .local v3, "all_setting":[[Ljava/lang/Object;
    iget-object v1, v15, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_all_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0023

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    iput-object v0, v15, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_all_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3051
    new-array v7, v14, [[Ljava/lang/Object;

    new-array v0, v13, [Ljava/lang/Object;

    .line 3052
    aput-object v39, v0, v40

    aput-object v0, v7, v40

    new-array v0, v13, [Ljava/lang/Object;

    const-string v1, "C602AA01"

    aput-object v1, v0, v40

    aput-object v0, v7, v13

    .line 3055
    .local v7, "air_setting_reset":[[Ljava/lang/Object;
    iget-object v5, v15, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_air_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0dac

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    iput-object v0, v15, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_air_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3060
    new-array v11, v14, [[Ljava/lang/Object;

    new-array v0, v13, [Ljava/lang/Object;

    .line 3061
    aput-object v39, v0, v40

    aput-object v0, v11, v40

    new-array v0, v13, [Ljava/lang/Object;

    const-string v1, "C602C101"

    aput-object v1, v0, v40

    aput-object v0, v11, v13

    .line 3063
    .local v11, "driver_Assustance_reset":[[Ljava/lang/Object;
    iget-object v9, v15, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Assustance_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0161

    const/4 v12, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object/from16 v8, p0

    move v2, v13

    move v13, v0

    move v0, v14

    move v14, v1

    invoke-direct/range {v8 .. v14}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    iput-object v1, v15, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Assustance_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3067
    new-array v1, v0, [[Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    .line 3068
    aput-object v39, v4, v40

    aput-object v4, v1, v40

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "C602C201"

    aput-object v5, v4, v40

    aput-object v4, v1, v2

    move-object v4, v15

    move-object v15, v1

    .line 3070
    .local v15, "parking_and_Manoeurvring_reset":[[Ljava/lang/Object;
    iget-object v13, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_and_Manoeurvring_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0568

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v12, p0

    invoke-direct/range {v12 .. v18}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    iput-object v1, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_and_Manoeurvring_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3073
    new-array v1, v0, [[Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    .line 3074
    aput-object v39, v5, v40

    aput-object v5, v1, v40

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "C602C301"

    aput-object v6, v5, v40

    aput-object v5, v1, v2

    move-object/from16 v19, v1

    .line 3076
    .local v19, "Light_reset":[[Ljava/lang/Object;
    iget-object v1, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Light_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v18, 0x7f0f004c

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    iput-object v1, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Light_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3079
    new-array v1, v0, [[Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    .line 3080
    aput-object v39, v5, v40

    aput-object v5, v1, v40

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "C602C401"

    aput-object v6, v5, v40

    aput-object v5, v1, v2

    move-object/from16 v23, v1

    .line 3082
    .local v23, "MirrorsAndWipers_reset":[[Ljava/lang/Object;
    iget-object v1, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_MirrorsAndWipers_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v22, 0x7f0f06a3

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v20, p0

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v26}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    iput-object v1, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_MirrorsAndWipers_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3086
    new-array v1, v0, [[Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    .line 3087
    aput-object v39, v5, v40

    aput-object v5, v1, v40

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "C602C501"

    aput-object v6, v5, v40

    aput-object v5, v1, v2

    move-object/from16 v27, v1

    .line 3089
    .local v27, "OpenAndClose_reset":[[Ljava/lang/Object;
    iget-object v1, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_OpenAndClose_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v26, 0x7f0f0152

    const/16 v28, 0x1

    const/16 v29, 0x1

    const/16 v30, 0x0

    move-object/from16 v24, p0

    move-object/from16 v25, v1

    invoke-direct/range {v24 .. v30}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    iput-object v1, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_OpenAndClose_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3093
    new-array v1, v0, [[Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    .line 3094
    aput-object v39, v5, v40

    aput-object v5, v1, v40

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "C602C601"

    aput-object v6, v5, v40

    aput-object v5, v1, v2

    move-object/from16 v31, v1

    .line 3096
    .local v31, "MuitifunctionDisplay_reset":[[Ljava/lang/Object;
    iget-object v1, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_MuitifunctionDisplay_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v30, 0x7f0f06ab

    const/16 v32, 0x1

    const/16 v33, 0x1

    const/16 v34, 0x0

    move-object/from16 v28, p0

    move-object/from16 v29, v1

    invoke-direct/range {v28 .. v34}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    iput-object v1, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_MuitifunctionDisplay_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3099
    new-array v1, v0, [[Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    .line 3100
    aput-object v39, v5, v40

    aput-object v5, v1, v40

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "C602CF01"

    aput-object v6, v5, v40

    aput-object v5, v1, v2

    move-object/from16 v35, v1

    .line 3102
    .local v35, "env_lamp":[[Ljava/lang/Object;
    iget-object v1, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_env_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v34, 0x7f0f01b8

    const/16 v36, 0x1

    const/16 v37, 0x1

    const/16 v38, 0x0

    move-object/from16 v32, p0

    move-object/from16 v33, v1

    invoke-direct/range {v32 .. v38}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    iput-object v1, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_env_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3106
    new-array v0, v0, [[Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    .line 3107
    aput-object v39, v1, v40

    aput-object v1, v0, v40

    new-array v1, v2, [Ljava/lang/Object;

    const-string v5, "C602CE01"

    aput-object v5, v1, v40

    aput-object v1, v0, v2

    move-object/from16 v39, v0

    .line 3109
    .local v39, "seat_reset":[[Ljava/lang/Object;
    iget-object v0, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Seat_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v38, 0x7f0f14d6

    const/16 v40, 0x1

    const/16 v41, 0x1

    const/16 v42, 0x0

    move-object/from16 v36, p0

    move-object/from16 v37, v0

    invoke-direct/range {v36 .. v42}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Seat_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3112
    iget-object v0, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->resetListMenu:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->resetListMenu:Ljava/util/ArrayList;

    .line 3117
    :cond_0
    iget-object v0, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->resetmenuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_1

    .line 3118
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->resetmenuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3121
    :cond_1
    iget-object v0, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->resetmenuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f086f

    invoke-virtual {v4, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3122
    iget-object v0, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->resetmenuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->resetListMenu:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3123
    iget-object v0, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 3124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 3126
    :cond_2
    iget-object v0, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->resetmenuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v4, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 3128
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3421
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 3422
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 3423
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 3424
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 3425
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 3426
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 3429
    :cond_1
    :goto_0
    aget-byte v0, p1, v4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v6, 0x3

    if-ne v0, v5, :cond_2

    .line 3430
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 3432
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 3433
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 3434
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 3435
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 3436
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 3437
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 3438
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 3439
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 3440
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 3441
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0x8

    aget-byte v9, p1, v7

    invoke-static {v9, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    add-int/2addr v9, v5

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    .line 3443
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemAutomaticSupplementaryHeater:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_3

    .line 3444
    aget-byte v9, p1, v3

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3446
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_air_condition_interface:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_4

    .line 3447
    aget-byte v9, p1, v7

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3448
    aget-byte v0, p1, v7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 3449
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v0, :cond_4

    .line 3450
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v9, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3451
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    .line 3450
    invoke-static {v0, v9}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3455
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemPurified:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_5

    .line 3456
    aget-byte v9, p1, v4

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3458
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v9, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 3459
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3461
    aget-byte v0, p1, v4

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 3462
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 3464
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 3466
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    const/4 v10, 0x4

    invoke-static {v9, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 3468
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v10, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 3469
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 3471
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 3473
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 3474
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v7

    invoke-static {v7, v10, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 3476
    aget-byte v0, p1, v5

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const/16 v7, 0x9

    const/16 v9, 0xa

    if-lt v0, v7, :cond_8

    .line 3477
    aget-byte v0, p1, v9

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_7

    .line 3478
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    add-int/2addr v7, v5

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->steerChairHeat(I)V

    goto :goto_2

    .line 3480
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->steerChairHeat(I)V

    .line 3484
    :cond_8
    :goto_2
    aget-byte v0, p1, v5

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-lt v0, v9, :cond_9

    .line 3485
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0xb

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFreshAir(I)V

    .line 3486
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWarmHands(I)V

    .line 3487
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWarmFeet(I)V

    .line 3488
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setCoolFeet(I)V

    .line 3489
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setDefogWindow(I)V

    .line 3490
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRapidCooling(I)V

    .line 3491
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemFreshWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_9

    .line 3492
    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3493
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemHandHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3494
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemFootCool:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3495
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemFootHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3496
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemDefrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v7

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3497
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemRapidCooling:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3498
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->resetAirSettingsStr([B)V

    .line 3502
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 3503
    aget-byte v0, p1, v4

    invoke-static {v0, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->temp_unit:I

    .line 3504
    if-ne v0, v5, :cond_a

    .line 3505
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->step:F

    goto :goto_3

    .line 3507
    :cond_a
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->step:F

    .line 3510
    :goto_3
    aget-byte v0, p1, v10

    and-int/lit16 v0, v0, 0xff

    const-string v1, "\u2109"

    const-string v3, "\u2103"

    const-string v4, "HI"

    const/high16 v6, 0x41800000    # 16.0f

    const-string v7, "LOW"

    const/16 v9, 0x1f

    if-nez v0, :cond_b

    .line 3511
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 3512
    :cond_b
    aget-byte v0, p1, v10

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v9, :cond_c

    .line 3513
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 3515
    :cond_c
    aget-byte v0, p1, v10

    sub-int/2addr v0, v5

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v10, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->step:F

    mul-float/2addr v0, v10

    add-float/2addr v0, v6

    .line 3516
    .local v0, "temp":F
    iget v10, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->temp_unit:I

    if-ne v10, v5, :cond_d

    .line 3517
    iget-object v10, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 3519
    :cond_d
    iget-object v10, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 3523
    .end local v0    # "temp":F
    :goto_4
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_e

    .line 3524
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 3525
    :cond_e
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v9, :cond_f

    .line 3526
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 3528
    :cond_f
    aget-byte v0, p1, v2

    sub-int/2addr v0, v5

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->step:F

    mul-float/2addr v0, v2

    add-float/2addr v0, v6

    .line 3529
    .restart local v0    # "temp":F
    iget v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->temp_unit:I

    if-ne v2, v5, :cond_10

    .line 3530
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 3532
    :cond_10
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 3536
    .end local v0    # "temp":F
    :goto_5
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 3537
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3538
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_13

    :cond_11
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_13

    .line 3540
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 3541
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 3543
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v8, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 3544
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 3547
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 3548
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_6

    .line 3552
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_15

    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3553
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_17

    :cond_15
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_17

    .line 3555
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 3556
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 3558
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v8, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mIsRearUpdate:Z

    .line 3559
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 3562
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 3563
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 3567
    :cond_18
    :goto_6
    return-void
.end method

.method private ReadAirInfo_Rear([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3570
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 3571
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 3573
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 3575
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x3

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 3577
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    const/4 v6, 0x5

    invoke-static {v3, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealWindMode(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 3578
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 3579
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 3580
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x6

    invoke-static {v4, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 3581
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 3584
    iget v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->temp_unit:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3585
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->step:F

    goto :goto_0

    .line 3587
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->step:F

    .line 3589
    :goto_0
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 3590
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 3591
    :cond_1
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_2

    .line 3592
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 3594
    :cond_2
    const/high16 v0, 0x41800000    # 16.0f

    aget-byte v2, p1, v6

    sub-int/2addr v2, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->step:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v0

    .line 3595
    .local v2, "temp":F
    iget v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->temp_unit:I

    if-ne v0, v1, :cond_3

    .line 3596
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u2109"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 3598
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u2103"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 3602
    .end local v2    # "temp":F
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "REAR"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 3603
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    .line 3604
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3605
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 3607
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 3609
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3610
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 3613
    :cond_6
    :goto_2
    return-void
.end method

.method private ReadBackCarAssist([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 790
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->park_flag:I

    .line 791
    const/16 v3, 0x9

    if-ne v1, v2, :cond_0

    .line 792
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x190

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 794
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 798
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v3, p1, v0

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRadar_mute(I)V

    .line 799
    iget v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->old_radar_mute:I

    iget-object v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->getRadar_mute()I

    move-result v3

    if-eq v1, v3, :cond_1

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->getRadar_mute()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->old_radar_mute:I

    .line 801
    return-void

    .line 803
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v0, p1, v0

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setHaveRadar(I)V

    .line 804
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->hasAVM()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 805
    return-void

    .line 807
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->getHaveRadar()I

    move-result v0

    if-nez v0, :cond_4

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->HideMsg()V

    .line 811
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_1

    .line 815
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_5

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 818
    :cond_5
    sget v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mbackCarStatus:I

    if-ne v0, v2, :cond_6

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_6

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 824
    :cond_6
    :goto_1
    return-void
.end method

.method private ReadBackLight([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3203
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    const v1, 0x40986186

    mul-float/2addr v0, v1

    .line 3204
    .local v0, "light":F
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    .line 3205
    float-to-int v1, v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->handleCanIlluminPWM(I)V

    .line 3208
    :cond_0
    return-void
.end method

.method private ReadCarDrivingInfo([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 839
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const-wide/16 v7, 0x64

    const/high16 v10, 0x10000

    const-wide/16 v11, 0xa

    const/16 v13, 0x8

    const/4 v14, 0x6

    const/4 v15, 0x7

    const/16 v16, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/16 v17, 0x5

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 1058
    :sswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x72Unit:I

    aget-byte v4, p1, v16

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v1, v4, :cond_0

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x72AvgEletric:I

    aget-byte v4, p1, v3

    aget-byte v5, p1, v17

    .line 1059
    invoke-static {v4, v5}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v4

    if-eq v1, v4, :cond_1b

    .line 1060
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v4, p1, v16

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x72Unit:I

    .line 1061
    aget-byte v1, p1, v17

    invoke-static {v1, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_1

    .line 1062
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x72AvgEletric:I

    goto/16 :goto_0

    .line 1064
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v2

    sub-int/2addr v10, v2

    neg-int v2, v10

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x72AvgEletric:I

    goto/16 :goto_0

    .line 1047
    :sswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x71Unit:I

    aget-byte v4, p1, v16

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v1, v4, :cond_2

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x71AvgEletric:I

    aget-byte v4, p1, v3

    aget-byte v5, p1, v17

    .line 1048
    invoke-static {v4, v5}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v4

    if-eq v1, v4, :cond_1b

    .line 1049
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v4, p1, v16

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x71Unit:I

    .line 1050
    aget-byte v1, p1, v17

    invoke-static {v1, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_3

    .line 1051
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x71AvgEletric:I

    goto/16 :goto_0

    .line 1053
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v2

    sub-int/2addr v10, v2

    neg-int v2, v10

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x71AvgEletric:I

    goto/16 :goto_0

    .line 1036
    :sswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x70Unit:I

    aget-byte v4, p1, v16

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v1, v4, :cond_4

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x70AvgEletric:I

    aget-byte v4, p1, v3

    aget-byte v5, p1, v17

    .line 1037
    invoke-static {v4, v5}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v4

    if-eq v1, v4, :cond_1b

    .line 1038
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v4, p1, v16

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x70Unit:I

    .line 1039
    aget-byte v1, p1, v17

    invoke-static {v1, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_5

    .line 1040
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x70AvgEletric:I

    goto/16 :goto_0

    .line 1042
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v2

    sub-int/2addr v10, v2

    neg-int v2, v10

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m0x70AvgEletric:I

    goto/16 :goto_0

    .line 1024
    :sswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_InstantConsumUnit:B

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-ne v1, v4, :cond_6

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_InstantConsum:I

    aget-byte v4, p1, v3

    aget-byte v5, p1, v17

    .line 1026
    invoke-direct {v0, v4, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingSpeedAndConsum(BB)I

    move-result v4

    if-eq v1, v4, :cond_1b

    .line 1028
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_InstantConsumUnit:B

    .line 1030
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_InstantConsum:I

    goto/16 :goto_0

    .line 1013
    :sswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvConsumerUnit:B

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-ne v1, v4, :cond_7

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvConsumer:I

    aget-byte v4, p1, v3

    aget-byte v5, p1, v17

    .line 1015
    invoke-direct {v0, v4, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalConvConsumer(BB)I

    move-result v4

    if-eq v1, v4, :cond_1b

    .line 1017
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvConsumerUnit:B

    .line 1019
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalConvConsumer(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvConsumer:I

    goto/16 :goto_0

    .line 1005
    :sswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TravelTimeLong:J

    aget-byte v4, p1, v16

    aget-byte v5, p1, v3

    aget-byte v6, p1, v17

    invoke-direct {v0, v4, v5, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingTimes(BBB)J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_1b

    .line 1007
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v16

    aget-byte v3, p1, v3

    aget-byte v4, p1, v17

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingTimes(BBB)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TravelTimeLong:J

    goto/16 :goto_0

    .line 997
    :sswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TravelTimeReful:J

    aget-byte v4, p1, v16

    aget-byte v5, p1, v3

    aget-byte v6, p1, v17

    invoke-direct {v0, v4, v5, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingTimes(BBB)J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_1b

    .line 999
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v16

    aget-byte v3, p1, v3

    aget-byte v4, p1, v17

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingTimes(BBB)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TravelTimeReful:J

    goto/16 :goto_0

    .line 989
    :sswitch_7
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TravelTimeStart:J

    aget-byte v4, p1, v16

    aget-byte v5, p1, v3

    aget-byte v6, p1, v17

    invoke-direct {v0, v4, v5, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingTimes(BBB)J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_1b

    .line 991
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v16

    aget-byte v3, p1, v3

    aget-byte v4, p1, v17

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingTimes(BBB)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TravelTimeStart:J

    goto/16 :goto_0

    .line 977
    :sswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedLongUnit:B

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-ne v1, v4, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v4, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedLong:D

    aget-byte v1, p1, v3

    aget-byte v6, p1, v17

    .line 979
    invoke-direct {v0, v1, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingSpeedAndConsum(BB)I

    move-result v1

    int-to-double v6, v1

    cmpl-double v1, v4, v6

    if-eqz v1, :cond_1b

    .line 981
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedLongUnit:B

    .line 983
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedLong:D

    goto/16 :goto_0

    .line 965
    :sswitch_9
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedRefulUnit:B

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-ne v1, v4, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v4, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedReful:D

    aget-byte v1, p1, v3

    aget-byte v6, p1, v17

    .line 967
    invoke-direct {v0, v1, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingSpeedAndConsum(BB)I

    move-result v1

    int-to-double v6, v1

    cmpl-double v1, v4, v6

    if-eqz v1, :cond_1b

    .line 969
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedRefulUnit:B

    .line 971
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedReful:D

    goto/16 :goto_0

    .line 953
    :sswitch_a
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedStartUnit:B

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-ne v1, v4, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v4, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedStart:D

    aget-byte v1, p1, v3

    aget-byte v6, p1, v17

    .line 955
    invoke-direct {v0, v1, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingSpeedAndConsum(BB)I

    move-result v1

    int-to-double v6, v1

    cmpl-double v1, v4, v6

    if-eqz v1, :cond_1b

    .line 957
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedStartUnit:B

    .line 959
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgSpeedStart:D

    goto/16 :goto_0

    .line 943
    :sswitch_b
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLongUnit:B

    aget-byte v2, p1, v16

    if-ne v1, v2, :cond_b

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLong:D

    aget-byte v4, p1, v3

    aget-byte v5, p1, v17

    .line 944
    invoke-direct {v0, v4, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingSpeedAndConsum(BB)I

    move-result v4

    int-to-double v4, v4

    cmpl-double v1, v1, v4

    if-eqz v1, :cond_1b

    .line 946
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v16

    iput-byte v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLongUnit:B

    .line 947
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumLong:D

    goto/16 :goto_0

    .line 933
    :sswitch_c
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumRefulUnit:B

    aget-byte v2, p1, v16

    if-ne v1, v2, :cond_c

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumReful:D

    aget-byte v4, p1, v3

    aget-byte v5, p1, v17

    .line 934
    invoke-direct {v0, v4, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingSpeedAndConsum(BB)I

    move-result v4

    int-to-double v4, v4

    cmpl-double v1, v1, v4

    if-eqz v1, :cond_1b

    .line 936
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v16

    iput-byte v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumRefulUnit:B

    .line 937
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumReful:D

    goto/16 :goto_0

    .line 923
    :sswitch_d
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStartUnit:B

    aget-byte v2, p1, v16

    if-ne v1, v2, :cond_d

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStart:D

    aget-byte v4, p1, v3

    aget-byte v5, p1, v17

    .line 924
    invoke-direct {v0, v4, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingSpeedAndConsum(BB)I

    move-result v4

    int-to-double v4, v4

    cmpl-double v1, v1, v4

    if-eqz v1, :cond_1b

    .line 926
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v16

    iput-byte v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStartUnit:B

    .line 927
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_AvgConsumStart:D

    goto/16 :goto_0

    .line 902
    :sswitch_e
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTermUnit:B

    aget-byte v10, p1, v16

    invoke-static {v10, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    int-to-byte v10, v10

    if-ne v1, v10, :cond_e

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v4, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    aget-byte v1, p1, v3

    aget-byte v10, p1, v17

    aget-byte v6, p1, v14

    aget-byte v9, p1, v15

    .line 904
    invoke-direct {v0, v1, v10, v6, v9}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CALDRIVINGDistance(BBBB)J

    move-result-wide v9

    cmp-long v1, v4, v9

    if-eqz v1, :cond_1b

    .line 906
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTermUnit:B

    .line 908
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    aget-byte v4, p1, v14

    aget-byte v5, p1, v15

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CALDRIVINGDistance(BBBB)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    .line 910
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    long-to-double v1, v1

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->AdjustNums(D)B

    move-result v1

    if-ne v1, v15, :cond_f

    .line 911
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    div-long/2addr v2, v11

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    goto/16 :goto_0

    .line 912
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    long-to-double v1, v1

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->AdjustNums(D)B

    move-result v1

    if-ne v1, v13, :cond_10

    .line 913
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    div-long/2addr v2, v7

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    goto/16 :goto_0

    .line 914
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    long-to-double v1, v1

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->AdjustNums(D)B

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_11

    .line 915
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    goto/16 :goto_0

    .line 916
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    long-to-double v1, v1

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->AdjustNums(D)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1b

    .line 917
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    const-wide/16 v4, 0x2710

    div-long/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceLongTerm:J

    goto/16 :goto_0

    .line 880
    :sswitch_f
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuelUnit:B

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-ne v1, v4, :cond_12

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v4, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    aget-byte v1, p1, v3

    aget-byte v6, p1, v17

    aget-byte v9, p1, v14

    aget-byte v10, p1, v15

    .line 882
    invoke-direct {v0, v1, v6, v9, v10}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CALDRIVINGDistance(BBBB)J

    move-result-wide v9

    cmp-long v1, v4, v9

    if-eqz v1, :cond_1b

    .line 884
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuelUnit:B

    .line 886
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    aget-byte v4, p1, v14

    aget-byte v5, p1, v15

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CALDRIVINGDistance(BBBB)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    .line 888
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    long-to-double v1, v1

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->AdjustNums(D)B

    move-result v1

    if-ne v1, v15, :cond_13

    .line 889
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    div-long/2addr v2, v11

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    goto/16 :goto_0

    .line 890
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    long-to-double v1, v1

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->AdjustNums(D)B

    move-result v1

    if-ne v1, v13, :cond_14

    .line 891
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    div-long/2addr v2, v7

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    goto/16 :goto_0

    .line 892
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    long-to-double v1, v1

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->AdjustNums(D)B

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_15

    .line 893
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    goto/16 :goto_0

    .line 894
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    long-to-double v1, v1

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->AdjustNums(D)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1b

    .line 895
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    const-wide/16 v4, 0x2710

    div-long/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceRefuel:J

    goto/16 :goto_0

    .line 857
    :sswitch_10
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStartUint:B

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-ne v1, v4, :cond_16

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v4, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    aget-byte v1, p1, v3

    aget-byte v6, p1, v17

    aget-byte v9, p1, v14

    aget-byte v10, p1, v15

    .line 859
    invoke-direct {v0, v1, v6, v9, v10}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CALDRIVINGDistance(BBBB)J

    move-result-wide v9

    cmp-long v1, v4, v9

    if-eqz v1, :cond_1b

    .line 861
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStartUint:B

    .line 863
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    aget-byte v4, p1, v14

    aget-byte v5, p1, v15

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CALDRIVINGDistance(BBBB)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    .line 865
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    long-to-double v1, v1

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->AdjustNums(D)B

    move-result v1

    if-ne v1, v15, :cond_17

    .line 866
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    div-long/2addr v2, v11

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    goto/16 :goto_0

    .line 867
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    long-to-double v1, v1

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->AdjustNums(D)B

    move-result v1

    if-ne v1, v13, :cond_18

    .line 868
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    div-long/2addr v2, v7

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    goto/16 :goto_0

    .line 869
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    long-to-double v1, v1

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->AdjustNums(D)B

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_19

    .line 870
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    goto/16 :goto_0

    .line 871
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    long-to-double v1, v1

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->AdjustNums(D)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1b

    .line 872
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    const-wide/16 v4, 0x2710

    div-long/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_DistanceStart:J

    goto :goto_0

    .line 854
    :sswitch_11
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeTotalXuHang:I

    .line 855
    goto :goto_0

    .line 851
    :sswitch_12
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeEletricXuHang:I

    .line 852
    goto :goto_0

    .line 841
    :sswitch_13
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeUint:B

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-ne v1, v4, :cond_1a

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeXuHang:I

    aget-byte v4, p1, v3

    aget-byte v5, p1, v17

    .line 842
    invoke-static {v4, v5}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v4

    if-eq v1, v4, :cond_1b

    .line 844
    :cond_1a
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v4, p1, v16

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeUint:B

    .line 845
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v4, p1, v17

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeXuHang:I

    .line 846
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v17

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_RangeOilXuHang:I

    goto :goto_0

    .line 1069
    :sswitch_14
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v16

    and-int/lit16 v2, v2, 0xff

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->mOilDisplay:I

    .line 1070
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    iput v2, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->mOilStatus:I

    .line 1072
    nop

    .line 1076
    :cond_1b
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x80 -> :sswitch_14
        0x10 -> :sswitch_13
        0x11 -> :sswitch_12
        0x12 -> :sswitch_11
        0x20 -> :sswitch_10
        0x21 -> :sswitch_f
        0x22 -> :sswitch_e
        0x30 -> :sswitch_d
        0x31 -> :sswitch_c
        0x32 -> :sswitch_b
        0x40 -> :sswitch_a
        0x41 -> :sswitch_9
        0x42 -> :sswitch_8
        0x50 -> :sswitch_7
        0x51 -> :sswitch_6
        0x52 -> :sswitch_5
        0x60 -> :sswitch_4
        0x61 -> :sswitch_3
        0x70 -> :sswitch_2
        0x71 -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadCarServiceInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1079
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1126
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDisUnit:B

    aget-byte v6, p1, v5

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-byte v6, v6

    if-ne v0, v6, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeDisUnit:B

    aget-byte v6, p1, v5

    .line 1128
    invoke-static {v6, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-byte v6, v6

    if-ne v0, v6, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDis:I

    aget-byte v6, p1, v4

    aget-byte v7, p1, v2

    .line 1130
    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalConvService(BB)I

    move-result v6

    if-eq v0, v6, :cond_4

    .line 1133
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v6, p1, v5

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDisUnit:B

    .line 1135
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v3, p1, v5

    invoke-static {v3, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeDisUnit:B

    .line 1137
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v1, p1, v4

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalConvService(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDis:I

    goto/16 :goto_0

    .line 1115
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDayUnit:B

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDay:I

    aget-byte v1, p1, v4

    aget-byte v6, p1, v2

    .line 1117
    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalConvConsumer(BB)I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 1119
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDayUnit:B

    .line 1121
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v1, p1, v4

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalConvConsumer(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ChangeSerDay:I

    goto/16 :goto_0

    .line 1099
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecTionDisUnit:B

    aget-byte v6, p1, v5

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-byte v6, v6

    if-ne v0, v6, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolDisUnit:B

    aget-byte v6, p1, v5

    .line 1101
    invoke-static {v6, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-byte v6, v6

    if-ne v0, v6, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecDistance:I

    aget-byte v6, p1, v4

    aget-byte v7, p1, v2

    .line 1103
    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalConvService(BB)I

    move-result v6

    if-eq v0, v6, :cond_4

    .line 1106
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v6, p1, v5

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecTionDisUnit:B

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v3, p1, v5

    invoke-static {v3, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolDisUnit:B

    .line 1109
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v1, p1, v4

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalConvService(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecDistance:I

    goto :goto_0

    .line 1087
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecTionDaysUnit:B

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecTionDays:I

    aget-byte v1, p1, v4

    aget-byte v6, p1, v2

    .line 1089
    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalConvConsumer(BB)I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 1091
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecTionDaysUnit:B

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v1, p1, v4

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->CalConvConsumer(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_VolInspecTionDays:I

    goto :goto_0

    .line 1081
    :sswitch_4
    const/4 v0, 0x0

    .line 1082
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 1083
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iput-object v0, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_CarNoInfo:Ljava/lang/String;

    .line 1085
    .end local v0    # "isoString":Ljava/lang/String;
    nop

    .line 1145
    :cond_4
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x20 -> :sswitch_1
        0x21 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadConunmInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalInfo:S

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvInfo1:S

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvInfo2:S

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_ConvInfo3:S

    .line 1164
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3677
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 3678
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 3679
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 3680
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 3681
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 3682
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 3684
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 3687
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 3688
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 3690
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 3691
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 3694
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->old_door_data:I

    .line 3696
    aget-byte v1, p1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gear_mode:I

    .line 3699
    return-void
.end method

.method private ReadDrivingModeData0XA0([BI)V
    .locals 7
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 5363
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    .line 5365
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    const/4 v2, 0x4

    aget-byte v4, p1, v2

    invoke-static {v4, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSet:B

    .line 5366
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    aget-byte v4, p1, v2

    const/4 v5, 0x7

    invoke-static {v4, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDrivingDeviceSet:B

    .line 5367
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    const/4 v4, 0x5

    aget-byte v6, p1, v4

    invoke-static {v6, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDynamicHeadlightSet:B

    .line 5368
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    aget-byte v2, p1, v4

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSet:B

    .line 5369
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSet:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 5370
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    const/4 v1, 0x1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSet:B

    .line 5372
    :cond_0
    return-void
.end method

.method private ReadDrivingModeData0xB1([BI)V
    .locals 6
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 5376
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDrivingDeviceSet_CrossCountry:B

    .line 5377
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSet_CrossCountry:B

    .line 5378
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bFourWheelDriveSet_CrossCountry:B

    .line 5380
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSet_CrossCountry:B

    .line 5382
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSet_CrossCountry:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 5383
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    const/4 v1, 0x1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSet_CrossCountry:B

    .line 5386
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDownhillAssistSysSet_CrossCountry:B

    .line 5387
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bRampAssistSet_CrossCountry:B

    .line 5388
    return-void
.end method

.method private ReadDrivingModeInfo([BI)V
    .locals 5
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 5396
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 5397
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    .line 5400
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDataDrving:[B

    const/4 v1, 0x6

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 5401
    new-array v0, v1, [B

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDataDrving:[B

    .line 5402
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mIsModeChange:Z

    .line 5404
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mIsModeChange:Z

    .line 5406
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5407
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bNormalMode:B

    .line 5408
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5410
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSportMode:B

    .line 5411
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5412
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bEcoMode:B

    .line 5413
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5415
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bIndivdualMode:B

    .line 5416
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5418
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSnowfieldMode:B

    .line 5419
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5421
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bCrossCountryMode:B

    .line 5422
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5424
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bCrossCountryPersonalization:B

    .line 5425
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5428
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDynamicHeadlightSetHave:B

    .line 5429
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDrivingDeviceSetHave:B

    .line 5430
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bACCAdaptiveCruiseSetHave:B

    .line 5431
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSetHave:B

    .line 5432
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSetHave:B

    .line 5436
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDrivingDeviceSet_CrossCountryHave:B

    .line 5438
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bAirSet_CrossCountryHave:B

    .line 5439
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bSteeringSet_CrossCountryHave:B

    .line 5440
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bFourWheelDriveSet_CrossCountryHave:B

    .line 5441
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDownhillAssistSysSet_CrossCountryHave:B

    .line 5442
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bRampAssistSet_CrossCountryHave:B

    .line 5443
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bParkingAssistSet_CrossCountryHave:B

    .line 5445
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanDrivingModeSelect:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5446
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanDrivingModeSelect:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->RefreshUpdata()V

    .line 5448
    :cond_2
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3706
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->release_type:I

    .line 3707
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 3708
    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->press_type:I

    .line 3709
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->handleSWCPress([B)V

    goto :goto_0

    .line 3710
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 3711
    invoke-virtual {p0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 3713
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->handleSWCRelease(I)V

    .line 3716
    :goto_0
    return-void
.end method

.method private ReadLeftAndRightRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3313
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/16 v2, 0xff

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    .line 3314
    aput-byte v3, p1, v0

    .line 3316
    :cond_0
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-ne v4, v2, :cond_1

    .line 3317
    aput-byte v3, p1, v1

    .line 3319
    :cond_1
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-ne v5, v2, :cond_2

    .line 3320
    aput-byte v3, p1, v4

    .line 3322
    :cond_2
    const/4 v5, 0x5

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    if-ne v6, v2, :cond_3

    .line 3323
    aput-byte v3, p1, v5

    .line 3326
    :cond_3
    aget-byte v2, p1, v3

    const/16 v6, 0x32

    if-ne v2, v6, :cond_4

    .line 3327
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v0

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    iput v6, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    .line 3328
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v1

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    iput v6, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftMidWide:I

    .line 3329
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v4

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    iput v6, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftMidWide:I

    .line 3330
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    iput v6, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    .line 3332
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v0

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    iput v6, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 3333
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v1

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    iput v6, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 3334
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    iput v6, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 3335
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    iput v6, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 3338
    :cond_4
    aget-byte v2, p1, v3

    const/16 v3, 0x33

    if-ne v2, v3, :cond_5

    .line 3339
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    .line 3340
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightMidWide:I

    .line 3341
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightMidWide:I

    .line 3342
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v5

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    .line 3344
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 3345
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 3346
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    .line 3347
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 3351
    :cond_5
    sget v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->getHaveRadar()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 3352
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 3353
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3354
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 3355
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 3358
    :cond_8
    return-void
.end method

.method private ReadOutDoorTemp([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3179
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_UnitTemp:B

    .line 3180
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_EnvirmentTempeture:S

    .line 3182
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_EnvirmentTempeture:S

    const/16 v1, -0x244

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_EnvirmentTempeture:S

    const/16 v1, 0x6ae

    if-gt v0, v1, :cond_1

    .line 3184
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_UnitTemp:B

    if-nez v0, :cond_0

    .line 3185
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_EnvirmentTempeture:S

    int-to-double v0, v0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v3

    double-to-float v0, v0

    .line 3186
    .local v0, "ftemp":F
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 3187
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->outdoortemp:Ljava/lang/String;

    .line 3188
    .end local v0    # "ftemp":F
    goto :goto_0

    .line 3189
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-short v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_EnvirmentTempeture:S

    div-int/lit8 v3, v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    .line 3190
    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->outdoortemp:Ljava/lang/String;

    .line 3193
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 3194
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3195
    return-void
.end method

.method private ReadRearFrontRadarInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3384
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/16 v8, 0x3c

    const/16 v9, 0x22

    if-ne v1, v9, :cond_0

    .line 3385
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v9, p1, v5

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-direct {p0, v9, v8, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 3386
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v9, p1, v4

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    const/16 v10, 0xa5

    invoke-direct {p0, v9, v10, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 3388
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v9, p1, v3

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-direct {p0, v9, v10, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 3389
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v9, p1, v2

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-direct {p0, v9, v8, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 3391
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v9, p1, v5

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-direct {p0, v9, v8, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 3392
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v9, p1, v4

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-direct {p0, v9, v10, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 3393
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v9, p1, v3

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-direct {p0, v9, v10, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 3394
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v9, p1, v2

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-direct {p0, v9, v8, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 3397
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 3398
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v8, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 3399
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/16 v9, 0x78

    invoke-direct {p0, v1, v9, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 3400
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v9, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 3401
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v8, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 3403
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v8, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 3404
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v9, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 3405
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v9, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 3406
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1, v8, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealRadarDistance(III)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 3408
    :cond_1
    sget v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->getHaveRadar()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 3409
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 3410
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3411
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 3412
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 3415
    :cond_4
    return-void
.end method

.method private ReadSetInfo([BI)V
    .locals 15
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 1527
    move-object v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0x10

    const/16 v4, 0xff

    const/4 v5, 0x3

    if-nez v2, :cond_e

    .line 1528
    aget-byte v2, p1, v5

    const/16 v6, 0xd

    if-gt v2, v6, :cond_0

    .line 1529
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    and-int/2addr v6, v4

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1530
    :cond_0
    aget-byte v2, p1, v5

    if-ne v2, v3, :cond_1

    .line 1531
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xe

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1532
    :cond_1
    aget-byte v2, p1, v5

    const/16 v6, 0x11

    if-ne v2, v6, :cond_2

    .line 1533
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xf

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1534
    :cond_2
    aget-byte v2, p1, v5

    const/16 v7, 0x12

    if-ne v2, v7, :cond_3

    .line 1535
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1536
    :cond_3
    aget-byte v2, p1, v5

    const/16 v8, 0x14

    if-ne v2, v8, :cond_4

    .line 1537
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1538
    :cond_4
    aget-byte v2, p1, v5

    const/16 v6, 0x16

    if-ne v2, v6, :cond_5

    .line 1539
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1540
    :cond_5
    aget-byte v2, p1, v5

    const/16 v7, 0x17

    if-ne v2, v7, :cond_6

    .line 1541
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x13

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1542
    :cond_6
    aget-byte v2, p1, v5

    const/16 v9, 0x19

    if-ne v2, v9, :cond_7

    .line 1543
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1544
    :cond_7
    aget-byte v2, p1, v5

    const/16 v8, 0x1a

    if-ne v2, v8, :cond_8

    .line 1545
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x15

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1546
    :cond_8
    aget-byte v2, p1, v5

    const/16 v10, 0x1d

    if-ne v2, v10, :cond_9

    .line 1547
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1548
    :cond_9
    aget-byte v2, p1, v5

    const/16 v6, 0x1e

    if-ne v2, v6, :cond_a

    .line 1549
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1550
    :cond_a
    aget-byte v2, p1, v5

    const/16 v6, 0x1f

    if-ne v2, v6, :cond_b

    .line 1551
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0x18

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1552
    :cond_b
    aget-byte v2, p1, v5

    const/16 v6, 0x20

    if-ne v2, v6, :cond_c

    .line 1553
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1554
    :cond_c
    aget-byte v2, p1, v5

    const/16 v6, 0x21

    if-ne v2, v6, :cond_d

    .line 1555
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1556
    :cond_d
    aget-byte v2, p1, v5

    const/16 v6, 0x25

    if-lt v2, v6, :cond_e

    aget-byte v2, p1, v5

    const/16 v6, 0x2b

    if-gt v2, v6, :cond_e

    .line 1557
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    and-int/2addr v6, v4

    add-int/lit8 v6, v6, 0x1b

    add-int/lit8 v6, v6, -0x25

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1561
    :cond_e
    :goto_0
    aget-byte v2, p1, v1

    const/16 v6, -0x60

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    if-ne v2, v6, :cond_11

    .line 1562
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_acc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1563
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v5

    invoke-static {v12, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1564
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1565
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1567
    aget-byte v2, p1, v8

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_f

    .line 1568
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 1569
    :cond_f
    aget-byte v2, p1, v8

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_10

    .line 1570
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1572
    :cond_10
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_idv_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v8

    invoke-static {v12, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1575
    :cond_11
    aget-byte v2, p1, v1

    const/16 v12, -0x4f

    const/4 v13, 0x6

    if-ne v2, v12, :cond_19

    .line 1576
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_acc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v5

    invoke-static {v12, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1577
    aget-byte v2, p1, v5

    invoke-static {v2, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_12

    .line 1578
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 1579
    :cond_12
    aget-byte v2, p1, v5

    invoke-static {v2, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v9, :cond_13

    .line 1580
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1583
    :cond_13
    :goto_2
    aget-byte v2, p1, v5

    invoke-static {v2, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_14

    .line 1584
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_drive_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 1585
    :cond_14
    aget-byte v2, p1, v5

    invoke-static {v2, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v9, :cond_15

    .line 1586
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_drive_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1589
    :cond_15
    :goto_3
    aget-byte v2, p1, v11

    invoke-static {v2, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_16

    aget-byte v2, p1, v11

    invoke-static {v2, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v9, :cond_16

    .line 1590
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_four_dirve:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1593
    :cond_16
    aget-byte v2, p1, v11

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_17

    .line 1594
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_4

    .line 1595
    :cond_17
    aget-byte v2, p1, v11

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_18

    .line 1596
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1599
    :cond_18
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_lamp_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v8

    invoke-static {v12, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1600
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_lamp_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v8

    invoke-static {v12, v13, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1601
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_yy_lamp_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v8

    invoke-static {v12, v13, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1604
    :cond_19
    aget-byte v2, p1, v1

    const/16 v12, -0x70

    if-ne v2, v12, :cond_1b

    .line 1605
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v5

    invoke-static {v12, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1606
    aget-byte v2, p1, v5

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v9, :cond_1a

    .line 1607
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const v12, 0x7f0f1e10

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v2, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eletricUnit:Ljava/lang/String;

    goto :goto_5

    .line 1609
    :cond_1a
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const-string v12, "km"

    iput-object v12, v2, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eletricUnit:Ljava/lang/String;

    .line 1611
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v12, Lcom/hcn/base/CanBaseData;->CanBattery:B

    invoke-virtual {v2, v12}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 1612
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v2, v10}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1614
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v5

    invoke-static {v12, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1615
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v5

    invoke-static {v12, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1616
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v5

    invoke-static {v12, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1617
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1618
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v11

    invoke-static {v12, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1619
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Electric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v8

    invoke-static {v12, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1622
    :cond_1b
    aget-byte v2, p1, v1

    if-ne v2, v6, :cond_1d

    .line 1623
    aget-byte v2, p1, v13

    invoke-static {v2, v10, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 1624
    .local v2, "index":I
    iget-object v6, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_e_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-gt v2, v5, :cond_1c

    move v12, v2

    goto :goto_6

    :cond_1c
    move v12, v10

    :goto_6
    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1627
    .end local v2    # "index":I
    :cond_1d
    aget-byte v2, p1, v1

    const/16 v6, -0x40

    if-ne v2, v6, :cond_21

    .line 1628
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_max_current:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1630
    aget-byte v2, p1, v11

    if-nez v2, :cond_1e

    .line 1631
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v6, "LO"

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1632
    :cond_1e
    aget-byte v2, p1, v11

    if-ne v2, v4, :cond_1f

    .line 1633
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v6, "HI"

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1634
    :cond_1f
    aget-byte v2, p1, v11

    and-int/2addr v2, v4

    const/16 v6, 0x3c

    if-lt v2, v6, :cond_20

    aget-byte v2, p1, v11

    and-int/2addr v2, v4

    const/16 v6, 0xc3

    if-gt v2, v6, :cond_20

    .line 1635
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-array v6, v9, [Ljava/lang/Object;

    aget-byte v12, p1, v11

    and-int/2addr v12, v4

    int-to-float v12, v12

    const v14, 0x3dcccccd    # 0.1f

    mul-float/2addr v12, v14

    const/high16 v14, 0x41200000    # 10.0f

    add-float/2addr v12, v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v6, v10

    const-string v12, "%.1f"

    invoke-static {v12, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1638
    :cond_20
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_eletric_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v8

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1639
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_battery_lower_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v13

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v12, "%"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1642
    :cond_21
    aget-byte v2, p1, v1

    const/16 v6, -0x3f

    if-ne v2, v6, :cond_25

    .line 1643
    aget-byte v2, p1, v5

    if-ne v2, v1, :cond_22

    .line 1644
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemInstrumentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_8

    .line 1645
    :cond_22
    aget-byte v2, p1, v5

    if-ne v2, v5, :cond_23

    .line 1646
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemInstrumentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_8

    .line 1647
    :cond_23
    aget-byte v2, p1, v5

    if-ne v2, v11, :cond_24

    .line 1648
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemInstrumentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_8

    .line 1649
    :cond_24
    aget-byte v2, p1, v5

    if-ne v2, v8, :cond_25

    .line 1650
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemInstrumentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1653
    :cond_25
    :goto_8
    aget-byte v2, p1, v1

    if-ne v2, v6, :cond_26

    .line 1654
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemRightInstruDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v8

    and-int/2addr v6, v4

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1655
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemLeftInstruDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v11

    and-int/2addr v6, v4

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1657
    :cond_26
    aget-byte v2, p1, v1

    if-ne v2, v3, :cond_28

    .line 1658
    aget-byte v2, p1, v5

    and-int/2addr v2, v4

    if-lt v2, v9, :cond_27

    .line 1659
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_esc_ESCSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_9

    .line 1661
    :cond_27
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_esc_ESCSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1665
    :cond_28
    :goto_9
    aget-byte v2, p1, v1

    const/16 v3, -0x80

    if-ne v2, v3, :cond_29

    .line 1666
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_CurConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1667
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1668
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_ConvenienceConsumer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1669
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_EcoTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1670
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_TravellingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1671
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DistanceTravelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1672
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v13, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1673
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DigitalSpeedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1674
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1675
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_OilTemperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1677
    :cond_29
    aget-byte v2, p1, v1

    const/16 v3, 0x70

    if-ne v2, v3, :cond_2d

    .line 1678
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_front_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1679
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_voice_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v13, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1680
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1681
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1682
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_rear_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1683
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_slide_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1684
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_Inductive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1685
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_indoor_monitoring_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1686
    aget-byte v2, p1, v5

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v1, :cond_2a

    .line 1687
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_ConvenienceOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1689
    :cond_2a
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_near_car_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_2b

    .line 1690
    aget-byte v3, p1, v11

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1692
    :cond_2b
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_no_key_lock_start_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_2c

    .line 1693
    aget-byte v3, p1, v8

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1695
    :cond_2c
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_auto_close_when_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_2d

    .line 1696
    aget-byte v3, p1, v8

    invoke-static {v3, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1700
    :cond_2d
    aget-byte v2, p1, v1

    .line 1702
    aget-byte v2, p1, v1

    const/16 v3, -0x50

    if-ne v2, v3, :cond_2e

    .line 1703
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_chiar_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1704
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_SeatKeyMemoryMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1705
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DriverSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1707
    :cond_2e
    aget-byte v2, p1, v1

    const/16 v3, 0x60

    if-ne v2, v3, :cond_2f

    .line 1708
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_SyncAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1709
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_LowerWhileReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1710
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_FoldInWhenParked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1711
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_AutoWipingInrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1712
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_RearWindowWiping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1714
    :cond_2f
    aget-byte v2, p1, v1

    const/16 v3, 0x51

    if-ne v2, v3, :cond_30

    .line 1715
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicLightAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v13

    invoke-static {v4, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1716
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicBendLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v13

    invoke-static {v4, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1717
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_TravelMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1719
    :cond_30
    aget-byte v2, p1, v1

    const/16 v4, 0x50

    if-ne v2, v4, :cond_31

    move v2, v9

    goto :goto_a

    :cond_31
    move v2, v10

    :goto_a
    aget-byte v4, p1, v5

    invoke-static {v4, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ltz v4, :cond_32

    move v4, v9

    goto :goto_b

    :cond_32
    move v4, v10

    :goto_b
    and-int/2addr v2, v4

    aget-byte v4, p1, v5

    invoke-static {v4, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-gt v4, v1, :cond_33

    move v4, v9

    goto :goto_c

    :cond_33
    move v4, v10

    :goto_c
    and-int/2addr v2, v4

    if-eqz v2, :cond_34

    .line 1720
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_switchON:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1722
    :cond_34
    aget-byte v2, p1, v1

    const/16 v4, 0x50

    if-ne v2, v4, :cond_35

    .line 1723
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_RainAutomaticHeadlightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1724
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LaneChangeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1725
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v13, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1726
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_IstrumentSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1728
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v10, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1729
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHomeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1731
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v13

    invoke-static {v4, v10, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1732
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LeavingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v13

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1735
    :cond_35
    aget-byte v2, p1, v1

    if-ne v2, v3, :cond_36

    .line 1736
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1738
    :cond_36
    aget-byte v2, p1, v1

    if-ne v2, v3, :cond_37

    .line 1739
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DoorBackground:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1741
    :cond_37
    aget-byte v2, p1, v1

    const/16 v4, 0x52

    if-ne v2, v4, :cond_3c

    .line 1742
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_env_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v13, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1743
    aget-byte v2, p1, v13

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_38

    .line 1744
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_background_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_d

    .line 1746
    :cond_38
    aget-byte v2, p1, v13

    invoke-static {v2, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v9, :cond_39

    .line 1747
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_background_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_d

    .line 1748
    :cond_39
    aget-byte v2, p1, v13

    invoke-static {v2, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v11, :cond_3a

    .line 1749
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_background_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_d

    .line 1750
    :cond_3a
    aget-byte v2, p1, v13

    invoke-static {v2, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v8, :cond_3b

    .line 1751
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_background_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1754
    :cond_3b
    :goto_d
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_InteriorAtmosphereLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1755
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_FrontAdjustableLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1756
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AllBrightnessLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v13

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1759
    :cond_3c
    aget-byte v2, p1, v1

    const/16 v4, 0x53

    if-ne v2, v4, :cond_3d

    .line 1760
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_ArmrestBoxLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1762
    :cond_3d
    aget-byte v2, p1, v1

    if-ne v2, v3, :cond_3e

    .line 1763
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_HeadlightIlluminationDistanceAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1765
    :cond_3e
    aget-byte v2, p1, v1

    if-ne v2, v4, :cond_3f

    .line 1766
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemColor1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1768
    :cond_3f
    aget-byte v2, p1, v1

    if-ne v2, v4, :cond_40

    .line 1769
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemColor2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v13

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1771
    :cond_40
    aget-byte v2, p1, v1

    if-ne v2, v4, :cond_41

    .line 1772
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemColor1sync2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1774
    :cond_41
    aget-byte v2, p1, v1

    if-ne v2, v4, :cond_43

    .line 1775
    aget-byte v2, p1, v11

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v9, :cond_42

    .line 1776
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemEnvironmentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_e

    .line 1778
    :cond_42
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemEnvironmentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v1

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1781
    :cond_43
    :goto_e
    aget-byte v2, p1, v1

    const/16 v3, 0x31

    if-ne v2, v3, :cond_44

    .line 1782
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_FrontAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1783
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Advance_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1784
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_DisPlayDistanceWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1785
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_lamp_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1786
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_change_lane_system_blind_monitoring_area_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1787
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_golf_c_warn_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1788
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_BlindAreaMonitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1789
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Last_Distance_selected:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1791
    :cond_44
    aget-byte v2, p1, v1

    const/16 v4, 0x30

    if-ne v2, v4, :cond_45

    .line 1792
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_adaptiveLaneGuidance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1793
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_AlertSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1794
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_prevent_passenger_protect_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1795
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_LaneKeepingAssistSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1798
    :cond_45
    aget-byte v2, p1, v1

    if-ne v2, v3, :cond_46

    aget-byte v2, p1, v11

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v5, :cond_46

    aget-byte v2, p1, v11

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_46

    .line 1799
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Driving_program:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    invoke-static {v4, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1801
    :cond_46
    aget-byte v2, p1, v1

    if-ne v2, v3, :cond_47

    aget-byte v2, p1, v11

    invoke-static {v2, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v11, :cond_47

    .line 1802
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1805
    :cond_47
    aget-byte v2, p1, v1

    const/16 v3, 0x20

    if-ne v2, v3, :cond_48

    .line 1806
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_Winter_speed_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1807
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1808
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_pressure_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1810
    :cond_48
    aget-byte v2, p1, v1

    const/16 v3, 0x40

    if-ne v2, v3, :cond_49

    .line 1811
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1812
    aget-byte v2, p1, v13

    invoke-static {v2, v11, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->video_mode:I

    .line 1813
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1814
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-static {v3, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1815
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1816
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v11, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1817
    iget-object v2, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_ParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1818
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_drive_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1821
    :cond_49
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 1822
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v1, v10}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1823
    return-void
.end method

.method private ReadTipInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1148
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_TotalTips:S

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip1:S

    .line 1150
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip2:S

    .line 1151
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip3:S

    .line 1152
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip4:S

    .line 1153
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip5:S

    .line 1154
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Tip6:S

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    .line 1156
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->m_Start_Stop:S

    .line 1157
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3257
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->unit_tpms:I

    .line 3258
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3260
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 3262
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3264
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3266
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    iget-object v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 3268
    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3270
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3272
    const/4 v2, 0x5

    aget-byte v2, p1, v2

    iget-object v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 3274
    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3276
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3278
    const/4 v2, 0x6

    aget-byte v2, p1, v2

    iget-object v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 3280
    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3282
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3284
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v2, "_._"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 3285
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 3287
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3289
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 3290
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3292
    return-void
.end method

.method private ReadTpmsWarnInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3216
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 3217
    return-void

    .line 3220
    :cond_0
    const/4 v0, 0x2

    :try_start_0
    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    invoke-direct {p0, v1, v4, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealTpmsWarn(IBI)V

    .line 3221
    aget-byte v1, p1, v0

    const/4 v2, 0x1

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    aget-byte v4, p1, v3

    invoke-direct {p0, v1, v4, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealTpmsWarn(IBI)V

    .line 3222
    aget-byte v1, p1, v0

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealTpmsWarn(IBI)V

    .line 3223
    aget-byte v0, p1, v0

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    aget-byte v1, p1, v3

    invoke-direct {p0, v0, v1, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealTpmsWarn(IBI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3226
    goto :goto_0

    .line 3224
    :catch_0
    move-exception v0

    .line 3227
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3747
    new-array v0, p2, [B

    .line 3748
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3749
    :cond_0
    const-string v1, ""

    .line 3750
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 3751
    iput-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->strCanVersion:Ljava/lang/String;

    .line 3752
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 3753
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3754
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Landroid/view/View;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->layout_360_ctrl:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;Landroid/view/View;)Landroid/view/View;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;
    .param p1, "x1"    # Landroid/view/View;

    .line 94
    iput-object p1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->layout_360_ctrl:Landroid/view/View;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-boolean v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->flagIncall:Z

    return v0
.end method

.method static synthetic access$2102(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;J)J
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;
    .param p1, "x1"    # J

    .line 94
    iput-wide p1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->incallSecond:J

    return-wide p1
.end method

.method static synthetic access$2108(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)J
    .locals 4
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-wide v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->incallSecond:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->incallSecond:J

    return-wide v0
.end method

.method static synthetic access$2200(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    invoke-direct {p0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendIncallTime()V

    return-void
.end method

.method static synthetic access$2302(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;
    .param p1, "x1"    # Z

    .line 94
    iput-boolean p1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->click_video_ctrl:Z

    return p1
.end method

.method static synthetic access$2400(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    return-object v0
.end method

.method static synthetic access$2500(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2600(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 94
    iput-object p1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method public static checkDiff([B[BII)Z
    .locals 4
    .param p0, "real"    # [B
    .param p1, "temp"    # [B
    .param p2, "length"    # I
    .param p3, "offset"    # I

    .line 5602
    const/4 v0, 0x1

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 5606
    :cond_0
    move v1, p3

    .local v1, "i":I
    :goto_0
    :try_start_0
    array-length v2, p0

    sub-int/2addr v2, v0

    if-ge v1, v2, :cond_2

    .line 5607
    aget-byte v2, p0, v1

    aget-byte v3, p1, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v2, v3, :cond_1

    .line 5608
    return v0

    .line 5606
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5613
    .end local v1    # "i":I
    :cond_2
    nop

    .line 5614
    const/4 v0, 0x0

    return v0

    .line 5611
    :catch_0
    move-exception v1

    .line 5612
    .local v1, "e":Ljava/lang/Exception;
    return v0

    .line 5603
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_1
    return v0
.end method

.method private dealRadarDistance(III)I
    .locals 2
    .param p1, "distance"    # I
    .param p2, "max"    # I
    .param p3, "level"    # I

    .line 3369
    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    if-le p1, p2, :cond_0

    goto :goto_1

    .line 3373
    :cond_0
    div-int v0, p2, p3

    .line 3374
    .local v0, "base":I
    div-int v1, p1, v0

    .line 3375
    .local v1, "real":I
    if-nez v1, :cond_1

    .line 3376
    const/4 v1, 0x1

    goto :goto_0

    .line 3377
    :cond_1
    if-le v1, p2, :cond_2

    .line 3378
    const/4 v1, 0x0

    .line 3380
    :cond_2
    :goto_0
    return v1

    .line 3371
    .end local v0    # "base":I
    .end local v1    # "real":I
    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method private dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;
    .locals 4
    .param p1, "pData"    # B
    .param p2, "tpms"    # Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 3295
    const/4 v0, 0x0

    .line 3296
    .local v0, "value":F
    iget v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->unit_tpms:I

    const/high16 v2, 0x41200000    # 10.0f

    if-nez v1, :cond_0

    .line 3297
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    .line 3298
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "bar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 3299
    :cond_0
    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 3300
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    .line 3301
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "psi"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 3302
    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    .line 3303
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    .line 3304
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "kPa"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 3307
    :cond_2
    :goto_0
    return-object p2
.end method

.method private dealTheKey([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 753
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v1, 0x133

    sparse-switch v0, :sswitch_data_0

    .line 774
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 771
    :sswitch_0
    iput v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 772
    goto :goto_1

    .line 763
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 767
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 769
    goto :goto_1

    .line 765
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 760
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 761
    goto :goto_1

    .line 756
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 757
    nop

    .line 777
    :goto_1
    iget v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->PerformSWCKey(I)V

    .line 778
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x4 -> :sswitch_3
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method private dealTpmsWarn(IBI)V
    .locals 5
    .param p1, "err_flag"    # I
    .param p2, "warn"    # B
    .param p3, "index"    # I

    .line 3230
    const-string v0, ""

    .line 3231
    .local v0, "msg":Ljava/lang/String;
    const/16 v1, 0xa

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 3232
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f169e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3235
    :cond_0
    const/4 v3, 0x3

    if-ne p2, v3, :cond_1

    if-ne p1, v2, :cond_1

    .line 3236
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f16a0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3238
    :cond_1
    const/4 v3, 0x4

    if-ne p2, v3, :cond_2

    if-ne p1, v2, :cond_2

    .line 3239
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f1e0c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3242
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 3243
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 3244
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3245
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 3719
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 3737
    return v0

    .line 3735
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 3733
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 3731
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 3729
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 3727
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 3725
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 3723
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 3721
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dialog(I)V
    .locals 3
    .param p1, "textId"    # I

    .line 5054
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 5056
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v1, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$2;-><init>(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)V

    const v2, 0x7f0f157f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 5067
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 5068
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 5069
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 4605
    const/4 v0, 0x0

    .line 4606
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 4607
    const/4 v1, 0x0

    .line 4608
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 4609
    const/4 v1, 0x1

    goto :goto_0

    .line 4610
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 4611
    const/4 v1, 0x4

    goto :goto_0

    .line 4612
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 4613
    const/4 v1, 0x7

    goto :goto_0

    .line 4615
    :cond_2
    const/16 v1, 0x8

    .line 4617
    :goto_0
    return v1
.end method

.method private initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .locals 1
    .param p1, "settingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "itemTitle"    # I
    .param p3, "settings"    # [[Ljava/lang/Object;
    .param p4, "dialogtype"    # I
    .param p5, "have"    # I
    .param p6, "curValue"    # I

    .line 3163
    if-nez p1, :cond_0

    .line 3164
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 3165
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3166
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3167
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3169
    :cond_0
    const/4 v0, 0x1

    if-ne p5, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 3170
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3171
    return-object p1
.end method

.method private initSetting()V
    .locals 27

    .line 1828
    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-nez v0, :cond_0

    .line 1829
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1830
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v1, v14, [Ljava/lang/Object;

    const v2, 0x7f0f1808

    .line 1831
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    const v2, 0x7f0f1e10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    aput-object v1, v0, v13

    new-array v1, v14, [Ljava/lang/Object;

    const-string v2, "C6029000"

    aput-object v2, v1, v13

    const-string v2, "C6029001"

    aput-object v2, v1, v12

    aput-object v1, v0, v12

    .line 1833
    .local v0, "nObject":[[Ljava/lang/Object;
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1834
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0916

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1835
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1837
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_0
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 1838
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    .line 1840
    :cond_1
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1841
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    .line 1843
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_2

    .line 1844
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1845
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v1, v14, [Ljava/lang/Object;

    const v2, 0x7f0f1970

    .line 1846
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    const v2, 0x7f0f19be

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    aput-object v1, v0, v13

    new-array v1, v14, [Ljava/lang/Object;

    const-string v2, "C6029100"

    aput-object v2, v1, v13

    const-string v2, "C6029101"

    aput-object v2, v1, v12

    aput-object v1, v0, v12

    .line 1848
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1849
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f091e

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1850
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1852
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_2
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    .line 1854
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_3

    .line 1855
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1856
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v1, v14, [Ljava/lang/Object;

    const v2, 0x7f0f00a3

    .line 1857
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    const v2, 0x7f0f01ca

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    aput-object v1, v0, v13

    new-array v1, v14, [Ljava/lang/Object;

    const-string v2, "C6029200"

    aput-object v2, v1, v13

    const-string v2, "C6029201"

    aput-object v2, v1, v12

    aput-object v1, v0, v12

    .line 1859
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1860
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f091f

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1861
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1863
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_3
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    .line 1865
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x3

    if-nez v0, :cond_4

    .line 1866
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1867
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v1, v15, [Ljava/lang/Object;

    const v2, 0x7f0f0645

    .line 1868
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    const v2, 0x7f0f120e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    const v2, 0x7f0f120f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v14

    aput-object v1, v0, v13

    new-array v1, v15, [Ljava/lang/Object;

    const-string v2, "C6029300"

    aput-object v2, v1, v13

    const-string v2, "C6029301"

    aput-object v2, v1, v12

    const-string v2, "C6029302"

    aput-object v2, v1, v14

    aput-object v1, v0, v12

    .line 1870
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1871
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0920

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1872
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1875
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_4
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    .line 1877
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v7, 0x4

    if-nez v0, :cond_5

    .line 1878
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1879
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v1, v7, [Ljava/lang/Object;

    const v2, 0x7f0f19bc

    .line 1880
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    const v2, 0x7f0f0646

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    const v2, 0x7f0f19bd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v14

    const v2, 0x7f0f1809

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v15

    aput-object v1, v0, v13

    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "C6029400"

    aput-object v2, v1, v13

    const-string v2, "C6029401"

    aput-object v2, v1, v12

    const-string v2, "C6029402"

    aput-object v2, v1, v14

    const-string v2, "C6029403"

    aput-object v2, v1, v15

    aput-object v1, v0, v12

    .line 1882
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1883
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0915

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1884
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1886
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_5
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    .line 1888
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_6

    .line 1889
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1890
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v1, v15, [Ljava/lang/Object;

    const v2, 0x7f0f0ab9

    .line 1891
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    const v2, 0x7f0f1bd9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    const v2, 0x7f0f17ce

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v14

    aput-object v1, v0, v13

    new-array v1, v15, [Ljava/lang/Object;

    const-string v2, "C6029500"

    aput-object v2, v1, v13

    const-string v2, "C6029501"

    aput-object v2, v1, v12

    const-string v2, "C6029502"

    aput-object v2, v1, v14

    aput-object v1, v0, v12

    .line 1893
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1894
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f091d

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1895
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1897
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_6
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    .line 1899
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Electric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_7

    .line 1900
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Electric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1901
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v1, v7, [Ljava/lang/Object;

    const v2, 0x7f0f0918

    .line 1902
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    const v2, 0x7f0f0919

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    const v2, 0x7f0f091a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v14

    const v2, 0x7f0f091b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v15

    aput-object v1, v0, v13

    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "C6029600"

    aput-object v2, v1, v13

    const-string v2, "C6029601"

    aput-object v2, v1, v12

    const-string v2, "C6029602"

    aput-object v2, v1, v14

    const-string v2, "C6029603"

    aput-object v2, v1, v15

    aput-object v1, v0, v12

    .line 1904
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Electric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1905
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Electric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f16e2

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1906
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Electric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1909
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_7
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_8

    .line 1910
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1912
    :cond_8
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f014f

    invoke-virtual {v11, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1913
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->UnitList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1914
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v11, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1917
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    .line 1918
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    .line 1920
    :cond_9
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1921
    new-array v3, v14, [[Ljava/lang/Object;

    new-array v0, v12, [Ljava/lang/Object;

    .line 1922
    const v16, 0x7f0f2077

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v13

    aput-object v0, v3, v13

    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "C602CA01"

    aput-object v1, v0, v13

    aput-object v0, v3, v12

    .line 1925
    .local v3, "eletric_reset":[[Ljava/lang/Object;
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_reset_eletric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1ef2

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_reset_eletric:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1927
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    invoke-virtual {v11, v1, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    .line 1929
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_e_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_a

    .line 1930
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_e_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1931
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v1, v7, [Ljava/lang/Object;

    const v2, 0x7f0f10e1

    .line 1932
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    const v2, 0x7f0f16e4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    const v2, 0x7f0f0acb

    .line 1933
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v14

    const v2, 0x7f0f0ac0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v15

    aput-object v1, v0, v13

    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "C602F000"

    aput-object v2, v1, v13

    const-string v2, "C602F001"

    aput-object v2, v1, v12

    const-string v2, "C602F002"

    aput-object v2, v1, v14

    const-string v2, "C602F003"

    aput-object v2, v1, v15

    aput-object v1, v0, v12

    .line 1935
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_e_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1936
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_e_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f10e1

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1937
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_e_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1939
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_a
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_e_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    .line 1941
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_hybrid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    if-nez v0, :cond_b

    .line 1942
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_hybrid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1943
    const v2, 0x7f0f16e4

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1944
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_hybrid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1945
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_hybrid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1947
    :cond_b
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_hybrid:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    .line 1950
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_max_current:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_c

    .line 1951
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_max_current:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1952
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v7, [Ljava/lang/Object;

    const v4, 0x7f0f0a06

    .line 1953
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f0a04

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v12

    const v4, 0x7f0f0a05

    .line 1954
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v14

    const v4, 0x7f0f1d2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v15

    aput-object v2, v0, v13

    new-array v2, v7, [Ljava/lang/Object;

    const-string v4, "C602F100"

    aput-object v4, v2, v13

    const-string v4, "C602F101"

    aput-object v4, v2, v12

    const-string v4, "C602F102"

    aput-object v4, v2, v14

    const-string v4, "C602F103"

    aput-object v4, v2, v15

    aput-object v2, v0, v12

    .line 1956
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_max_current:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1957
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_max_current:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1942

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1958
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_max_current:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1961
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_c
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_max_current:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    .line 1963
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_d

    .line 1964
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1965
    const v2, 0x7f0f1710

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1966
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1967
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "LO"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1970
    :cond_d
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    .line 1972
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_eletric_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1531

    const v17, 0x7f0f14da

    if-nez v0, :cond_e

    .line 1973
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_eletric_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1974
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 1975
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C602F300"

    aput-object v5, v4, v13

    const-string v5, "C602F301"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 1977
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_eletric_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1978
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_eletric_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1107

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1979
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_eletric_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1982
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_e
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_eletric_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    .line 1984
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_battery_lower_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_f

    .line 1985
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_battery_lower_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1986
    const v4, 0x7f0f0ad1

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1987
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_battery_lower_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1988
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_battery_lower_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "10%"

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1991
    :cond_f
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_battery_lower_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    .line 1993
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_10

    .line 1994
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1996
    :cond_10
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f16e7

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1997
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->HybridList:Ljava/util/ArrayList;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1999
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InstruList:Ljava/util/ArrayList;

    if-nez v0, :cond_11

    .line 2000
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InstruList:Ljava/util/ArrayList;

    .line 2002
    :cond_11
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InstruList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2003
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemInstrumentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_12

    .line 2004
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemInstrumentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2005
    const v4, 0x7f0f1724

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2006
    new-array v0, v14, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    const v5, 0x7f0f0ed7

    .line 2007
    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f19ae

    invoke-virtual {v11, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "1"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "2"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v14

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "3"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v15

    aput-object v4, v0, v13

    const-string v4, "C602E902"

    const-string v5, "C602E903"

    const-string v6, "C602E904"

    const-string v8, "C602E905"

    filled-new-array {v4, v5, v6, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v12

    .line 2010
    .local v0, "strInsMode":[[Ljava/lang/String;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemInstrumentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2013
    .end local v0    # "strInsMode":[[Ljava/lang/String;
    :cond_12
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemLeftInstruDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0x9

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v8, 0x5

    const/16 v10, 0x8

    if-nez v0, :cond_13

    .line 2014
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemLeftInstruDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2015
    const v9, 0x7f0f186c

    invoke-virtual {v11, v9}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2016
    new-array v0, v14, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    const v2, 0x7f0f1727

    .line 2017
    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v13

    const v2, 0x7f0f1728

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v12

    const v2, 0x7f0f1729

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v14

    const v2, 0x7f0f172a

    .line 2018
    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v15

    const v2, 0x7f0f172b

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v7

    const v2, 0x7f0f172c    # 1.9019992E38f

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v8

    const v2, 0x7f0f1971

    .line 2019
    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v5

    const v2, 0x7f0f10be

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v6

    const v2, 0x7f0f13ab

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v10

    aput-object v9, v0, v13

    const-string v18, "C602EA00"

    const-string v19, "C602EA01"

    const-string v20, "C602EA02"

    const-string v21, "C602EA03"

    const-string v22, "C602EA04"

    const-string v23, "C602EA05"

    const-string v24, "C602EA06"

    const-string v25, "C602EA07"

    const-string v26, "C602EA08"

    filled-new-array/range {v18 .. v26}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v12

    .line 2024
    .local v0, "strInsLeft":[[Ljava/lang/String;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemLeftInstruDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2027
    .end local v0    # "strInsLeft":[[Ljava/lang/String;
    :cond_13
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemRightInstruDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_14

    .line 2028
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemRightInstruDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2029
    const v2, 0x7f0f1f23

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2030
    new-array v0, v14, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    const v9, 0x7f0f1727

    .line 2031
    invoke-virtual {v11, v9}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v13

    const v9, 0x7f0f1728

    invoke-virtual {v11, v9}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v12

    const v9, 0x7f0f1729

    invoke-virtual {v11, v9}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v14

    const v9, 0x7f0f172a

    .line 2032
    invoke-virtual {v11, v9}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v15

    const v9, 0x7f0f172b

    invoke-virtual {v11, v9}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v7

    const v9, 0x7f0f172c    # 1.9019992E38f

    invoke-virtual {v11, v9}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v8

    const v9, 0x7f0f1971

    .line 2033
    invoke-virtual {v11, v9}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    const v9, 0x7f0f10be

    invoke-virtual {v11, v9}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    const v9, 0x7f0f13ab

    invoke-virtual {v11, v9}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v10

    aput-object v2, v0, v13

    const-string v18, "C602EB00"

    const-string v19, "C602EB01"

    const-string v20, "C602EB02"

    const-string v21, "C602EB03"

    const-string v22, "C602EB04"

    const-string v23, "C602EB05"

    const-string v24, "C602EB06"

    const-string v25, "C602EB07"

    const-string v26, "C602EB08"

    filled-new-array/range {v18 .. v26}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v12

    .line 2038
    .local v0, "strInsRight":[[Ljava/lang/String;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemRightInstruDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2041
    .end local v0    # "strInsRight":[[Ljava/lang/String;
    :cond_14
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InstruList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemInstrumentMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InstruList:Ljava/util/ArrayList;

    .line 2042
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemLeftInstruDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InstruList:Ljava/util/ArrayList;

    .line 2043
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemRightInstruDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InstruList:Ljava/util/ArrayList;

    .line 2044
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InstruMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_15

    .line 2045
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InstruMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2047
    :cond_15
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InstruMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f0fa6

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2048
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InstruMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InstruList:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2049
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->InstruMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 2053
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_CurConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1a95

    const v9, 0x7f0f0ee1

    if-nez v0, :cond_16

    .line 2054
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_CurConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2055
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2056
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v19, "C6028000"

    aput-object v19, v4, v13

    const-string v19, "C6028001"

    aput-object v19, v4, v12

    aput-object v4, v0, v12

    .line 2058
    .local v0, "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_CurConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2059
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_CurConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f00fc

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2060
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_CurConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2063
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_16
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    if-nez v0, :cond_17

    .line 2064
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 2066
    :cond_17
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2067
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_CurConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 2069
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_18

    .line 2070
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2071
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2072
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6028100"

    aput-object v5, v4, v13

    const-string v5, "C6028101"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2074
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2075
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0052

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2076
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2078
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_18
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 2080
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_ConvenienceConsumer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_19

    .line 2081
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_ConvenienceConsumer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2082
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2083
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6028200"

    aput-object v5, v4, v13

    const-string v5, "C6028201"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2085
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_ConvenienceConsumer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2086
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_ConvenienceConsumer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f00f6

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2087
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_ConvenienceConsumer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2089
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_19
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_ConvenienceConsumer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 2091
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_EcoTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_1a

    .line 2092
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_EcoTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2093
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2094
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6028300"

    aput-object v5, v4, v13

    const-string v5, "C6028301"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2096
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_EcoTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2097
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_EcoTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f01a6

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2098
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_EcoTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2101
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_1a
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_EcoTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 2103
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_TravellingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_1b

    .line 2104
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_TravellingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2105
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2106
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6028400"

    aput-object v5, v4, v13

    const-string v5, "C6028401"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2108
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_TravellingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2109
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_TravellingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0908

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2110
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_TravellingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2113
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_1b
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_TravellingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 2115
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DistanceTravelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_1c

    .line 2116
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DistanceTravelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2117
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2118
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6028500"

    aput-object v5, v4, v13

    const-string v5, "C6028501"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2120
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DistanceTravelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2121
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DistanceTravelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0135

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2122
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DistanceTravelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2125
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_1c
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DistanceTravelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 2127
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_1d

    .line 2128
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2129
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2130
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6028600"

    aput-object v5, v4, v13

    const-string v5, "C6028601"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2132
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2133
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0053

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2134
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2137
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_1d
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 2139
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DigitalSpeedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_1e

    .line 2140
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DigitalSpeedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2141
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2142
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6028700"

    aput-object v5, v4, v13

    const-string v5, "C6028701"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2144
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DigitalSpeedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2145
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DigitalSpeedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0130

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2146
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DigitalSpeedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2148
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_1e
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DigitalSpeedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 2150
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_1f

    .line 2151
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2152
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2153
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6028800"

    aput-object v5, v4, v13

    const-string v5, "C6028801"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2155
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2156
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f08b0

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2157
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2159
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_1f
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 2162
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_OilTemperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_20

    .line 2163
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_OilTemperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2164
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2165
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6028900"

    aput-object v5, v4, v13

    const-string v5, "C6028901"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2167
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_OilTemperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2168
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_OilTemperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f06e5

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2169
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_OilTemperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2171
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_20
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_OilTemperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 2174
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_resetSince:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_21

    .line 2175
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_resetSince:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2176
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2177
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6028A00"

    aput-object v5, v4, v13

    const-string v5, "C6028A01"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2179
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_resetSince:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2180
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_resetSince:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0868

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2181
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_resetSince:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2183
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_21
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_resetSince:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 2185
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_reseLong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_22

    .line 2186
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_reseLong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2187
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2188
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6028B00"

    aput-object v5, v4, v13

    const-string v5, "C6028B01"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2190
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_reseLong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2191
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_reseLong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0867

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2192
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_reseLong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2194
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_22
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_reseLong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 2196
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_wiper_in_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_23

    .line 2197
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_wiper_in_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2198
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2199
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6028C00"

    aput-object v5, v4, v13

    const-string v5, "C6028C01"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2201
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_wiper_in_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2202
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_wiper_in_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1e11

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2203
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_wiper_in_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2205
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_23
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_wiper_in_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 2207
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_reset_maintain_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_24

    .line 2208
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_reset_maintain_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2209
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v12, [Ljava/lang/Object;

    .line 2210
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    aput-object v4, v0, v13

    new-array v4, v12, [Ljava/lang/Object;

    const-string v5, "C6028D01"

    aput-object v5, v4, v13

    aput-object v4, v0, v12

    .line 2212
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_reset_maintain_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2213
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_reset_maintain_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1e08

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2214
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_reset_maintain_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2216
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_24
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_reset_maintain_cycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    .line 2218
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalymenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_25

    .line 2219
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalymenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2221
    :cond_25
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalymenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f06ab

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2222
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalymenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalyList:Ljava/util/ArrayList;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2223
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dispalymenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 2225
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    if-nez v0, :cond_26

    .line 2226
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    .line 2228
    :cond_26
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2229
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_front_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_27

    .line 2230
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_front_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2231
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2232
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6026600"

    aput-object v5, v4, v13

    const-string v5, "C6026601"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2234
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_front_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2235
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_front_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2236
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_front_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1e01

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2239
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_27
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_front_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    .line 2241
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_rear_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_28

    .line 2242
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_rear_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2243
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2244
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6026700"

    aput-object v5, v4, v13

    const-string v5, "C6026701"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2246
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_rear_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2247
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_rear_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2248
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_rear_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1e07

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2251
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_28
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_rear_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    .line 2253
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_slide_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_29

    .line 2254
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_slide_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2255
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2256
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6026800"

    aput-object v5, v4, v13

    const-string v5, "C6026801"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2258
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_slide_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2259
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_slide_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2260
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_slide_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1e09

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2262
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_29
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_slide_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    .line 2264
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_indoor_monitoring_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_2a

    .line 2265
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_indoor_monitoring_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2266
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2267
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6027300"

    aput-object v5, v4, v13

    const-string v5, "C6027301"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2269
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_indoor_monitoring_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2270
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_indoor_monitoring_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2271
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_indoor_monitoring_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1706

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2273
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_2a
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_indoor_monitoring_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    .line 2275
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_voice_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_2b

    .line 2276
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_voice_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2277
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2278
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6027500"

    aput-object v5, v4, v13

    const-string v5, "C6027501"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2280
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_voice_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2281
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_voice_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2282
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_voice_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2a84

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2285
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_2b
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_voice_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    .line 2287
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_ConvenienceOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_2c

    .line 2288
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_ConvenienceOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2289
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v15, [Ljava/lang/Object;

    .line 2290
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    const v5, 0x7f0f0162

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    const v5, 0x7f0f0024

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v14

    aput-object v4, v0, v13

    new-array v4, v15, [Ljava/lang/Object;

    const-string v5, "C6027000"

    aput-object v5, v4, v13

    const-string v5, "C6027001"

    aput-object v5, v4, v12

    const-string v5, "C6027002"

    aput-object v5, v4, v14

    aput-object v4, v0, v12

    .line 2292
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_ConvenienceOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2293
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_ConvenienceOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f00ee

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2294
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_ConvenienceOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2296
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_2c
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_ConvenienceOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    .line 2299
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_2d

    .line 2300
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2301
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v15, [Ljava/lang/Object;

    const v5, 0x7f0f0934

    .line 2302
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    const v5, 0x7f0f06e8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    const v5, 0x7f0f0022

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v14

    aput-object v4, v0, v13

    new-array v4, v15, [Ljava/lang/Object;

    const-string v5, "C6027100"

    aput-object v5, v4, v13

    const-string v5, "C6027101"

    aput-object v5, v4, v12

    const-string v5, "C6027102"

    aput-object v5, v4, v14

    aput-object v4, v0, v12

    .line 2304
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2305
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0156

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2306
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2308
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_2d
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    .line 2311
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_2e

    .line 2312
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2313
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2314
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6027200"

    aput-object v5, v4, v13

    const-string v5, "C6027201"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2316
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2317
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f003c

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2318
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2321
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_2e
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    .line 2323
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_chiar_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_2f

    .line 2324
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_chiar_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2325
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2326
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C602CA00"

    aput-object v5, v4, v13

    const-string v5, "C602CA01"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2328
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_chiar_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2329
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_chiar_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1dfd

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2330
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_chiar_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2332
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_2f
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_chiar_active:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    .line 2335
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_SeatKeyMemoryMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_30

    .line 2336
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_SeatKeyMemoryMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2337
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2338
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C602CB00"

    aput-object v5, v4, v13

    const-string v5, "C602CB01"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2340
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_SeatKeyMemoryMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2341
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_SeatKeyMemoryMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0886

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2342
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_SeatKeyMemoryMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2344
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_30
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_SeatKeyMemoryMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    .line 2346
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DriverSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_31

    .line 2347
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DriverSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2348
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2349
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C602C900"

    aput-object v5, v4, v13

    const-string v5, "C602C901"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2351
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DriverSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2352
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DriverSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f10a9

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2353
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DriverSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2355
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_31
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DriverSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    .line 2359
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_Inductive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_32

    .line 2360
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_Inductive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2361
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2362
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6027400"

    aput-object v5, v4, v13

    const-string v5, "C6027401"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2364
    .restart local v0    # "nobject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_Inductive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2365
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_Inductive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f056e

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2366
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_Inductive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2369
    .end local v0    # "nobject":[[Ljava/lang/Object;
    :cond_32
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_Inductive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    .line 2370
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_33

    .line 2371
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2373
    :cond_33
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1a96

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2374
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openList:Ljava/util/ArrayList;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2375
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 2378
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_SyncAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_34

    .line 2379
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_SyncAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2380
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2381
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6026000"

    aput-object v5, v4, v13

    const-string v5, "C6026001"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2383
    .local v0, "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_SyncAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2384
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_SyncAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f08cd

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2385
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_SyncAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2388
    .end local v0    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_34
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsList:Ljava/util/ArrayList;

    if-nez v0, :cond_35

    .line 2389
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsList:Ljava/util/ArrayList;

    .line 2391
    :cond_35
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2392
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_SyncAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsList:Ljava/util/ArrayList;

    .line 2395
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_LowerWhileReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_36

    .line 2396
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_LowerWhileReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2397
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2398
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6026100"

    aput-object v5, v4, v13

    const-string v5, "C6026101"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2400
    .restart local v0    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_LowerWhileReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2401
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_LowerWhileReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0675

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2402
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_LowerWhileReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2404
    .end local v0    # "mirrors_SyncAdjustment":[[Ljava/lang/Object;
    :cond_36
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_LowerWhileReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsList:Ljava/util/ArrayList;

    .line 2406
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_FoldInWhenParked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_37

    .line 2407
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_FoldInWhenParked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2408
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2409
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6026400"

    aput-object v5, v4, v13

    const-string v5, "C6026401"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2411
    .local v0, "nObject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_FoldInWhenParked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2412
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_FoldInWhenParked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0569

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2413
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_FoldInWhenParked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2415
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_37
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_FoldInWhenParked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsList:Ljava/util/ArrayList;

    .line 2417
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_AutoWipingInrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_38

    .line 2418
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_AutoWipingInrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2419
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2420
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6026200"

    aput-object v5, v4, v13

    const-string v5, "C6026201"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2422
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_AutoWipingInrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2423
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_AutoWipingInrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0043

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2424
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_AutoWipingInrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2427
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_38
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_AutoWipingInrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsList:Ljava/util/ArrayList;

    .line 2429
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_RearWindowWiping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_39

    .line 2430
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_RearWindowWiping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2431
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2432
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6026300"

    aput-object v5, v4, v13

    const-string v5, "C6026301"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2434
    .restart local v0    # "nObject":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_RearWindowWiping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2435
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_RearWindowWiping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f083e

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2436
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_RearWindowWiping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2438
    .end local v0    # "nObject":[[Ljava/lang/Object;
    :cond_39
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_RearWindowWiping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsList:Ljava/util/ArrayList;

    .line 2440
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_3a

    .line 2441
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2443
    :cond_3a
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1988

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2444
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsList:Ljava/util/ArrayList;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2445
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mirrorsmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 2448
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicLightAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_3b

    .line 2449
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicLightAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2450
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2451
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6025A00"

    aput-object v5, v4, v13

    const-string v5, "C6025A01"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2453
    .local v0, "light_DynamicLightAssist":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicLightAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2454
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicLightAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0171

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2455
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicLightAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2458
    .end local v0    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    :cond_3b
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    if-nez v0, :cond_3c

    .line 2459
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2461
    :cond_3c
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2462
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicLightAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2464
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicBendLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_3d

    .line 2465
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicBendLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2466
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2467
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6025900"

    aput-object v5, v4, v13

    const-string v5, "C6025901"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2469
    .restart local v0    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicBendLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2470
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicBendLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0170

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2471
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicBendLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2473
    .end local v0    # "light_DynamicLightAssist":[[Ljava/lang/Object;
    :cond_3d
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicBendLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2476
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_switchON:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_3e

    .line 2477
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_switchON:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2478
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v15, [Ljava/lang/Object;

    const v5, 0x7f0f000d

    .line 2479
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    const v5, 0x7f0f08ed

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    const v5, 0x7f0f012e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v14

    aput-object v4, v0, v13

    new-array v4, v15, [Ljava/lang/Object;

    const-string v5, "C6025000"

    aput-object v5, v4, v13

    const-string v5, "C6025001"

    aput-object v5, v4, v12

    const-string v5, "C6025002"

    aput-object v5, v4, v14

    aput-object v4, v0, v12

    .line 2481
    .local v0, "light_switchON":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_switchON:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2482
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_switchON:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0662

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2483
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_switchON:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2485
    .end local v0    # "light_switchON":[[Ljava/lang/Object;
    :cond_3e
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_switchON:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2488
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_RainAutomaticHeadlightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_3f

    .line 2489
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_RainAutomaticHeadlightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2490
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2491
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6025100"

    aput-object v5, v4, v13

    const-string v5, "C6025101"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2493
    .local v0, "ight_RainAutomaticHeadlightControl":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_RainAutomaticHeadlightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2494
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_RainAutomaticHeadlightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0037

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2495
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_RainAutomaticHeadlightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2497
    .end local v0    # "ight_RainAutomaticHeadlightControl":[[Ljava/lang/Object;
    :cond_3f
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_RainAutomaticHeadlightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2500
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LaneChangeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_40

    .line 2501
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LaneChangeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2502
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2503
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6025200"

    aput-object v5, v4, v13

    const-string v5, "C6025201"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2505
    .local v0, "light_LaneChangeFlash":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LaneChangeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2506
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LaneChangeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f064d

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2507
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LaneChangeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2509
    .end local v0    # "light_LaneChangeFlash":[[Ljava/lang/Object;
    :cond_40
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LaneChangeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2512
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_TravelMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_41

    .line 2513
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_TravelMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2514
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    const v5, 0x7f0f0168

    .line 2515
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    const v5, 0x7f0f0167

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6025600"

    aput-object v5, v4, v13

    const-string v5, "C6025601"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2517
    .local v0, "light_TravelMode":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_TravelMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2518
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_TravelMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0907

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2519
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_TravelMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2521
    .end local v0    # "light_TravelMode":[[Ljava/lang/Object;
    :cond_41
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_TravelMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2524
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_42

    .line 2525
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2526
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2527
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    aput-object v4, v0, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C602C800"

    aput-object v5, v4, v13

    const-string v5, "C602C801"

    aput-object v5, v4, v12

    aput-object v4, v0, v12

    .line 2529
    .local v0, "light_DayLight":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2530
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0126

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2531
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2533
    .end local v0    # "light_DayLight":[[Ljava/lang/Object;
    :cond_42
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2536
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_IstrumentSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "%"

    const/16 v5, 0x64

    const v20, 0x7f0f125e

    if-nez v0, :cond_43

    .line 2537
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_IstrumentSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2538
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v12, [Ljava/lang/Object;

    .line 2539
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v2, v13

    aput-object v2, v0, v13

    new-array v2, v12, [Ljava/lang/Object;

    const-string v22, "C60253"

    aput-object v22, v2, v13

    aput-object v2, v0, v12

    .line 2541
    .local v0, "light_IstrumentSwitch":[[Ljava/lang/Object;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_IstrumentSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2542
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_IstrumentSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0577

    invoke-virtual {v11, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2543
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_IstrumentSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2544
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_IstrumentSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2545
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_IstrumentSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2546
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_IstrumentSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2547
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_IstrumentSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2550
    .end local v0    # "light_IstrumentSwitch":[[Ljava/lang/Object;
    :cond_43
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_IstrumentSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2553
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DoorBackground:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_44

    .line 2554
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DoorBackground:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2555
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v12, [Ljava/lang/Object;

    .line 2556
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v13

    aput-object v2, v0, v13

    new-array v2, v12, [Ljava/lang/Object;

    const-string v6, "C60257"

    aput-object v6, v2, v13

    aput-object v2, v0, v12

    .line 2558
    .local v0, "light_DoorBackground":[[Ljava/lang/Object;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DoorBackground:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2559
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DoorBackground:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0153

    invoke-virtual {v11, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2560
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DoorBackground:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2561
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DoorBackground:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2562
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DoorBackground:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2563
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DoorBackground:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2564
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DoorBackground:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2568
    .end local v0    # "light_DoorBackground":[[Ljava/lang/Object;
    :cond_44
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DoorBackground:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2571
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_45

    .line 2572
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2573
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v12, [Ljava/lang/Object;

    .line 2574
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v13

    aput-object v2, v0, v13

    new-array v2, v12, [Ljava/lang/Object;

    const-string v6, "C60258"

    aput-object v6, v2, v13

    aput-object v2, v0, v12

    .line 2576
    .local v0, "light_Footwell":[[Ljava/lang/Object;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2577
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f01d9

    invoke-virtual {v11, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2578
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2579
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2580
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2581
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2582
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2585
    .end local v0    # "light_Footwell":[[Ljava/lang/Object;
    :cond_45
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2588
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x1e

    if-nez v0, :cond_46

    .line 2589
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2590
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v6, v12, [Ljava/lang/Object;

    .line 2591
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    aput-object v23, v6, v13

    aput-object v6, v0, v13

    new-array v6, v12, [Ljava/lang/Object;

    const-string v23, "C60254"

    aput-object v23, v6, v13

    aput-object v6, v0, v12

    .line 2593
    .local v0, "light_comingHome":[[Ljava/lang/Object;
    iget-object v6, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2594
    iget-object v6, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f00e2

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2595
    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2596
    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2597
    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2598
    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2599
    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v6, "s"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2601
    .end local v0    # "light_comingHome":[[Ljava/lang/Object;
    :cond_46
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2604
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_47

    .line 2605
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2606
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v5, v12, [Ljava/lang/Object;

    .line 2607
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v13

    aput-object v5, v0, v13

    new-array v5, v12, [Ljava/lang/Object;

    const-string v6, "C60255"

    aput-object v6, v5, v13

    aput-object v5, v0, v12

    .line 2609
    .local v0, "light_Leaving":[[Ljava/lang/Object;
    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2610
    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0656

    invoke-virtual {v11, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2611
    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2612
    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2613
    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2614
    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2615
    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v6, "s"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2617
    .end local v0    # "light_Leaving":[[Ljava/lang/Object;
    :cond_47
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2620
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHomeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v24, 0x7f0f08b5

    if-nez v0, :cond_48

    .line 2621
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHomeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2622
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v5, v14, [Ljava/lang/Object;

    .line 2623
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v13

    const v6, 0x7f0f1cac

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v12

    aput-object v5, v0, v13

    new-array v5, v14, [Ljava/lang/Object;

    const-string v6, "C6027800"

    aput-object v6, v5, v13

    const-string v6, "C6027801"

    aput-object v6, v5, v12

    aput-object v5, v0, v12

    .line 2625
    .local v0, "light_comingHomeMode":[[Ljava/lang/Object;
    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHomeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2626
    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHomeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f00e2

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v6, 0x7f0f1cce

    invoke-virtual {v11, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2627
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHomeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2630
    .end local v0    # "light_comingHomeMode":[[Ljava/lang/Object;
    :cond_48
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LeavingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_49

    .line 2631
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LeavingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2632
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    .line 2633
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v13

    const v5, 0x7f0f1cac

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    aput-object v2, v0, v13

    new-array v2, v14, [Ljava/lang/Object;

    const-string v5, "C6027800"

    aput-object v5, v2, v13

    const-string v5, "C6027801"

    aput-object v5, v2, v12

    aput-object v2, v0, v12

    .line 2635
    .local v0, "light_leavingMode":[[Ljava/lang/Object;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LeavingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2636
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LeavingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f0656

    invoke-virtual {v11, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f1cce

    invoke-virtual {v11, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2637
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LeavingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2641
    .end local v0    # "light_leavingMode":[[Ljava/lang/Object;
    :cond_49
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_4a

    .line 2642
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2644
    :cond_4a
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f125b

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2645
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2646
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 2649
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_env_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_4b

    .line 2650
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_env_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2651
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v15, [Ljava/lang/Object;

    .line 2652
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v13

    const v5, 0x7f0f1512

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    const v5, 0x7f0f14b9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v14

    aput-object v2, v0, v13

    new-array v2, v15, [Ljava/lang/Object;

    const-string v5, "C6024A00"

    aput-object v5, v2, v13

    const-string v5, "C6024A01"

    aput-object v5, v2, v12

    const-string v5, "C6024A02"

    aput-object v5, v2, v14

    aput-object v2, v0, v12

    .line 2654
    .local v0, "env_switch":[[Ljava/lang/Object;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_env_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2655
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_env_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1271

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2656
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_env_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2658
    .end local v0    # "env_switch":[[Ljava/lang/Object;
    :cond_4b
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_env_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2661
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_background_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_4c

    .line 2662
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_background_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2663
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v7, [Ljava/lang/Object;

    .line 2664
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v13

    const v5, 0x7f0f127a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    const v5, 0x7f0f1283

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v14

    const v5, 0x7f0f0b08

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v15

    aput-object v2, v0, v13

    new-array v2, v7, [Ljava/lang/Object;

    const-string v5, "C6024C00"

    aput-object v5, v2, v13

    const-string v5, "C6024C01"

    aput-object v5, v2, v12

    const-string v5, "C6024C04"

    aput-object v5, v2, v14

    const-string v5, "C6024C05"

    aput-object v5, v2, v15

    aput-object v2, v0, v12

    .line 2667
    .local v0, "backgroundLighting":[[Ljava/lang/Object;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_background_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2668
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_background_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0668

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2669
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_background_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x7

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2672
    .end local v0    # "backgroundLighting":[[Ljava/lang/Object;
    :cond_4c
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AmbientLightingColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_4d

    .line 2673
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AmbientLightingColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2674
    new-array v0, v14, [[Ljava/lang/Object;

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    .line 2675
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v13

    const v5, 0x7f0f127a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    const v5, 0x7f0f1276

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v14

    const v5, 0x7f0f1264

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v15

    const v5, 0x7f0f126c

    .line 2676
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v7

    const v5, 0x7f0f1269

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v8

    const v5, 0x7f0f126e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v2, v6

    const v5, 0x7f0f126b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v2, v6

    const v5, 0x7f0f1266

    .line 2677
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v10

    const v5, 0x7f0f1267

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x9

    aput-object v5, v2, v6

    const v5, 0x7f0f126a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v1

    aput-object v2, v0, v13

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "C6025E00"

    aput-object v5, v2, v13

    const-string v5, "C6025E01"

    aput-object v5, v2, v12

    const-string v5, "C6025E02"

    aput-object v5, v2, v14

    const-string v5, "C6025E03"

    aput-object v5, v2, v15

    const-string v5, "C6025E04"

    aput-object v5, v2, v7

    const-string v5, "C6025E05"

    aput-object v5, v2, v8

    const-string v5, "C6025E06"

    const/4 v6, 0x6

    aput-object v5, v2, v6

    const-string v5, "C6025E07"

    const/4 v6, 0x7

    aput-object v5, v2, v6

    const-string v5, "C6025E08"

    aput-object v5, v2, v10

    const-string v5, "C6025E09"

    const/16 v6, 0x9

    aput-object v5, v2, v6

    const-string v5, "C6025E0A"

    aput-object v5, v2, v1

    aput-object v2, v0, v12

    .line 2683
    .local v0, "light_AmbientLightingColor":[[Ljava/lang/Object;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AmbientLightingColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2684
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AmbientLightingColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0582

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2686
    .end local v0    # "light_AmbientLightingColor":[[Ljava/lang/Object;
    :cond_4d
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AmbientLightingColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2688
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_4e

    .line 2689
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2690
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v15, [Ljava/lang/Object;

    const v5, 0x7f0f0e88

    .line 2691
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v13

    const v5, 0x7f0f0e89

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    const v5, 0x7f0f0e8a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v14

    aput-object v2, v0, v13

    new-array v2, v15, [Ljava/lang/Object;

    const-string v5, "C6024B01"

    aput-object v5, v2, v13

    const-string v5, "C6024B02"

    aput-object v5, v2, v12

    const-string v5, "C6024B03"

    aput-object v5, v2, v14

    aput-object v2, v0, v12

    .line 2693
    .local v0, "light_cartype":[[Ljava/lang/Object;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2694
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1139

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2695
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2697
    .end local v0    # "light_cartype":[[Ljava/lang/Object;
    :cond_4e
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2699
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_InteriorAtmosphereLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_4f

    .line 2700
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_InteriorAtmosphereLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2701
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v12, [Ljava/lang/Object;

    .line 2702
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v13

    aput-object v2, v0, v13

    new-array v2, v12, [Ljava/lang/Object;

    const-string v5, "C6025B"

    aput-object v5, v2, v13

    aput-object v2, v0, v12

    .line 2704
    .local v0, "light_InteriorAtmosphereLighting":[[Ljava/lang/Object;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_InteriorAtmosphereLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2705
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_InteriorAtmosphereLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f26e4

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2706
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_InteriorAtmosphereLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2707
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_InteriorAtmosphereLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0x64

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2708
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_InteriorAtmosphereLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2709
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_InteriorAtmosphereLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2710
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_InteriorAtmosphereLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2712
    .end local v0    # "light_InteriorAtmosphereLighting":[[Ljava/lang/Object;
    :cond_4f
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_InteriorAtmosphereLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2714
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_FrontAdjustableLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_50

    .line 2715
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_FrontAdjustableLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2716
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v12, [Ljava/lang/Object;

    .line 2717
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v13

    aput-object v2, v0, v13

    new-array v2, v12, [Ljava/lang/Object;

    const-string v5, "C6025C"

    aput-object v5, v2, v13

    aput-object v2, v0, v12

    .line 2719
    .local v0, "light_FrontAdjustableLighting":[[Ljava/lang/Object;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_FrontAdjustableLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2720
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_FrontAdjustableLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1257

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2721
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_FrontAdjustableLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2722
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_FrontAdjustableLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0x64

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2723
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_FrontAdjustableLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2724
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_FrontAdjustableLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2725
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_FrontAdjustableLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2727
    .end local v0    # "light_FrontAdjustableLighting":[[Ljava/lang/Object;
    :cond_50
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_FrontAdjustableLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2730
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AllBrightnessLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_51

    .line 2731
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AllBrightnessLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2732
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v12, [Ljava/lang/Object;

    .line 2733
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v13

    aput-object v2, v0, v13

    new-array v2, v12, [Ljava/lang/Object;

    const-string v5, "C6025D"

    aput-object v5, v2, v13

    aput-object v2, v0, v12

    .line 2735
    .local v0, "light_AllBrightnessLevel":[[Ljava/lang/Object;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AllBrightnessLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2736
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AllBrightnessLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1251

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2737
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AllBrightnessLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2738
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AllBrightnessLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0x64

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2739
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AllBrightnessLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2740
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AllBrightnessLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2741
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AllBrightnessLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2743
    .end local v0    # "light_AllBrightnessLevel":[[Ljava/lang/Object;
    :cond_51
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AllBrightnessLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2746
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_ArmrestBoxLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_52

    .line 2747
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_ArmrestBoxLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2748
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v12, [Ljava/lang/Object;

    .line 2749
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v13

    aput-object v2, v0, v13

    new-array v2, v12, [Ljava/lang/Object;

    const-string v5, "C6024D"

    aput-object v5, v2, v13

    aput-object v2, v0, v12

    .line 2751
    .local v0, "light_FrontAdjustableLighting":[[Ljava/lang/Object;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_ArmrestBoxLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2752
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_ArmrestBoxLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0a12

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2753
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_ArmrestBoxLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2754
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_ArmrestBoxLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0x64

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2755
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_ArmrestBoxLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2756
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_ArmrestBoxLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2757
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_ArmrestBoxLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2760
    .end local v0    # "light_FrontAdjustableLighting":[[Ljava/lang/Object;
    :cond_52
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_ArmrestBoxLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2763
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_HeadlightIlluminationDistanceAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_53

    .line 2764
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_HeadlightIlluminationDistanceAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2765
    new-array v0, v14, [[Ljava/lang/Object;

    const/4 v2, 0x7

    new-array v4, v2, [Ljava/lang/Object;

    .line 2766
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v13

    const v2, 0x7f0f1275

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v12

    const v2, 0x7f0f1279

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v14

    const v2, 0x7f0f1278

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v15

    const v2, 0x7f0f1273

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v7

    const v2, 0x7f0f1272

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v8

    const v2, 0x7f0f1277

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    aput-object v2, v4, v5

    aput-object v4, v0, v13

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "C6025F00"

    aput-object v4, v2, v13

    const-string v4, "C6025F01"

    aput-object v4, v2, v12

    const-string v4, "C6025F02"

    aput-object v4, v2, v14

    const-string v4, "C6025F03"

    aput-object v4, v2, v15

    const-string v4, "C6025F04"

    aput-object v4, v2, v7

    const-string v4, "C6025F05"

    aput-object v4, v2, v8

    const-string v4, "C6025F06"

    const/4 v5, 0x6

    aput-object v4, v2, v5

    aput-object v2, v0, v12

    .line 2768
    .local v0, "light_HeadlightIlluminationDistanceAdjustment":[[Ljava/lang/Object;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_HeadlightIlluminationDistanceAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2769
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_HeadlightIlluminationDistanceAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1258

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2770
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_HeadlightIlluminationDistanceAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2772
    .end local v0    # "light_HeadlightIlluminationDistanceAdjustment":[[Ljava/lang/Object;
    :cond_53
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_HeadlightIlluminationDistanceAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    .line 2773
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_54

    .line 2774
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2776
    :cond_54
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f125b

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2777
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightList:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2778
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 2781
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Driving_program:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_55

    .line 2782
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v7, [Ljava/lang/Object;

    const v4, 0x7f0f1f5f

    .line 2783
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v12

    const v4, 0x7f0f208f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v14

    const v4, 0x7f0f10e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v15

    aput-object v2, v0, v13

    new-array v2, v7, [Ljava/lang/Object;

    const-string v4, "C6023700"

    aput-object v4, v2, v13

    const-string v4, "C6023701"

    aput-object v4, v2, v12

    const-string v4, "C6023702"

    aput-object v4, v2, v14

    const-string v4, "C6023703"

    aput-object v4, v2, v15

    aput-object v2, v0, v12

    .line 2785
    .local v0, "driver_Driving_program":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Driving_program:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2786
    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2787
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Driving_program:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2788
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Driving_program:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0006

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2790
    .end local v0    # "driver_Driving_program":[[Ljava/lang/Object;
    :cond_55
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    if-nez v0, :cond_56

    .line 2791
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 2793
    :cond_56
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2794
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Driving_program:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 2796
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Last_Distance_selected:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_57

    .line 2797
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    .line 2798
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f1a95

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    aput-object v2, v0, v13

    new-array v2, v14, [Ljava/lang/Object;

    const-string v4, "C6023200"

    aput-object v4, v2, v13

    const-string v4, "C6023201"

    aput-object v4, v2, v12

    aput-object v2, v0, v12

    .line 2800
    .local v0, "driver_Last_Distance_selected":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Last_Distance_selected:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2801
    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2802
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Last_Distance_selected:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0007

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2803
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Last_Distance_selected:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2805
    .end local v0    # "driver_Last_Distance_selected":[[Ljava/lang/Object;
    :cond_57
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Last_Distance_selected:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 2808
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_58

    .line 2809
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v8, [Ljava/lang/Object;

    const v4, 0x7f0f06a1

    .line 2810
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f089e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v12

    const v4, 0x7f0f0699

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v14

    const v4, 0x7f0f007e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v15

    const v4, 0x7f0f1947

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v0, v13

    new-array v2, v8, [Ljava/lang/Object;

    const-string v4, "C6023800"

    aput-object v4, v2, v13

    const-string v4, "C6023801"

    aput-object v4, v2, v12

    const-string v4, "C6023802"

    aput-object v4, v2, v14

    const-string v4, "C6023803"

    aput-object v4, v2, v15

    const-string v4, "C6023804"

    aput-object v4, v2, v7

    aput-object v2, v0, v12

    .line 2812
    .local v0, "driver_Distance":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2813
    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2814
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2815
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0005

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2817
    .end local v0    # "driver_Distance":[[Ljava/lang/Object;
    :cond_58
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 2820
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_FrontAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_59

    .line 2821
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    .line 2822
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f1a95

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    aput-object v2, v0, v13

    new-array v2, v14, [Ljava/lang/Object;

    const-string v4, "C6023300"

    aput-object v4, v2, v13

    const-string v4, "C6023301"

    aput-object v4, v2, v12

    aput-object v2, v0, v12

    .line 2824
    .local v0, "driver_FrontAssist":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_FrontAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2825
    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2826
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_FrontAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2827
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_FrontAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f01d8

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2829
    .end local v0    # "driver_FrontAssist":[[Ljava/lang/Object;
    :cond_59
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_FrontAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 2831
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Advance_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_5a

    .line 2832
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    .line 2833
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f1a95

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    aput-object v2, v0, v13

    new-array v2, v14, [Ljava/lang/Object;

    const-string v4, "C6023400"

    aput-object v4, v2, v13

    const-string v4, "C6023401"

    aput-object v4, v2, v12

    aput-object v2, v0, v12

    .line 2835
    .local v0, "driver_Advance_Warning":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Advance_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2836
    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2837
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Advance_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2838
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Advance_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f027a

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2840
    .end local v0    # "driver_Advance_Warning":[[Ljava/lang/Object;
    :cond_5a
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Advance_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 2843
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_adaptiveLaneGuidance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_5b

    .line 2844
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    .line 2845
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f1a95

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    aput-object v2, v0, v13

    new-array v2, v14, [Ljava/lang/Object;

    const-string v4, "C6023500"

    aput-object v4, v2, v13

    const-string v4, "C6023501"

    aput-object v4, v2, v12

    aput-object v2, v0, v12

    .line 2847
    .local v0, "driver_DisPlayDistanceWarn":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_DisPlayDistanceWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2848
    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2849
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_DisPlayDistanceWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2850
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_DisPlayDistanceWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0133

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2852
    .end local v0    # "driver_DisPlayDistanceWarn":[[Ljava/lang/Object;
    :cond_5b
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_DisPlayDistanceWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 2854
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_adaptiveLaneGuidance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_5c

    .line 2855
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    .line 2856
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f1a95

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    aput-object v2, v0, v13

    new-array v2, v14, [Ljava/lang/Object;

    const-string v4, "C6023000"

    aput-object v4, v2, v13

    const-string v4, "C6023001"

    aput-object v4, v2, v12

    aput-object v2, v0, v12

    .line 2858
    .local v0, "driver_adaptiveLaneGuidance":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_adaptiveLaneGuidance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2859
    const v4, 0x7f0f000b

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2860
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_adaptiveLaneGuidance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2861
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_adaptiveLaneGuidance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2863
    .end local v0    # "driver_adaptiveLaneGuidance":[[Ljava/lang/Object;
    :cond_5c
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_adaptiveLaneGuidance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 2865
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_AlertSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_5d

    .line 2866
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    .line 2867
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f1a95

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    aput-object v2, v0, v13

    new-array v2, v14, [Ljava/lang/Object;

    const-string v4, "C6023100"

    aput-object v4, v2, v13

    const-string v4, "C6023101"

    aput-object v4, v2, v12

    aput-object v2, v0, v12

    .line 2869
    .local v0, "driver_AlertSystem":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_AlertSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2870
    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2871
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_AlertSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2872
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_AlertSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f015c

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2874
    .end local v0    # "driver_AlertSystem":[[Ljava/lang/Object;
    :cond_5d
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_AlertSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 2876
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_lamp_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_5e

    .line 2877
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    .line 2878
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f1a95

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    aput-object v2, v0, v13

    new-array v2, v14, [Ljava/lang/Object;

    const-string v4, "C6023900"

    aput-object v4, v2, v13

    const-string v4, "C6023901"

    aput-object v4, v2, v12

    aput-object v2, v0, v12

    .line 2880
    .restart local v0    # "driver_AlertSystem":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_lamp_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2881
    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2882
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_lamp_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2883
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_lamp_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1e03

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2885
    .end local v0    # "driver_AlertSystem":[[Ljava/lang/Object;
    :cond_5e
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_lamp_down:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 2887
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_BlindAreaMonitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_5f

    .line 2888
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    .line 2889
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f1a95

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    aput-object v2, v0, v13

    new-array v2, v14, [Ljava/lang/Object;

    const-string v4, "C6023D00"

    aput-object v4, v2, v13

    const-string v4, "C6023D01"

    aput-object v4, v2, v12

    aput-object v2, v0, v12

    .line 2891
    .restart local v0    # "driver_AlertSystem":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_BlindAreaMonitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2892
    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2893
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_BlindAreaMonitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2894
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_BlindAreaMonitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1265

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2896
    .end local v0    # "driver_AlertSystem":[[Ljava/lang/Object;
    :cond_5f
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_BlindAreaMonitoring:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 2898
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_prevent_passenger_protect_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_60

    .line 2899
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    .line 2900
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f1a95

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    aput-object v2, v0, v13

    new-array v2, v14, [Ljava/lang/Object;

    const-string v4, "C6023E00"

    aput-object v4, v2, v13

    const-string v4, "C6023E01"

    aput-object v4, v2, v12

    aput-object v2, v0, v12

    .line 2902
    .local v0, "prevent_passenger_protect_system":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_prevent_passenger_protect_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2903
    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2904
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_prevent_passenger_protect_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2905
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_prevent_passenger_protect_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1bd2

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2908
    .end local v0    # "prevent_passenger_protect_system":[[Ljava/lang/Object;
    :cond_60
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_prevent_passenger_protect_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 2910
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_change_lane_system_blind_monitoring_area_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_61

    .line 2911
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v8, [Ljava/lang/Object;

    const v4, 0x7f0f25fd

    .line 2912
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f25fe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v12

    const v4, 0x7f0f25ff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v14

    const v4, 0x7f0f2600

    .line 2913
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v15

    const v4, 0x7f0f2601

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v7

    aput-object v2, v0, v13

    new-array v2, v8, [Ljava/lang/Object;

    const-string v4, "C6023F00"

    aput-object v4, v2, v13

    const-string v4, "C6023F01"

    aput-object v4, v2, v12

    const-string v4, "C6023F02"

    aput-object v4, v2, v14

    const-string v4, "C6023F03"

    aput-object v4, v2, v15

    const-string v4, "C6023F04"

    aput-object v4, v2, v7

    aput-object v2, v0, v12

    .line 2915
    .local v0, "change_lane_system_blind_monitoring_area_brightness":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_change_lane_system_blind_monitoring_area_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2916
    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2917
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_change_lane_system_blind_monitoring_area_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2918
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_change_lane_system_blind_monitoring_area_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0eb3

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2921
    .end local v0    # "change_lane_system_blind_monitoring_area_brightness":[[Ljava/lang/Object;
    :cond_61
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_change_lane_system_blind_monitoring_area_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 2923
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_golf_c_warn_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_62

    .line 2924
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v7, [Ljava/lang/Object;

    .line 2925
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f126f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v12

    const v4, 0x7f0f1274

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v14

    const v4, 0x7f0f1263

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v15

    aput-object v2, v0, v13

    new-array v2, v7, [Ljava/lang/Object;

    const-string v4, "C6023C00"

    aput-object v4, v2, v13

    const-string v4, "C6023C01"

    aput-object v4, v2, v12

    const-string v4, "C6023C02"

    aput-object v4, v2, v14

    const-string v4, "C6023C03"

    aput-object v4, v2, v15

    aput-object v2, v0, v12

    .line 2927
    .local v0, "golf_c_warn_tips":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_golf_c_warn_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2928
    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2929
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_golf_c_warn_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2930
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_golf_c_warn_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f126d

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2932
    .end local v0    # "golf_c_warn_tips":[[Ljava/lang/Object;
    :cond_62
    iget-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_golf_c_warn_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 2935
    new-array v0, v14, [[Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    .line 2936
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f1a95

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v12

    aput-object v2, v0, v13

    new-array v2, v14, [Ljava/lang/Object;

    const-string v4, "C6023600"

    aput-object v4, v2, v13

    const-string v4, "C6023601"

    aput-object v4, v2, v12

    aput-object v2, v0, v12

    .line 2938
    .local v0, "driver_LaneKeepingAssistSystem":[[Ljava/lang/Object;
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_LaneKeepingAssistSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_63

    .line 2939
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_LaneKeepingAssistSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2940
    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2941
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_LaneKeepingAssistSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2942
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_LaneKeepingAssistSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f064c

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2944
    :cond_63
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_LaneKeepingAssistSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v2, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    .line 2946
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->drivermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v2, :cond_64

    .line 2947
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->drivermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 2949
    :cond_64
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->drivermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f015f

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2950
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->drivermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->driverList:Ljava/util/ArrayList;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2951
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->drivermenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v11, v2, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 2954
    new-array v7, v14, [[Ljava/lang/Object;

    new-array v2, v12, [Ljava/lang/Object;

    .line 2955
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    aput-object v2, v7, v13

    new-array v2, v12, [Ljava/lang/Object;

    const-string v4, "C6022201"

    aput-object v4, v2, v13

    aput-object v2, v7, v12

    .line 2957
    .local v7, "tyre_pressure":[[Ljava/lang/Object;
    iget-object v5, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1e0e

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v2, 0x0

    move-object/from16 v4, p0

    move v15, v10

    move v10, v2

    invoke-direct/range {v4 .. v10}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/Object;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v2

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2960
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyreList:Ljava/util/ArrayList;

    if-nez v2, :cond_65

    .line 2961
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyreList:Ljava/util/ArrayList;

    .line 2963
    :cond_65
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyreList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2964
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyreList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v2, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyreList:Ljava/util/ArrayList;

    .line 2966
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_Winter_speed_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_66

    .line 2967
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_Winter_speed_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2968
    new-array v2, v14, [[Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    .line 2969
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    const v5, 0x7f0f1531

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v12

    aput-object v4, v2, v13

    new-array v4, v14, [Ljava/lang/Object;

    const-string v5, "C6022000"

    aput-object v5, v4, v13

    const-string v5, "C6022001"

    aput-object v5, v4, v12

    aput-object v4, v2, v12

    .line 2971
    .local v2, "tyre_Winter_speed_alarm":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_Winter_speed_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2972
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_Winter_speed_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f08ae

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2973
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_Winter_speed_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2975
    .end local v2    # "tyre_Winter_speed_alarm":[[Ljava/lang/Object;
    :cond_66
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyreList:Ljava/util/ArrayList;

    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_Winter_speed_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v2, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyreList:Ljava/util/ArrayList;

    .line 2977
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_67

    .line 2978
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2979
    new-array v2, v14, [[Ljava/lang/Object;

    new-array v4, v12, [Ljava/lang/Object;

    .line 2980
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    aput-object v4, v2, v13

    new-array v4, v12, [Ljava/lang/Object;

    const-string v5, "C60221"

    aput-object v5, v4, v13

    aput-object v4, v2, v12

    .line 2983
    .local v2, "tyre_alarm_value":[[Ljava/lang/Object;
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2984
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2985
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f08af

    invoke-virtual {v11, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2986
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0xf0

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2987
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0x1e

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2988
    iget-object v4, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2989
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "Km/h"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2992
    .end local v2    # "tyre_alarm_value":[[Ljava/lang/Object;
    :cond_67
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyreList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyreList:Ljava/util/ArrayList;

    .line 2995
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_pressure_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_68

    .line 2996
    new-array v1, v14, [[Ljava/lang/Object;

    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/Object;

    .line 2997
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    const v5, 0x7f0f0ef7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    const v5, 0x7f0f120b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v14

    aput-object v4, v1, v13

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "C6022300"

    aput-object v4, v2, v13

    const-string v4, "C6022301"

    aput-object v4, v2, v12

    const-string v4, "C6022302"

    aput-object v4, v2, v14

    aput-object v2, v1, v12

    .line 3000
    .local v1, "tyre_pressure_check":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_pressure_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3001
    const v4, 0x7f0f0fa8

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3002
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_pressure_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3003
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_pressure_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3005
    .end local v1    # "tyre_pressure_check":[[Ljava/lang/Object;
    :cond_68
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyreList:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_pressure_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v11, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyreList:Ljava/util/ArrayList;

    .line 3007
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyremenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v1, :cond_69

    .line 3008
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyremenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3010
    :cond_69
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 3011
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {v11, v1, v13}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3012
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyremenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f29c1

    invoke-virtual {v11, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 3013
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyremenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyreList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 3014
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tyremenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v11, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 3016
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_6a

    .line 3017
    new-array v1, v14, [[Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    .line 3018
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f1531

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v12

    aput-object v2, v1, v13

    new-array v2, v14, [Ljava/lang/Object;

    const-string v4, "C6024000"

    aput-object v4, v2, v13

    const-string v4, "C6024001"

    aput-object v4, v2, v12

    aput-object v2, v1, v12

    .line 3021
    .local v1, "parking_ActivateAuto":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3022
    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3023
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3024
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0009

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3028
    .end local v1    # "parking_ActivateAuto":[[Ljava/lang/Object;
    :cond_6a
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_ParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_6b

    .line 3029
    new-array v1, v14, [[Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    .line 3030
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v13

    const v4, 0x7f0f1531

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v12

    aput-object v2, v1, v13

    new-array v2, v14, [Ljava/lang/Object;

    const-string v4, "C6023A00"

    aput-object v4, v2, v13

    const-string v4, "C6023A01"

    aput-object v4, v2, v12

    aput-object v2, v1, v12

    .line 3032
    .local v1, "parking_ParkingBrake":[[Ljava/lang/Object;
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_ParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3033
    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3034
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_ParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3035
    iget-object v2, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_ParkingBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1b26

    invoke-virtual {v11, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 3038
    .end local v1    # "parking_ParkingBrake":[[Ljava/lang/Object;
    :cond_6b
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 3039
    iget-object v1, v11, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {v11, v1, v13}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3040
    return-void
.end method

.method private nextMode()I
    .locals 3

    .line 5452
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 5453
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 5454
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 5455
    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    .line 5456
    .local v1, "n":I
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHaveDrivingModeList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    return v2

    .line 5453
    .end local v1    # "n":I
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5460
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3650
    iget-boolean v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->angle_0x7d_flag:Z

    if-eqz v0, :cond_0

    .line 3651
    return-void

    .line 3653
    :cond_0
    const/4 v0, 0x0

    .line 3654
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 3655
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 3657
    .local v2, "tmpdata":S
    if-lez v2, :cond_1

    .line 3658
    const/4 v1, -0x1

    .line 3659
    div-int/lit16 v0, v2, 0x168

    goto :goto_0

    .line 3661
    :cond_1
    const/4 v1, 0x1

    .line 3662
    div-int/lit16 v3, v2, 0x168

    neg-int v0, v3

    .line 3665
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_2

    .line 3666
    const/16 v0, 0x36

    .line 3668
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 3669
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 599
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x4

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_5

    .line 601
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->readCommAngleInfo([BI)V

    .line 602
    goto/16 :goto_5

    .line 619
    :sswitch_1
    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    array-length v6, p1

    if-ge v6, v3, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/2addr v5, v6

    if-eqz v5, :cond_2

    .line 620
    return-void

    .line 622
    :cond_2
    aget-byte v5, p1, v2

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 623
    .local v5, "handBrake":I
    iget v6, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lastHandBreak:I

    if-eq v6, v5, :cond_3

    .line 624
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->setParkingStatus(I)V

    .line 626
    :cond_3
    iput v5, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->lastHandBreak:I

    .line 629
    if-eqz p1, :cond_4

    move v6, v1

    goto :goto_2

    :cond_4
    move v6, v4

    :goto_2
    array-length v7, p1

    const/4 v8, 0x5

    if-ge v7, v8, :cond_5

    move v7, v1

    goto :goto_3

    :cond_5
    move v7, v4

    :goto_3
    and-int/2addr v6, v7

    if-eqz v6, :cond_6

    .line 630
    return-void

    .line 632
    :cond_6
    aget-byte v6, p1, v3

    invoke-static {v6, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    iput v6, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gearModeSrc:I

    .line 633
    packed-switch v6, :pswitch_data_0

    goto :goto_4

    .line 662
    :pswitch_0
    iput v8, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gearModeTarget:I

    goto :goto_4

    .line 659
    :pswitch_1
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gearModeTarget:I

    .line 660
    goto :goto_4

    .line 656
    :pswitch_2
    iput v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gearModeTarget:I

    .line 657
    goto :goto_4

    .line 653
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gearModeTarget:I

    .line 654
    goto :goto_4

    .line 650
    :pswitch_4
    iput v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gearModeTarget:I

    .line 651
    goto :goto_4

    .line 647
    :pswitch_5
    const/16 v0, 0x65

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gearModeTarget:I

    .line 648
    goto :goto_4

    .line 644
    :pswitch_6
    const/16 v0, 0x66

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gearModeTarget:I

    .line 645
    goto :goto_4

    .line 641
    :pswitch_7
    iput v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gearModeTarget:I

    .line 642
    goto :goto_4

    .line 638
    :pswitch_8
    const/16 v0, 0x64

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gearModeTarget:I

    .line 639
    goto :goto_4

    .line 635
    :pswitch_9
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gearModeTarget:I

    .line 636
    nop

    .line 665
    :goto_4
    iget v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->gearModeTarget:I

    invoke-static {v0}, Lcom/hcn/util/Util;->DealGearTarget(I)V

    goto :goto_5

    .line 612
    .end local v5    # "handBrake":I
    :sswitch_2
    aget-byte v0, p1, v3

    aget-byte v1, p1, v2

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->instantSpeed:I

    .line 613
    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->instantSpeed:I

    .line 615
    iget v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->averageSpeed:I

    iget v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->speedUnit:I

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->dealSpeed(III)V

    .line 616
    goto :goto_5

    .line 604
    :sswitch_3
    nop

    .line 668
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_3
        0x3 -> :sswitch_2
        0x6 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readCommAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3623
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->angle_0x7d_flag:Z

    .line 3624
    const/4 v1, 0x0

    .line 3625
    .local v1, "eps":I
    const/4 v2, 0x0

    .line 3626
    .local v2, "direction":I
    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 3627
    aget-byte v3, p1, v3

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v0, :cond_0

    .line 3628
    const/4 v0, 0x1

    .line 3629
    .end local v2    # "direction":I
    .local v0, "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    .line 3630
    .end local v1    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 3632
    .end local v0    # "direction":I
    .restart local v1    # "eps":I
    .local v2, "direction":I
    :cond_0
    const/4 v0, -0x1

    .line 3633
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v2, v1, 0xa

    .line 3635
    .end local v1    # "eps":I
    .local v2, "eps":I
    :goto_0
    const/16 v1, 0x36

    if-le v2, v1, :cond_1

    .line 3636
    const/16 v2, 0x36

    .line 3639
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 3640
    return-void
.end method

.method private readEQInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 5171
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eqSpeedSlide:I

    .line 5172
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 5173
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 5174
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 5175
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 5176
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    rsub-int/lit8 v2, v2, 0x12

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 5177
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 5178
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    .line 5181
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f079f

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 5182
    goto :goto_0

    .line 5202
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f07a6

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 5199
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f07a5

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 5200
    goto :goto_0

    .line 5196
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f07a4

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 5197
    goto :goto_0

    .line 5193
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f07a3

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 5194
    goto :goto_0

    .line 5190
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f07a2

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 5191
    goto :goto_0

    .line 5187
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f07a1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 5188
    goto :goto_0

    .line 5184
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f07a0

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 5185
    nop

    .line 5205
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 5206
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 5208
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readElectricManagementInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 672
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 685
    :pswitch_0
    invoke-direct {p0, v4, p1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->setStartTimeItem(I[B)V

    .line 686
    goto :goto_0

    .line 682
    :pswitch_1
    invoke-direct {p0, v0, p1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->setStartTimeItem(I[B)V

    .line 683
    goto :goto_0

    .line 679
    :pswitch_2
    invoke-direct {p0, v2, p1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->setStartTimeItem(I[B)V

    .line 680
    goto :goto_0

    .line 674
    :pswitch_3
    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    sput v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_select:I

    .line 675
    aget-byte v1, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    sput v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_select:I

    .line 676
    aget-byte v1, p1, v4

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_select:I

    .line 677
    nop

    .line 692
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 694
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readEletricInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 5732
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->availableTrip:I

    .line 5733
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->batteryTrip:I

    .line 5734
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v3, 0x6

    aget-byte v5, p1, v3

    const/4 v6, 0x7

    invoke-static {v5, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->powerStreamDirection:I

    .line 5735
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v5, p1, v3

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->engineBright:I

    .line 5736
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v3, p1, v3

    invoke-static {v3, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->tyreDrive:I

    .line 5737
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v1, p1, v6

    iput v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->batteryEletricity:I

    .line 5738
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->drivingDistance:I

    .line 5739
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->zeroOuput:I

    .line 5740
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->zoPercent:I

    .line 5742
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanBattery:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 5743
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 5744
    return-void
.end method

.method private readEnergyRecycle([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 5747
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->energyList:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5748
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->energyList:Ljava/util/HashMap;

    .line 5749
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v2, 0x1e

    if-ge v0, v2, :cond_0

    .line 5750
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->energyList:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5749
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5753
    .end local v0    # "i":I
    :cond_0
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-nez v2, :cond_1

    .line 5754
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v5, p1, v4

    aget-byte v6, p1, v3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    div-int/lit8 v5, v5, 0xa

    iput v5, v2, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->energy_recycle_value:I

    .line 5756
    :cond_1
    aget-byte v2, p1, v0

    const/16 v5, 0x10

    const/16 v6, 0xf

    if-ne v2, v5, :cond_2

    .line 5757
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v6, :cond_2

    .line 5758
    iget-object v5, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-object v5, v5, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->energyList:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    mul-int/lit8 v8, v2, 0x2

    add-int/2addr v8, v4

    aget-byte v8, p1, v8

    mul-int/lit8 v9, v2, 0x2

    add-int/2addr v9, v3

    aget-byte v9, p1, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    div-int/lit8 v8, v8, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5757
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 5761
    .end local v2    # "i":I
    :cond_2
    aget-byte v0, p1, v0

    const/16 v2, 0x11

    if-ne v0, v2, :cond_3

    .line 5762
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    if-ge v0, v6, :cond_3

    .line 5763
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->energyList:Ljava/util/HashMap;

    add-int/lit8 v5, v0, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    mul-int/lit8 v7, v0, 0x2

    add-int/2addr v7, v4

    aget-byte v7, p1, v7

    mul-int/lit8 v8, v0, 0x2

    add-int/2addr v8, v3

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    div-int/lit8 v7, v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5762
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 5766
    .end local v0    # "i":I
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanBattery:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 5767
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 5768
    return-void
.end method

.method private readSettingEnableInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 504
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x10

    if-ne v1, v5, :cond_1

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_esc_ESCSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_39

    .line 506
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x20

    if-ne v1, v5, :cond_4

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_tyre_Winter_speed_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_3

    move v3, v4

    :cond_3
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_39

    .line 509
    :cond_4
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x30

    if-ne v1, v5, :cond_8

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_adaptiveLaneGuidance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_5

    move v5, v4

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_AlertSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_6

    move v5, v4

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_2
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_LaneKeepingAssistSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_7

    move v3, v4

    :cond_7
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_39

    .line 513
    :cond_8
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x31

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-ne v1, v5, :cond_f

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Last_Distance_selected:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_9

    move v5, v4

    goto :goto_3

    :cond_9
    move v5, v3

    :goto_3
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 515
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_FrontAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_a

    move v5, v4

    goto :goto_4

    :cond_a
    move v5, v3

    :goto_4
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 516
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Advance_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_b

    move v0, v4

    goto :goto_5

    :cond_b
    move v0, v3

    :goto_5
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_golf_c_warn_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_c

    move v1, v4

    goto :goto_6

    :cond_c
    move v1, v3

    :goto_6
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Driving_program:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_d

    move v1, v4

    goto :goto_7

    :cond_d
    move v1, v3

    :goto_7
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_driver_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_e

    move v3, v4

    :cond_e
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_39

    .line 520
    :cond_f
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x40

    if-ne v1, v5, :cond_15

    .line 521
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_10

    move v5, v4

    goto :goto_8

    :cond_10
    move v5, v3

    :goto_8
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 522
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_11

    move v5, v4

    goto :goto_9

    :cond_11
    move v5, v3

    :goto_9
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 523
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_12

    move v0, v4

    goto :goto_a

    :cond_12
    move v0, v3

    :goto_a
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_13

    move v1, v4

    goto :goto_b

    :cond_13
    move v1, v3

    :goto_b
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_14

    move v3, v4

    :cond_14
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_39

    .line 526
    :cond_15
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x50

    const/4 v8, 0x7

    const/4 v9, 0x6

    if-ne v1, v5, :cond_1e

    .line 527
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_switchON:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_16

    move v5, v4

    goto :goto_c

    :cond_16
    move v5, v3

    :goto_c
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 528
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_RainAutomaticHeadlightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_17

    move v5, v4

    goto :goto_d

    :cond_17
    move v5, v3

    :goto_d
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 529
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_LaneChangeFlash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_18

    move v0, v4

    goto :goto_e

    :cond_18
    move v0, v3

    :goto_e
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_IstrumentSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_19

    move v1, v4

    goto :goto_f

    :cond_19
    move v1, v3

    :goto_f
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_1a

    move v1, v4

    goto :goto_10

    :cond_1a
    move v1, v3

    :goto_10
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_1b

    move v1, v4

    goto :goto_11

    :cond_1b
    move v1, v3

    :goto_11
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_1c

    move v1, v4

    goto :goto_12

    :cond_1c
    move v1, v3

    :goto_12
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_HeadlightIlluminationDistanceAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_1d

    move v3, v4

    :cond_1d
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_39

    .line 535
    :cond_1e
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x51

    if-ne v1, v5, :cond_2f

    .line 536
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_TravelMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_1f

    move v5, v4

    goto :goto_13

    :cond_1f
    move v5, v3

    :goto_13
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 537
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DoorBackground:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_20

    move v5, v4

    goto :goto_14

    :cond_20
    move v5, v3

    :goto_14
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 538
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_21

    move v5, v4

    goto :goto_15

    :cond_21
    move v5, v3

    :goto_15
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 539
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_InteriorAtmosphereLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_22

    move v5, v4

    goto :goto_16

    :cond_22
    move v5, v3

    :goto_16
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 540
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_FrontAdjustableLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_23

    move v5, v4

    goto :goto_17

    :cond_23
    move v5, v3

    :goto_17
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AllBrightnessLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_24

    move v5, v4

    goto :goto_18

    :cond_24
    move v5, v3

    :goto_18
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 542
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicLightAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_25

    move v5, v4

    goto :goto_19

    :cond_25
    move v5, v3

    :goto_19
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 543
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_DynamicBendLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_26

    move v5, v4

    goto :goto_1a

    :cond_26
    move v5, v3

    :goto_1a
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_front_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_27

    move v5, v4

    goto :goto_1b

    :cond_27
    move v5, v3

    :goto_1b
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_rear_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_28

    move v5, v4

    goto :goto_1c

    :cond_28
    move v5, v3

    :goto_1c
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 546
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_slide_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_29

    move v0, v4

    goto :goto_1d

    :cond_29
    move v0, v3

    :goto_1d
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_ArmrestBoxLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_2a

    move v1, v4

    goto :goto_1e

    :cond_2a
    move v1, v3

    :goto_1e
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemColor1sync2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_2b

    move v1, v4

    goto :goto_1f

    :cond_2b
    move v1, v3

    :goto_1f
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemColor1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_2c

    move v1, v4

    goto :goto_20

    :cond_2c
    move v1, v3

    :goto_20
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemColor2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_2d

    move v1, v4

    goto :goto_21

    :cond_2d
    move v1, v3

    :goto_21
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemEnvironmentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_2e

    move v3, v4

    :cond_2e
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_39

    .line 552
    :cond_2f
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x60

    if-ne v1, v5, :cond_36

    .line 553
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_SyncAdjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_30

    move v5, v4

    goto :goto_22

    :cond_30
    move v5, v3

    :goto_22
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 554
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_LowerWhileReversing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_31

    move v5, v4

    goto :goto_23

    :cond_31
    move v5, v3

    :goto_23
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 555
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_AutoWipingInrain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_32

    move v0, v4

    goto :goto_24

    :cond_32
    move v0, v3

    :goto_24
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_RearWindowWiping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_33

    move v1, v4

    goto :goto_25

    :cond_33
    move v1, v3

    :goto_25
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_mirrors_FoldInWhenParked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_34

    move v1, v4

    goto :goto_26

    :cond_34
    move v1, v3

    :goto_26
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_wiper_in_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_35

    move v3, v4

    :cond_35
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_39

    .line 559
    :cond_36
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x70

    if-ne v1, v5, :cond_3b

    .line 560
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_ConvenienceOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_37

    move v5, v4

    goto :goto_27

    :cond_37
    move v5, v3

    :goto_27
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 561
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_38

    move v5, v4

    goto :goto_28

    :cond_38
    move v5, v3

    :goto_28
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_39

    move v0, v4

    goto :goto_29

    :cond_39
    move v0, v3

    :goto_29
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_Inductive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_3a

    move v3, v4

    :cond_3a
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_39

    .line 564
    :cond_3b
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x80

    if-ne v1, v5, :cond_46

    .line 565
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_CurConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_3c

    move v5, v4

    goto :goto_2a

    :cond_3c
    move v5, v3

    :goto_2a
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 566
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_3d

    move v5, v4

    goto :goto_2b

    :cond_3d
    move v5, v3

    :goto_2b
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 567
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_ConvenienceConsumer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_3e

    move v0, v4

    goto :goto_2c

    :cond_3e
    move v0, v3

    :goto_2c
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_EcoTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_3f

    move v1, v4

    goto :goto_2d

    :cond_3f
    move v1, v3

    :goto_2d
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_TravellingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_40

    move v1, v4

    goto :goto_2e

    :cond_40
    move v1, v3

    :goto_2e
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DistanceTravelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_41

    move v1, v4

    goto :goto_2f

    :cond_41
    move v1, v3

    :goto_2f
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_AveSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_42

    move v1, v4

    goto :goto_30

    :cond_42
    move v1, v3

    :goto_30
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_DigitalSpeedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_43

    move v1, v4

    goto :goto_31

    :cond_43
    move v1, v3

    :goto_31
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_SpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_44

    move v1, v4

    goto :goto_32

    :cond_44
    move v1, v3

    :goto_32
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_OilTemperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_45

    move v3, v4

    :cond_45
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_39

    .line 575
    :cond_46
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x90

    if-ne v1, v5, :cond_4d

    .line 576
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_47

    move v5, v4

    goto :goto_33

    :cond_47
    move v5, v3

    :goto_33
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 577
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_48

    move v5, v4

    goto :goto_34

    :cond_48
    move v5, v3

    :goto_34
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 578
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_49

    move v0, v4

    goto :goto_35

    :cond_49
    move v0, v3

    :goto_35
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_4a

    move v1, v4

    goto :goto_36

    :cond_4a
    move v1, v3

    :goto_36
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_4b

    move v1, v4

    goto :goto_37

    :cond_4b
    move v1, v3

    :goto_37
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_4c

    move v3, v4

    :cond_4c
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_39

    .line 582
    :cond_4d
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xb0

    if-ne v0, v1, :cond_50

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_DriverSeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_4e

    move v1, v4

    goto :goto_38

    :cond_4e
    move v1, v3

    :goto_38
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_open_SeatKeyMemoryMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_4f

    move v3, v4

    :cond_4f
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 586
    :cond_50
    :goto_39
    invoke-direct {p0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->initSetting()V

    .line 587
    return-void
.end method

.method private resetAirSettingsStr([B)V
    .locals 18
    .param p1, "pData"    # [B

    .line 5771
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_1

    array-length v2, v1

    const/16 v3, 0xb

    if-ge v2, v3, :cond_0

    goto/16 :goto_0

    .line 5774
    :cond_0
    aget-byte v2, v1, v3

    .line 5775
    .local v2, "state":B
    const/4 v3, 0x4

    new-array v3, v3, [B

    .line 5776
    .local v3, "cmd":[B
    const/16 v4, -0x3a

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 5777
    const/4 v4, 0x1

    const/4 v6, 0x2

    aput-byte v6, v3, v4

    .line 5778
    const/16 v7, -0x2a

    aput-byte v7, v3, v6

    .line 5779
    and-int/lit8 v7, v2, 0x7f

    int-to-byte v7, v7

    const/4 v8, 0x3

    aput-byte v7, v3, v8

    .line 5780
    invoke-static {v3}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v7

    .line 5781
    .local v7, "strC":Ljava/lang/String;
    or-int/lit16 v9, v2, 0x80

    int-to-byte v9, v9

    aput-byte v9, v3, v8

    .line 5782
    invoke-static {v3}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v9

    .line 5783
    .local v9, "strO":Ljava/lang/String;
    new-array v10, v6, [[Ljava/lang/String;

    new-array v11, v6, [Ljava/lang/String;

    .line 5784
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v4

    aput-object v11, v10, v5

    new-array v11, v6, [Ljava/lang/String;

    aput-object v7, v11, v5

    aput-object v9, v11, v4

    aput-object v11, v10, v4

    .line 5786
    .local v10, "str1":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemFreshWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 5788
    and-int/lit16 v11, v2, 0xdf

    int-to-byte v11, v11

    aput-byte v11, v3, v8

    .line 5789
    invoke-static {v3}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v7

    .line 5790
    or-int/lit8 v11, v2, 0x20

    int-to-byte v11, v11

    aput-byte v11, v3, v8

    .line 5791
    invoke-static {v3}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v9

    .line 5792
    new-array v11, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 5793
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v4

    aput-object v14, v11, v5

    new-array v14, v6, [Ljava/lang/String;

    aput-object v7, v14, v5

    aput-object v9, v14, v4

    aput-object v14, v11, v4

    .line 5795
    .local v11, "str2":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemHandHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 5797
    and-int/lit16 v14, v2, 0xef

    int-to-byte v14, v14

    aput-byte v14, v3, v8

    .line 5798
    invoke-static {v3}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v7

    .line 5799
    or-int/lit8 v14, v2, 0x10

    int-to-byte v14, v14

    aput-byte v14, v3, v8

    .line 5800
    invoke-static {v3}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v9

    .line 5801
    new-array v14, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 5802
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v4

    aput-object v15, v14, v5

    new-array v15, v6, [Ljava/lang/String;

    aput-object v7, v15, v5

    aput-object v9, v15, v4

    aput-object v15, v14, v4

    .line 5804
    .local v14, "str3":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemFootCool:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 5806
    and-int/lit16 v15, v2, 0xf7

    int-to-byte v15, v15

    aput-byte v15, v3, v8

    .line 5807
    invoke-static {v3}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v7

    .line 5808
    or-int/lit8 v15, v2, 0x8

    int-to-byte v15, v15

    aput-byte v15, v3, v8

    .line 5809
    invoke-static {v3}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v9

    .line 5810
    new-array v15, v6, [[Ljava/lang/String;

    new-array v8, v6, [Ljava/lang/String;

    .line 5811
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v8, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v8, v4

    aput-object v8, v15, v5

    new-array v8, v6, [Ljava/lang/String;

    aput-object v7, v8, v5

    aput-object v9, v8, v4

    aput-object v8, v15, v4

    move-object v8, v15

    .line 5813
    .local v8, "str4":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemFootHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 5815
    and-int/lit16 v15, v2, 0xfb

    int-to-byte v15, v15

    const/16 v16, 0x3

    aput-byte v15, v3, v16

    .line 5816
    invoke-static {v3}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v7

    .line 5817
    or-int/lit8 v15, v2, 0x4

    int-to-byte v15, v15

    aput-byte v15, v3, v16

    .line 5818
    invoke-static {v3}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v9

    .line 5819
    new-array v15, v6, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 5820
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v4, v13

    aput-object v4, v15, v5

    new-array v4, v6, [Ljava/lang/String;

    aput-object v7, v4, v5

    aput-object v9, v4, v13

    aput-object v4, v15, v13

    move-object v4, v15

    .line 5822
    .local v4, "str5":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->itemDefrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 5823
    return-void

    .line 5772
    .end local v2    # "state":B
    .end local v3    # "cmd":[B
    .end local v4    # "str5":[[Ljava/lang/String;
    .end local v7    # "strC":Ljava/lang/String;
    .end local v8    # "str4":[[Ljava/lang/String;
    .end local v9    # "strO":Ljava/lang/String;
    .end local v10    # "str1":[[Ljava/lang/String;
    .end local v11    # "str2":[[Ljava/lang/String;
    .end local v14    # "str3":[[Ljava/lang/String;
    :cond_1
    :goto_0
    return-void
.end method

.method private sendIncallTime()V
    .locals 11

    .line 4430
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 4431
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x39

    aput-byte v2, v0, v1

    .line 4432
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 4433
    iget-wide v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->incallSecond:J

    const-wide/16 v5, 0x3c

    div-long v7, v3, v5

    const-wide/16 v9, 0x18

    div-long/2addr v7, v9

    long-to-int v1, v7

    int-to-byte v1, v1

    const/4 v7, 0x2

    aput-byte v1, v0, v7

    .line 4434
    div-long v7, v3, v5

    long-to-int v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 4435
    rem-long/2addr v3, v5

    long-to-int v1, v3

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 4436
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 4437
    return-void
.end method

.method private sendTimeInfo()V
    .locals 10

    .line 4549
    const/4 v0, 0x0

    .line 4550
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 4551
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 4552
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4554
    const/4 v2, 0x0

    .line 4555
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4556
    const/4 v2, 0x0

    goto :goto_0

    .line 4558
    :cond_0
    const/4 v2, 0x1

    .line 4560
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 4561
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->time:Landroid/text/format/Time;

    .line 4562
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 4565
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 4566
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 4567
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    .line 4568
    aput-byte v6, v3, v4

    .line 4567
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 4570
    .end local v4    # "index":I
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->calendar:Ljava/util/Calendar;

    .line 4571
    const/16 v5, -0x5a

    aput-byte v5, v3, v6

    .line 4572
    const/4 v5, 0x1

    const/4 v7, 0x7

    aput-byte v7, v3, v5

    .line 4573
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    const/4 v8, 0x2

    aput-byte v4, v3, v8

    .line 4574
    const/4 v4, 0x3

    iget-object v9, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v9, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v8, v5

    int-to-byte v5, v8

    aput-byte v5, v3, v4

    .line 4575
    const/4 v4, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->calendar:Ljava/util/Calendar;

    const/4 v8, 0x5

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 4576
    iget-object v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    and-int/lit8 v4, v4, 0x7f

    shl-int/lit8 v5, v2, 0x7

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    .line 4577
    const/4 v4, 0x6

    iget-object v5, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 4578
    iget-object v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->second:I

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 4579
    const/16 v4, 0x8

    aput-byte v6, v3, v4

    .line 4580
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 4581
    const/4 v3, 0x0

    .line 4582
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->time:Landroid/text/format/Time;

    .line 4583
    return-void
.end method

.method private setStartTimeItem(I[B)V
    .locals 11
    .param p1, "i"    # I
    .param p2, "pData"    # [B

    .line 697
    const/16 v0, 0xb

    const/16 v1, 0xa

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x7

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 730
    :pswitch_0
    aget-byte v5, p2, v5

    invoke-static {v5, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_hour:I

    .line 731
    aget-byte v5, p2, v7

    invoke-static {v5, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_minute:I

    .line 732
    aget-byte v5, p2, v8

    invoke-static {v5, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_repeat_mode:I

    .line 733
    aget-byte v5, p2, v8

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_charge:I

    .line 734
    aget-byte v5, p2, v8

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_air_control:I

    .line 735
    aget-byte v5, p2, v8

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_night_charge_select:I

    .line 736
    aget-byte v5, p2, v8

    invoke-static {v5, v9, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sput v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_night_charge_electric:I

    .line 737
    aget-byte v4, p2, v6

    sput-byte v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_repeat_weeks:B

    .line 738
    aget-byte v4, p2, v10

    invoke-static {v4, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sput v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_start_time_hour:I

    .line 739
    aget-byte v3, p2, v3

    invoke-static {v3, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sput v3, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_start_time_minute:I

    .line 740
    aget-byte v2, p2, v2

    invoke-static {v2, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sput v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_end_time_hour:I

    .line 741
    aget-byte v1, p2, v1

    invoke-static {v1, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sput v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_end_time_minute:I

    .line 742
    aget-byte v0, p2, v0

    invoke-static {v0, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_charge_max:I

    goto/16 :goto_0

    .line 715
    :pswitch_1
    aget-byte v5, p2, v5

    invoke-static {v5, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_hour:I

    .line 716
    aget-byte v5, p2, v7

    invoke-static {v5, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_minute:I

    .line 717
    aget-byte v5, p2, v8

    invoke-static {v5, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_repeat_mode:I

    .line 718
    aget-byte v5, p2, v8

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_charge:I

    .line 719
    aget-byte v5, p2, v8

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_air_control:I

    .line 720
    aget-byte v5, p2, v8

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_night_charge_select:I

    .line 721
    aget-byte v5, p2, v8

    invoke-static {v5, v9, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sput v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_night_charge_electric:I

    .line 722
    aget-byte v4, p2, v6

    sput-byte v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_repeat_weeks:B

    .line 723
    aget-byte v4, p2, v10

    invoke-static {v4, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sput v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_start_time_hour:I

    .line 724
    aget-byte v3, p2, v3

    invoke-static {v3, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sput v3, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_start_time_minute:I

    .line 725
    aget-byte v2, p2, v2

    invoke-static {v2, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sput v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_end_time_hour:I

    .line 726
    aget-byte v1, p2, v1

    invoke-static {v1, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sput v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_end_time_minute:I

    .line 727
    aget-byte v0, p2, v0

    invoke-static {v0, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_charge_max:I

    .line 728
    goto :goto_0

    .line 699
    :pswitch_2
    aget-byte v5, p2, v5

    invoke-static {v5, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_hour:I

    .line 700
    aget-byte v5, p2, v7

    invoke-static {v5, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_minute:I

    .line 701
    aget-byte v5, p2, v8

    invoke-static {v5, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_repeat_mode:I

    .line 702
    aget-byte v5, p2, v8

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_charge:I

    .line 703
    aget-byte v5, p2, v8

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_air_control:I

    .line 704
    aget-byte v5, p2, v8

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    sput v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_night_charge_select:I

    .line 705
    aget-byte v5, p2, v8

    invoke-static {v5, v9, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sput v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_night_charge_electric:I

    .line 706
    aget-byte v4, p2, v6

    sput-byte v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_repeat_weeks:B

    .line 707
    aget-byte v4, p2, v10

    invoke-static {v4, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sput v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_start_time_hour:I

    .line 708
    aget-byte v3, p2, v3

    invoke-static {v3, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sput v3, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_start_time_minute:I

    .line 709
    aget-byte v2, p2, v2

    invoke-static {v2, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sput v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_end_time_hour:I

    .line 710
    aget-byte v1, p2, v1

    invoke-static {v1, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sput v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_end_time_minute:I

    .line 711
    aget-byte v0, p2, v0

    invoke-static {v0, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_charge_max:I

    .line 713
    nop

    .line 745
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 4529
    invoke-super {p0, p1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->AccOffOnStatus(I)V

    .line 4530
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 4531
    invoke-direct {p0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendTimeInfo()V

    .line 4534
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 16
    .param p1, "id"    # I

    .line 4209
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->BtInfo(I)V

    .line 4212
    invoke-virtual/range {p0 .. p1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCallStatus(I)V

    .line 4213
    const-string v1, "ISO-8859-1"

    const/16 v2, -0x36

    const-string v3, "..."

    const/16 v4, 0xd

    const/16 v5, 0xe

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    .line 4255
    :pswitch_0
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 4256
    .local v11, "bt_phone_user":Ljava/lang/String;
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-nez v12, :cond_0

    .line 4257
    const-string v11, "     "

    .line 4260
    :cond_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_3

    .line 4261
    if-eqz v11, :cond_1

    .line 4262
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-le v12, v5, :cond_1

    .line 4263
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 4266
    :cond_1
    const/4 v12, 0x0

    .line 4267
    .local v12, "length_user":I
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    array-length v12, v13

    .line 4268
    add-int/lit8 v13, v12, 0x4

    new-array v13, v13, [B

    .line 4269
    .local v13, "user_arr":[B
    const/4 v14, 0x0

    .end local v13    # "user_arr":[B
    .local v14, "index":I
    :goto_0
    array-length v15, v13

    if-ge v14, v15, :cond_2

    .line 4270
    aput-byte v9, v13, v14

    .line 4269
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    .line 4272
    .end local v14    # "index":I
    :cond_2
    aput-byte v2, v13, v9

    .line 4273
    add-int/lit8 v14, v12, 0x2

    int-to-byte v14, v14

    aput-byte v14, v13, v10

    .line 4274
    aput-byte v8, v13, v8

    .line 4275
    const/16 v14, 0x10

    aput-byte v14, v13, v6

    .line 4276
    const-string v14, "UTF-16BE"

    invoke-virtual {v0, v13, v11, v7, v14}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 4283
    .end local v11    # "bt_phone_user":Ljava/lang/String;
    .end local v12    # "length_user":I
    :cond_3
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 4284
    .local v11, "bt_phone_num":Ljava/lang/String;
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-nez v12, :cond_4

    .line 4285
    const-string v11, ""

    .line 4287
    :cond_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_7

    .line 4288
    if-eqz v11, :cond_5

    .line 4289
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-le v12, v5, :cond_5

    .line 4290
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 4293
    :cond_5
    const/4 v3, 0x0

    .line 4294
    .local v3, "length_num":I
    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v3, v4

    .line 4295
    add-int/lit8 v4, v3, 0x4

    new-array v4, v4, [B

    .line 4296
    .local v4, "num_arr":[B
    const/4 v5, 0x0

    .end local v4    # "num_arr":[B
    .local v5, "index":I
    :goto_1
    array-length v12, v4

    if-ge v5, v12, :cond_6

    .line 4297
    aput-byte v9, v4, v5

    .line 4296
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 4299
    .end local v5    # "index":I
    :cond_6
    aput-byte v2, v4, v9

    .line 4300
    add-int/lit8 v2, v3, 0x2

    int-to-byte v2, v2

    aput-byte v2, v4, v10

    .line 4301
    aput-byte v6, v4, v8

    .line 4302
    aput-byte v10, v4, v6

    .line 4303
    invoke-virtual {v0, v4, v11, v7, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 4308
    .end local v3    # "length_num":I
    .end local v11    # "bt_phone_num":Ljava/lang/String;
    :cond_7
    goto/16 :goto_3

    .line 4227
    :pswitch_1
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    .line 4228
    .local v11, "bt_phone_name":Ljava/lang/String;
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    if-nez v12, :cond_8

    .line 4229
    const-string v11, ""

    .line 4231
    :cond_8
    if-eqz v11, :cond_9

    .line 4232
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-le v12, v5, :cond_9

    .line 4233
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 4236
    :cond_9
    const/4 v3, 0x0

    .line 4237
    .local v3, "length_title":I
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    .line 4238
    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v3, v4

    .line 4239
    add-int/lit8 v4, v3, 0x4

    new-array v4, v4, [B

    .line 4240
    .local v4, "title_arr":[B
    const/4 v5, 0x0

    .end local v4    # "title_arr":[B
    .restart local v5    # "index":I
    :goto_2
    array-length v12, v4

    if-ge v5, v12, :cond_a

    .line 4241
    aput-byte v9, v4, v5

    .line 4240
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 4243
    .end local v5    # "index":I
    :cond_a
    aput-byte v2, v4, v9

    .line 4244
    add-int/lit8 v2, v3, 0x2

    int-to-byte v2, v2

    aput-byte v2, v4, v10

    .line 4245
    aput-byte v10, v4, v8

    .line 4246
    aput-byte v10, v4, v6

    .line 4247
    invoke-virtual {v0, v4, v11, v7, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 4252
    .end local v3    # "length_title":I
    .end local v11    # "bt_phone_name":Ljava/lang/String;
    :cond_b
    goto :goto_3

    .line 4216
    :pswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_c

    iget-boolean v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->flagIncall:Z

    if-nez v1, :cond_c

    .line 4217
    new-instance v1, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$IncallTimerThread;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$IncallTimerThread;-><init>(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;)V

    .line 4218
    .local v1, "t1":Ljava/lang/Thread;
    iput-boolean v10, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->flagIncall:Z

    .line 4219
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 4221
    .end local v1    # "t1":Ljava/lang/Thread;
    :cond_c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_d

    iget-boolean v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->flagIncall:Z

    if-eqz v1, :cond_d

    .line 4222
    iput-boolean v9, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->flagIncall:Z

    .line 4312
    :cond_d
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 5101
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 5112
    :pswitch_1
    goto/16 :goto_1

    .line 5150
    :pswitch_2
    iget v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->park_flag:I

    if-ne v0, v1, :cond_3

    .line 5151
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 5152
    const-string v0, "90022200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 5153
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 5125
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090365

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 5126
    .local v0, "button":Landroid/widget/Button;
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->getRadarMiniView()I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 5127
    const v1, 0x7f0f1bf2

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto/16 :goto_1

    .line 5129
    :cond_0
    const v1, 0x7f0f1bf1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 5131
    goto/16 :goto_1

    .line 5114
    .end local v0    # "button":Landroid/widget/Button;
    :pswitch_4
    goto/16 :goto_1

    .line 5106
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 5107
    :cond_1
    return-void

    .line 5116
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09035f

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 5117
    .local v0, "btn_temp":Landroid/widget/Button;
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->getRadar_mute()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 5118
    const v1, 0x7f0f1e06

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 5120
    :cond_2
    const v1, 0x7f0f1e05

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 5122
    :goto_0
    const/4 v0, 0x0

    .line 5123
    goto :goto_1

    .line 5133
    .end local v0    # "btn_temp":Landroid/widget/Button;
    :pswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 5134
    goto :goto_1

    .line 5139
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908ca

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->layout_360_ctrl:Landroid/view/View;

    .line 5140
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5141
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->layout_360_ctrl:Landroid/view/View;

    .line 5143
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 5144
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 5145
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 5146
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 5147
    const/4 v0, 0x0

    .line 5148
    goto :goto_1

    .line 5136
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_9
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dialog(I)V

    .line 5137
    nop

    .line 5161
    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 3879
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 3881
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;
    goto :goto_0

    .line 3893
    .restart local p0    # "this":Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;
    :sswitch_0
    const-string v0, "C0080730000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3894
    goto :goto_0

    .line 3889
    .end local p0    # "this":Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;
    :sswitch_1
    const-string v0, "C0020813"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3890
    goto :goto_0

    .line 3884
    :sswitch_2
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3885
    nop

    .line 3900
    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 3907
    :cond_0
    monitor-exit p0

    return-void

    .line 3878
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 166
    invoke-super {p0, p1, p2}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 167
    if-nez p1, :cond_0

    .line 168
    return-void

    .line 170
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 171
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 173
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 176
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 177
    const-class v0, Lcom/hcn/autocan/raise/VW_MQB/VWGolfInfoFragmentRaise;

    .line 179
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 178
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 182
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 382
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 444
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadTpmsWarnInfo([BI)V

    .line 445
    goto/16 :goto_0

    .line 441
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadTpmsInfo([BI)V

    .line 442
    goto/16 :goto_0

    .line 489
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadCarServiceInfo([BI)V

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanDrivingData:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 491
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 492
    goto/16 :goto_0

    .line 484
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadConunmInfo([BI)V

    .line 485
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanDrivingData:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 486
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/16 v2, 0xf

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 487
    goto/16 :goto_0

    .line 482
    :sswitch_4
    goto/16 :goto_0

    .line 477
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanDrivingData:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 478
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadTipInfo([BI)V

    .line 479
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/16 v2, 0xd

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 480
    goto/16 :goto_0

    .line 474
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->readElectricManagementInfo([B)V

    .line 475
    goto/16 :goto_0

    .line 471
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->readEnergyRecycle([B)V

    .line 472
    goto/16 :goto_0

    .line 468
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->readEletricInfo([B)V

    .line 469
    goto/16 :goto_0

    .line 465
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->readEQInfo([BI)V

    .line 466
    goto/16 :goto_0

    .line 460
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadCarDrivingInfo([BI)V

    .line 461
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanDrivingData:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    const/16 v2, 0xc

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 463
    goto/16 :goto_0

    .line 457
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->readSettingEnableInfo([BI)V

    .line 458
    goto/16 :goto_0

    .line 454
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadSetInfo([BI)V

    .line 455
    goto/16 :goto_0

    .line 450
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadBackLight([BI)V

    .line 451
    goto/16 :goto_0

    .line 427
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadLeftAndRightRadarInfo([BI)V

    .line 428
    goto/16 :goto_0

    .line 494
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadVersionInfo([BI)V

    .line 495
    goto/16 :goto_0

    .line 387
    :sswitch_10
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->dealTheKey([B)V

    .line 388
    goto/16 :goto_0

    .line 434
    :sswitch_11
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->getRightVideo()I

    move-result v1

    if-ne v1, v3, :cond_0

    .line 435
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 436
    return v0

    .line 438
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->readAngleInfo([BI)V

    .line 439
    goto/16 :goto_0

    .line 407
    :sswitch_12
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 408
    return v0

    .line 410
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->airArr_rear:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 411
    return v0

    .line 413
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadAirInfo_Rear([BI)V

    .line 414
    iput-object p1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->airArr_rear:[B

    .line 415
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 416
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 417
    goto :goto_0

    .line 430
    :sswitch_13
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadOutDoorTemp([BI)V

    .line 431
    goto :goto_0

    .line 419
    :sswitch_14
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadBackCarAssist([BI)V

    .line 420
    goto :goto_0

    .line 447
    :sswitch_15
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadDoorInfo([BI)V

    .line 448
    goto :goto_0

    .line 423
    :sswitch_16
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadRearFrontRadarInfo([BI)V

    .line 424
    goto :goto_0

    .line 390
    :sswitch_17
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 391
    return v0

    .line 394
    :cond_3
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 395
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 396
    return v0

    .line 398
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 399
    return v0

    .line 401
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadAirInfo([BI)V

    .line 402
    iput-object p1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->airArr:[B

    .line 403
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 405
    goto :goto_0

    .line 384
    :sswitch_18
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->ReadKeyInfo([BI)V

    .line 385
    nop

    .line 500
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_18
        0x21 -> :sswitch_17
        0x22 -> :sswitch_16
        0x23 -> :sswitch_16
        0x24 -> :sswitch_15
        0x25 -> :sswitch_14
        0x27 -> :sswitch_13
        0x28 -> :sswitch_12
        0x29 -> :sswitch_11
        0x2f -> :sswitch_10
        0x30 -> :sswitch_f
        0x32 -> :sswitch_e
        0x33 -> :sswitch_e
        0x3b -> :sswitch_d
        0x40 -> :sswitch_c
        0x41 -> :sswitch_b
        0x50 -> :sswitch_a
        0x51 -> :sswitch_9
        0x52 -> :sswitch_8
        0x53 -> :sswitch_7
        0x54 -> :sswitch_6
        0x60 -> :sswitch_5
        0x61 -> :sswitch_4
        0x62 -> :sswitch_3
        0x63 -> :sswitch_2
        0x66 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 3912
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 3913
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3914
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 3915
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 3916
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 3917
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 3919
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x6

    const/4 v7, 0x5

    if-ge v5, v4, :cond_0

    .line 3921
    aput-byte v2, v0, v1

    .line 3922
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 3923
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto :goto_0

    .line 3926
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v1

    .line 3927
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 3928
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 3931
    :goto_0
    const/4 v1, 0x7

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 3932
    aput-byte v2, v0, v3

    .line 3933
    const/16 v1, 0x9

    aput-byte v2, v0, v1

    .line 3934
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 3935
    const/4 v0, 0x0

    .line 3937
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 342
    const-string v0, "90022700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 343
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 344
    const-string v0, "90024000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 345
    const-string v0, "90024100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 346
    const-string v0, "90026500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 347
    const-string v0, "90026600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 348
    const-string v0, "90026800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 349
    const-string v0, "90024040"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 350
    const-string v0, "90024050"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 351
    const-string v0, "90024063"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 352
    const-string v0, "90025000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 353
    const-string v0, "90025080"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 354
    const-string v0, "A503000700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 355
    const-string v0, "A503010700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 356
    const-string v0, "A503020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 357
    const-string v0, "A503030700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 359
    const-string v0, "90026310"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 360
    const-string v0, "90026311"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 361
    const-string v0, "90026320"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 362
    const-string v0, "90026321"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 363
    const-string v0, "90026322"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 364
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 2

    .line 5075
    invoke-super {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->RequestEvery200ms()V

    .line 5076
    sget v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5077
    const-string v0, "90022900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 5079
    :cond_0
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 6
    .param p1, "wParam"    # I
    .param p2, "p1"    # I
    .param p3, "p2"    # I

    monitor-enter p0

    .line 5572
    const/4 v0, 0x0

    .line 5573
    .local v0, "len":I
    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;
    goto :goto_0

    .line 5575
    .restart local p0    # "this":Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;
    :pswitch_0
    :try_start_0
    iget-object v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mSendData:[B

    const/16 v4, -0x3a

    aput-byte v4, v3, v2

    .line 5576
    const/4 v4, 0x2

    aput-byte v4, v3, v1

    .line 5577
    int-to-byte v5, p2

    aput-byte v5, v3, v4

    .line 5578
    const/4 v4, 0x3

    int-to-byte v5, p3

    aput-byte v5, v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5579
    const/4 v0, 0x4

    goto :goto_0

    .line 5571
    .end local v0    # "len":I
    .end local p0    # "this":Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;
    .end local p1    # "wParam":I
    .end local p2    # "p1":I
    .end local p3    # "p2":I
    :catchall_0
    move-exception p1

    goto :goto_1

    .line 5582
    .restart local v0    # "len":I
    .restart local p1    # "wParam":I
    .restart local p2    # "p1":I
    .restart local p3    # "p2":I
    :goto_0
    if-nez v0, :cond_0

    .line 5583
    monitor-exit p0

    return v2

    .line 5585
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mSendData:[B

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5586
    monitor-exit p0

    return v1

    .line 5571
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "p1":I
    .end local p3    # "p2":I
    :goto_1
    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 4539
    invoke-super {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->TimeChangCallBack()V

    .line 4540
    invoke-direct {p0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendTimeInfo()V

    .line 4541
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 18
    .param p1, "mUpdateType"    # I
    .param p2, "mUsbState"    # I
    .param p3, "mPlayState"    # I
    .param p4, "mPlayMode"    # I
    .param p5, "mTotleIndex"    # I
    .param p6, "mCurrentIndex"    # I
    .param p7, "mProgress"    # I
    .param p8, "mTitle"    # Ljava/lang/String;
    .param p9, "mAlbum"    # Ljava/lang/String;
    .param p10, "mArtist"    # Ljava/lang/String;
    .param p11, "mDisplayname"    # Ljava/lang/String;
    .param p12, "mHour"    # I
    .param p13, "mMinute"    # I
    .param p14, "mSecond"    # I

    .line 3762
    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    const/16 v6, 0xa

    new-array v6, v6, [B

    .line 3763
    .local v6, "mediaArr":[B
    const/16 v7, -0x40

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    .line 3764
    const/4 v7, 0x1

    const/16 v9, 0x8

    aput-byte v9, v6, v7

    .line 3765
    const/4 v10, 0x2

    aput-byte v9, v6, v10

    .line 3766
    const/16 v11, 0x11

    const/4 v12, 0x3

    aput-byte v11, v6, v12

    .line 3768
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v11

    const/4 v13, 0x4

    aput-byte v11, v6, v13

    .line 3769
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    const/4 v13, 0x5

    aput-byte v11, v6, v13

    .line 3770
    int-to-char v11, v2

    invoke-static {v11}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v11

    const/4 v13, 0x6

    aput-byte v11, v6, v13

    .line 3771
    int-to-char v11, v2

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    const/4 v13, 0x7

    aput-byte v11, v6, v13

    .line 3772
    move/from16 v11, p13

    int-to-byte v13, v11

    aput-byte v13, v6, v9

    .line 3773
    move/from16 v9, p14

    int-to-byte v13, v9

    const/16 v14, 0x9

    aput-byte v13, v6, v14

    .line 3774
    array-length v13, v6

    invoke-virtual {v0, v6, v13}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 3775
    const/4 v6, 0x0

    .line 3777
    const-string v13, "..."

    const/16 v14, 0x13

    const/16 v15, 0x14

    if-eqz v3, :cond_0

    .line 3778
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v12

    if-le v12, v15, :cond_0

    .line 3779
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3782
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v3, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v12, 0x0

    .line 3783
    .local v12, "length_title":I
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v12, v15

    .line 3785
    add-int/lit8 v15, v12, 0x3

    new-array v15, v15, [B

    .line 3786
    .local v15, "title_arr":[B
    const/16 v17, 0x0

    move/from16 v14, v17

    .local v14, "index":I
    :goto_0
    array-length v10, v15

    if-ge v14, v10, :cond_1

    .line 3787
    aput-byte v8, v15, v14

    .line 3786
    add-int/lit8 v14, v14, 0x1

    const/4 v10, 0x2

    goto :goto_0

    .line 3789
    .end local v14    # "index":I
    :cond_1
    const/16 v10, 0x70

    aput-byte v10, v15, v8

    .line 3790
    add-int/lit8 v10, v12, 0x1

    int-to-byte v10, v10

    aput-byte v10, v15, v7

    .line 3791
    const/16 v10, 0x10

    const/4 v14, 0x2

    aput-byte v10, v15, v14

    .line 3792
    const-string v14, "UTF-16BE"

    const/4 v10, 0x3

    invoke-virtual {v0, v15, v3, v10, v14}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 3793
    const/4 v10, 0x0

    .line 3795
    .end local v15    # "title_arr":[B
    .local v10, "title_arr":[B
    const/4 v15, 0x0

    .line 3796
    .local v15, "len_alblum":I
    if-eqz v4, :cond_2

    .line 3797
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x14

    if-le v7, v8, :cond_2

    .line 3798
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/16 v8, 0x13

    invoke-virtual {v4, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .end local p9    # "mAlbum":Ljava/lang/String;
    .local v1, "mAlbum":Ljava/lang/String;
    goto :goto_1

    .line 3801
    .end local v1    # "mAlbum":Ljava/lang/String;
    .restart local p9    # "mAlbum":Ljava/lang/String;
    :cond_2
    move-object v1, v4

    .end local p9    # "mAlbum":Ljava/lang/String;
    .restart local v1    # "mAlbum":Ljava/lang/String;
    :goto_1
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    .line 3803
    .end local v15    # "len_alblum":I
    .local v2, "len_alblum":I
    add-int/lit8 v4, v2, 0x3

    new-array v4, v4, [B

    .line 3804
    .local v4, "mAlbumArr":[B
    const/4 v7, 0x0

    .local v7, "index":I
    :goto_2
    array-length v8, v4

    if-ge v7, v8, :cond_3

    .line 3805
    const/4 v8, 0x0

    aput-byte v8, v4, v7

    .line 3804
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    .line 3807
    .end local v7    # "index":I
    const/16 v7, 0x71

    aput-byte v7, v4, v8

    .line 3808
    add-int/lit8 v7, v2, 0x1

    int-to-byte v7, v7

    const/4 v8, 0x1

    aput-byte v7, v4, v8

    .line 3809
    const/16 v7, 0x10

    const/4 v8, 0x2

    aput-byte v7, v4, v8

    .line 3810
    const/4 v7, 0x3

    invoke-virtual {v0, v4, v1, v7, v14}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 3811
    const/4 v4, 0x0

    .line 3813
    const/4 v7, 0x0

    .line 3814
    .local v7, "len_atist":I
    if-eqz v5, :cond_5

    .line 3815
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v15, 0x14

    if-le v8, v15, :cond_4

    .line 3816
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const/16 v15, 0x13

    .end local v1    # "mAlbum":Ljava/lang/String;
    .local v16, "mAlbum":Ljava/lang/String;
    invoke-virtual {v5, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .end local p10    # "mArtist":Ljava/lang/String;
    .local v1, "mArtist":Ljava/lang/String;
    goto :goto_4

    .line 3815
    .end local v16    # "mAlbum":Ljava/lang/String;
    .local v1, "mAlbum":Ljava/lang/String;
    .restart local p10    # "mArtist":Ljava/lang/String;
    :cond_4
    move-object/from16 v16, v1

    .end local v1    # "mAlbum":Ljava/lang/String;
    .restart local v16    # "mAlbum":Ljava/lang/String;
    goto :goto_3

    .line 3814
    .end local v16    # "mAlbum":Ljava/lang/String;
    .restart local v1    # "mAlbum":Ljava/lang/String;
    :cond_5
    move-object/from16 v16, v1

    .line 3819
    .end local v1    # "mAlbum":Ljava/lang/String;
    .restart local v16    # "mAlbum":Ljava/lang/String;
    :goto_3
    move-object v1, v5

    .end local p10    # "mArtist":Ljava/lang/String;
    .local v1, "mArtist":Ljava/lang/String;
    :goto_4
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    .line 3821
    .end local v7    # "len_atist":I
    .local v5, "len_atist":I
    add-int/lit8 v7, v5, 0x3

    new-array v7, v7, [B

    .line 3822
    .local v7, "mArtistArr":[B
    const/4 v8, 0x0

    .local v8, "index":I
    :goto_5
    array-length v13, v7

    if-ge v8, v13, :cond_6

    .line 3823
    const/4 v13, 0x0

    aput-byte v13, v7, v8

    .line 3822
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    .line 3825
    .end local v8    # "index":I
    const/16 v8, 0x72

    aput-byte v8, v7, v13

    .line 3826
    add-int/lit8 v8, v5, 0x1

    int-to-byte v8, v8

    const/4 v13, 0x1

    aput-byte v8, v7, v13

    .line 3827
    const/16 v8, 0x10

    const/4 v13, 0x2

    aput-byte v8, v7, v13

    .line 3828
    const/4 v8, 0x3

    invoke-virtual {v0, v7, v1, v8, v14}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 3829
    const/4 v7, 0x0

    .line 3831
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 3952
    const/4 v0, 0x0

    .line 3953
    .local v0, "int_mute":I
    if-eqz p1, :cond_0

    .line 3954
    const/4 v0, 0x1

    goto :goto_0

    .line 3956
    :cond_0
    const/4 v0, 0x0

    .line 3958
    :goto_0
    int-to-float v1, p2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    float-to-int p2, v1

    .line 3959
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 3960
    .local v1, "volumeArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x3c

    aput-byte v3, v1, v2

    .line 3961
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 3962
    const/4 v2, 0x2

    shl-int/lit8 v3, v0, 0x7

    or-int/2addr v3, p2

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 3963
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 3964
    const/4 v1, 0x0

    .line 3965
    return-void
.end method

.method public afterBack()V
    .locals 1

    .line 833
    invoke-super {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->afterBack()V

    .line 834
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->click_video_ctrl:Z

    .line 835
    return-void
.end method

.method public beforeBack()V
    .locals 0

    .line 828
    invoke-super {p0}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->beforeBack()V

    .line 829
    return-void
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 4667
    invoke-super {p0, p1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->callBackOnClick(Landroid/view/View;)V

    .line 4669
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 4674
    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 4675
    .local v2, "cmd":[B
    const/16 v3, -0x3a

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 4676
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 4677
    aput-byte v4, v2, v5

    .line 4678
    const/4 v6, 0x3

    aput-byte v4, v2, v6

    .line 4679
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    const/16 v8, -0x47

    const/16 v9, -0x46

    const/16 v10, -0x48

    const/16 v11, 0x28

    const/16 v12, -0x49

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_a

    .line 4810
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_2e

    .line 4811
    iget-object v3, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v3

    if-eq v3, v1, :cond_1

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4812
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v15, :cond_1

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4813
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v13, :cond_1

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4814
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-ne v1, v14, :cond_0

    goto :goto_0

    .line 4817
    :cond_0
    const-string v1, "C602B601"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4815
    :cond_1
    :goto_0
    const-string v1, "C602B600"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4822
    :sswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4823
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v6, :cond_3

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4824
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v15, :cond_3

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4825
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v13, :cond_3

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4826
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-ne v1, v5, :cond_2

    goto :goto_1

    .line 4829
    :cond_2
    const-string v1, "C6022601"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4827
    :cond_3
    :goto_1
    const-string v1, "C6022600"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4786
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4787
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v6, :cond_5

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4788
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v15, :cond_5

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4789
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v13, :cond_5

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4790
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-ne v1, v5, :cond_4

    goto :goto_2

    .line 4793
    :cond_4
    const-string v1, "C602B401"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4791
    :cond_5
    :goto_2
    const-string v1, "C602B400"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4718
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_a

    .line 4720
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_a

    .line 4834
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4835
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v6, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4836
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v3, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4837
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v14, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4838
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-ne v1, v15, :cond_7

    goto :goto_3

    .line 4841
    :cond_7
    const-string v1, "C6022701"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4839
    :cond_8
    :goto_3
    const-string v1, "C6022700"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4798
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4799
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v6, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4800
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v3, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4801
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v14, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4802
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-ne v1, v15, :cond_9

    goto :goto_4

    .line 4805
    :cond_9
    const-string v1, "C602B501"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4803
    :cond_a
    :goto_4
    const-string v1, "C602B500"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 5031
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 5032
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v1

    const-string v4, "C6022A00"

    if-nez v1, :cond_b

    .line 5033
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 5034
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v1

    if-ne v1, v3, :cond_c

    .line 5035
    const-string v1, "C6022A01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 5036
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v1

    if-ne v1, v5, :cond_d

    .line 5037
    const-string v1, "C6022A02"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 5038
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v1

    if-ne v1, v6, :cond_2e

    .line 5039
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 5022
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 5023
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v1

    if-nez v1, :cond_e

    .line 5024
    const-string v1, "C6022901"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 5026
    :cond_e
    const-string v1, "C6022900"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 5013
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 5014
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeatSteer()I

    move-result v1

    if-nez v1, :cond_f

    .line 5015
    const-string v1, "C602AC01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 5017
    :cond_f
    const-string v1, "C602AC00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4925
    :sswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4926
    aput-byte v8, v2, v5

    .line 4927
    aput-byte v4, v2, v6

    .line 4928
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_a

    .line 4918
    :sswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4919
    aput-byte v8, v2, v5

    .line 4920
    aput-byte v3, v2, v6

    .line 4921
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_a

    .line 4960
    :sswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4961
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v1

    if-nez v1, :cond_10

    .line 4962
    const-string v1, "C602AE01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4963
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v1

    if-ne v1, v3, :cond_11

    .line 4964
    const-string v1, "C602AE02"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4965
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v1

    if-ne v1, v5, :cond_12

    .line 4966
    const-string v1, "C602AE03"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4967
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v1

    if-ne v1, v6, :cond_2e

    .line 4968
    const-string v1, "C602AE00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4999
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 5000
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v1

    if-nez v1, :cond_13

    .line 5001
    const-string v1, "C602C001"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 5002
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v1

    if-ne v1, v3, :cond_14

    .line 5003
    const-string v1, "C602C002"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 5004
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v1

    if-ne v1, v5, :cond_15

    .line 5005
    const-string v1, "C602C003"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 5006
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v1

    if-ne v1, v6, :cond_2e

    .line 5007
    const-string v1, "C602C000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4734
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4735
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearLock()I

    move-result v1

    if-nez v1, :cond_16

    .line 4736
    const-string v1, "C602BC01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4738
    :cond_16
    const-string v1, "C602BC00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4750
    :sswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4751
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMaxFront()I

    move-result v1

    if-eq v1, v3, :cond_2e

    .line 4752
    const-string v1, "C602BB03"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4940
    :sswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4941
    aput-byte v9, v2, v5

    .line 4942
    aput-byte v4, v2, v6

    .line 4943
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_a

    .line 4910
    :sswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4911
    aput-byte v10, v2, v5

    .line 4912
    aput-byte v4, v2, v6

    .line 4913
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_a

    .line 4933
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4934
    aput-byte v9, v2, v5

    .line 4935
    aput-byte v3, v2, v6

    .line 4936
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_a

    .line 4903
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4904
    aput-byte v10, v2, v5

    .line 4905
    aput-byte v3, v2, v6

    .line 4906
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_a

    .line 4973
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4974
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v1

    if-nez v1, :cond_17

    .line 4975
    const-string v1, "C602AD01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4976
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 4977
    const-string v1, "C602AD02"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4978
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v1

    if-ne v1, v5, :cond_19

    .line 4979
    const-string v1, "C602AD03"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4980
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v1

    if-ne v1, v6, :cond_2e

    .line 4981
    const-string v1, "C602AD00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4986
    :sswitch_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4987
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v1

    if-nez v1, :cond_1a

    .line 4988
    const-string v1, "C602BF01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4989
    :cond_1a
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v1

    if-ne v1, v3, :cond_1b

    .line 4990
    const-string v1, "C602BF02"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4991
    :cond_1b
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v1

    if-ne v1, v5, :cond_1c

    .line 4992
    const-string v1, "C602BF03"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4993
    :cond_1c
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v1

    if-ne v1, v6, :cond_2e

    .line 4994
    const-string v1, "C602BF00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4757
    :sswitch_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1e

    .line 4758
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v1

    if-nez v1, :cond_1d

    .line 4759
    const-string v1, "C602CD01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4760
    :cond_1d
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v1

    if-ne v1, v3, :cond_2e

    .line 4761
    const-string v1, "C602CD00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4763
    :cond_1e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_a

    .line 4891
    :sswitch_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4892
    aput-byte v11, v2, v5

    .line 4893
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-gtz v1, :cond_1f

    .line 4894
    aput-byte v4, v2, v6

    goto :goto_5

    .line 4896
    :cond_1f
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 4898
    :goto_5
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_a

    .line 4866
    :sswitch_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4867
    aput-byte v12, v2, v5

    .line 4868
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-gtz v1, :cond_20

    .line 4869
    aput-byte v4, v2, v6

    goto :goto_6

    .line 4871
    :cond_20
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 4873
    :goto_6
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_a

    .line 4878
    :sswitch_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4879
    aput-byte v11, v2, v5

    .line 4880
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lt v1, v15, :cond_21

    .line 4881
    aput-byte v15, v2, v6

    goto :goto_7

    .line 4883
    :cond_21
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 4885
    :goto_7
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_a

    .line 4853
    :sswitch_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4854
    aput-byte v12, v2, v5

    .line 4855
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lt v1, v15, :cond_22

    .line 4856
    aput-byte v15, v2, v6

    goto :goto_8

    .line 4858
    :cond_22
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    .line 4860
    :goto_8
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_a

    .line 4708
    :sswitch_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4710
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v1

    if-nez v1, :cond_23

    .line 4711
    const-string v1, "C602B301"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4713
    :cond_23
    const-string v1, "C602B300"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4768
    :sswitch_1b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4769
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v1

    if-ne v1, v3, :cond_24

    .line 4770
    const-string v1, "C602BE00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4772
    :cond_24
    const-string v1, "C602BE01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4846
    :sswitch_1c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_a

    .line 4848
    :cond_25
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_a

    .line 4699
    :sswitch_1d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4700
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v1

    if-nez v1, :cond_26

    .line 4701
    const-string v1, "C6022501"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4703
    :cond_26
    const-string v1, "C6022500"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4947
    :sswitch_1e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4948
    const/16 v1, -0x4f

    aput-byte v1, v2, v5

    .line 4949
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v1

    if-ne v1, v3, :cond_27

    .line 4950
    aput-byte v3, v2, v6

    goto :goto_9

    .line 4951
    :cond_27
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v1

    if-ne v1, v5, :cond_28

    .line 4952
    aput-byte v5, v2, v6

    goto :goto_9

    .line 4953
    :cond_28
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v1

    if-ne v1, v6, :cond_29

    .line 4954
    aput-byte v4, v2, v6

    .line 4956
    :cond_29
    :goto_9
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_a

    .line 4725
    :sswitch_1f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4726
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v1

    if-nez v1, :cond_2a

    .line 4727
    const-string v1, "C602BB01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 4729
    :cond_2a
    const-string v1, "C602BB00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 4690
    :sswitch_20
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4691
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-nez v1, :cond_2b

    .line 4692
    const-string v1, "C6022401"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 4694
    :cond_2b
    const-string v1, "C6022400"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 4681
    :sswitch_21
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4682
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-nez v1, :cond_2c

    .line 4683
    const-string v1, "C602B201"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 4685
    :cond_2c
    const-string v1, "C602B200"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 4743
    :sswitch_22
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4744
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v1

    if-eq v1, v5, :cond_2e

    .line 4745
    const-string v1, "C602BB02"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 4777
    :sswitch_23
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2e

    .line 4778
    iget-object v1, v0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v1

    if-nez v1, :cond_2d

    .line 4779
    const-string v1, "C602BD01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_a

    .line 4781
    :cond_2d
    const-string v1, "C602BD00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 5050
    :cond_2e
    :goto_a
    invoke-super/range {p0 .. p2}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_23
        0x7f090213 -> :sswitch_22
        0x7f09021c -> :sswitch_21
        0x7f09021e -> :sswitch_20
        0x7f090220 -> :sswitch_1f
        0x7f090223 -> :sswitch_1e
        0x7f090224 -> :sswitch_1d
        0x7f090227 -> :sswitch_1c
        0x7f09023d -> :sswitch_1b
        0x7f090246 -> :sswitch_1a
        0x7f09024a -> :sswitch_19
        0x7f09024e -> :sswitch_18
        0x7f090250 -> :sswitch_17
        0x7f090254 -> :sswitch_16
        0x7f090260 -> :sswitch_15
        0x7f09027c -> :sswitch_14
        0x7f09027e -> :sswitch_13
        0x7f090282 -> :sswitch_12
        0x7f090284 -> :sswitch_11
        0x7f090285 -> :sswitch_10
        0x7f090287 -> :sswitch_f
        0x7f090291 -> :sswitch_e
        0x7f0902b9 -> :sswitch_d
        0x7f0902c5 -> :sswitch_c
        0x7f0902c7 -> :sswitch_b
        0x7f0902cb -> :sswitch_a
        0x7f0902ce -> :sswitch_9
        0x7f0902d8 -> :sswitch_8
        0x7f0902d9 -> :sswitch_7
        0x7f0902da -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f6 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f09030b -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 3133
    invoke-super {p0, p1, p2}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 3134
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0868

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3135
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_resetSince:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3136
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 3137
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 3138
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0867

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3139
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_dispaly_reseLong:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3140
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 3141
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 3142
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1e11

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3143
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_wiper_in_fix:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3144
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 3145
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 3146
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1139

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3147
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_cartype:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3148
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 3149
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 3150
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0af1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3151
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_beep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3152
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 3153
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 3154
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0582

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3155
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_light_AmbientLightingColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3156
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 3157
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3159
    :cond_5
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 14
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 5620
    invoke-super {p0, p1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 5621
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1710

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, -0x3a

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    .line 5622
    new-array v0, v2, [B

    .line 5623
    .local v0, "data":[B
    aput-byte v1, v0, v6

    .line 5624
    aput-byte v4, v0, v3

    .line 5625
    const/16 v7, -0xe

    aput-byte v7, v0, v4

    .line 5626
    iget-object v7, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "LO"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    .line 5628
    :cond_0
    iget-object v7, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    const-string v9, "HI"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 5629
    const/16 v7, -0x3d

    aput-byte v7, v0, v5

    .line 5630
    array-length v7, v0

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5631
    iget-object v7, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "29.5"

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 5632
    :cond_1
    iget-object v7, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    const-string v9, "16.0"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 5633
    aput-byte v6, v0, v5

    .line 5634
    array-length v7, v0

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5635
    iget-object v7, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 5637
    :cond_2
    iget-object v7, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    .line 5638
    .local v7, "temp":F
    const/high16 v8, 0x41800000    # 16.0f

    cmpl-float v8, v7, v8

    if-nez v8, :cond_3

    .line 5639
    aput-byte v6, v0, v5

    goto :goto_0

    .line 5641
    :cond_3
    const/high16 v8, 0x41200000    # 10.0f

    sub-float v9, v7, v8

    mul-float/2addr v9, v8

    const/high16 v8, 0x40a00000    # 5.0f

    sub-float/2addr v9, v8

    float-to-int v8, v9

    int-to-byte v8, v8

    aput-byte v8, v0, v5

    .line 5643
    :goto_0
    array-length v8, v0

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5644
    iget-object v8, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-array v9, v3, [Ljava/lang/Object;

    float-to-double v10, v7

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v6

    const-string v10, "%.1f"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5647
    .end local v0    # "data":[B
    .end local v7    # "temp":F
    :cond_4
    :goto_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f0ad1

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_6

    .line 5648
    new-array v0, v2, [B

    .line 5649
    .restart local v0    # "data":[B
    aput-byte v1, v0, v6

    .line 5650
    aput-byte v4, v0, v3

    .line 5651
    const/16 v1, -0xc

    aput-byte v1, v0, v4

    .line 5652
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_battery_lower_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 5653
    .local v1, "index":I
    const/16 v3, 0xa

    if-le v1, v3, :cond_5

    .line 5654
    add-int/lit8 v1, v1, -0xa

    goto :goto_2

    .line 5656
    :cond_5
    const/16 v1, 0xa

    .line 5658
    :goto_2
    int-to-byte v3, v1

    aput-byte v3, v0, v5

    .line 5659
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5660
    iget-object v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_battery_lower_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5662
    .end local v0    # "data":[B
    .end local v1    # "index":I
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16e4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 5663
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5664
    .local v0, "value":I
    if-lez v0, :cond_7

    .line 5665
    add-int/lit8 v0, v0, -0x1

    .line 5666
    const-string v1, "C602F0F0"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 5668
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5670
    .end local v0    # "value":I
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 5671
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 5673
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 14
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 5677
    invoke-super {p0, p1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementBaseDecoder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 5678
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1710

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, -0x3a

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-eqz v0, :cond_4

    .line 5679
    new-array v0, v2, [B

    .line 5680
    .local v0, "data":[B
    aput-byte v1, v0, v5

    .line 5681
    aput-byte v3, v0, v4

    .line 5682
    const/16 v7, -0xe

    aput-byte v7, v0, v3

    .line 5683
    iget-object v7, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "LO"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 5684
    const/16 v7, 0x3c

    aput-byte v7, v0, v6

    .line 5685
    array-length v7, v0

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5686
    iget-object v7, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "16.0"

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 5687
    :cond_0
    iget-object v7, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "HI"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    .line 5689
    :cond_1
    iget-object v7, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    const-string v9, "29.5"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 5690
    const/4 v7, -0x1

    aput-byte v7, v0, v6

    .line 5691
    array-length v7, v0

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5692
    iget-object v7, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 5694
    :cond_2
    iget-object v7, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    .line 5695
    .local v7, "temp":F
    const/high16 v8, 0x41ec0000    # 29.5f

    cmpl-float v8, v7, v8

    if-nez v8, :cond_3

    .line 5696
    const/16 v8, 0x7f

    aput-byte v8, v0, v6

    goto :goto_0

    .line 5698
    :cond_3
    const/high16 v8, 0x41200000    # 10.0f

    sub-float v9, v7, v8

    mul-float/2addr v9, v8

    const/high16 v8, 0x40a00000    # 5.0f

    add-float/2addr v9, v8

    float-to-int v8, v9

    int-to-byte v8, v8

    aput-byte v8, v0, v6

    .line 5700
    :goto_0
    array-length v8, v0

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5701
    iget-object v8, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_inner_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-array v9, v4, [Ljava/lang/Object;

    float-to-double v10, v7

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v10, "%.1f"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5704
    .end local v0    # "data":[B
    .end local v7    # "temp":F
    :cond_4
    :goto_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f0ad1

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0xa

    const-string v8, ""

    if-eqz v0, :cond_6

    .line 5705
    new-array v0, v2, [B

    .line 5706
    .restart local v0    # "data":[B
    aput-byte v1, v0, v5

    .line 5707
    aput-byte v3, v0, v4

    .line 5708
    const/16 v1, -0xc

    aput-byte v1, v0, v3

    .line 5709
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_battery_lower_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 5710
    .local v1, "index":I
    const/16 v3, 0x64

    if-ge v1, v3, :cond_5

    .line 5711
    add-int/2addr v1, v7

    goto :goto_2

    .line 5713
    :cond_5
    const/16 v1, 0x64

    .line 5715
    :goto_2
    int-to-byte v3, v1

    aput-byte v3, v0, v6

    .line 5716
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 5717
    iget-object v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->item_battery_lower_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5719
    .end local v0    # "data":[B
    .end local v1    # "index":I
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16e4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 5720
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5721
    .local v0, "value":I
    if-ge v0, v7, :cond_7

    .line 5722
    add-int/lit8 v0, v0, 0x1

    .line 5723
    const-string v1, "C602F0F0"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 5725
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 5727
    .end local v0    # "value":I
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRefreshType(B)V

    .line 5728
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 5729
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 5594
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5595
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 5597
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 5599
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 3971
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 4632
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 4633
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4635
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 4648
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 4649
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 4651
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 4640
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 4641
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 4643
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 4656
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 4657
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 4659
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    if-nez v0, :cond_0

    .line 370
    new-instance v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    .line 371
    return-object v0

    .line 373
    :cond_0
    return-object v0
.end method

.method public getElectricManagementCallBack()Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;
    .locals 1

    .line 336
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 4593
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 5213
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 5214
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 5216
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->eqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getPageDataInfoOfMode()Ljava/lang/Object;
    .locals 1

    .line 5465
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 4627
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getString([BILjava/lang/String;)V
    .locals 4
    .param p1, "data"    # [B
    .param p2, "begin"    # I
    .param p3, "string"    # Ljava/lang/String;

    .line 4317
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4318
    :cond_0
    const-string p3, "   "

    .line 4320
    :cond_1
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStringByte(Ljava/lang/String;)[B

    move-result-object v0

    .line 4321
    .local v0, "stringByte":[B
    const/4 v1, 0x0

    .line 4322
    .local v1, "indexLen":I
    array-length v2, v0

    array-length v3, p1

    sub-int/2addr v3, p2

    if-lt v2, v3, :cond_2

    .line 4323
    array-length v2, p1

    sub-int/2addr v2, p2

    .end local v1    # "indexLen":I
    .local v2, "indexLen":I
    goto :goto_0

    .line 4325
    .end local v2    # "indexLen":I
    .restart local v1    # "indexLen":I
    :cond_2
    array-length v2, v0

    .line 4327
    .end local v1    # "indexLen":I
    .restart local v2    # "indexLen":I
    :goto_0
    if-ltz v2, :cond_3

    add-int/lit8 v1, p2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4328
    :cond_3
    return-void
.end method

.method getStringByte(Ljava/lang/String;)[B
    .locals 2
    .param p1, "string"    # Ljava/lang/String;

    .line 4331
    const/4 v0, 0x0

    .line 4332
    .local v0, "b":[B
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 4334
    return-object v0
.end method

.method getStringByteWileShow(Ljava/lang/String;II)Ljava/lang/String;
    .locals 8
    .param p1, "string"    # Ljava/lang/String;
    .param p2, "maxlen"    # I
    .param p3, "Stringbegin"    # I

    .line 4338
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStringByte(Ljava/lang/String;)[B

    move-result-object v0

    .line 4339
    .local v0, "b":[B
    array-length v1, v0

    if-gt v1, p2, :cond_0

    .line 4340
    return-object p1

    .line 4342
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "    "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4343
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/2addr p3, v1

    .line 4344
    const/4 v1, 0x0

    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 4345
    .local v2, "stringfront":Ljava/lang/String;
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 4346
    .local v3, "stringRear":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 4347
    .local v4, "stringShow":Ljava/lang/String;
    const/4 v5, 0x0

    .line 4348
    .local v5, "len":I
    const/4 v6, 0x0

    .line 4349
    .local v6, "index":I
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    .line 4350
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->getStringByte(Ljava/lang/String;)[B

    move-result-object v7

    array-length v7, v7

    add-int/2addr v5, v7

    .line 4351
    if-le v5, p2, :cond_1

    .line 4352
    goto :goto_1

    .line 4349
    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 4356
    :cond_2
    :goto_1
    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 4357
    .end local v4    # "stringShow":Ljava/lang/String;
    .local v1, "stringShow":Ljava/lang/String;
    return-object v1
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 4622
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 4051
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 4052
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->PerformSWCKey(I)V

    .line 4051
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4054
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handlePannelPress([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 3974
    iget v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 3978
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mbSWCLongPress:Z

    .line 3979
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mSWCKeyIntervalTime:J

    .line 3980
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 3982
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x130

    const-wide/16 v4, 0x4b0

    const/4 v6, 0x3

    sparse-switch v1, :sswitch_data_0

    .line 4043
    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 4041
    :sswitch_0
    goto/16 :goto_0

    .line 4038
    :sswitch_1
    iput v6, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4039
    goto/16 :goto_0

    .line 4035
    :sswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4036
    goto/16 :goto_0

    .line 4032
    :sswitch_3
    aget-byte v0, p1, v6

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->goToOffset(II)V

    .line 4033
    goto :goto_0

    .line 4029
    :sswitch_4
    aget-byte v0, p1, v6

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->goToOffset(II)V

    .line 4030
    goto :goto_0

    .line 4027
    :sswitch_5
    goto :goto_0

    .line 4025
    :sswitch_6
    goto :goto_0

    .line 4023
    :sswitch_7
    goto :goto_0

    .line 4020
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4021
    goto :goto_0

    .line 4017
    :sswitch_9
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4018
    goto :goto_0

    .line 4014
    :sswitch_a
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4015
    goto :goto_0

    .line 4011
    :sswitch_b
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4012
    goto :goto_0

    .line 4008
    :sswitch_c
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4009
    goto :goto_0

    .line 4004
    :sswitch_d
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4005
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 4006
    goto :goto_0

    .line 4000
    :sswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4001
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 4002
    goto :goto_0

    .line 3997
    :sswitch_f
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->goToOffset(II)V

    .line 3998
    goto :goto_0

    .line 3994
    :sswitch_10
    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->goToOffset(II)V

    .line 3995
    goto :goto_0

    .line 3991
    :sswitch_11
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 3992
    goto :goto_0

    .line 3988
    :sswitch_12
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 3989
    goto :goto_0

    .line 3984
    :sswitch_13
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 3985
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3986
    nop

    .line 4047
    :goto_0
    return-void

    .line 3976
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_13
        0x2 -> :sswitch_12
        0x6 -> :sswitch_11
        0x21 -> :sswitch_10
        0x22 -> :sswitch_f
        0x29 -> :sswitch_e
        0x30 -> :sswitch_d
        0x35 -> :sswitch_c
        0x36 -> :sswitch_b
        0x37 -> :sswitch_a
        0x38 -> :sswitch_9
        0x39 -> :sswitch_8
        0x40 -> :sswitch_7
        0x41 -> :sswitch_6
        0x42 -> :sswitch_5
        0x43 -> :sswitch_4
        0x44 -> :sswitch_3
        0x45 -> :sswitch_2
        0x46 -> :sswitch_1
        0x47 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 4171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mSWCKeyIntervalTime:J

    .line 4172
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mbSWCLongPress:Z

    .line 4173
    iget v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 4196
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->PerformSWCKey(I)V

    .line 4197
    goto :goto_0

    .line 4199
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->PerformSWCKey(II)V

    .line 4200
    goto :goto_0

    .line 4187
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->PerformSWCKey(II)V

    .line 4188
    goto :goto_0

    .line 4190
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->PerformSWCKey(II)V

    .line 4191
    goto :goto_0

    .line 4181
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->PerformSWCKey(II)V

    .line 4182
    goto :goto_0

    .line 4184
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->PerformSWCKey(II)V

    .line 4185
    goto :goto_0

    .line 4193
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->PerformSWCKey(II)V

    .line 4194
    goto :goto_0

    .line 4178
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->PerformSWCKey(I)V

    .line 4179
    goto :goto_0

    .line 4175
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->PerformSWCKey(I)V

    .line 4176
    nop

    .line 4204
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 4589
    return-void
.end method

.method public handleSWCPress([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 4057
    iget v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 4061
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mbSWCLongPress:Z

    .line 4062
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mSWCKeyIntervalTime:J

    .line 4063
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 4065
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v3, 0x11d

    const/16 v4, 0x12e

    const-wide/16 v5, 0x4b0

    packed-switch v1, :pswitch_data_0

    .line 4132
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 4129
    :pswitch_1
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4130
    goto/16 :goto_0

    .line 4126
    :pswitch_2
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4127
    goto/16 :goto_0

    .line 4123
    :pswitch_3
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4124
    goto/16 :goto_0

    .line 4120
    :pswitch_4
    iput v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4121
    goto/16 :goto_0

    .line 4117
    :pswitch_5
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4118
    goto :goto_0

    .line 4114
    :pswitch_6
    iput v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4115
    goto :goto_0

    .line 4111
    :pswitch_7
    const/16 v0, 0x52

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4112
    goto :goto_0

    .line 4108
    :pswitch_8
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4109
    goto :goto_0

    .line 4105
    :pswitch_9
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4106
    goto :goto_0

    .line 4102
    :pswitch_a
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4103
    goto :goto_0

    .line 4099
    :pswitch_b
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4100
    goto :goto_0

    .line 4096
    :pswitch_c
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4097
    goto :goto_0

    .line 4093
    :pswitch_d
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4094
    goto :goto_0

    .line 4090
    :pswitch_e
    iput v3, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4091
    goto :goto_0

    .line 4087
    :pswitch_f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4088
    goto :goto_0

    .line 4083
    :pswitch_10
    iput v4, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4084
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 4085
    goto :goto_0

    .line 4079
    :pswitch_11
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4080
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 4081
    goto :goto_0

    .line 4075
    :pswitch_12
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4076
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 4077
    goto :goto_0

    .line 4071
    :pswitch_13
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4072
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 4073
    goto :goto_0

    .line 4067
    :pswitch_14
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4068
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 4069
    nop

    .line 4136
    :goto_0
    return-void

    .line 4059
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 4148
    iget v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 4153
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 4154
    iget v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 4155
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 4157
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->PerformSWCKey(I)V

    .line 4160
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mbSWCLongPress:Z

    .line 4161
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 4163
    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mCurrentSWCKeyCode:I

    .line 4164
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mSWCKeyIntervalTime:J

    .line 4165
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->press_type:I

    .line 4166
    iput v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->release_type:I

    .line 4167
    return-void

    .line 4150
    :cond_3
    :goto_1
    return-void
.end method

.method public onClickDiving(II)V
    .locals 5
    .param p1, "id"    # I
    .param p2, "value"    # I

    .line 5471
    const/16 v0, 0xe2

    const/16 v1, 0xd0

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x3

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 5536
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v0, v4, :cond_0

    .line 5537
    const/16 v0, 0xd1

    invoke-virtual {p0, v4, v0, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    goto/16 :goto_0

    .line 5538
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v0, v2, :cond_6

    .line 5539
    const/16 v0, 0xe1

    invoke-virtual {p0, v4, v0, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    goto/16 :goto_0

    .line 5473
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v0, v4, :cond_1

    .line 5474
    const/16 v0, 0xd4

    invoke-virtual {p0, v4, v0, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    goto/16 :goto_0

    .line 5475
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v0, v2, :cond_6

    .line 5476
    const/16 v0, 0xe8

    invoke-virtual {p0, v4, v0, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    goto/16 :goto_0

    .line 5553
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v0, v2, :cond_6

    .line 5554
    const/16 v0, 0xe6

    invoke-virtual {p0, v4, v0, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    goto/16 :goto_0

    .line 5558
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v0, v2, :cond_6

    .line 5559
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    int-to-byte v1, p2

    iput-byte v1, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bParkingAssistSet_CrossCountry:B

    .line 5560
    const/16 v0, 0xe7

    invoke-virtual {p0, v4, v0, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    goto/16 :goto_0

    .line 5543
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v1, v2, :cond_6

    .line 5544
    invoke-virtual {p0, v4, v0, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    goto/16 :goto_0

    .line 5511
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v0, v4, :cond_6

    .line 5512
    const/16 v0, 0xd5

    invoke-virtual {p0, v4, v0, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    goto/16 :goto_0

    .line 5516
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v1, v4, :cond_2

    .line 5517
    const/16 v0, 0xd2

    invoke-virtual {p0, v4, v0, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    goto/16 :goto_0

    .line 5518
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v1, v2, :cond_6

    .line 5519
    invoke-virtual {p0, v4, v0, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    goto/16 :goto_0

    .line 5548
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v0, v2, :cond_6

    .line 5549
    const/16 v0, 0xe5

    invoke-virtual {p0, v4, v0, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    goto :goto_0

    .line 5523
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v0, v4, :cond_4

    .line 5524
    if-ne p2, v3, :cond_3

    .line 5525
    const/4 p2, 0x2

    .line 5527
    :cond_3
    const/16 v0, 0xd3

    invoke-virtual {p0, v4, v0, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    goto :goto_0

    .line 5528
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->m_bDriveMode:B

    if-ne v0, v2, :cond_6

    .line 5529
    if-ne p2, v3, :cond_5

    .line 5530
    const/4 p2, 0x2

    .line 5532
    :cond_5
    const/16 v0, 0xe4

    invoke-virtual {p0, v4, v0, p2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    goto :goto_0

    .line 5487
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mIsModeChange:Z

    .line 5488
    invoke-virtual {p0, v4, v1, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    .line 5489
    goto :goto_0

    .line 5499
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mIsModeChange:Z

    .line 5500
    const/4 v0, 0x4

    invoke-virtual {p0, v4, v1, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    .line 5501
    goto :goto_0

    .line 5483
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mIsModeChange:Z

    .line 5484
    const/4 v0, 0x0

    invoke-virtual {p0, v4, v1, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    .line 5485
    goto :goto_0

    .line 5495
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mIsModeChange:Z

    .line 5496
    invoke-virtual {p0, v4, v1, v4}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    .line 5497
    goto :goto_0

    .line 5491
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mIsModeChange:Z

    .line 5492
    const/4 v0, 0x2

    invoke-virtual {p0, v4, v1, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    .line 5493
    goto :goto_0

    .line 5507
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mIsModeChange:Z

    .line 5508
    invoke-virtual {p0, v4, v1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    .line 5509
    goto :goto_0

    .line 5503
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mDrivingModeInfo:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mIsModeChange:Z

    .line 5504
    const/4 v0, 0x5

    invoke-virtual {p0, v4, v1, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->SendData(III)Z

    .line 5505
    nop

    .line 5566
    :cond_6
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0802a7 -> :sswitch_f
        0x7f0802a8 -> :sswitch_e
        0x7f0802a9 -> :sswitch_d
        0x7f0802aa -> :sswitch_c
        0x7f0802ab -> :sswitch_b
        0x7f0802ad -> :sswitch_a
        0x7f0802ae -> :sswitch_9
        0x7f090922 -> :sswitch_8
        0x7f090924 -> :sswitch_7
        0x7f090925 -> :sswitch_6
        0x7f090926 -> :sswitch_5
        0x7f090927 -> :sswitch_4
        0x7f090928 -> :sswitch_3
        0x7f090929 -> :sswitch_2
        0x7f09092a -> :sswitch_1
        0x7f09092b -> :sswitch_0
    .end sparse-switch
.end method

.method public sendCallStatus(I)V
    .locals 8
    .param p1, "id"    # I

    .line 4363
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 4364
    .local v1, "pData":[B
    const/16 v2, -0x3b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 4365
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 4367
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_signal:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    .line 4368
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_signal:I

    rem-int/lit8 v5, v5, 0x6

    shl-int/2addr v5, v0

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    goto :goto_0

    .line 4370
    :cond_0
    aput-byte v3, v1, v4

    .line 4372
    :goto_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_battery:I

    if-eq v5, v6, :cond_1

    .line 4373
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_battery:I

    rem-int/lit8 v5, v5, 0x5

    int-to-byte v5, v5

    aget-byte v6, v1, v4

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 4375
    :cond_1
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_mic:I

    const/4 v6, 0x3

    if-nez v5, :cond_2

    .line 4376
    const/16 v5, 0x20

    aput-byte v5, v1, v6

    .line 4379
    :cond_2
    if-ne p1, v0, :cond_7

    .line 4380
    const/16 v5, 0xc

    iput v5, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->isbtCall:I

    .line 4381
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v7, v5, :cond_3

    .line 4382
    aget-byte v2, v1, v6

    or-int/2addr v2, v0

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    goto :goto_1

    .line 4383
    :cond_3
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xb

    if-ne v5, v7, :cond_4

    .line 4384
    aget-byte v2, v1, v6

    or-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    goto :goto_1

    .line 4385
    :cond_4
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xa

    if-ne v4, v5, :cond_5

    .line 4386
    aput-byte v3, v1, v6

    goto :goto_1

    .line 4387
    :cond_5
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    if-ne v4, v5, :cond_6

    .line 4388
    aget-byte v4, v1, v6

    or-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 4390
    :cond_6
    :goto_1
    aget-byte v2, v1, v6

    or-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 4391
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 4393
    :cond_7
    if-ne p1, v6, :cond_9

    .line 4394
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v2, :cond_8

    .line 4395
    aget-byte v2, v1, v6

    or-int/lit8 v2, v2, 0x6

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 4396
    aget-byte v2, v1, v6

    and-int/lit16 v2, v2, 0xef

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 4397
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 4398
    :cond_8
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v2, v6, :cond_9

    .line 4399
    aput-byte v3, v1, v6

    .line 4400
    aget-byte v2, v1, v6

    or-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 4401
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 4405
    :cond_9
    :goto_2
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 3841
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 3844
    :cond_0
    const/4 v0, 0x0

    .line 3845
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 3846
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 3848
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 3852
    goto :goto_0

    .line 3849
    .end local p0    # "this":Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;
    :catch_0
    move-exception v3

    .line 3851
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3854
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 3858
    goto :goto_1

    .line 3855
    :catch_1
    move-exception v3

    .line 3857
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 3859
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 3860
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 3862
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 3865
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 3866
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 3865
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 3869
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 3872
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 3842
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 3840
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 3870
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 3874
    :goto_5
    monitor-exit p0

    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 3943
    const/4 v0, 0x0

    .line 3944
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 3945
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->sendCmdToCan([BI)V

    .line 3946
    const/4 v0, 0x0

    .line 3947
    return-void
.end method
